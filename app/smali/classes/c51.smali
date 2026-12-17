.class public abstract Lc51;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcs1;

    const-string v1, "kotlin.jvm.JvmName"

    invoke-direct {v0, v1}, Lcs1;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(I)V
    .locals 24

    sparse-switch p0, :sswitch_data_0

    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :sswitch_0    # 0x4 0x7 0x9 0xa 0xc 0x16 0x28 0x2a 0x2b 0x2f 0x31 0x32 0x33 0x34 0x35 0x3c 0x3e 0x3f 0x41 0x48 0x4c 0x53 0x54 0x56 0x59 0x5e 0x60
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v1, 0x2

    sparse-switch p0, :sswitch_data_1

    const/4 v2, 0x3

    goto :goto_1

    :sswitch_1    # 0x4 0x7 0x9 0xa 0xc 0x16 0x28 0x2a 0x2b 0x2f 0x31 0x32 0x33 0x34 0x35 0x3c 0x3e 0x3f 0x41 0x48 0x4c 0x53 0x54 0x56 0x59 0x5e 0x60
    move v2, v1

    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/resolve/DescriptorUtils"

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_0

    const-string v5, "containingDeclaration"

    aput-object v5, v2, v4

    goto/16 :goto_2

    :pswitch_0    # 0x58 0x5b 0x5d
    const-string v5, "name"

    aput-object v5, v2, v4

    goto/16 :goto_2

    :pswitch_1    # 0x55 0x57 0x5a 0x5c
    const-string v5, "scope"

    aput-object v5, v2, v4

    goto/16 :goto_2

    :pswitch_2    # 0x4f 0x50 0x51
    const-string v5, "annotated"

    aput-object v5, v2, v4

    goto/16 :goto_2

    :pswitch_3    # 0x4b
    const-string v5, "memberDescriptor"

    aput-object v5, v2, v4

    goto/16 :goto_2

    :pswitch_4    # 0x4a
    const-string v5, "result"

    aput-object v5, v2, v4

    goto/16 :goto_2

    :pswitch_5    # 0x49
    const-string v5, "current"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_6    # 0x47
    const-string v5, "f"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_7    # 0x42
    const-string/jumbo v5, "variable"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_8    # 0x38
    const-string v5, "location"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_9    # 0x37
    const-string v5, "innerClassName"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_a    # 0x2e
    const-string/jumbo v5, "typeConstructor"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_b    # 0x26 0x27 0x29 0x2c 0x30 0x36 0x44 0x45 0x46 0x4d 0x4e
    const-string v5, "classDescriptor"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_c    # 0x25
    const-string v5, "classKind"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_d    # 0x1f
    const-string v5, "other"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_e    # 0x1e 0x20 0x2d 0x43
    const-string/jumbo v5, "type"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_f    # 0x1b 0x1d 0x21
    const-string v5, "superClass"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_10    # 0x1a 0x1c
    const-string v5, "subClass"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_11    # 0x19
    const-string v5, "declarationDescriptor"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_12    # 0x14
    const-string v5, "kotlinType"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_13    # 0x12 0x13
    const-string v5, "aClass"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_14    # 0x11
    const-string v5, "second"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_15    # 0x10
    const-string v5, "first"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_16    # 0x4 0x7 0x9 0xa 0xc 0x16 0x28 0x2a 0x2b 0x2f 0x31 0x32 0x33 0x34 0x35 0x3c 0x3e 0x3f 0x41 0x48 0x4c 0x53 0x54 0x56 0x59 0x5e 0x60
    aput-object v3, v2, v4

    goto :goto_2

    :pswitch_17    # 0x1 0x2 0x3 0x5 0x6 0x8 0xb 0xd 0xe 0xf 0x15 0x17 0x18 0x22 0x23 0x24 0x39 0x3a 0x3b 0x3d 0x40 0x52 0x5f 0x61
    const-string v5, "descriptor"

    aput-object v5, v2, v4

    :goto_2
    const-string v4, "getFqNameSafe"

    const-string v5, "getFqNameUnsafe"

    const-string v6, "getFqNameFromTopLevelClass"

    const-string v7, "getClassIdForNonLocalClass"

    const-string v8, "getContainingModule"

    const-string v9, "getSuperclassDescriptors"

    const-string v10, "getSuperClassType"

    const-string v11, "getClassDescriptorForTypeConstructor"

    const-string v12, "getDefaultConstructorVisibility"

    const-string/jumbo v13, "unwrapFakeOverride"

    const-string/jumbo v14, "unwrapSubstitutionOverride"

    const-string/jumbo v15, "unwrapFakeOverrideToAnyDeclaration"

    const-string v16, "getAllOverriddenDescriptors"

    const-string v17, "getAllOverriddenDeclarations"

    const-string v18, "getContainingSourceFile"

    const-string v19, "getAllDescriptors"

    const-string v20, "getFunctionByName"

    const-string v21, "getPropertyByName"

    const-string v22, "getDirectMember"

    const/16 v23, 0x1

    sparse-switch p0, :sswitch_data_2

    aput-object v3, v2, v23

    goto :goto_3

    :sswitch_2    # 0x60
    aput-object v22, v2, v23

    goto :goto_3

    :sswitch_3    # 0x5e
    aput-object v21, v2, v23

    goto :goto_3

    :sswitch_4    # 0x59
    aput-object v20, v2, v23

    goto :goto_3

    :sswitch_5    # 0x56
    aput-object v19, v2, v23

    goto :goto_3

    :sswitch_6    # 0x53 0x54
    aput-object v18, v2, v23

    goto :goto_3

    :sswitch_7    # 0x4c
    aput-object v17, v2, v23

    goto :goto_3

    :sswitch_8    # 0x48
    aput-object v16, v2, v23

    goto :goto_3

    :sswitch_9    # 0x41
    aput-object v15, v2, v23

    goto :goto_3

    :sswitch_a    # 0x3e 0x3f
    aput-object v14, v2, v23

    goto :goto_3

    :sswitch_b    # 0x3c
    aput-object v13, v2, v23

    goto :goto_3

    :sswitch_c    # 0x31 0x32 0x33 0x34 0x35
    aput-object v12, v2, v23

    goto :goto_3

    :sswitch_d    # 0x2f
    aput-object v11, v2, v23

    goto :goto_3

    :sswitch_e    # 0x2a 0x2b
    aput-object v10, v2, v23

    goto :goto_3

    :sswitch_f    # 0x28
    aput-object v9, v2, v23

    goto :goto_3

    :sswitch_10    # 0x16
    aput-object v8, v2, v23

    goto :goto_3

    :sswitch_11    # 0xc
    aput-object v7, v2, v23

    goto :goto_3

    :sswitch_12    # 0x9 0xa
    aput-object v6, v2, v23

    goto :goto_3

    :sswitch_13    # 0x7
    aput-object v5, v2, v23

    goto :goto_3

    :sswitch_14    # 0x4
    aput-object v4, v2, v23

    :goto_3
    packed-switch p0, :pswitch_data_1

    const-string v3, "getDispatchReceiverParameterIfNeeded"

    aput-object v3, v2, v1

    goto/16 :goto_4

    :pswitch_18    # 0x61
    const-string v3, "isMethodOfAny"

    aput-object v3, v2, v1

    goto/16 :goto_4

    :pswitch_19    # 0x5f
    aput-object v22, v2, v1

    goto/16 :goto_4

    :pswitch_1a    # 0x5c 0x5d
    aput-object v21, v2, v1

    goto/16 :goto_4

    :pswitch_1b    # 0x5a 0x5b
    const-string v3, "getFunctionByNameOrNull"

    aput-object v3, v2, v1

    goto/16 :goto_4

    :pswitch_1c    # 0x57 0x58
    aput-object v20, v2, v1

    goto/16 :goto_4

    :pswitch_1d    # 0x55
    aput-object v19, v2, v1

    goto/16 :goto_4

    :pswitch_1e    # 0x52
    aput-object v18, v2, v1

    goto/16 :goto_4

    :pswitch_1f    # 0x51
    const-string v3, "hasJvmNameAnnotation"

    aput-object v3, v2, v1

    goto/16 :goto_4

    :pswitch_20    # 0x50
    const-string v3, "findJvmNameAnnotation"

    aput-object v3, v2, v1

    goto/16 :goto_4

    :pswitch_21    # 0x4f
    const-string v3, "getJvmName"

    aput-object v3, v2, v1

    goto/16 :goto_4

    :pswitch_22    # 0x4e
    const-string v3, "canHaveDeclaredConstructors"

    aput-object v3, v2, v1

    goto/16 :goto_4

    :pswitch_23    # 0x4d
    const-string v3, "isSingletonOrAnonymousObject"

    aput-object v3, v2, v1

    goto/16 :goto_4

    :pswitch_24    # 0x4b
    aput-object v17, v2, v1

    goto/16 :goto_4

    :pswitch_25    # 0x49 0x4a
    const-string v3, "collectAllOverriddenDescriptors"

    aput-object v3, v2, v1

    goto/16 :goto_4

    :pswitch_26    # 0x47
    aput-object v16, v2, v1

    goto/16 :goto_4

    :pswitch_27    # 0x46
    const-string v3, "classCanHaveOpenMembers"

    aput-object v3, v2, v1

    goto/16 :goto_4

    :pswitch_28    # 0x45
    const-string v3, "classCanHaveAbstractDeclaration"

    aput-object v3, v2, v1

    goto/16 :goto_4

    :pswitch_29    # 0x44
    const-string v3, "classCanHaveAbstractFakeOverride"

    aput-object v3, v2, v1

    goto/16 :goto_4

    :pswitch_2a    # 0x42 0x43
    const-string v3, "shouldRecordInitializerForProperty"

    aput-object v3, v2, v1

    goto/16 :goto_4

    :pswitch_2b    # 0x40
    aput-object v15, v2, v1

    goto/16 :goto_4

    :pswitch_2c    # 0x3d
    aput-object v14, v2, v1

    goto/16 :goto_4

    :pswitch_2d    # 0x3b
    aput-object v13, v2, v1

    goto/16 :goto_4

    :pswitch_2e    # 0x3a
    const-string v3, "isTopLevelOrInnerClass"

    aput-object v3, v2, v1

    goto/16 :goto_4

    :pswitch_2f    # 0x39
    const-string v3, "isStaticNestedClass"

    aput-object v3, v2, v1

    goto/16 :goto_4

    :pswitch_30    # 0x36 0x37 0x38
    const-string v3, "getInnerClassByName"

    aput-object v3, v2, v1

    goto/16 :goto_4

    :pswitch_31    # 0x30
    aput-object v12, v2, v1

    goto/16 :goto_4

    :pswitch_32    # 0x2e
    aput-object v11, v2, v1

    goto/16 :goto_4

    :pswitch_33    # 0x2d
    const-string v3, "getClassDescriptorForType"

    aput-object v3, v2, v1

    goto/16 :goto_4

    :pswitch_34    # 0x2c
    const-string v3, "getSuperClassDescriptor"

    aput-object v3, v2, v1

    goto/16 :goto_4

    :pswitch_35    # 0x29
    aput-object v10, v2, v1

    goto/16 :goto_4

    :pswitch_36    # 0x27
    aput-object v9, v2, v1

    goto/16 :goto_4

    :pswitch_37    # 0x26
    const-string v3, "hasAbstractMembers"

    aput-object v3, v2, v1

    goto/16 :goto_4

    :pswitch_38    # 0x25
    const-string v3, "isKindOf"

    aput-object v3, v2, v1

    goto/16 :goto_4

    :pswitch_39    # 0x24
    const-string v3, "isEnumEntry"

    aput-object v3, v2, v1

    goto/16 :goto_4

    :pswitch_3a    # 0x23
    const-string v3, "isAnonymousFunction"

    aput-object v3, v2, v1

    goto/16 :goto_4

    :pswitch_3b    # 0x22
    const-string v3, "isAnonymousObject"

    aput-object v3, v2, v1

    goto/16 :goto_4

    :pswitch_3c    # 0x20 0x21
    const-string v3, "isSubtypeOfClass"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_3d    # 0x1e 0x1f
    const-string v3, "isSameClass"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_3e    # 0x1c 0x1d
    const-string v3, "isSubclass"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_3f    # 0x1a 0x1b
    const-string v3, "isDirectSubclass"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_40    # 0x19
    const-string v3, "isAncestor"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_41    # 0x18
    const-string v3, "getContainingClass"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_42    # 0x15
    aput-object v8, v2, v1

    goto :goto_4

    :pswitch_43    # 0x14 0x17
    const-string v3, "getContainingModuleOrNull"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_44    # 0x12 0x13
    const-string v3, "getParentOfType"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_45    # 0x10 0x11
    const-string v3, "areInSameModule"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_46    # 0xf
    const-string v3, "isStaticDeclaration"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_47    # 0xe
    const-string v3, "isOverride"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_48    # 0xd
    const-string v3, "isExtension"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_49    # 0xb
    aput-object v7, v2, v1

    goto :goto_4

    :pswitch_4a    # 0x8
    aput-object v6, v2, v1

    goto :goto_4

    :pswitch_4b    # 0x6
    aput-object v5, v2, v1

    goto :goto_4

    :pswitch_4c    # 0x5
    const-string v3, "getFqNameSafeIfPossible"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_4d    # 0x3
    aput-object v4, v2, v1

    goto :goto_4

    :pswitch_4e    # 0x2
    const-string v3, "getFqName"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_4f    # 0x1
    const-string v3, "isLocal"

    aput-object v3, v2, v1

    :goto_4
    :pswitch_50    # 0x4 0x7 0x9 0xa 0xc 0x16 0x28 0x2a 0x2b 0x2f 0x31 0x32 0x33 0x34 0x35 0x3c 0x3e 0x3f 0x41 0x48 0x4c 0x53 0x54 0x56 0x59 0x5e 0x60
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sparse-switch p0, :sswitch_data_3

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :sswitch_15    # 0x4 0x7 0x9 0xa 0xc 0x16 0x28 0x2a 0x2b 0x2f 0x31 0x32 0x33 0x34 0x35 0x3c 0x3e 0x3f 0x41 0x48 0x4c 0x53 0x54 0x56 0x59 0x5e 0x60
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw v1

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_0
        0x7 -> :sswitch_0
        0x9 -> :sswitch_0
        0xa -> :sswitch_0
        0xc -> :sswitch_0
        0x16 -> :sswitch_0
        0x28 -> :sswitch_0
        0x2a -> :sswitch_0
        0x2b -> :sswitch_0
        0x2f -> :sswitch_0
        0x31 -> :sswitch_0
        0x32 -> :sswitch_0
        0x33 -> :sswitch_0
        0x34 -> :sswitch_0
        0x35 -> :sswitch_0
        0x3c -> :sswitch_0
        0x3e -> :sswitch_0
        0x3f -> :sswitch_0
        0x41 -> :sswitch_0
        0x48 -> :sswitch_0
        0x4c -> :sswitch_0
        0x53 -> :sswitch_0
        0x54 -> :sswitch_0
        0x56 -> :sswitch_0
        0x59 -> :sswitch_0
        0x5e -> :sswitch_0
        0x60 -> :sswitch_0

    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x4 -> :sswitch_1
        0x7 -> :sswitch_1
        0x9 -> :sswitch_1
        0xa -> :sswitch_1
        0xc -> :sswitch_1
        0x16 -> :sswitch_1
        0x28 -> :sswitch_1
        0x2a -> :sswitch_1
        0x2b -> :sswitch_1
        0x2f -> :sswitch_1
        0x31 -> :sswitch_1
        0x32 -> :sswitch_1
        0x33 -> :sswitch_1
        0x34 -> :sswitch_1
        0x35 -> :sswitch_1
        0x3c -> :sswitch_1
        0x3e -> :sswitch_1
        0x3f -> :sswitch_1
        0x41 -> :sswitch_1
        0x48 -> :sswitch_1
        0x4c -> :sswitch_1
        0x53 -> :sswitch_1
        0x54 -> :sswitch_1
        0x56 -> :sswitch_1
        0x59 -> :sswitch_1
        0x5e -> :sswitch_1
        0x60 -> :sswitch_1

    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17    # 0x1
        :pswitch_17    # 0x2
        :pswitch_17    # 0x3
        :pswitch_16    # 0x4
        :pswitch_17    # 0x5
        :pswitch_17    # 0x6
        :pswitch_16    # 0x7
        :pswitch_17    # 0x8
        :pswitch_16    # 0x9
        :pswitch_16    # 0xa
        :pswitch_17    # 0xb
        :pswitch_16    # 0xc
        :pswitch_17    # 0xd
        :pswitch_17    # 0xe
        :pswitch_17    # 0xf
        :pswitch_15    # 0x10
        :pswitch_14    # 0x11
        :pswitch_13    # 0x12
        :pswitch_13    # 0x13
        :pswitch_12    # 0x14
        :pswitch_17    # 0x15
        :pswitch_16    # 0x16
        :pswitch_17    # 0x17
        :pswitch_17    # 0x18
        :pswitch_11    # 0x19
        :pswitch_10    # 0x1a
        :pswitch_f    # 0x1b
        :pswitch_10    # 0x1c
        :pswitch_f    # 0x1d
        :pswitch_e    # 0x1e
        :pswitch_d    # 0x1f
        :pswitch_e    # 0x20
        :pswitch_f    # 0x21
        :pswitch_17    # 0x22
        :pswitch_17    # 0x23
        :pswitch_17    # 0x24
        :pswitch_c    # 0x25
        :pswitch_b    # 0x26
        :pswitch_b    # 0x27
        :pswitch_16    # 0x28
        :pswitch_b    # 0x29
        :pswitch_16    # 0x2a
        :pswitch_16    # 0x2b
        :pswitch_b    # 0x2c
        :pswitch_e    # 0x2d
        :pswitch_a    # 0x2e
        :pswitch_16    # 0x2f
        :pswitch_b    # 0x30
        :pswitch_16    # 0x31
        :pswitch_16    # 0x32
        :pswitch_16    # 0x33
        :pswitch_16    # 0x34
        :pswitch_16    # 0x35
        :pswitch_b    # 0x36
        :pswitch_9    # 0x37
        :pswitch_8    # 0x38
        :pswitch_17    # 0x39
        :pswitch_17    # 0x3a
        :pswitch_17    # 0x3b
        :pswitch_16    # 0x3c
        :pswitch_17    # 0x3d
        :pswitch_16    # 0x3e
        :pswitch_16    # 0x3f
        :pswitch_17    # 0x40
        :pswitch_16    # 0x41
        :pswitch_7    # 0x42
        :pswitch_e    # 0x43
        :pswitch_b    # 0x44
        :pswitch_b    # 0x45
        :pswitch_b    # 0x46
        :pswitch_6    # 0x47
        :pswitch_16    # 0x48
        :pswitch_5    # 0x49
        :pswitch_4    # 0x4a
        :pswitch_3    # 0x4b
        :pswitch_16    # 0x4c
        :pswitch_b    # 0x4d
        :pswitch_b    # 0x4e
        :pswitch_2    # 0x4f
        :pswitch_2    # 0x50
        :pswitch_2    # 0x51
        :pswitch_17    # 0x52
        :pswitch_16    # 0x53
        :pswitch_16    # 0x54
        :pswitch_1    # 0x55
        :pswitch_16    # 0x56
        :pswitch_1    # 0x57
        :pswitch_0    # 0x58
        :pswitch_16    # 0x59
        :pswitch_1    # 0x5a
        :pswitch_0    # 0x5b
        :pswitch_1    # 0x5c
        :pswitch_0    # 0x5d
        :pswitch_16    # 0x5e
        :pswitch_17    # 0x5f
        :pswitch_16    # 0x60
        :pswitch_17    # 0x61
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x4 -> :sswitch_14
        0x7 -> :sswitch_13
        0x9 -> :sswitch_12
        0xa -> :sswitch_12
        0xc -> :sswitch_11
        0x16 -> :sswitch_10
        0x28 -> :sswitch_f
        0x2a -> :sswitch_e
        0x2b -> :sswitch_e
        0x2f -> :sswitch_d
        0x31 -> :sswitch_c
        0x32 -> :sswitch_c
        0x33 -> :sswitch_c
        0x34 -> :sswitch_c
        0x35 -> :sswitch_c
        0x3c -> :sswitch_b
        0x3e -> :sswitch_a
        0x3f -> :sswitch_a
        0x41 -> :sswitch_9
        0x48 -> :sswitch_8
        0x4c -> :sswitch_7
        0x53 -> :sswitch_6
        0x54 -> :sswitch_6
        0x56 -> :sswitch_5
        0x59 -> :sswitch_4
        0x5e -> :sswitch_3
        0x60 -> :sswitch_2

    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4f    # 0x1
        :pswitch_4e    # 0x2
        :pswitch_4d    # 0x3
        :pswitch_50    # 0x4
        :pswitch_4c    # 0x5
        :pswitch_4b    # 0x6
        :pswitch_50    # 0x7
        :pswitch_4a    # 0x8
        :pswitch_50    # 0x9
        :pswitch_50    # 0xa
        :pswitch_49    # 0xb
        :pswitch_50    # 0xc
        :pswitch_48    # 0xd
        :pswitch_47    # 0xe
        :pswitch_46    # 0xf
        :pswitch_45    # 0x10
        :pswitch_45    # 0x11
        :pswitch_44    # 0x12
        :pswitch_44    # 0x13
        :pswitch_43    # 0x14
        :pswitch_42    # 0x15
        :pswitch_50    # 0x16
        :pswitch_43    # 0x17
        :pswitch_41    # 0x18
        :pswitch_40    # 0x19
        :pswitch_3f    # 0x1a
        :pswitch_3f    # 0x1b
        :pswitch_3e    # 0x1c
        :pswitch_3e    # 0x1d
        :pswitch_3d    # 0x1e
        :pswitch_3d    # 0x1f
        :pswitch_3c    # 0x20
        :pswitch_3c    # 0x21
        :pswitch_3b    # 0x22
        :pswitch_3a    # 0x23
        :pswitch_39    # 0x24
        :pswitch_38    # 0x25
        :pswitch_37    # 0x26
        :pswitch_36    # 0x27
        :pswitch_50    # 0x28
        :pswitch_35    # 0x29
        :pswitch_50    # 0x2a
        :pswitch_50    # 0x2b
        :pswitch_34    # 0x2c
        :pswitch_33    # 0x2d
        :pswitch_32    # 0x2e
        :pswitch_50    # 0x2f
        :pswitch_31    # 0x30
        :pswitch_50    # 0x31
        :pswitch_50    # 0x32
        :pswitch_50    # 0x33
        :pswitch_50    # 0x34
        :pswitch_50    # 0x35
        :pswitch_30    # 0x36
        :pswitch_30    # 0x37
        :pswitch_30    # 0x38
        :pswitch_2f    # 0x39
        :pswitch_2e    # 0x3a
        :pswitch_2d    # 0x3b
        :pswitch_50    # 0x3c
        :pswitch_2c    # 0x3d
        :pswitch_50    # 0x3e
        :pswitch_50    # 0x3f
        :pswitch_2b    # 0x40
        :pswitch_50    # 0x41
        :pswitch_2a    # 0x42
        :pswitch_2a    # 0x43
        :pswitch_29    # 0x44
        :pswitch_28    # 0x45
        :pswitch_27    # 0x46
        :pswitch_26    # 0x47
        :pswitch_50    # 0x48
        :pswitch_25    # 0x49
        :pswitch_25    # 0x4a
        :pswitch_24    # 0x4b
        :pswitch_50    # 0x4c
        :pswitch_23    # 0x4d
        :pswitch_22    # 0x4e
        :pswitch_21    # 0x4f
        :pswitch_20    # 0x50
        :pswitch_1f    # 0x51
        :pswitch_1e    # 0x52
        :pswitch_50    # 0x53
        :pswitch_50    # 0x54
        :pswitch_1d    # 0x55
        :pswitch_50    # 0x56
        :pswitch_1c    # 0x57
        :pswitch_1c    # 0x58
        :pswitch_50    # 0x59
        :pswitch_1b    # 0x5a
        :pswitch_1b    # 0x5b
        :pswitch_1a    # 0x5c
        :pswitch_1a    # 0x5d
        :pswitch_50    # 0x5e
        :pswitch_19    # 0x5f
        :pswitch_50    # 0x60
        :pswitch_18    # 0x61
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        0x4 -> :sswitch_15
        0x7 -> :sswitch_15
        0x9 -> :sswitch_15
        0xa -> :sswitch_15
        0xc -> :sswitch_15
        0x16 -> :sswitch_15
        0x28 -> :sswitch_15
        0x2a -> :sswitch_15
        0x2b -> :sswitch_15
        0x2f -> :sswitch_15
        0x31 -> :sswitch_15
        0x32 -> :sswitch_15
        0x33 -> :sswitch_15
        0x34 -> :sswitch_15
        0x35 -> :sswitch_15
        0x3c -> :sswitch_15
        0x3e -> :sswitch_15
        0x3f -> :sswitch_15
        0x41 -> :sswitch_15
        0x48 -> :sswitch_15
        0x4c -> :sswitch_15
        0x53 -> :sswitch_15
        0x54 -> :sswitch_15
        0x56 -> :sswitch_15
        0x59 -> :sswitch_15
        0x5e -> :sswitch_15
        0x60 -> :sswitch_15

    .end sparse-switch
