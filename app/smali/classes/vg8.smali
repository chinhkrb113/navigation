.class public abstract Lvg8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[D

.field public static final b:[D

.field public static final c:D

.field public static final d:D

.field public static final e:D

.field public static final f:D


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x78

    new-array v1, v0, [D

    fill-array-data v1, :array_0

    sput-object v1, Lvg8;->a:[D

    new-array v0, v0, [D

    fill-array-data v0, :array_1

    sput-object v0, Lvg8;->b:[D

    invoke-static {v1}, Ljn;->L0([D)D

    move-result-wide v2

    sput-wide v2, Lvg8;->c:D

    invoke-static {v1}, Ljn;->K0([D)D

    move-result-wide v1

    sput-wide v1, Lvg8;->d:D

    invoke-static {v0}, Ljn;->L0([D)D

    move-result-wide v1

    sput-wide v1, Lvg8;->e:D

    invoke-static {v0}, Ljn;->K0([D)D

    move-result-wide v0

    sput-wide v0, Lvg8;->f:D

    return-void

    nop

    :array_0
    .array-data 8
        0x405a4c7fcb923a2aL    # 105.1953
        0x4059bad42c3c9eedL    # 102.9192
        0x4059e9205bc01a37L    # 103.6426
        0x4059fb2ca57a786cL    # 103.9246
        0x405a1bd21ff2e48fL    # 104.4347
        0x405a26a161e4f766L    # 104.6036
        0x405a37fe5c91d14eL    # 104.8749
        0x405a43851eb851ecL    # 105.055
        0x405a71e69ad42c3dL    # 105.7797
        0x405a896bb98c7e28L    # 106.1472
        0x405a84ef34d6a162L    # 106.0771
        0x405a76858793dd98L    # 105.8519
        0x405a735c28f5c28fL    # 105.8025
        0x405a761ff2e48e8aL    # 105.8457
        0x405a81c5d6388659L    # 106.0277
        0x405a8683e425aee6L    # 106.1018
        0x405a9a786c22680aL    # 106.4136
        0x405a99cfaacd9e84L    # 106.4033
        0x405ab2f1a9fbe76dL    # 106.796
        0x405aca1b089a0275L    # 107.1579
        0x405ae36ae7d566cfL    # 107.5534
        0x405addcac083126fL    # 107.4655
        0x405ae694467381d8L    # 107.6028
        0x405ad33eab367a10L    # 107.3007
        0x405ae084b5dcc63fL    # 107.5081
        0x405adc624dd2f1aaL    # 107.4435
        0x405ae5cac083126fL    # 107.5905
        0x405ac8f5c28f5c29L    # 107.14
        0x405acd66cf41f213L    # 107.2094
        0x405adca71de69ad4L    # 107.4477
        0x405ad436113404eaL    # 107.3158
        0x405abd2f1a9fbe77L    # 106.956
        0x405aa762b6ae7d56L    # 106.6154
        0x405a9c0d1b71758eL    # 106.4383
        0x405a4535a858793eL    # 105.0814
        0x405a423a29c779a7L    # 105.0348
        0x4059f45bc01a36e3L    # 103.8181
        0x405a0379a6b50b0fL    # 104.0543
        0x405a023d70a3d70aL    # 104.035
        0x405a28bc6a7ef9dbL    # 104.6365
        0x405a366cf41f212dL    # 104.8504
        0x405a132e48e8a71eL    # 104.2997
        0x405a21b573eab368L    # 104.5267
        0x405a06cf41f212d7L    # 104.1064
        0x4059ef15b573eab3L    # 103.7357
        0x4059ca858793dd98L    # 103.1644
        0x4059b1e83e425aeeL    # 102.7798
        0x4059bb39c0ebedfaL    # 102.9254
        0x4059ab95810624ddL    # 102.681
        0x4059862339c0ebeeL    # 102.0959
        0x40599f1a9fbe76c9L    # 102.486
        0x4059c53f7ced9168L    # 103.082
        0x4059d495182a9931L    # 103.3216
        0x4059ea027525460bL    # 103.6564
        0x4059f13a92a30553L    # 103.7692
        0x4059fb98c7e28241L    # 103.9312
        0x4059fbafb7e90ff9L    # 103.9326
        0x4059fca0902de00dL    # 103.9473
        0x4059fcfc504816f0L    # 103.9529
        0x4059fda5119ce076L    # 103.9632
        0x4059fdcfaacd9e84L    # 103.9658
        0x4059ff573eab367aL    # 103.9897
        0x405a004189374bc7L    # 104.004
        0x405a004d013a92a3L    # 104.0047
        0x405a01e353f7ced9L    # 104.0295
        0x405a06f694467382L    # 104.1088
        0x405a10816f0068dcL    # 104.2579
        0x405a1a6e978d4fdfL    # 104.413
        0x405a251d14e3bcd3L    # 104.5799
        0x405a3619652bd3c3L    # 104.8453
        0x405a329fbe76c8b4L    # 104.791
        0x405a3932617c1bdaL    # 104.8937
        0x405a54db8bac710dL    # 105.3259
        0x405a5c5532617c1cL    # 105.4427
        0x405a630d844d013bL    # 105.5477
        0x405a6fedfa43fe5dL    # 105.7489
        0x405aa228240b7803L    # 106.5337
        0x405aad8793dd97f6L    # 106.7114
        0x405ab6219652bd3cL    # 106.8458
        0x405aaeae7d566cf4L    # 106.7294
        0x405aa43afb7e9100L    # 106.5661
        0x405aaa6b50b0f27cL    # 106.6628
        0x405aaccb295e9e1bL    # 106.6999
        0x405aae5aee631f8aL    # 106.7243
        0x405aac0ebedfa440L    # 106.6884
        0x405aadde69ad42c4L    # 106.7167
        0x405aafb7e90ff972L    # 106.7456
        0x405abaae7d566cf4L    # 106.9169
        0x405ac3295e9e1b09L    # 107.0494
        0x405ac49d495182aaL    # 107.0721
        0x405ac1b089a02752L    # 107.0264
        0x405ac547ae147ae1L    # 107.0825
        0x405ad341f212d773L    # 107.3009
        0x405adef837b4a234L    # 107.4839
        0x405adff141205bc0L    # 107.4991
        0x405adf9db22d0e56L    # 107.494
        0x405ae060aa64c2f8L    # 107.5059
        0x405ae2dfa43fe5c9L    # 107.5449
        0x405ae3d3c3611340L    # 107.5598
        0x405af2027525460bL    # 107.7814
        0x405af3afb7e90ff9L    # 107.8076
        0x405af74d6a161e4fL    # 107.8641
        0x405afc68db8bac71L    # 107.9439
        0x405afca3d70a3d71L    # 107.9475
        0x405afd0624dd2f1bL    # 107.9535
        0x405afd9b3d07c84bL    # 107.9626
        0x405afdd495182a99L    # 107.9661
        0x405afe0ded288ce7L    # 107.9696
        0x405afeb1c432ca58L    # 107.9796
        0x405b004189374bc7L    # 108.004
        0x405b023f141205bcL    # 108.0351
        0x405b0c83126e978dL    # 108.1955
        0x405b31bda5119ce0L    # 108.7772
        0x405ae1eecbfb15b5L    # 107.5302
        0x405ca91b71758e22L    # 114.6423
        0x405bfb6fd21ff2e5L    # 111.9287
        0x405c4e6809d49518L    # 113.2251
        0x405c394fdf3b645aL    # 112.8955
        0x405bfe3f141205bcL    # 111.9726
        0x405a4c7fcb923a2aL    # 105.1953
    .end array-data

    :array_1
    .array-data 8
        0x401d875f6fd21ff3L    # 7.3822
        0x4022cbedfa43fe5dL    # 9.3983
        0x4024b2b020c49ba6L    # 10.349
        0x402521d7dbf487fdL    # 10.5661
        0x4024e240b780346eL    # 10.4419
        0x4025182a9930be0eL    # 10.5472
        0x402527a0f9096bbaL    # 10.5774
        0x4025eea4a8c154caL    # 10.9661
        0x402616c8b4395810L    # 11.0445
        0x4025aecbfb15b574L    # 10.8414
        0x4026258793dd97f6L    # 11.0733
        0x4026906f69446738L    # 11.2821
        0x40273b573eab367aL    # 11.6159
        0x4027547ae147ae14L    # 11.665
        0x402793a92a305532L    # 11.7884
        0x4027926e978d4fdfL    # 11.786
        0x402768ce703afb7fL    # 11.7047
        0x4027f7dbf487fcb9L    # 11.9841
        0x40282d916872b021L    # 12.089
        0x402894af4f0d844dL    # 12.2904
        0x4028e710cb295e9eL    # 12.4513
        0x4029e8f5c28f5c29L    # 12.955
        0x402ae17c1bda511aL    # 13.4404
        0x402c34e3bcd35a86L    # 14.1033
        0x402d67525460aa65L    # 14.7018
        0x402e05aee631f8a1L    # 15.0111
        0x402e979a6b50b0f2L    # 15.2961
        0x402f6027525460aaL    # 15.6878
        0x402faf5c28f5c28fL    # 15.8425
        0x4030029c779a6b51L    # 16.0102
        0x40300cbfb15b573fL    # 16.0498
        0x40304d916872b021L    # 16.303
        0x4030765fd8adab9fL    # 16.4624
        0x4030f9b3d07c84b6L    # 16.9754
        0x40325161e4f765feL    # 18.3179
        0x4032a16f0068db8cL    # 18.6306
        0x40334902de00d1b7L    # 19.2852
        0x4033820c49ba5e35L    # 19.508
        0x4033b85f06f69446L    # 19.7202
        0x4033b85f06f69446L    # 19.7202
        0x403414467381d7dcL    # 20.0792
        0x40346346dc5d6388L    # 20.3878
        0x4034abda5119ce07L    # 20.6713
        0x4034e467381d7dbfL    # 20.8922
        0x4034a0068db8bac7L    # 20.6251
        0x4034d1ff2e48e8a7L    # 20.8203
        0x40353a57a786c227L    # 21.2279
        0x4035ae2eb1c432caL    # 21.6804
        0x40359f27bb2fec57L    # 21.6217
        0x40366212d77318fcL    # 22.3831
        0x4036d1b71758e219L    # 22.8192
        0x40368cf41f212d77L    # 22.5506
        0x4036d305532617c2L    # 22.8243
        0x4036cc36113404eaL    # 22.7977
        0x4036b0cb295e9e1bL    # 22.6906
        0x4036894467381d7eL    # 22.5362
        0x40368758e219652cL    # 22.5287
        0x40368694467381d8L    # 22.5257
        0x403683b645a1cac1L    # 22.5145
        0x403681c432ca57a8L    # 22.5069
        0x403682f1a9fbe76dL    # 22.5115
        0x40368525460aa64cL    # 22.5201
        0x403689ba5e353f7dL    # 22.538
        0x40369346dc5d6388L    # 22.5753
        0x4036b96bb98c7e28L    # 22.7243
        0x4036d0aa64c2f838L    # 22.8151
        0x4036d9ba5e353f7dL    # 22.8505
        0x4036bbac710cb296L    # 22.7331
        0x4036dd3c36113405L    # 22.8642
        0x4036f05532617c1cL    # 22.9388
        0x40371d77318fc505L    # 23.1151
        0x40372e075f6fd220L    # 23.1798
        0x403766f0068db8bbL    # 23.4021
        0x40374d844d013a93L    # 23.3028
        0x40373212d77318fcL    # 23.1956
        0x40370bedfa43fe5dL    # 23.0466
        0x4036f40b780346dcL    # 22.9533
        0x4036e41205bc01a3L    # 22.8909
        0x4036cf0d844d013bL    # 22.8088
        0x4036946dc5d63886L    # 22.5798
        0x403673e425aee632L    # 22.4527
        0x4036561e4f765fd9L    # 22.3364
        0x40364573eab367a1L    # 22.2713
        0x40360d77318fc505L    # 22.0526
        0x4035fb1c432ca57aL    # 21.9809
        0x4035f9e83e425aeeL    # 21.9762
        0x403605c91d14e3bdL    # 22.0226
        0x4035fa786c22680aL    # 21.9784
        0x4035f16872b020c5L    # 21.943
        0x4035e4b5dcc63f14L    # 21.8934
        0x4035d21ff2e48e8aL    # 21.8208
        0x4035cfbe76c8b439L    # 21.8115
        0x4035bf141205bc02L    # 21.7464
        0x4035a8ef34d6a162L    # 21.6599
        0x40359ded288ce704L    # 21.6169
        0x403598f5c28f5c29L    # 21.5975
        0x4035992a30553261L    # 21.5983
        0x403598c7e28240b8L    # 21.5968
        0x40359d7dbf487fccL    # 21.6152
        0x4035a844d013a92aL    # 21.6573
        0x4035a8fc504816f0L    # 21.6601
        0x4035a7fcb923a29cL    # 21.6562
        0x40359226809d4952L    # 21.5709
        0x40358de00d1b7176L    # 21.5542
        0x40358a0f9096bb99L    # 21.5393
        0x403589f559b3d07dL    # 21.5389
        0x4035895e9e1b089aL    # 21.5366
        0x40358a5e353f7ceeL    # 21.5405
        0x40358b923a29c77aL    # 21.5452
        0x40358cc63f141206L    # 21.5499
        0x40358ced916872b0L    # 21.5505
        0x4035768db8bac711L    # 21.4631
        0x403476f694467382L    # 20.4647
        0x4032c93dd97f62b7L    # 18.7861
        0x4026b39c0ebedfa4L    # 11.3508
        0x4025523a29c779a7L    # 10.6606
        0x401eb6ae7d566cf4L    # 7.6784
        0x401eab851eb851ecL    # 7.6675
        0x40216c3c9eecbfb1L    # 8.7114
        0x401d875f6fd21ff3L    # 7.3822
    .end array-data
.end method

.method public static a(DD)Z
    .locals 16

    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v0, v0, v2

    const/4 v1, 0x0

    if-gtz v0, :cond_5

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v0, v4, v2

    if-gtz v0, :cond_5

    sget-wide v2, Lvg8;->c:D

    cmpg-double v0, p2, v2

    if-ltz v0, :cond_5

    sget-wide v2, Lvg8;->d:D

    cmpl-double v0, p2, v2

    if-gtz v0, :cond_5

    sget-wide v2, Lvg8;->e:D

    cmpg-double v0, p0, v2

    if-ltz v0, :cond_5

    sget-wide v2, Lvg8;->f:D

    cmpl-double v0, p0, v2

    if-lez v0, :cond_0

    goto :goto_3

    :cond_0
    const/16 v0, 0x77

    move v2, v0

    move v0, v1

    move v3, v0

    :goto_0
    const/16 v4, 0x78

    if-ge v0, v4, :cond_4

    sget-object v4, Lvg8;->b:[D

    aget-wide v5, v4, v0

    aget-wide v7, v4, v2

    cmpl-double v4, v5, p0

    const/4 v9, 0x1

    if-lez v4, :cond_1

    move v4, v9

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    cmpl-double v10, v7, p0

    if-lez v10, :cond_2

    goto :goto_2

    :cond_2
    move v9, v1

    :goto_2
    if-eq v4, v9, :cond_3

    sget-object v4, Lvg8;->a:[D

    aget-wide v9, v4, v2

    aget-wide v11, v4, v0

    sub-double/2addr v9, v11

    sub-double v13, p0, v5

    mul-double/2addr v13, v9

    sub-double/2addr v7, v5

    div-double/2addr v13, v7

    add-double/2addr v13, v11

    cmpg-double v2, p2, v13

    if-gez v2, :cond_3

    xor-int/lit8 v3, v3, 0x1

    :cond_3
    add-int/lit8 v2, v0, 0x1

    move v15, v2

    move v2, v0

    move v0, v15

    goto :goto_0

    :cond_4
    return v3

    :cond_5
    :goto_3
    return v1
.end method