.end method

.method public static b(Lw40;Ljava/util/LinkedHashSet;)V
    .locals 1

    if-eqz p0, :cond_2

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lw40;->a()Lw40;

    move-result-object p0

    invoke-interface {p0}, Lw40;->k()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw40;

    invoke-interface {v0}, Lw40;->a()Lw40;

    move-result-object v0

    invoke-static {v0, p1}, Lc51;->b(Lw40;Ljava/util/LinkedHashSet;)V

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :cond_2
    const/16 p0, 0x49

    invoke-static {p0}, Lc51;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static c(Lo14;)Ltz4;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lg38;->b()Lrb0;

    move-result-object p0

    check-cast p0, Ltz4;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x2f

    invoke-static {p0}, Lc51;->a(I)V

    throw v0

    :cond_1
    const/16 p0, 0x2e

    invoke-static {p0}, Lc51;->a(I)V

    throw v0

    :cond_2
    const/16 p0, 0x2d

    invoke-static {p0}, Lc51;->a(I)V

    throw v0
.end method

.method public static d(Lt01;)Lvz4;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lc51;->e(Lt01;)Lvz4;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x16

    invoke-static {p0}, Lc51;->a(I)V

    throw v0

    :cond_1
    const/16 p0, 0x15

    invoke-static {p0}, Lc51;->a(I)V

    throw v0
.end method

.method public static e(Lt01;)Lvz4;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    :goto_0
    if-eqz p0, :cond_2

    instance-of v1, p0, Lvz4;

    if-eqz v1, :cond_0

    check-cast p0, Lvz4;

    return-object p0

    :cond_0
    instance-of v1, p0, Lc84;

    if-eqz v1, :cond_1

    check-cast p0, Lc84;

    iget-object p0, p0, Lc84;->c:Lwz4;

    return-object p0

    :cond_1
    invoke-interface {p0}, Lt01;->j()Lt01;

    move-result-object p0

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    const/16 p0, 0x17

    invoke-static {p0}, Lc51;->a(I)V

    throw v0
.end method

.method public static f(Lt01;)Lx54;
    .locals 2

    sget-object v0, Lx54;->K:Lx54;

    if-eqz p0, :cond_2

    instance-of v1, p0, Lxb6;

    if-eqz v1, :cond_0

    check-cast p0, Lxb6;

    iget-object p0, p0, Lpb6;->h:Lrb6;

    :cond_0
    instance-of v1, p0, Lv01;

    if-eqz v1, :cond_1

    check-cast p0, Lv01;

    invoke-interface {p0}, Lv01;->o()Lzd7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-object v0

    :cond_2
    const/16 p0, 0x52

    invoke-static {p0}, Lc51;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static g(Lt01;)Lds1;
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {p0}, Lc51;->h(Lt01;)Lcs1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcs1;->i()Lds1;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lt01;->j()Lt01;

    move-result-object v0

    invoke-static {v0}, Lc51;->g(Lt01;)Lds1;

    move-result-object v0

    invoke-interface {p0}, Lt01;->getName()Lt35;

    move-result-object p0

    invoke-virtual {v0, p0}, Lds1;->b(Lt35;)Lds1;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x2

    invoke-static {p0}, Lc51;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static h(Lt01;)Lcs1;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    instance-of v1, p0, Lvz4;

    if-nez v1, :cond_3

    invoke-static {p0}, Lqh1;->e(Lt01;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p0, Lc84;

    if-eqz v1, :cond_1

    check-cast p0, Lc84;

    iget-object p0, p0, Lc84;->d:Lcs1;

    return-object p0

    :cond_1
    instance-of v1, p0, Lpx5;

    if-eqz v1, :cond_2

    check-cast p0, Lpx5;

    check-cast p0, Lqx5;

    iget-object p0, p0, Lqx5;->e:Lcs1;

    return-object p0

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    sget-object p0, Lcs1;->c:Lcs1;

    return-object p0

    :cond_4
    const/4 p0, 0x5

    invoke-static {p0}, Lc51;->a(I)V

    throw v0
.end method

.method public static i(Lt01;Ljava/lang/Class;Z)Lt01;
    .locals 0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p0}, Lt01;->j()Lt01;

    move-result-object p0

    :cond_1
    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-object p0

    :cond_2
    invoke-interface {p0}, Lt01;->j()Lt01;

    move-result-object p0

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Ltz4;)Ltz4;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lrb0;->s()Lg38;

    move-result-object p0

    invoke-interface {p0}, Lg38;->c()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo14;

    invoke-static {v1}, Lc51;->c(Lo14;)Ltz4;

    move-result-object v1

    invoke-virtual {v1}, Ltz4;->h0()Ldb0;

    move-result-object v2

    sget-object v3, Ldb0;->INTERFACE:Ldb0;

    if-eq v2, v3, :cond_0

    return-object v1

    :cond_1
    return-object v0

    :cond_2
    const/16 p0, 0x2c

    invoke-static {p0}, Lc51;->a(I)V

    throw v0
.end method

.method public static k(Lt01;)Z
    .locals 1

    sget-object v0, Ldb0;->CLASS:Ldb0;

    invoke-static {p0, v0}, Lc51;->n(Lt01;Ldb0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lt01;->getName()Lt35;

    move-result-object p0

    sget-object v0, Lbf7;->a:Lt35;

    invoke-virtual {p0, v0}, Lt35;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static l(Lt01;)Z
    .locals 1

    sget-object v0, Ldb0;->OBJECT:Ldb0;

    invoke-static {p0, v0}, Lc51;->n(Lt01;Ldb0;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Ltz4;

    invoke-virtual {p0}, Ltz4;->y0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static m(Lt01;)Z
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Ldb0;->ENUM_ENTRY:Ldb0;

    invoke-static {p0, v0}, Lc51;->n(Lt01;Ldb0;)Z

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0x24

    invoke-static {p0}, Lc51;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static n(Lt01;Ldb0;)Z
    .locals 1

    if-eqz p1, :cond_1

    instance-of v0, p0, Ltz4;

    if-eqz v0, :cond_0

    check-cast p0, Ltz4;

    invoke-virtual {p0}, Ltz4;->h0()Ldb0;

    move-result-object p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/16 p0, 0x25

    invoke-static {p0}, Lc51;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static o(Lt01;)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p0}, Lc51;->k(Lt01;)Z

    move-result v1

    if-nez v1, :cond_1

    instance-of v1, p0, Ly01;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Ly01;

    invoke-interface {v1}, Ly01;->g()Lh51;

    move-result-object v1

    sget-object v2, Li51;->f:Lh51;

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lt01;->j()Lt01;

    move-result-object p0

    goto :goto_0

    :cond_1
    :goto_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    invoke-static {v0}, Lc51;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static p(Lo14;Lt01;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object p0

    invoke-interface {p0}, Lg38;->b()Lrb0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lt01;->a()Lt01;

    move-result-object p0

    instance-of v0, p0, Lrb0;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lrb0;

    if-eqz v0, :cond_0

    check-cast p1, Lrb0;

    invoke-interface {p1}, Lrb0;->s()Lg38;

    move-result-object p1

    check-cast p0, Lrb0;

    invoke-interface {p0}, Lrb0;->s()Lg38;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/16 p0, 0x1f

    invoke-static {p0}, Lc51;->a(I)V

    throw v0

    :cond_2
    const/16 p0, 0x1e

    invoke-static {p0}, Lc51;->a(I)V

    throw v0
.end method

.method public static q(Lt01;)Z
    .locals 1

    sget-object v0, Ldb0;->CLASS:Ldb0;

    invoke-static {p0, v0}, Lc51;->n(Lt01;Ldb0;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ldb0;->INTERFACE:Ldb0;

    invoke-static {p0, v0}, Lc51;->n(Lt01;Ldb0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    check-cast p0, Ltz4;

    invoke-virtual {p0}, Ltz4;->t()Lfz4;

    move-result-object p0

    sget-object v0, Lfz4;->SEALED:Lfz4;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static r(Lo14;Lt01;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_3

    invoke-static {p0, p1}, Lc51;->p(Lo14;Lt01;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object p0

    invoke-interface {p0}, Lg38;->c()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo14;

    invoke-static {v0, p1}, Lc51;->r(Lo14;Lt01;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    const/16 p0, 0x21

    invoke-static {p0}, Lc51;->a(I)V

    throw v0

    :cond_4
    const/16 p0, 0x20

    invoke-static {p0}, Lc51;->a(I)V

    throw v0
.end method

.method public static s(Lt01;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lt01;->j()Lt01;

    move-result-object p0

    instance-of p0, p0, Lpx5;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static t(Lz40;)Lz40;
    .locals 2

    :goto_0
    invoke-interface {p0}, Lz40;->l()Ly40;

    move-result-object v0

    sget-object v1, Ly40;->FAKE_OVERRIDE:Ly40;

    if-ne v0, v1, :cond_1

    invoke-interface {p0}, Lz40;->k()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz40;

    goto :goto_0

    :cond_0
    const-string v0, "Fake override should have at least one overridden descriptor: "

    invoke-static {v0, p0}, Lxl1;->q(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method
