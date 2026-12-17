.class public abstract Lmt4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvn0;

.field public static final b:Lvn0;

.field public static final c:Lvn0;

.field public static final d:Lvn0;

.field public static final e:Lvn0;

.field public static final f:[F

.field public static final g:[J

.field public static final h:Lz66;

.field public static final i:Lza6;

.field public static volatile j:Ljava/lang/Boolean;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lfo0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lfo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, 0x76bf6765

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lmt4;->a:Lvn0;

    new-instance v0, Ldo0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ldo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x48946953

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lmt4;->b:Lvn0;

    new-instance v0, Ldo0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ldo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, 0x3276e6d9

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lmt4;->c:Lvn0;

    new-instance v0, Ldo0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ldo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, 0x41ad3874

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lmt4;->d:Lvn0;

    new-instance v0, Lto0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lto0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x560b7e1

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lmt4;->e:Lvn0;

    const/16 v0, 0xb

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lmt4;->f:[F

    const/16 v0, 0x27a

    new-array v0, v0, [J

    fill-array-data v0, :array_1

    sput-object v0, Lmt4;->g:[J

    new-instance v0, Lqs6;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lqs6;-><init>(B)V

    new-instance v1, Lz66;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lz66;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lz66;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lz66;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lmt4;->h:Lz66;

    new-instance v0, Lza6;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lza6;-><init>(B)V

    sput-object v0, Lmt4;->i:Lza6;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x41200000    # 10.0f
        0x42c80000    # 100.0f
        0x447a0000    # 1000.0f
        0x461c4000    # 10000.0f
        0x47c35000    # 100000.0f
        0x49742400    # 1000000.0f
        0x4b189680    # 1.0E7f
        0x4cbebc20    # 1.0E8f
        0x4e6e6b28    # 1.0E9f
        0x501502f9    # 1.0E10f
    .end array-data

    :array_1
    .array-data 8
        -0x5a312bc481c16e78L
        -0x30bd76b5a231ca16L
        -0x7e766a31855f1e4eL
        -0x5e1404bde6b6e5e1L
        -0x359905ed60649f5aL
        -0x2ff4768b87dc730L
        -0x61df8ca1734e9c7eL
        -0x3a576fc9d022439eL
        -0x8ed4bbc442ad485L
        -0x65944f55aa9ac4d3L
        -0x3ef9632b15417608L
        -0xeb7bbf5da91d38aL
        -0x6932d579a89b2436L
        -0x437f8ad812c1ed44L
        -0x145f6d8e17726895L
        -0x6cbba478cea7815dL
        -0x47ea8d97025161b4L
        -0x19e530fcc2e5ba21L
        -0x702f3e9df9cf9455L
        -0x4c3b0e457843796aL
        -0x1f49d1d6d65457c4L
        -0x738e232645f4b6dbL
        -0x5071abefd771e491L
        -0x248e16ebcd4e5db6L
        -0x76d8ce536050fa92L
        -0x548f01e838653936L
        -0x29b2c262467e8783L
        -0x7a0fb97d6c0f14b2L
        -0x5893a7dcc712d9dfL
        -0x2eb891d3f8d79056L
        -0x7d335b247b86ba36L
        -0x5c8031ed9a6868c4L
        -0x33a03e69010282f4L
        -0x884e03414323b1L
        -0x605530c208c9f64fL
        -0x386a7cf28afc73e3L
        -0x6851c2f2dbb90dbL
        -0x6413319d7c953a89L
        -0x3d17fe04dbba892bL
        -0xc5dfd8612a92b76L
        -0x67babe73cba9bb2aL
        -0x41a96e10be9429f4L
        -0x1213c994ee393471L
        -0x6b4c5dfd14e3c0c7L
        -0x461f757c5a1cb0f9L
        -0x17a752db70a3dd37L
        -0x6ec893c926666a42L
        -0x4a7ab8bb700004d3L
        -0x1d1966ea4c000607L
        -0x722fe0526f8003c5L
        -0x4ebbd8670b6004b6L
        -0x226ace80ce3805e3L
        -0x7582c11080e303aeL
        -0x52e37154a11bc49aL
        -0x279c4da9c962b5c0L
        -0x78c1b08a1dddb198L
        -0x56f21caca5551dfeL
        -0x2caea3d7ceaa657dL
        -0x7bed2666e12a7f6fL
        -0x5ae8700099751f4aL
        -0x31a28c00bfd2671dL
        -0x7f05978077e38072L
        -0x5ec6fd6095dc608eL
        -0x3678bcb8bb5378b2L
        -0x416ebe6ea2856deL
        -0x628e53705259364bL
        -0x3b31e84c66ef83deL
        -0x9fe625f80ab64d5L
        -0x663efd7bb06b1f05L
        -0x3fcebcda9c85e6c7L
        -0xfc26c1143a76078L
        -0x69d9838aca489c4bL
        -0x444fe46d7cdac35eL
        -0x1563dd88dc117435L
        -0x6d5e6a75898ae8a1L
        -0x48b60512ebeda2caL
        -0x1ae38657a6e90b7cL
        -0x70ce33f6c851a72eL
        -0x4d01c0f47a6610f9L
        -0x2042313198ff9537L
        -0x74295ebeff9fbd43L
        -0x5133b66ebf87ac93L
        -0x2580a40a6f6997b8L
        -0x7770668685a1fed3L
        -0x554c8028270a7e88L
        -0x2a9fa03230cd1e2aL
        -0x7aa3c41f5e8032daL
        -0x594cb52736203f91L
        -0x2f9fe27103a84f75L
        -0x7dc3ed86a24931a9L
        -0x5d34e8e84adb7e13L
        -0x348223225d925d98L
        -0x1a2abeaf4f6f4feL
        -0x6105ab72d91a591fL
        -0x3947164f8f60ef66L
        -0x798dbe373392b40L
        -0x64bf896e2803bb08L
        -0x3def6bc9b204a9caL
        -0xd6b46bc1e85d43cL
        -0x68630c359313a4a6L
        -0x427bcf42f7d88dcfL
        -0x131ac313b5ceb143L
        -0x6bf0b9ec51a12ecaL
        -0x46ece86766097a7cL
        -0x18a822813f8bd91bL
        -0x6f691590c7b767b1L
        -0x4b435af4f9a5419dL
        -0x1e1431b2380e9205L
        -0x72cc9f0f63091b43L
        -0x4f7fc6d33bcb6214L
        -0x235fb8880abe3a99L
        -0x761bd35506b6e4a0L
        -0x53a2c82a48649dc7L
        -0x288b7a34da7dc539L
        -0x79572c61088e9b44L
        -0x57acf7794ab24215L
        -0x2d9835579d5ed29aL
        -0x7c7f2156c25b43a0L
        -0x5b9ee9ac72f21488L
        -0x3286a4178fae99aaL
        -0x7f94268eb9cd200aL
        -0x5f7930326840680dL
        -0x37577c3f02508210L
        -0x52d5b4ec2e4a294L
        -0x633c591139cee59dL
        -0x3c0b6f5588429f04L
        -0xb0e4b2aea5346c5L
        -0x66e8eefad2740c3bL
        -0x40a32ab987110f4aL
        -0x10cbf567e8d5531cL
        -0x6a7f7960f18553f2L
        -0x451f57b92de6a8eeL
        -0x16672da779605329L
        -0x6e007c88abdc33faL
        -0x49809baad6d340f8L
        -0x1be0c2958c881136L
        -0x716c799d77d50ac2L
        -0x4dc79804d5ca4d73L
        -0x21397e060b3ce0cfL
        -0x74c3eec3c7060c82L
        -0x51f4ea74b8c78fa2L
        -0x26722511e6f9738aL
        -0x7807572b305be837L
        -0x56092cf5fc72e244L
        -0x2b8b78337b8f9ad5L
        -0x7b372b202d39c0c5L
        -0x5a04f5e8388830f7L
        -0x3086336246aa3d34L
        -0x7e53e01d6c2a6641L
        -0x5de8d824c734ffd1L
        -0x35630e2df9023fc5L
        -0x2bbd1b97742cfb6L
        -0x61b56313ea89c1d2L
        -0x3a22bbd8e52c3246L
        -0x8ab6acf1e773ed8L
        -0x656b22c1730a8747L
        -0x3ec5eb71cfcd2919L
        -0xe77664e43c0735fL
        -0x690a9ff0ea58481bL
        -0x434d47ed24ee5a22L
        -0x142099e86e29f0aaL
        -0x6c94603144da366bL
        -0x47b9783d9610c405L
        -0x19a7d64cfb94f506L
        -0x7008e5f01d3d1924L
        -0x4c0b1f6c248c5f6dL
        -0x1f0de7472daf7748L
        -0x7368b08c7c8daa8dL
        -0x5042dcaf9bb11531L
        -0x245393db829d5a7dL
        -0x76b43c6931a2588eL
        -0x54614b837e0aeeb1L
        -0x29799e645d8daa5eL
        -0x79ec02feba788a7bL
        -0x586703be6916ad19L
        -0x2e80c4ae035c5860L
        -0x7d107aecc219b73cL
        -0x5c5499a7f2a0250bL
        -0x3369c011ef482e4dL
        -0x4430166b1a39e1L
        -0x602a9e0e02f0642dL
        -0x3835459183ac7d38L
        -0x64296f5e4979c85L
        -0x63e99e59aedec1d3L
        -0x3ce405f01a967248L
        -0xc1d076c213c0edaL
        -0x679224a394c58949L
        -0x4176adcc79f6eb9bL
        -0x11d4593f9874a681L
        -0x6b24b7c7bf48e811L
        -0x45ede5b9af1b2215L
        -0x17695f281ae1ea9aL
        -0x6ea1db7910cd32a0L
        -0x4a4a525755007f48L
        -0x1cdce6ed2a409f1aL
        -0x720a10543a686371L
        -0x4e8c946949027c4dL
        -0x222fb9839b431b60L
        -0x755dd3f24109f11cL
        -0x52b548eed14c6d63L
        -0x27629b2a859f88bcL
        -0x789da0fa9383b575L
        -0x56c509393864a2d3L
        -0x2c764b87867dcb87L
        -0x7bc9ef34b40e9f35L
        -0x5abc6b01e1124702L
        -0x316b85c25956d8c2L
        -0x7ee3339977d64779L
        -0x5e9c007fd5cbd958L
        -0x3643009fcb3ecfaeL
        -0x3d3c0c7be0e8399L
        -0x6264587cd6c91240L
        -0x3afd6e9c0c7b56cfL
        -0x9bcca430f9a2c83L
        -0x6615fe69e9c05bd2L
        -0x3f9b7e04643072c7L
        -0xf825d857d3c8f78L
        -0x69b17a736e45d9abL
        -0x441dd91049d75016L
        -0x15254f545c4d241bL
        -0x6d375194b9b03691L
        -0x488525f9e81c4435L
        -0x1aa66f7862235543L
        -0x70a805ab3d56154aL
        -0x4cd207160cab9a9cL
        -0x200688db8fd68143L
        -0x7404158939e610caL
        -0x51051aeb885f94fdL
        -0x254661a66a777a3cL
        -0x774bfd08028aac65L
        -0x551efc4a032d577fL
        -0x2a66bb5c83f8ad5eL
        -0x7a803519d27b6c5bL
        -0x59204260471a4772L
        -0x2f6852f858e0d94eL
        -0x7da133db378c87d1L
        -0x5d0980d2056fa9c5L
        -0x344be10686cb9436L
        -0x15ed948287e7944L
        -0x60db47cd194f0bcaL
        -0x391219c05fa2cebdL
        -0x756a030778b826cL
        -0x6496241e4ab73184L
        -0x3dbbad25dd64fde5L
        -0xd2a986f54be3d5eL
        -0x683a9f4594f6e65bL
        -0x42494716fa349ff1L
        -0x12db98dcb8c1c7edL
        -0x6bc93f89f3791cf5L
        -0x46bb8f6c70576432L
        -0x186a73478c6d3d3eL
        -0x6f42880cb7c44647L
        -0x4b132a0fe5b557d8L
        -0x1dd7f493df22adceL
        -0x72a6f8dc6b75aca1L
        -0x4f50b713865317c9L
        -0x2324e4d867e7ddbcL
        -0x75f70f0740f0ea95L
        -0x5374d2c9112d253bL
        -0x2852077b55786e89L
        -0x793344ad156b4516L
        -0x578015d85ac6165bL
        -0x2d601b4e71779bf2L
        -0x7c5c111106eac177L
        -0x5b73155548a571d5L
        -0x324fdaaa9acece4aL
        -0x7f71e8aaa0c140efL
        -0x5f4e62d548f1912aL
        -0x3721fb8a9b2df575L
        -0x4ea7a6d41f972d2L
        -0x63128c84493be7c3L
        -0x3bd72fa55b8ae1b4L
        -0xaccfb8eb26d9a21L
        -0x66c01d392f848055L
        -0x407024877b65a06aL
        -0x108c2da95a3f0884L
        -0x6a579c89d8676553L
        -0x44ed83ac4e813ea7L
        -0x1628e49762218e51L
        -0x6dd98ede9d54f8f3L
        -0x494ff29644aa372fL
        -0x1ba3ef3bd5d4c4fbL
        -0x7146758565a4fb1dL
        -0x4d9812e6bf0e39e4L
        -0x20fe17a06ed1c85dL
        -0x749ecec445431d3aL
        -0x51c682755693e489L
        -0x26382312ac38ddabL
        -0x77e315ebaba38a8bL
        -0x55dbdb66968c6d2eL
        -0x2b52d2403c2f8879L
        -0x7b13c368259db54cL
        -0x59d8b4422f05229fL
        -0x304ee152bac66b46L
        -0x7e314cd3b4bc030cL
        -0x5dbda008a1eb03cfL
        -0x352d080aca65c4c2L
        -0x2784a0d7cff35f3L
        -0x618b2e486e1f81b8L
        -0x39edf9da89a76226L
        -0x86978512c113aafL
        -0x6541eb32bb8ac4aeL
        -0x3e9265ff6a6d75d9L
        -0xe36ff7f4508d34fL
        -0x68e25faf8b258412L
        -0x431af79b6deee516L
        -0x13e1b582496a9e5bL
        -0x6c6d11716de2a2f9L
        -0x478855cdc95b4bb7L
        -0x196a6b413bb21ea5L
        -0x6fe28308c54f5327L
        -0x4bdb23caf6a327f1L
        -0x1ed1ecbdb44bf1edL
        -0x734333f690af7735L
        -0x501400f434db5502L
        -0x2419013142122a42L
        -0x768fa0bec94b5a69L
        -0x543388ee7b9e3104L
        -0x29406b2a1a85bd44L
        -0x79c842fa5093964bL
        -0x583a53b8e4b87bddL
        -0x2e48e8a71de69ad5L
        -0x7ced916872b020c5L
        -0x5c28f5c28f5c28f6L
        -0x3333333333333334L
        -0x8000000000000000L
        -0x6000000000000000L
        -0x3800000000000000L
        -0x600000000000000L
        -0x63c0000000000000L
        -0x3cb0000000000000L
        -0xbdc000000000000L
        -0x6769800000000000L
        -0x4143e00000000000L
        -0x1194d80000000000L
        -0x6afd070000000000L
        -0x45bc48c000000000L
        -0x172b5af000000000L
        -0x6e7b18d600000000L
        -0x4a19df0b80000000L
        -0x1ca056ce60000000L
        -0x71e43640fc000000L
        -0x4e5d43d13b000000L
        -0x21f494c589c00000L
        -0x7538dcfb76180000L
        -0x5287143a539e0000L
        -0x2728d948e8858000L
        -0x787987cd91537000L
        -0x5697e9c0f5a84c00L
        -0x2c3de43133125f00L
        -0x7ba6ae9ebfeb7b60L
        -0x5a905a466fe65a38L
        -0x313470d80bdff0c6L
        -0x7ec0c687076bf67cL
        -0x5e70f828c946f41bL
        -0x360d3632fb98b122L
        -0x39083bfba7edd6aL
        -0x623a5257d48f4a63L
        -0x3ac8e6edc9b31cfbL
        -0x97b20a93c1fe43aL
        -0x65ecf469c593eea4L
        -0x3f68318436f8ea4dL
        -0xf423de544b724e0L
        -0x698966af4af2770cL
        -0x43ebc05b1daf14cfL
        -0x14e6b071e51ada03L
        -0x6d102e472f30c842L
        -0x485439d8fafcfa53L
        -0x1a69484f39bc38e7L
        -0x7081cd318415a391L
        -0x4ca2407de51b0c75L
        -0x1fcad09d5e61cf92L
        -0x73dec2625afd21bbL
        -0x50d672faf1bc6a2aL
        -0x250c0fb9ae2b84b4L
        -0x772789d40cdb32f1L
        -0x54f16c491011ffadL
        -0x2a2dc75b54167f98L
        -0x7a5c9c99148e0fbfL
        -0x58f3c3bf59b193afL
        -0x2f30b4af301df89bL
        -0x7d7e70ed7e12bb61L
        -0x5cde0d28dd976a39L
        -0x3415907314fd44c7L
        -0x11af48fda3c95f8L
        -0x60b0d8d9e865ddbbL
        -0x38dd0f10627f552aL
        -0x71452d47b1f2a75L
        -0x646cb3c4ccf37a89L
        -0x3d87e0b60030592bL
        -0xce9d8e3803c6f76L
        -0x6812278e3025c5aaL
        -0x4216b171bc2f3714L
        -0x129c5dce2b3b04d9L
        -0x6ba1baa0db04e308L
        -0x468a294911c61bcaL
        -0x182cb39b5637a2bcL
        -0x6f1bf04115e2c5b6L
        -0x4ae2ec515b5b7723L
        -0x1d9ba765b23254ecL
        -0x7281489f8f5f7514L
        -0x4f219ac773375258L
        -0x22ea0179500526eeL
        -0x75d240ebd2033855L
        -0x5346d126c684066aL
        -0x2818857078250805L
        -0x790f53664b172503L
        -0x5753283fdddcee44L
        -0x2d27f24fd55429d5L
        -0x7c38f771e5549a25L
        -0x5b47354e5ea9c0aeL
        -0x321902a1f65430daL
        -0x7f4fa1a539f49e88L
        -0x5f238a0e8871c62aL
        -0x36ec6c922a8e37b4L
        -0x4a787b6b531c5a1L
        -0x62e8b4d2313f1b85L
        -0x3ba2e206bd8ee266L
        -0xa8b9a886cf29b00L
        -0x669740954417a0e0L
        -0x403d10ba951d8918L
        -0x104c54e93a64eb5eL
        -0x6a2fb511c47f131bL
        -0x44bba256359ed7e1L
        -0x15ea8aebc3068ddaL
        -0x6db296d359e418a8L
        -0x491f3c88305d1ed2L
        -0x1b670baa3c746686L
        -0x7120674a65c8c014L
        -0x4d68811cff3af019L
        -0x20c2a1643f09ac1fL
        -0x7479a4dea7660b94L
        -0x51980e16513f8e79L
        -0x25fe119be58f7217L
        -0x77becb016f79a74eL
        -0x55ae7dc1cb581122L
        -0x2b1a1d323e2e156aL
        -0x7af0523f66dccd62L
        -0x59ac66cf409400bbL
        -0x3017808310b900eaL
        -0x7e0eb051ea73a092L
        -0x5d925c66651088b7L
        -0x34f6f37ffe54aae4L
        -0x234b05ffde9d59dL
        -0x6160ee3bfeb22582L
        -0x39b929cafe5eaee3L
        -0x827743dbdf65a9bL
        -0x6518a8a696b9f8a1L
        -0x3e5ed2d03c6876c9L
        -0xdf687844b82947cL
        -0x68ba14b2af319cceL
        -0x42e899df5afe0401L
        -0x13a2c05731bd8501L
        -0x6c45b8367f167321L
        -0x475726441edc0fe9L
        -0x192cefd5269313e3L
        -0x6fbc15e5381bec6eL
        -0x4bab1b5e8622e789L
        -0x1e95e23627aba16cL
        -0x731dad61d8cb44e3L
        -0x4fe518ba4efe161cL
        -0x23de5ee8e2bd9ba3L
        -0x766afb518db68146L
        -0x5405ba25f1242197L
        -0x290728af6d6d29fdL
        -0x79a4796da4643a3eL
        -0x580d97c90d7d48ceL
        -0x2e10fdbb50dc9b01L
        -0x7cca9e951289e0e1L
        -0x5bfd463a572c5919L
        -0x32fc97c8ecf76f5fL
        -0x7fdddedd941aa59cL
        -0x5fd55694f9214f03L
        -0x37caac3a3769a2c3L
        -0x5bd5748c5440b74L
        -0x6396568d7b4a8729L
        -0x3c7bec30da1d28f3L
        -0xb9ae73d10a4732fL
        -0x6740d0862a66c7feL
        -0x411104a7b50079fdL
        -0x115545d1a240987cL
        -0x6ad54ba305685f4eL
        -0x458a9e8bc6c27721L
        -0x16ed462eb87314e9L
        -0x6e544bdd3347ed12L
        -0x49e95ed48019e856L
        -0x1c63b689a020626cL
        -0x71be521604143d83L
        -0x4e2de69b85194ce4L
        -0x21b96042665fa01dL
        -0x7513dc297ffbc412L
        -0x5258d333dffab517L
        -0x26ef0800d7f9625cL
        -0x7855650086fbdd7aL
        -0x566abe40a8bad4d8L
        -0x2c056dd0d2e98a0eL
        -0x7b8364a283d1f649L
        -0x5a643dcb24c673dbL
        -0x30fd4d3dedf810d2L
        -0x7e9e5046b4bb0a83L
        -0x5e45e45861e9cd24L
        -0x35d75d6e7a64406dL
        -0x34d34ca18fd5088L
        -0x621040fe4f9e5255L
        -0x3a94513de385e6eaL
        -0x939658d5c6760a5L
        -0x65c3df7859c09c67L
        -0x3f34d7567030c381L
        -0xf020d2c0c3cf461L
        -0x6961483b87a618bdL
        -0x43b99a4a698f9eecL
        -0x14a800dd03f386a7L
        -0x6ce9008a22783428L
        -0x482340acab164132L
        -0x1a2c10d7d5dbd17fL
        -0x705b8a86e5a962f0L
        -0x4c726d289f13bbabL
        -0x1f8f0872c6d8aa96L
        -0x73b96547bc476a9eL
        -0x50a7be99ab594545L
        -0x24d1ae40162f9696L
        -0x77030ce80dddbe1eL
        -0x54c3d02211552da6L
        -0x29f4c42a95aa790fL
        -0x7a38fa9a9d8a8baaL
        -0x58c7394144ed2e94L
        -0x2ef9079196287a39L
        -0x7d5ba4bafdd94c64L
        -0x5cb28de9bd4f9f7cL
        -0x33df31642ca3875bL
        -0xd6fdbd37cc6932L
        -0x60865e9642dfc1bfL
        -0x38a7f63bd397b22fL
        -0x6d1f3cac87d9ebbL
        -0x6443385ebd4e8335L
        -0x3d5406766ca22402L
        -0xca9081407caad02L
        -0x67e9a50c84deac22L
        -0x41e40e4fa616572aL
        -0x125d11e38f9becf4L
        -0x6b7a2b2e39c17419L
        -0x4658b5f9c831d11fL
        -0x17eee3783a3e4567L
        -0x6ef54e2b2466eb60L
        -0x4ab2a1b5ed80a638L
        -0x1d5f4a2368e0cfc6L
        -0x725b8e56218c81dcL
        -0x4ef271eba9efa253L
        -0x22af0e66946b8ae8L
        -0x75ad69001cc336d1L
        -0x5318c34023f40485L
        -0x27def4102cf105a6L
        -0x78eb588a1c16a388L
        -0x57262eaca31c4c6aL
        -0x2cefba57cbe35f84L
        -0x7c15d476df6e1bb3L
        -0x5b1b49949749a2a0L
        -0x31e21bf9bd1c0b47L
        -0x7f2d517c1631870dL
        -0x5ef8a5db1bbde8d0L
        -0x36b6cf51e2ad6304L
        -0x46483265b58bbc4L
        -0x62bed1f7f917755bL
        -0x3b6e8675f75d52b2L
        -0xa4a28137534a75eL
        -0x666e590c2940e89bL
        -0x4009ef4f339122c1L
        -0x100c6b2300756b72L
        -0x6a07c2f5e0496327L
        -0x4489b3b3585bbbf1L
        -0x15ac20a02e72aaedL
        -0x6d8b94641d07aad4L
        -0x48ee797d24499589L
        -0x1b2a17dc6d5bfaebL
        -0x70fa4ee9c4597cd3L
        -0x4d38e2a4356fdc08L
        -0x20871b4d42cbd30aL
        -0x7454711049bf63e6L
        -0x51698d545c2f3ce0L
        -0x25c3f0a9733b0c18L
        -0x779a7669e804e78fL
        -0x5581140462062173L
        -0x2ae159057a87a9cfL
        -0x7accd7a36c94ca22L
        -0x59800d8c47b9fcaaL
        -0x2fe010ef59a87bd4L
        -0x7dec0a9598094d65L
        -0x5d670d3afe0ba0beL
        -0x34c0d089bd8e88edL
        -0x1f104ac2cf22b29L
        -0x6136a2eb9c175afaL
        -0x39844ba6831d31b8L
        -0x7e55e9023e47e26L
        -0x64ef5b1a166eced8L
        -0x3e2b31e09c0a828eL
        -0xdb5fe58c30d2331L
        -0x6891bef779e835ffL
        -0x42b62eb55862437eL
        -0x1363ba62ae7ad45eL
        -0x6c1e547dad0cc4bbL
        -0x4725e99d184ff5e9L
        -0x18ef64045e63f363L
        -0x6f959e82bafe781eL
        -0x4b7b062369be1626L
        -0x1e59c7ac442d9bafL
        -0x72f81ccbaa9c814eL
        -0x4fb623fe9543a1a1L
        -0x23a3acfe3a948a09L
        -0x76464c1ee49cd646L
        -0x53d7df269dc40bd7L
        -0x28cdd6f045350ecdL
        -0x7980a6562b412940L
        -0x57e0cfebb6117390L
        -0x2dd903e6a395d074L
        -0x7ca7a270263da249L
        -0x5bd18b0c2fcd0adbL
        -0x32c5edcf3bc04d91L
        -0x7fbbb4a18558307bL
        -0x5faaa1c9e6ae3c9aL
        -0x37954a3c6059cbc0L
        -0x57a9ccb78703eb0L
        -0x636ca1ff2b46272eL
        -0x3c47ca7ef617b0f9L
        -0xb59bd1eb39d9d38L
        -0x6718163330428243L
        -0x40de1bbffc5322d4L
        -0x1115a2affb67eb88L
        -0x6aad85adfd20f335L
        -0x4558e7197c693003L
        -0x16af20dfdb837c03L
        -0x6e2d748be9322d82L
        -0x49b8d1aee37eb8e3L
        -0x1c27061a9c5e671bL
        -0x719863d0a1bb0071L
    .end array-data
.end method

.method public static final A(Landroid/text/Layout;IZ)I
    .locals 2

    if-gtz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p0

    if-eq v1, p1, :cond_2

    if-eq p0, p1, :cond_2

    goto :goto_0

    :cond_2
    if-ne v1, p1, :cond_3

    if-eqz p2, :cond_4

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_3
    if-eqz p2, :cond_5

    :cond_4
    :goto_0
    return v0

    :cond_5
    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static B(Lq90;Lpq3;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, Lq90;->b(Lpq3;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p0}, Lq90;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static C(Landroid/content/ContextWrapper;)Z
    .locals 3

    sget-object v0, Lmt4;->j:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    :try_start_0
    invoke-static {p0}, Lv2;->h(Landroid/content/ContextWrapper;)Ldl;

    move-result-object v0

    iget-object v0, v0, Ldl;->b:Ljava/lang/String;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_1

    const-string v0, ""

    :cond_1
    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "98083a2e7c2b03c6e670d3a35c90e340cddad394a6cff9dd2d24a322df93a624"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_3

    const-string p0, "aa3789b31095b7b602352fa8bf64bce3813cc7eb69f14ea4a1c00692cdb4d46d"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lmt4;->j:Ljava/lang/Boolean;

    return v2
.end method

.method public static final D(La34;)Z
    .locals 3

    iget-object v0, p0, La34;->Q:Le34;

    iget-object v0, v0, Le34;->d:Lw24;

    sget-object v1, Lzt4;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, La34;->v()La34;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lmt4;->D(La34;)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "no parent for idle node"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-static {}, Lxl1;->o()V

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public static final E(Lp66;JJ)Z
    .locals 10

    iget v0, p0, Lp66;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-wide v3, p0, Lp66;->c:J

    const/16 p0, 0x20

    shr-long v5, v3, p0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v8, p3, p0

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    int-to-float v0, v0

    mul-float/2addr v4, v0

    shr-long v8, p1, p0

    long-to-int p0, v8

    int-to-float p0, p0

    add-float/2addr p0, v4

    and-long/2addr p3, v6

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    mul-float/2addr p3, v0

    and-long/2addr p1, v6

    long-to-int p1, p1

    int-to-float p1, p1

    add-float/2addr p1, p3

    neg-float p2, v4

    cmpg-float p2, v5, p2

    if-gez p2, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    cmpl-float p0, v5, p0

    if-lez p0, :cond_2

    move p0, v2

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    or-int/2addr p0, p2

    neg-float p2, p3

    cmpg-float p2, v3, p2

    if-gez p2, :cond_3

    move p2, v2

    goto :goto_3

    :cond_3
    move p2, v1

    :goto_3
    or-int/2addr p0, p2

    cmpl-float p1, v3, p1

    if-lez p1, :cond_4

    move v1, v2

    :cond_4
    or-int/2addr p0, v1

    return p0
.end method

.method public static final F(Ljava/util/List;ILjava/lang/String;Ly;)Z
    .locals 3

    invoke-static {p0, p1}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzv;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lzv;->c:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-static {p0}, Lzd0;->y1(Ljava/lang/Iterable;)Lln;

    move-result-object p0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lln;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    move-object v0, p0

    check-cast v0, Lnc1;

    iget-object v2, v0, Lnc1;->b:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lnc1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkk3;

    iget v2, v0, Lkk3;->a:I

    iget-object v0, v0, Lkk3;->b:Ljava/lang/Object;

    check-cast v0, Lzv;

    if-eq v2, p1, :cond_1

    iget-boolean v2, v0, Lzv;->c:Z

    if-nez v2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, v0, Lzv;->a:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    iget-object v0, v0, Lzv;->b:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ly;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    return v1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final G(Loz4;Lld;Lz84;Lcv7;)Loz4;
    .locals 1

    new-instance v0, Ls84;

    invoke-direct {v0, p1, p2, p3}, Ls84;-><init>(Lld;Lz84;Lcv7;)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final H(DLoq2;Lfu5;)Ljava/lang/Double;
    .locals 38

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    iget-wide v2, v0, Loq2;->b:D

    iget-wide v4, v0, Loq2;->a:D

    iget-object v6, v1, Lfu5;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-ge v7, v8, :cond_0

    return-object v9

    :cond_0
    const-wide v7, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr v7, v4

    const-wide v10, 0x4066800000000000L    # 180.0

    div-double/2addr v7, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    const-wide v10, 0x40fb25aed3893eadL    # 111194.92664455874

    mul-double/2addr v7, v10

    iget-object v1, v1, Lfu5;->z:Lhn7;

    invoke-virtual {v1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsu6;

    move-wide/from16 v12, p0

    invoke-virtual {v1, v0, v12, v13}, Lsu6;->b(Loq2;D)[I

    move-result-object v0

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_4

    array-length v9, v0

    const/16 v19, 0x0

    move-wide/from16 v36, v10

    move/from16 v10, v19

    move-wide/from16 v19, v36

    const/16 v18, 0x0

    :goto_0
    if-ge v10, v9, :cond_3

    aget v11, v0, v10

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    const-wide p2, 0x3eb0c6f7a0b5ed8dL

    move-object/from16 v14, v21

    check-cast v14, Loq2;

    add-int/lit8 v15, v11, 0x1

    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Loq2;

    move-wide/from16 v21, v2

    iget-wide v2, v14, Loq2;->b:D

    sub-double v2, v2, v21

    mul-double/2addr v2, v7

    move-wide/from16 v23, v4

    iget-wide v4, v14, Loq2;->a:D

    sub-double v4, v4, v23

    mul-double v4, v4, v19

    move-wide/from16 p0, v4

    iget-wide v4, v15, Loq2;->b:D

    sub-double v4, v4, v21

    mul-double/2addr v4, v7

    sub-double/2addr v4, v2

    iget-wide v14, v15, Loq2;->a:D

    sub-double v14, v14, v23

    mul-double v14, v14, v19

    sub-double v14, v14, p0

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v25

    cmpg-double v27, v25, p2

    if-gez v27, :cond_1

    move-wide/from16 v27, v4

    move-wide/from16 v4, v16

    goto :goto_1

    :cond_1
    move-wide/from16 v27, v4

    neg-double v4, v2

    mul-double v4, v4, v27

    mul-double v29, p0, v14

    sub-double v4, v4, v29

    mul-double v25, v25, v25

    div-double v29, v4, v25

    const-wide/16 v31, 0x0

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v29 .. v34}, Lmm4;->A(DDD)D

    move-result-wide v4

    :goto_1
    mul-double v25, v4, v27

    add-double v2, v25, v2

    mul-double/2addr v14, v4

    add-double v14, v14, p0

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    cmpg-double v14, v2, v12

    if-gtz v14, :cond_2

    iget-object v12, v1, Lsu6;->d:[D

    aget-wide v12, v12, v11

    iget-object v14, v1, Lsu6;->c:[D

    aget-wide v14, v14, v11

    mul-double/2addr v4, v14

    add-double/2addr v4, v12

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-wide v12, v2

    move-object/from16 v18, v4

    :cond_2
    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v2, v21

    move-wide/from16 v4, v23

    goto/16 :goto_0

    :cond_3
    return-object v18

    :cond_4
    move-wide/from16 v21, v2

    move-wide/from16 v23, v4

    move-wide/from16 v19, v10

    const-wide p2, 0x3eb0c6f7a0b5ed8dL

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    move-wide/from16 v2, v16

    const/4 v9, 0x0

    :goto_2
    if-ge v1, v0, :cond_7

    add-int/lit8 v4, v1, -0x1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loq2;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loq2;

    iget-wide v10, v4, Loq2;->b:D

    sub-double v10, v10, v21

    mul-double/2addr v10, v7

    iget-wide v14, v4, Loq2;->a:D

    sub-double v14, v14, v23

    mul-double v14, v14, v19

    move/from16 v18, v0

    move/from16 v25, v1

    iget-wide v0, v5, Loq2;->b:D

    sub-double v0, v0, v21

    mul-double/2addr v0, v7

    sub-double/2addr v0, v10

    move-wide/from16 p0, v2

    iget-wide v2, v5, Loq2;->a:D

    sub-double v2, v2, v23

    mul-double v2, v2, v19

    sub-double/2addr v2, v14

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v26

    cmpg-double v28, v26, p2

    if-gez v28, :cond_5

    move-wide/from16 v28, v0

    move-wide/from16 v0, v16

    goto :goto_3

    :cond_5
    move-wide/from16 v28, v0

    neg-double v0, v10

    mul-double v0, v0, v28

    mul-double v30, v14, v2

    sub-double v0, v0, v30

    mul-double v26, v26, v26

    div-double v30, v0, v26

    const-wide/16 v32, 0x0

    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v30 .. v35}, Lmm4;->A(DDD)D

    move-result-wide v0

    :goto_3
    mul-double v26, v0, v28

    add-double v10, v26, v10

    mul-double/2addr v2, v0

    add-double/2addr v2, v14

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    cmpg-double v10, v2, v12

    if-gtz v10, :cond_6

    invoke-static {v4, v5}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v9

    mul-double/2addr v9, v0

    add-double v9, v9, p0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object v9, v0

    move-wide v12, v2

    :cond_6
    invoke-static {v4, v5}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v0

    add-double v2, v0, p0

    add-int/lit8 v1, v25, 0x1

    move/from16 v0, v18

    goto :goto_2

    :cond_7
    return-object v9
.end method

.method public static final I(IILjava/lang/String;)J
    .locals 32

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const/high16 v3, 0x7fc00000

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    if-ne v0, v1, :cond_0

    int-to-long v0, v0

    shl-long/2addr v0, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x2d

    if-ne v7, v8, :cond_1

    const/4 v11, 0x1

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :goto_0
    const/16 v12, 0x2e

    const/16 v13, 0xa

    if-eqz v11, :cond_4

    add-int/lit8 v7, v0, 0x1

    if-ne v7, v1, :cond_2

    int-to-long v0, v7

    shl-long/2addr v0, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0

    :cond_2
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v14

    add-int/lit8 v15, v14, -0x30

    int-to-char v15, v15

    if-ge v15, v13, :cond_3

    goto :goto_1

    :cond_3
    if-eq v14, v12, :cond_5

    int-to-long v0, v7

    shl-long/2addr v0, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0

    :cond_4
    move v14, v7

    move v7, v0

    :cond_5
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v15

    const-wide/16 v16, 0x0

    move/from16 v18, v3

    move v3, v7

    move-wide/from16 v19, v16

    :goto_2
    const-wide/16 v21, 0xa

    if-eq v3, v1, :cond_7

    move-wide/from16 v23, v4

    add-int/lit8 v4, v14, -0x30

    int-to-char v5, v4

    if-ge v5, v13, :cond_8

    mul-long v19, v19, v21

    int-to-long v4, v4

    add-long v19, v19, v4

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v15, :cond_6

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v14, v4

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    :goto_3
    move-wide/from16 v4, v23

    goto :goto_2

    :cond_7
    move-wide/from16 v23, v4

    :cond_8
    sub-int v4, v3, v7

    const/16 v25, 0x10

    const/16 v5, 0x30

    if-eq v3, v1, :cond_f

    if-ne v14, v12, :cond_f

    add-int/lit8 v14, v3, 0x1

    move/from16 v26, v6

    move v6, v14

    :goto_4
    sub-int v9, v1, v6

    const/16 v27, 0x1

    const/4 v10, 0x4

    if-lt v9, v10, :cond_a

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    int-to-long v9, v9

    add-int/lit8 v12, v6, 0x1

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move-wide/from16 v29, v9

    int-to-long v8, v12

    shl-long v8, v8, v25

    or-long v8, v29, v8

    add-int/lit8 v10, v6, 0x2

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move/from16 v29, v14

    int-to-long v13, v10

    shl-long v13, v13, v26

    or-long/2addr v8, v13

    add-int/lit8 v10, v6, 0x3

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    int-to-long v13, v10

    shl-long/2addr v13, v5

    or-long/2addr v8, v13

    const-wide v13, 0x30003000300030L

    sub-long v13, v8, v13

    const-wide v30, 0x46004600460046L

    add-long v8, v8, v30

    or-long/2addr v8, v13

    const-wide v30, -0x7f007f007f0080L

    and-long v8, v8, v30

    cmp-long v8, v8, v16

    if-eqz v8, :cond_9

    const/4 v8, -0x1

    goto :goto_5

    :cond_9
    const-wide v8, 0x3e80064000a0001L

    mul-long/2addr v13, v8

    ushr-long v8, v13, v5

    long-to-int v8, v8

    :goto_5
    if-ltz v8, :cond_b

    const-wide/16 v9, 0x2710

    mul-long v19, v19, v9

    int-to-long v8, v8

    add-long v19, v19, v8

    add-int/lit8 v6, v6, 0x4

    move/from16 v14, v29

    const/16 v8, 0x2d

    const/16 v12, 0x2e

    const/16 v13, 0xa

    goto :goto_4

    :cond_a
    move/from16 v29, v14

    :cond_b
    if-ge v6, v15, :cond_c

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    goto :goto_6

    :cond_c
    const/4 v8, 0x0

    :goto_6
    move v14, v8

    :goto_7
    if-eq v6, v1, :cond_e

    add-int/lit8 v8, v14, -0x30

    int-to-char v9, v8

    const/16 v12, 0xa

    if-ge v9, v12, :cond_e

    mul-long v19, v19, v21

    int-to-long v8, v8

    add-long v19, v19, v8

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v15, :cond_d

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    goto :goto_6

    :cond_d
    const/4 v14, 0x0

    goto :goto_7

    :cond_e
    sub-int v8, v29, v6

    sub-int/2addr v4, v8

    move/from16 v9, v29

    goto :goto_8

    :cond_f
    move/from16 v26, v6

    const/16 v27, 0x1

    move v6, v3

    move v9, v6

    const/4 v8, 0x0

    :goto_8
    if-nez v4, :cond_10

    int-to-long v0, v6

    shl-long v0, v0, v26

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    and-long v2, v2, v23

    or-long/2addr v0, v2

    return-wide v0

    :cond_10
    or-int/lit8 v10, v14, 0x20

    const/16 v13, 0x65

    if-ne v10, v13, :cond_1a

    add-int/lit8 v10, v6, 0x1

    if-ge v10, v15, :cond_11

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v13

    :goto_9
    const/16 v14, 0x2d

    goto :goto_a

    :cond_11
    const/4 v13, 0x0

    goto :goto_9

    :goto_a
    if-ne v13, v14, :cond_12

    move/from16 v14, v27

    goto :goto_b

    :cond_12
    const/4 v14, 0x0

    :goto_b
    if-nez v14, :cond_13

    const/16 v12, 0x2b

    if-ne v13, v12, :cond_14

    :cond_13
    add-int/lit8 v10, v6, 0x2

    :cond_14
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/4 v13, 0x0

    :goto_c
    if-eq v10, v1, :cond_17

    sub-int/2addr v12, v5

    int-to-char v5, v12

    move/from16 v29, v8

    const/16 v8, 0xa

    if-ge v5, v8, :cond_18

    const/16 v5, 0x400

    if-ge v13, v5, :cond_15

    mul-int/lit8 v13, v13, 0xa

    add-int/2addr v13, v12

    :cond_15
    add-int/lit8 v10, v10, 0x1

    if-ge v10, v15, :cond_16

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move v12, v5

    goto :goto_d

    :cond_16
    const/4 v12, 0x0

    :goto_d
    move/from16 v8, v29

    const/16 v5, 0x30

    goto :goto_c

    :cond_17
    move/from16 v29, v8

    :cond_18
    if-eqz v14, :cond_19

    neg-int v13, v13

    :cond_19
    add-int v8, v29, v13

    goto :goto_e

    :cond_1a
    move/from16 v29, v8

    move v10, v6

    const/4 v13, 0x0

    :goto_e
    const/16 v5, 0x13

    if-le v4, v5, :cond_25

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move v14, v7

    :goto_f
    if-eq v10, v1, :cond_1f

    const/16 v5, 0x30

    if-eq v12, v5, :cond_1b

    const/16 v5, 0x2e

    if-ne v12, v5, :cond_1c

    :cond_1b
    const/16 v5, 0x30

    goto :goto_10

    :cond_1c
    const/16 v1, 0x13

    goto :goto_12

    :goto_10
    if-ne v12, v5, :cond_1d

    add-int/lit8 v4, v4, -0x1

    :cond_1d
    add-int/lit8 v14, v14, 0x1

    if-ge v14, v15, :cond_1e

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move v12, v5

    goto :goto_11

    :cond_1e
    const/4 v12, 0x0

    :goto_11
    const/16 v5, 0x13

    goto :goto_f

    :cond_1f
    move v1, v5

    :goto_12
    if-le v4, v1, :cond_25

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move v14, v11

    move-wide/from16 v4, v16

    :goto_13
    const-wide v11, 0xde0b6b3a7640000L

    if-eq v7, v3, :cond_21

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v8

    if-gez v8, :cond_21

    mul-long v4, v4, v21

    const/16 v28, 0x30

    add-int/lit8 v1, v1, -0x30

    int-to-long v11, v1

    add-long/2addr v4, v11

    add-int/lit8 v7, v7, 0x1

    if-ge v7, v15, :cond_20

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_13

    :cond_20
    const/4 v1, 0x0

    goto :goto_13

    :cond_21
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v1

    if-ltz v1, :cond_22

    sub-int/2addr v3, v7

    add-int v8, v3, v13

    :goto_14
    move/from16 v9, v27

    goto :goto_16

    :cond_22
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move v3, v9

    :goto_15
    if-eq v3, v6, :cond_24

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v7

    if-gez v7, :cond_24

    mul-long v4, v4, v21

    const/16 v28, 0x30

    add-int/lit8 v1, v1, -0x30

    int-to-long v7, v1

    add-long/2addr v4, v7

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v15, :cond_23

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_15

    :cond_23
    const/4 v1, 0x0

    goto :goto_15

    :cond_24
    sub-int/2addr v9, v3

    add-int v8, v9, v13

    goto :goto_14

    :cond_25
    move v14, v11

    move-wide/from16 v4, v19

    const/4 v9, 0x0

    :goto_16
    const/16 v1, -0xa

    if-gt v1, v8, :cond_28

    const/16 v1, 0xb

    if-ge v8, v1, :cond_28

    if-nez v9, :cond_28

    const-wide/32 v6, 0x1000000

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v1

    if-gtz v1, :cond_28

    long-to-float v0, v4

    sget-object v1, Lmt4;->f:[F

    if-gez v8, :cond_26

    neg-int v2, v8

    aget v1, v1, v2

    div-float/2addr v0, v1

    goto :goto_17

    :cond_26
    aget v1, v1, v8

    mul-float/2addr v0, v1

    :goto_17
    if-eqz v14, :cond_27

    neg-float v0, v0

    :cond_27
    int-to-long v1, v10

    shl-long v1, v1, v26

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    and-long v3, v3, v23

    or-long v0, v1, v3

    return-wide v0

    :cond_28
    cmp-long v1, v4, v16

    if-nez v1, :cond_2a

    if-eqz v14, :cond_29

    const/high16 v0, -0x80000000

    goto :goto_18

    :cond_29
    const/4 v0, 0x0

    :goto_18
    int-to-long v1, v10

    shl-long v1, v1, v26

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    and-long v3, v3, v23

    or-long v0, v1, v3

    return-wide v0

    :cond_2a
    const/16 v1, -0x7e

    if-gt v1, v8, :cond_31

    const/16 v1, 0x80

    if-ge v8, v1, :cond_31

    add-int/lit16 v1, v8, 0x145

    sget-object v3, Lmt4;->g:[J

    aget-wide v6, v3, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    shl-long v3, v4, v1

    and-long v11, v3, v23

    ushr-long v3, v3, v26

    and-long v18, v6, v23

    ushr-long v5, v6, v26

    mul-long v20, v3, v5

    mul-long/2addr v5, v11

    mul-long v3, v3, v18

    mul-long v11, v11, v18

    ushr-long v11, v11, v26

    add-long/2addr v3, v11

    and-long v11, v5, v23

    add-long/2addr v3, v11

    ushr-long v3, v3, v26

    add-long v20, v20, v3

    ushr-long v3, v5, v26

    add-long v20, v20, v3

    const/16 v3, 0x3f

    ushr-long v3, v20, v3

    long-to-int v3, v3

    add-int/lit8 v4, v3, 0x9

    ushr-long v4, v20, v4

    xor-int/lit8 v3, v3, 0x1

    add-int/2addr v1, v3

    const-wide/16 v6, 0x1ff

    and-long v11, v20, v6

    cmp-long v3, v11, v6

    if-eqz v3, :cond_30

    cmp-long v3, v11, v16

    const-wide/16 v6, 0x1

    if-nez v3, :cond_2b

    const-wide/16 v11, 0x3

    and-long/2addr v11, v4

    cmp-long v3, v11, v6

    if-nez v3, :cond_2b

    goto :goto_1a

    :cond_2b
    add-long/2addr v4, v6

    ushr-long v3, v4, v27

    const-wide/high16 v11, 0x20000000000000L

    cmp-long v5, v3, v11

    if-ltz v5, :cond_2c

    add-int/lit8 v1, v1, -0x1

    const-wide/high16 v3, 0x10000000000000L

    :cond_2c
    const-wide v11, -0x10000000000001L

    and-long/2addr v3, v11

    const-wide/32 v11, 0x3526a

    int-to-long v8, v8

    mul-long/2addr v8, v11

    shr-long v8, v8, v25

    const-wide/16 v11, 0x43f

    add-long/2addr v8, v11

    int-to-long v11, v1

    sub-long/2addr v8, v11

    cmp-long v1, v8, v6

    if-ltz v1, :cond_2f

    const-wide/16 v5, 0x7fe

    cmp-long v1, v8, v5

    if-lez v1, :cond_2d

    goto :goto_19

    :cond_2d
    const/16 v0, 0x34

    shl-long v0, v8, v0

    or-long/2addr v0, v3

    if-eqz v14, :cond_2e

    const-wide/high16 v16, -0x8000000000000000L

    :cond_2e
    or-long v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    double-to-float v0, v0

    int-to-long v1, v10

    shl-long v1, v1, v26

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    and-long v3, v3, v23

    or-long v0, v1, v3

    return-wide v0

    :cond_2f
    :goto_19
    invoke-virtual {v2, v0, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    int-to-long v1, v10

    shl-long v1, v1, v26

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    and-long v3, v3, v23

    or-long v0, v1, v3

    return-wide v0

    :cond_30
    :goto_1a
    invoke-virtual {v2, v0, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    int-to-long v1, v10

    shl-long v1, v1, v26

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    and-long v3, v3, v23

    or-long v0, v1, v3

    return-wide v0

    :cond_31
    invoke-virtual {v2, v0, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    int-to-long v1, v10

    shl-long v1, v1, v26

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    and-long v3, v3, v23

    or-long v0, v1, v3

    return-wide v0
.end method

.method public static final J(Lqd2;Li02;Ljava/lang/Exception;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lf32;->a:Ly61;

    instance-of v3, v2, Ljava/lang/IllegalStateException;

    const-wide/16 v4, 0x0

    const-string v6, "afterMs"

    const-string v7, "stage"

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v11, "MAP_SUPERSEDED"

    invoke-static {v3, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    const-string v11, "MAP_FRAME_STALE"

    invoke-static {v3, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    if-eqz v3, :cond_3

    const-string v11, "MAP_FRAME_STALE:"

    invoke-static {v3, v11, v10}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-ne v3, v9, :cond_3

    :cond_0
    iput-boolean v9, v1, Li02;->c:Z

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, v0, Lqd2;->d:Landroid/content/Context;

    iget-object v3, v1, Li02;->e:Ljava/lang/String;

    new-instance v9, Lmz5;

    invoke-direct {v9, v7, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lmz5;

    const-string v7, "reason"

    invoke-direct {v3, v7, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v1, v1, Li02;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    cmp-long v1, v1, v4

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v7, v8

    :goto_0
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_2
    new-instance v1, Lmz5;

    invoke-direct {v1, v6, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v3, v1}, [Lmz5;

    move-result-object v1

    const-string v2, "skip"

    invoke-static {v0, v2, v1}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    return-void

    :cond_3
    iput-boolean v9, v1, Li02;->b:Z

    instance-of v3, v2, Lx08;

    if-eqz v3, :cond_4

    move-object v11, v2

    check-cast v11, Lx08;

    goto :goto_1

    :cond_4
    move-object v11, v8

    :goto_1
    if-eqz v11, :cond_5

    iget-object v11, v11, Lx08;->a:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v11, v8

    :goto_2
    const-string v12, "WATCH_APP_NOT_RUNNING"

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    sget-object v11, Lz02;->a:Lz92;

    iput-boolean v9, v11, Lz92;->d:Z

    iput-boolean v10, v11, Lz92;->h:Z

    iput-object v8, v11, Lz92;->g:Ljava/lang/Long;

    invoke-virtual {v11}, Lz92;->b()V

    :cond_6
    iget-object v11, v1, Li02;->e:Ljava/lang/String;

    const-string v12, "send"

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const-string v13, "receiver"

    const-string v14, "MAP_NOT_PREPARED:invalidImage"

    const-string v15, "MAP_INVALID_FILE"

    move-wide/from16 v16, v4

    const-string v4, "error"

    if-eqz v11, :cond_9

    iget-object v5, v0, Lqd2;->b0:Ls52;

    iget-object v11, v1, Li02;->i:Ljava/lang/String;

    iget-object v8, v1, Li02;->a:Lt62;

    if-eqz v8, :cond_7

    iget-object v8, v8, Lt62;->f:Ljava/lang/String;

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v5, Ls52;->a:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const-string v9, "bin-rle"

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-boolean v8, v5, Ls52;->b:Z

    if-nez v8, :cond_9

    filled-new-array {v15, v14}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v10}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_4

    :cond_8
    const/4 v8, 0x1

    iput-boolean v8, v5, Ls52;->b:Z

    iget-object v5, v0, Lqd2;->d:Landroid/content/Context;

    iget-object v8, v1, Li02;->i:Ljava/lang/String;

    new-instance v9, Lmz5;

    invoke-direct {v9, v13, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lmz5;

    invoke-direct {v10, v4, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v10}, [Lmz5;

    move-result-object v8

    const-string v9, "binFallback"

    invoke-static {v5, v9, v8}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    :cond_9
    :goto_4
    iget-object v5, v1, Li02;->e:Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-boolean v5, v1, Li02;->h:Z

    if-eqz v5, :cond_a

    filled-new-array {v15, v14}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v1, Li02;->i:Ljava/lang/String;

    iput-object v5, v0, Lqd2;->d0:Ljava/lang/String;

    iget-object v5, v0, Lqd2;->S:Lwh2;

    invoke-virtual {v5}, Lwh2;->c()V

    iget-object v5, v0, Lqd2;->d:Landroid/content/Context;

    iget-object v8, v1, Li02;->i:Ljava/lang/String;

    new-instance v9, Lmz5;

    invoke-direct {v9, v13, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lmz5;

    invoke-direct {v10, v4, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v10}, [Lmz5;

    move-result-object v8

    const-string v9, "leanFallback"

    invoke-static {v5, v9, v8}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    goto :goto_6

    :cond_a
    iget-object v5, v1, Li02;->e:Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v0, Lqd2;->c0:Lfo;

    iget-object v8, v1, Li02;->i:Ljava/lang/String;

    iget-object v9, v1, Li02;->a:Lt62;

    if-eqz v9, :cond_b

    iget-object v9, v9, Lt62;->f:Ljava/lang/String;

    goto :goto_5

    :cond_b
    const/4 v9, 0x0

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v5, Lfo;->c:Ljava/io/Serializable;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const-string v8, "png"

    invoke-static {v9, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    iget-boolean v8, v5, Lfo;->a:Z

    if-nez v8, :cond_d

    iget-boolean v8, v5, Lfo;->b:Z

    if-nez v8, :cond_d

    filled-new-array {v15, v14}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v10}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_6

    :cond_c
    const/4 v8, 0x1

    iput-boolean v8, v5, Lfo;->a:Z

    iget-object v5, v0, Lqd2;->d:Landroid/content/Context;

    iget-object v8, v1, Li02;->i:Ljava/lang/String;

    new-instance v9, Lmz5;

    invoke-direct {v9, v13, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lmz5;

    invoke-direct {v10, v4, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v10}, [Lmz5;

    move-result-object v8

    const-string v9, "pngFallback"

    invoke-static {v5, v9, v8}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    :cond_d
    :goto_6
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v8, "MAP_FILE_LOST"

    invoke-static {v5, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-boolean v8, v0, Lqd2;->h0:Z

    if-nez v8, :cond_e

    const/4 v8, 0x1

    goto :goto_7

    :cond_e
    const/4 v8, 0x0

    :goto_7
    iput-boolean v8, v1, Li02;->l:Z

    iput-boolean v5, v0, Lqd2;->h0:Z

    sget-object v5, Lac2;->e:Ljava/util/Set;

    check-cast v5, Ljava/lang/Iterable;

    if-eqz v3, :cond_f

    move-object v3, v2

    check-cast v3, Lx08;

    goto :goto_8

    :cond_f
    const/4 v3, 0x0

    :goto_8
    if-eqz v3, :cond_10

    iget-object v3, v3, Lx08;->a:Ljava/lang/String;

    goto :goto_9

    :cond_10
    const/4 v3, 0x0

    :goto_9
    invoke-static {v5, v3}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v0, Lqd2;->e:Lsl;

    iget-object v3, v3, Lsl;->c:Lay8;

    invoke-interface {v3}, Lay8;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lqd2;->n:Lv62;

    if-eqz v5, :cond_11

    iget-object v5, v5, Lv62;->e:Lsx1;

    goto :goto_a

    :cond_11
    const/4 v5, 0x0

    :goto_a
    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_14

    if-eqz v5, :cond_12

    iget v3, v5, Lsx1;->f:I

    goto :goto_b

    :cond_12
    const/4 v3, 0x0

    :goto_b
    const/16 v5, 0x1a

    if-lt v3, v5, :cond_13

    const/4 v8, 0x1

    goto :goto_c

    :cond_13
    const/4 v8, 0x0

    goto :goto_c

    :cond_14
    sget-object v5, Lac2;->f:Lpl6;

    invoke-virtual {v5, v3}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v8

    :goto_c
    if-eqz v8, :cond_16

    sget-object v3, Lz02;->b:Lac2;

    iget-object v5, v0, Lqd2;->j:Ljava/lang/String;

    iget-object v8, v3, Lac2;->a:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    goto :goto_d

    :cond_15
    iput-object v5, v3, Lac2;->a:Ljava/lang/String;

    const/4 v5, 0x0

    iput v5, v3, Lac2;->c:I

    iput v5, v3, Lac2;->d:I

    iput v5, v3, Lac2;->b:I

    :goto_d
    iget v5, v3, Lac2;->c:I

    const/16 v18, 0x1

    add-int/lit8 v5, v5, 0x1

    iput v5, v3, Lac2;->c:I

    :cond_16
    iget-object v0, v0, Lqd2;->d:Landroid/content/Context;

    iget-object v3, v1, Li02;->e:Ljava/lang/String;

    new-instance v5, Lmz5;

    invoke-direct {v5, v7, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    invoke-direct {v7, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Li02;->f:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_17

    goto :goto_e

    :cond_17
    const/4 v2, 0x0

    :goto_e
    new-instance v3, Lmz5;

    const-string v4, "step"

    invoke-direct {v3, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v1, v1, Li02;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v1, v1, v16

    if-eqz v1, :cond_18

    goto :goto_f

    :cond_18
    const/4 v4, 0x0

    :goto_f
    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_10

    :cond_19
    const/4 v8, 0x0

    :goto_10
    new-instance v1, Lmz5;

    invoke-direct {v1, v6, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7, v3, v1}, [Lmz5;

    move-result-object v1

    const-string v2, "fail"

    invoke-static {v0, v2, v1}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    return-void
.end method

.method public static final K(Lqd2;Li02;Ldy7;)V
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p1, Li02;->b:Z

    iget-object v1, p1, Li02;->e:Ljava/lang/String;

    const-string v2, "connect"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "afterMs"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lqd2;->m:Ljava/lang/String;

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ld62;->g:Lnh7;

    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lqd2;->j:Ljava/lang/String;

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lqd2;->j:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lf32;->a:Ly61;

    iget-object v1, p0, Lqd2;->d:Landroid/content/Context;

    new-instance v4, Lta6;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lta6;-><init>(I)V

    const-wide/16 v5, 0x4e20

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Lmz5;

    invoke-direct {v6, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Lta6;->a(Ljava/lang/Object;)V

    iget-object v5, p0, Lqd2;->f0:Le32;

    invoke-virtual {v5}, Le32;->b()[Lmz5;

    move-result-object v5

    invoke-virtual {v4, v5}, Lta6;->b(Ljava/lang/Object;)V

    sget-object v5, Lv22;->a:Lpl6;

    iget-object v5, p0, Lqd2;->e:Lsl;

    iget-object v5, v5, Lsl;->c:Lay8;

    invoke-interface {v5}, Lay8;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lv22;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lmz5;

    const-string v7, "peer"

    invoke-direct {v6, v7, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Lta6;->a(Ljava/lang/Object;)V

    iget-object v5, p0, Lqd2;->d:Landroid/content/Context;

    invoke-static {v5}, Lv22;->d(Landroid/content/Context;)Lu22;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Lv22;->c(Lu22;J)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lmz5;

    const-string v7, "lastHello"

    invoke-direct {v6, v7, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Lta6;->a(Ljava/lang/Object;)V

    iget-object v5, v4, Lta6;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v5, v5, [Lmz5;

    iget-object v4, v4, Lta6;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lmz5;

    const-string/jumbo v5, "watch_silent"

    invoke-static {v1, v5, v4}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    :cond_0
    sget-object v1, Lf32;->a:Ly61;

    iget-object v1, p0, Lqd2;->d:Landroid/content/Context;

    iget-object v4, p1, Li02;->e:Ljava/lang/String;

    new-instance v5, Lmz5;

    const-string v6, "stage"

    invoke-direct {v5, v6, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string v7, "error"

    invoke-direct {v6, v7, p2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Li02;->f:Ljava/lang/String;

    const-string v7, "send"

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v3

    :goto_0
    new-instance v4, Lmz5;

    const-string v8, "step"

    invoke-direct {v4, v8, p2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v8, p1, Li02;->d:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    move-object p2, v3

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_3
    new-instance p2, Lmz5;

    invoke-direct {p2, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v4, p2}, [Lmz5;

    move-result-object p2

    const-string v2, "fail"

    invoke-static {v1, v2, p2}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object p2, p1, Li02;->e:Ljava/lang/String;

    invoke-virtual {p2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    iget-object p1, p1, Li02;->f:Ljava/lang/String;

    const-string p2, "prepare"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move p1, v0

    goto :goto_2

    :cond_4
    move p1, v3

    :goto_2
    iget-object p2, p0, Lqd2;->m:Ljava/lang/String;

    invoke-static {p2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    sget-object p2, Ld62;->a:Ld62;

    iget-object p2, p0, Lqd2;->z:Lok0;

    iget-boolean p2, p2, Lok0;->a:Z

    if-nez p2, :cond_5

    iget-object p2, p0, Lqd2;->A:Laa2;

    iget-boolean p2, p2, Laa2;->c:Z

    if-nez p2, :cond_5

    iget-object p2, p0, Lqd2;->E:Lv32;

    iget-boolean p2, p2, Lv32;->a:Z

    if-eqz p2, :cond_6

    :cond_5
    move v3, v0

    :cond_6
    iget p2, p0, Lqd2;->C:I

    iget-wide v4, p0, Lqd2;->D:J

    if-eqz p1, :cond_8

    if-nez v3, :cond_8

    const/4 p1, 0x3

    if-ge p2, p1, :cond_8

    if-eqz p2, :cond_7

    sub-long v3, v1, v4

    const-wide/16 v5, 0x2710

    cmp-long p1, v3, v5

    if-ltz p1, :cond_8

    :cond_7
    add-int/2addr p2, v0

    iput p2, p0, Lqd2;->C:I

    iput-wide v1, p0, Lqd2;->D:J

    iget-object p1, p0, Lqd2;->m:Ljava/lang/String;

    iput-object p1, p0, Lqd2;->B:Ljava/lang/String;

    iget-object p1, p0, Lqd2;->d:Landroid/content/Context;

    iget p0, p0, Lqd2;->C:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Lmz5;

    const-string v0, "times"

    invoke-direct {p2, v0, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lmz5;

    move-result-object p0

    const-string p2, "settingsAgain"

    invoke-static {p1, p2, p0}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    :cond_8
    return-void
.end method

.method public static L(Lorg/json/JSONObject;)Lbc5;
    .locals 18

    move-object/from16 v0, p0

    const-string/jumbo v1, "turns"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-static {v2, v3}, Lmm4;->j0(II)Lon3;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v5, v2

    check-cast v5, Lnn3;

    iget-boolean v6, v5, Lnn3;->c:Z

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lnn3;->nextInt()I

    move-result v5

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    new-instance v4, Lmn8;

    const-string v5, "start"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v5, "end"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    const-string/jumbo v5, "voice"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v10, "text"

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, Lmn8;-><init>(IJJLjava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v2, "names"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, Lr57;->W(Ljava/util/Iterator;)Lp57;

    move-result-object v3

    new-instance v4, Lx4;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v5}, Lx4;-><init>(Lorg/json/JSONObject;B)V

    invoke-static {v3, v4}, Lr57;->b0(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Lnl1;

    invoke-direct {v4, v2}, Lnl1;-><init>(Lol1;)V

    :goto_2
    invoke-virtual {v4}, Lnl1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Lnl1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz5;

    iget-object v5, v2, Lmz5;->a:Ljava/lang/Object;

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static {v3}, Lat4;->q0(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_4

    sget-object v2, Lze1;->a:Lze1;

    :cond_4
    move-object/from16 v17, v2

    new-instance v6, Lbc5;

    const-string v2, "audioFile"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "audioBytes"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    const-string v2, "audioDurationMs"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    const-string v2, "model"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "count"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    const-string v2, "at"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v17}, Lbc5;-><init>(Ljava/lang/String;JJLjava/lang/String;IJLjava/util/List;Ljava/util/Map;)V

    return-object v6
.end method

.method public static final M(Lp66;Z)J
    .locals 4

    iget-wide v0, p0, Lp66;->g:J

    iget-wide v2, p0, Lp66;->c:J

    invoke-static {v2, v3, v0, v1}, Lcm5;->g(JJ)J

    move-result-wide v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lp66;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public static N(Lj14;Ljava/lang/annotation/Annotation;)V
    .locals 3

    invoke-static {p1}, Lg04;->w(Ljava/lang/annotation/Annotation;)Lww3;

    move-result-object v0

    check-cast v0, Lma0;

    invoke-interface {v0}, Lma0;->f()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lpj6;->a(Ljava/lang/Class;)Lab0;

    move-result-object v1

    new-instance v2, Loj6;

    invoke-direct {v2, p1}, Loj6;-><init>(Ljava/lang/annotation/Annotation;)V

    invoke-interface {p0, v1, v2}, Lj14;->e(Lab0;Loj6;)Lh14;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1, v0}, Lmt4;->O(Lh14;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static O(Lh14;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p2

    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_d

    aget-object v3, p2, v2

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Ljava/lang/Class;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    check-cast v4, Ljava/lang/Class;

    invoke-static {v4}, Lmt4;->u(Ljava/lang/Class;)Leb0;

    move-result-object v4

    invoke-interface {p0, v3, v4}, Lh14;->m(Lt35;Leb0;)V

    goto/16 :goto_7

    :cond_0
    sget-object v7, Lsk6;->a:Ljava/util/Set;

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {p0, v3, v4}, Lh14;->i(Lt35;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    sget-object v7, Lpj6;->a:Ljava/util/List;

    const-class v7, Ljava/lang/Enum;

    invoke-virtual {v7, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Ljava/lang/Class;->isEnum()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v5

    :goto_1
    invoke-static {v5}, Lpj6;->a(Ljava/lang/Class;)Lab0;

    move-result-object v5

    check-cast v4, Ljava/lang/Enum;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v4

    invoke-interface {p0, v3, v5, v4}, Lh14;->o(Lt35;Lab0;Lt35;)V

    goto/16 :goto_7

    :cond_3
    const-class v7, Ljava/lang/annotation/Annotation;

    invoke-virtual {v7, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v5}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Ljn;->O0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    invoke-static {v5}, Lpj6;->a(Ljava/lang/Class;)Lab0;

    move-result-object v6

    invoke-interface {p0, v6, v3}, Lh14;->r(Lab0;Lt35;)Lh14;

    move-result-object v3

    if-nez v3, :cond_4

    goto/16 :goto_7

    :cond_4
    check-cast v4, Ljava/lang/annotation/Annotation;

    invoke-static {v3, v4, v5}, Lmt4;->O(Lh14;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {p0, v3}, Lh14;->n(Lt35;)Li14;

    move-result-object v3

    if-nez v3, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->isEnum()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v5}, Lpj6;->a(Ljava/lang/Class;)Lab0;

    move-result-object v5

    check-cast v4, [Ljava/lang/Object;

    array-length v6, v4

    move v7, v1

    :goto_2
    if-ge v7, v6, :cond_b

    aget-object v8, v4, v7

    check-cast v8, Ljava/lang/Enum;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v8

    invoke-interface {v3, v5, v8}, Li14;->d(Lab0;Lt35;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    check-cast v4, [Ljava/lang/Object;

    array-length v5, v4

    move v6, v1

    :goto_3
    if-ge v6, v5, :cond_b

    aget-object v7, v4, v6

    check-cast v7, Ljava/lang/Class;

    invoke-static {v7}, Lmt4;->u(Ljava/lang/Class;)Leb0;

    move-result-object v7

    invoke-interface {v3, v7}, Li14;->f(Leb0;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v7, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_a

    check-cast v4, [Ljava/lang/Object;

    array-length v6, v4

    move v7, v1

    :goto_4
    if-ge v7, v6, :cond_b

    aget-object v8, v4, v7

    invoke-static {v5}, Lpj6;->a(Ljava/lang/Class;)Lab0;

    move-result-object v9

    invoke-interface {v3, v9}, Li14;->a(Lab0;)Lh14;

    move-result-object v9

    if-nez v9, :cond_9

    goto :goto_5

    :cond_9
    check-cast v8, Ljava/lang/annotation/Annotation;

    invoke-static {v9, v8, v5}, Lmt4;->O(Lh14;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_a
    check-cast v4, [Ljava/lang/Object;

    array-length v5, v4

    move v6, v1

    :goto_6
    if-ge v6, v5, :cond_b

    aget-object v7, v4, v6

    invoke-interface {v3, v7}, Li14;->c(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_b
    invoke-interface {v3}, Li14;->b()V

    goto :goto_7

    :cond_c
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unsupported annotation argument value ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "): "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_d
    invoke-interface {p0}, Lh14;->b()V

    return-void
.end method

.method public static P(Lgn0;)Z
    .locals 2

    invoke-static {p0}, Lmt4;->C(Landroid/content/ContextWrapper;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/gnavigation/mobile/identity/InvalidInstallActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x10008000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x1

    return p0
.end method

.method public static final Q(ILiu1;Laq0;)Lvn0;
    .locals 4

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lrp0;->a:Lsp8;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lvn0;

    invoke-direct {v0, p0, v2, p1}, Lvn0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p2, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lvn0;

    iget-object p0, v0, Lvn0;->c:Ljava/lang/Object;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, v0, Lvn0;->c:Ljava/lang/Object;

    const/4 p2, 0x0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v2, p2

    :goto_0
    iput-object p1, v0, Lvn0;->c:Ljava/lang/Object;

    if-nez v2, :cond_6

    iget-boolean p0, v0, Lvn0;->b:Z

    if-eqz p0, :cond_6

    iget-object p0, v0, Lvn0;->d:Lsi6;

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    iget-object v1, p0, Lsi6;->a:Lnq0;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0, p1}, Lnq0;->s(Lsi6;Ljava/lang/Object;)Lrp3;

    :cond_2
    iput-object p1, v0, Lvn0;->d:Lsi6;

    :cond_3
    iget-object p0, v0, Lvn0;->e:Ljava/util/ArrayList;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge p2, v1, :cond_5

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsi6;

    iget-object v3, v2, Lsi6;->a:Lnq0;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2, p1}, Lnq0;->s(Lsi6;Ljava/lang/Object;)Lrp3;

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_6
    return-object v0
.end method

.method public static final R(Laq0;)Ljy6;
    .locals 5

    const v0, 0x753e26b5

    invoke-virtual {p0, v0}, Laq0;->d0(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v2, v3, :cond_0

    new-instance v2, Les5;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Les5;-><init>(B)V

    invoke-virtual {p0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lnt1;

    const/16 v3, 0x180

    sget-object v4, Ljy6;->e:Lm16;

    invoke-static {v1, v4, v2, p0, v3}, Lwaa;->b0([Ljava/lang/Object;Lbz6;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljy6;

    sget-object v2, Lny6;->a:Lzc1;

    invoke-virtual {p0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lly6;

    iput-object v2, v1, Ljy6;->c:Lly6;

    invoke-virtual {p0, v0}, Laq0;->r(Z)V

    return-object v1
.end method

.method public static final S(La31;)Landroid/view/View;
    .locals 1

    move-object v0, p0

    check-cast v0, Lnz4;

    iget-object v0, v0, Lnz4;->a:Lnz4;

    iget-boolean v0, v0, Lnz4;->w:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object p0

    invoke-static {p0}, Ld34;->a(La34;)Ljx5;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public static final T(Lfu5;Ljava/lang/Double;Ljava/util/Set;Low6;)Lhr6;
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpg-double v1, v1, v3

    if-gez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p0, p1, p3}, Ldj7;->b(Lfu5;Ljava/lang/Double;Low6;)Ljava/util/List;

    move-result-object p0

    new-instance p3, Lmn;

    const/4 v1, 0x1

    invoke-direct {p3, p0, v1}, Lmn;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Leu6;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2}, Leu6;-><init>(Ljava/lang/Double;B)V

    invoke-static {p3, p0}, Lr57;->Y(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;

    move-result-object p0

    new-instance p3, Lfu6;

    invoke-direct {p3, p2, v2}, Lfu6;-><init>(Ljava/util/Set;B)V

    invoke-static {p0, p3}, Lr57;->Y(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;

    move-result-object p0

    new-instance p2, Lnl1;

    invoke-direct {p2, p0}, Lnl1;-><init>(Lol1;)V

    invoke-virtual {p2}, Lnl1;->hasNext()Z

    move-result p0

    if-nez p0, :cond_1

    move-object p0, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lnl1;->next()Ljava/lang/Object;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-virtual {p2}, Lnl1;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Lnl1;->next()Ljava/lang/Object;

    move-result-object p3

    sget-object v2, Lmt4;->h:Lz66;

    invoke-virtual {v2, p0, p3}, Lz66;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_2

    move-object p0, p3

    goto :goto_0

    :cond_3
    :goto_1
    check-cast p0, Lbu6;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    iget-object p2, p0, Lbu6;->c:Lcu6;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljr6;->valueOf(Ljava/lang/String;)Ljr6;

    move-result-object p2

    iget-wide v2, p0, Lbu6;->b:D

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Lmt4;->U(D)I

    move-result p1

    invoke-static {p0}, Lmv6;->L(Lbu6;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-gt v1, p3, :cond_5

    const/16 v1, 0xc9

    if-ge p3, v1, :cond_5

    move-object v0, p0

    :cond_5
    new-instance p0, Lhr6;

    invoke-direct {p0, p2, p1, v0}, Lhr6;-><init>(Ljr6;ILjava/lang/Integer;)V

    return-object p0

    :cond_6
    :goto_2
    return-object v0
.end method

.method public static U(D)I
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, p0, v0

    if-lez v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v0, p0, v0

    if-gez v0, :cond_1

    const/high16 p0, -0x80000000

    return p0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    return p0

    :cond_2
    const-string p0, "Cannot round NaN value."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static V(F)I
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "Cannot round NaN value."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static W(D)J
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Cannot round NaN value."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static final X(Lqd2;Llt0;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p1

    const-string v1, ""

    instance-of v2, v0, Lj02;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lj02;

    iget v3, v2, Lj02;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lj02;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lj02;

    invoke-direct {v2, v0}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object v0, v2, Lj02;->g:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Lj02;->h:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v9

    :pswitch_0    # 0x6
    iget-object v4, v2, Lj02;->d:Lqd2;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v2

    move-object v2, v5

    move v15, v7

    move-object v5, v9

    const/4 v9, 0x3

    goto/16 :goto_19

    :pswitch_1    # 0x5
    iget-wide v10, v2, Lj02;->f:J

    iget-object v4, v2, Lj02;->e:Li02;

    iget-object v12, v2, Lj02;->d:Lqd2;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ldy7; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_1a

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :catch_2
    move-exception v0

    goto/16 :goto_8

    :pswitch_2    # 0x4
    iget-wide v10, v2, Lj02;->f:J

    iget-object v4, v2, Lj02;->e:Li02;

    iget-object v12, v2, Lj02;->d:Lqd2;

    :try_start_1
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catch Ldy7; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    move-object v0, v2

    move-object v2, v12

    goto/16 :goto_4

    :pswitch_3    # 0x3
    iget-wide v10, v2, Lj02;->f:J

    iget-object v4, v2, Lj02;->e:Li02;

    iget-object v12, v2, Lj02;->d:Lqd2;

    :try_start_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catch Ldy7; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_3

    :pswitch_4    # 0x2
    iget-wide v10, v2, Lj02;->f:J

    iget-object v4, v2, Lj02;->e:Li02;

    iget-object v12, v2, Lj02;->d:Lqd2;

    :try_start_3
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_3
    .catch Ldy7; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_2

    :pswitch_5    # 0x1
    iget-object v4, v2, Lj02;->d:Lqd2;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v30, v4

    move-object v4, v2

    move-object/from16 v2, v30

    goto :goto_1

    :pswitch_6    # 0x0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v4, v2

    move-object/from16 v2, p0

    :cond_2
    :goto_1
    iget-object v0, v4, Llt0;->b:Lsu0;

    invoke-static {v0}, Lyb1;->F(Lsu0;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v2}, Lqd2;->a()Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v10, Li02;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-string v0, "connect"

    iput-object v0, v10, Li02;->e:Ljava/lang/String;

    iput-object v1, v10, Li02;->f:Ljava/lang/String;

    iput-object v1, v10, Li02;->i:Ljava/lang/String;

    const-wide/16 v11, -0x1

    iput-wide v11, v10, Li02;->j:J

    iget-boolean v0, v2, Lqd2;->q:Z

    if-eqz v0, :cond_3

    iput-boolean v8, v2, Lqd2;->q:Z

    iput-object v9, v2, Lqd2;->n:Lv62;

    iput-object v1, v2, Lqd2;->m:Ljava/lang/String;

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-virtual {v2}, Lqd2;->h()Lp32;

    move-result-object v0

    iget-object v13, v2, Lqd2;->m:Ljava/lang/String;

    invoke-static {v13}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_4

    iget-object v13, v2, Lqd2;->e:Lsl;

    iget-object v13, v13, Lsl;->c:Lay8;

    invoke-interface {v13}, Lay8;->o()Lmh6;

    move-result-object v13

    iget-object v13, v13, Lmh6;->a:Llh7;

    invoke-interface {v13}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v13

    instance-of v13, v13, Luq8;

    if-eqz v13, :cond_4

    iget-boolean v13, v0, Lp32;->d0:Z

    iget v0, v0, Lp32;->e0:I

    iget-object v14, v2, Lqd2;->x:Ljd2;

    int-to-long v5, v0

    const-wide/16 v16, 0x3e8

    mul-long v5, v5, v16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    if-eqz v13, :cond_4

    iget-boolean v0, v14, Ljd2;->a:Z

    if-eqz v0, :cond_4

    iget-wide v13, v14, Ljd2;->g:J

    sub-long v16, v16, v13

    cmp-long v0, v16, v5

    if-gez v0, :cond_4

    iget v0, v2, Lqd2;->g0:I

    if-lez v0, :cond_4

    iget-object v0, v2, Lqd2;->Q:Lb32;

    invoke-virtual {v0, v11, v12}, Lb32;->a(J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lqd2;->Q:Lb32;

    invoke-virtual {v0}, Lb32;->c()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v5, v2, Lqd2;->Q:Lb32;

    monitor-enter v5

    :try_start_4
    iget-boolean v0, v5, Lb32;->e:Z

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v5

    if-nez v0, :cond_4

    new-instance v0, Lk02;

    invoke-direct {v0, v2, v9, v8}, Lk02;-><init>(Lqd2;Ljt0;B)V

    iput-object v2, v4, Lj02;->d:Lqd2;

    iput-object v9, v4, Lj02;->e:Li02;

    iput-wide v11, v4, Lj02;->f:J

    iput v7, v4, Lj02;->h:I

    const-wide/16 v5, 0x7d0

    invoke-static {v5, v6, v0, v4}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    goto/16 :goto_18

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v5

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_4
    :try_start_6
    iput-object v2, v4, Lj02;->d:Lqd2;

    iput-object v10, v4, Lj02;->e:Li02;

    iput-wide v11, v4, Lj02;->f:J

    const/4 v15, 0x2

    iput v15, v4, Lj02;->h:I

    invoke-virtual {v2, v4}, Lqd2;->k(Lj02;)Ljava/lang/Object;

    move-result-object v0

    :try_end_6
    .catch Ldy7; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne v0, v3, :cond_5

    goto/16 :goto_18

    :cond_5
    move-wide/from16 v30, v11

    move-object v12, v2

    move-object v2, v4

    move-object v4, v10

    move-wide/from16 v10, v30

    :goto_2
    :try_start_7
    iget-object v0, v12, Lqd2;->m:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v12, v2, Lj02;->d:Lqd2;

    iput-object v4, v2, Lj02;->e:Li02;

    iput-wide v10, v2, Lj02;->f:J

    const/4 v5, 0x3

    iput v5, v2, Lj02;->h:I

    invoke-virtual {v12, v2}, Lqd2;->f(Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto/16 :goto_18

    :cond_6
    :goto_3
    sget-object v0, Ld62;->g:Lnh7;

    iget-object v5, v12, Lqd2;->j:Ljava/lang/String;

    invoke-virtual {v0, v5, v9}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v12, Lqd2;->y:Lfc2;

    iget-boolean v5, v0, Lfc2;->a:Z

    if-eqz v5, :cond_7

    iput-object v12, v2, Lj02;->d:Lqd2;

    iput-object v4, v2, Lj02;->e:Li02;

    iput-wide v10, v2, Lj02;->f:J

    const/4 v5, 0x4

    iput v5, v2, Lj02;->h:I

    invoke-virtual {v0, v2}, Lfc2;->a(Lj02;)Ljava/lang/Object;

    move-result-object v0

    :try_end_7
    .catch Ldy7; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-ne v0, v3, :cond_1

    goto/16 :goto_18

    :goto_4
    invoke-static {v2, v4}, Lmt4;->j(Lqd2;Li02;)V

    move-object v4, v0

    goto/16 :goto_1

    :cond_7
    :try_start_8
    sget-object v0, Ly02;->A0:Ld51;

    iput-object v12, v2, Lj02;->d:Lqd2;

    iput-object v4, v2, Lj02;->e:Li02;

    iput-wide v10, v2, Lj02;->f:J

    const/4 v5, 0x5

    iput v5, v2, Lj02;->h:I

    invoke-virtual {v0, v12, v4, v2}, Ld51;->x(Lqd2;Li02;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_8
    .catch Ldy7; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-ne v0, v3, :cond_8

    goto/16 :goto_18

    :cond_8
    :goto_5
    invoke-static {v12, v4}, Lmt4;->j(Lqd2;Li02;)V

    move-object v0, v2

    move-object v2, v12

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v12, v2

    move-object v4, v10

    goto/16 :goto_1a

    :catch_3
    move-exception v0

    move-wide/from16 v30, v11

    move-object v12, v2

    move-object v2, v4

    move-object v4, v10

    move-wide/from16 v10, v30

    goto :goto_6

    :catch_4
    move-exception v0

    move-object v12, v2

    move-object v4, v10

    goto :goto_7

    :catch_5
    move-exception v0

    move-wide/from16 v30, v11

    move-object v12, v2

    move-object v2, v4

    move-object v4, v10

    move-wide/from16 v10, v30

    goto :goto_8

    :goto_6
    :try_start_9
    invoke-static {v12, v4, v0}, Lmt4;->J(Lqd2;Li02;Ljava/lang/Exception;)V

    goto :goto_5

    :goto_7
    throw v0

    :goto_8
    iget-object v5, v2, Llt0;->b:Lsu0;

    invoke-static {v5}, Lyb1;->p(Lsu0;)V

    invoke-static {v12, v4, v0}, Lmt4;->K(Lqd2;Li02;Ldy7;)V

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_5

    :goto_9
    const-string v5, "failuresInRow"

    const-string v6, "on"

    const-string v12, "pictureFallback"

    const-string v13, "stage"

    sget-object v14, Lf32;->a:Ly61;

    iget v14, v2, Lqd2;->e0:I

    iget-boolean v15, v4, Li02;->b:Z

    iget-boolean v9, v4, Li02;->c:Z

    if-eqz v15, :cond_9

    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :cond_9
    if-eqz v9, :cond_a

    goto :goto_a

    :cond_a
    move v14, v8

    :goto_a
    iput v14, v2, Lqd2;->e0:I

    if-nez v15, :cond_b

    if-nez v9, :cond_b

    iput-boolean v8, v2, Lqd2;->h0:Z

    :cond_b
    invoke-virtual {v2}, Lqd2;->h()Lp32;

    move-result-object v9

    iget-boolean v14, v9, Lp32;->e:Z

    if-eqz v14, :cond_c

    iget-boolean v9, v9, Lp32;->h:Z

    if-nez v9, :cond_c

    iget-object v9, v2, Lqd2;->z:Lok0;

    iget-boolean v9, v9, Lok0;->a:Z

    if-nez v9, :cond_c

    iget-object v9, v2, Lqd2;->F:Lwg2;

    iget-boolean v9, v9, Lwg2;->b:Z

    if-nez v9, :cond_c

    move v9, v7

    goto :goto_b

    :cond_c
    move v9, v8

    :goto_b
    if-eqz v9, :cond_1b

    iget v14, v2, Lqd2;->g0:I

    if-nez v14, :cond_1b

    iget-wide v14, v4, Li02;->d:J

    const-wide/16 v17, 0x0

    cmp-long v17, v14, v17

    move/from16 v19, v9

    if-eqz v17, :cond_d

    const-wide/high16 v20, -0x8000000000000000L

    iget-object v8, v2, Lqd2;->A:Laa2;

    iget-boolean v9, v8, Laa2;->h:Z

    move-wide/from16 v22, v10

    if-nez v9, :cond_e

    iget-wide v9, v8, Laa2;->f:J

    cmp-long v9, v9, v20

    if-nez v9, :cond_e

    iput-wide v14, v8, Laa2;->f:J

    goto :goto_c

    :cond_d
    move-wide/from16 v22, v10

    const-wide/high16 v20, -0x8000000000000000L

    :cond_e
    :goto_c
    iget-boolean v8, v4, Li02;->b:Z

    if-eqz v8, :cond_f

    iget-object v8, v2, Lqd2;->m:Ljava/lang/String;

    invoke-static {v8}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_f

    iget-object v8, v2, Lqd2;->A:Laa2;

    iget-boolean v9, v8, Laa2;->h:Z

    if-nez v9, :cond_f

    iget v9, v8, Laa2;->d:I

    add-int/2addr v9, v7

    iput v9, v8, Laa2;->d:I

    :cond_f
    iget-object v8, v2, Lqd2;->A:Laa2;

    iget-object v9, v8, Laa2;->b:Lp61;

    iget-boolean v10, v8, Laa2;->h:Z

    if-nez v10, :cond_17

    iget-boolean v10, v8, Laa2;->c:Z

    if-nez v10, :cond_17

    iget-wide v10, v8, Laa2;->f:J

    cmp-long v10, v10, v20

    if-eqz v10, :cond_17

    iget v10, v8, Laa2;->d:I

    const/4 v11, 0x2

    if-ge v10, v11, :cond_10

    goto/16 :goto_12

    :cond_10
    invoke-virtual {v9}, Lp61;->f()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    iget-wide v14, v8, Laa2;->f:J

    sub-long v24, v24, v14

    iget v10, v8, Laa2;->e:I

    if-nez v10, :cond_11

    const-wide/16 v14, 0x7530

    goto :goto_d

    :cond_11
    const-wide/16 v14, 0x3a98

    :goto_d
    cmp-long v10, v24, v14

    if-gez v10, :cond_12

    goto/16 :goto_12

    :cond_12
    iput-boolean v7, v8, Laa2;->c:Z

    invoke-virtual {v9}, Lp61;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iput-wide v9, v8, Laa2;->g:J

    iget-object v8, v2, Lqd2;->d:Landroid/content/Context;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v10, Lmz5;

    invoke-direct {v10, v6, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "failures"

    iget-object v9, v2, Lqd2;->A:Laa2;

    iget v9, v9, Laa2;->d:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v14, Lmz5;

    invoke-direct {v14, v6, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "afterMs"

    iget-object v9, v2, Lqd2;->A:Laa2;

    move-object/from16 v17, v8

    iget-wide v7, v9, Laa2;->f:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    cmp-long v7, v7, v20

    if-eqz v7, :cond_13

    goto :goto_e

    :cond_13
    const/16 v24, 0x0

    :goto_e
    if-eqz v24, :cond_14

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v9, v9, Laa2;->b:Lp61;

    invoke-virtual {v9}, Lp61;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    sub-long v20, v20, v7

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_f

    :cond_14
    const/4 v7, 0x0

    :goto_f
    new-instance v8, Lmz5;

    invoke-direct {v8, v6, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, Li02;->e:Ljava/lang/String;

    new-instance v7, Lmz5;

    invoke-direct {v7, v13, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "step"

    iget-object v11, v4, Li02;->f:Ljava/lang/String;

    const-string v15, "send"

    invoke-virtual {v6, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_15

    goto :goto_10

    :cond_15
    const/4 v11, 0x0

    :goto_10
    new-instance v6, Lmz5;

    invoke-direct {v6, v9, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "retries"

    iget-object v11, v2, Lqd2;->A:Laa2;

    iget v11, v11, Laa2;->e:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v15, Lmz5;

    invoke-direct {v15, v9, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v6

    move-object/from16 v27, v7

    move-object/from16 v26, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v14

    move-object/from16 v29, v15

    filled-new-array/range {v24 .. v29}, [Lmz5;

    move-result-object v6

    move-object/from16 v7, v17

    invoke-static {v7, v12, v6}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    :cond_16
    :goto_11
    const/4 v8, 0x0

    goto :goto_14

    :cond_17
    :goto_12
    iget-object v7, v2, Lqd2;->A:Laa2;

    iget-boolean v8, v7, Laa2;->a:Z

    if-eqz v8, :cond_16

    iget-boolean v8, v7, Laa2;->h:Z

    if-nez v8, :cond_16

    iget-boolean v8, v7, Laa2;->c:Z

    if-eqz v8, :cond_16

    iget-object v8, v7, Laa2;->b:Lp61;

    invoke-virtual {v8}, Lp61;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-wide v10, v7, Laa2;->g:J

    sub-long/2addr v8, v10

    iget v10, v7, Laa2;->e:I

    if-eqz v10, :cond_19

    const/4 v15, 0x1

    if-eq v10, v15, :cond_18

    const-wide/32 v24, 0x1d4c0

    goto :goto_13

    :cond_18
    const-wide/32 v24, 0xafc8

    goto :goto_13

    :cond_19
    const-wide/16 v24, 0x3a98

    :goto_13
    cmp-long v8, v8, v24

    if-gez v8, :cond_1a

    goto :goto_11

    :cond_1a
    const/4 v8, 0x0

    iput-boolean v8, v7, Laa2;->c:Z

    add-int/lit8 v10, v10, 0x1

    iput v10, v7, Laa2;->e:I

    iput v8, v7, Laa2;->d:I

    move-wide/from16 v9, v20

    iput-wide v9, v7, Laa2;->f:J

    iget-object v7, v2, Lqd2;->d:Landroid/content/Context;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v10, Lmz5;

    invoke-direct {v10, v6, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "retry"

    iget-object v9, v2, Lqd2;->A:Laa2;

    iget v9, v9, Laa2;->e:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v11, Lmz5;

    invoke-direct {v11, v6, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v11}, [Lmz5;

    move-result-object v6

    invoke-static {v7, v12, v6}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    goto :goto_14

    :cond_1b
    move/from16 v19, v9

    move-wide/from16 v22, v10

    :goto_14
    if-eqz v19, :cond_1c

    iget v6, v2, Lqd2;->g0:I

    if-lez v6, :cond_1d

    :cond_1c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v2, Lqd2;->k0:J

    :cond_1d
    iget-boolean v6, v2, Lqd2;->j0:Z

    if-nez v6, :cond_1f

    iget v7, v2, Lqd2;->e0:I

    const/4 v9, 0x3

    if-lt v7, v9, :cond_1f

    const/4 v15, 0x1

    iput-boolean v15, v2, Lqd2;->j0:Z

    iget-object v6, v2, Lqd2;->d:Landroid/content/Context;

    const-string v9, "map_failing"

    iget-object v10, v4, Li02;->e:Ljava/lang/String;

    new-instance v11, Lmz5;

    invoke-direct {v11, v13, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v10, Lmz5;

    invoke-direct {v10, v5, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v10}, [Lmz5;

    move-result-object v5

    invoke-static {v6, v9, v5}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    :cond_1e
    const/4 v15, 0x1

    goto :goto_15

    :cond_1f
    if-nez v6, :cond_1e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v9, v2, Lqd2;->k0:J

    sub-long/2addr v6, v9

    const-wide/32 v9, 0xea60

    cmp-long v6, v6, v9

    if-ltz v6, :cond_1e

    const/4 v15, 0x1

    iput-boolean v15, v2, Lqd2;->j0:Z

    iget-object v6, v2, Lqd2;->d:Landroid/content/Context;

    const-string v7, "no_map"

    iget-object v9, v4, Li02;->e:Ljava/lang/String;

    new-instance v10, Lmz5;

    invoke-direct {v10, v13, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v9, v2, Lqd2;->e0:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v11, Lmz5;

    invoke-direct {v11, v5, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v11}, [Lmz5;

    move-result-object v5

    invoke-static {v6, v7, v5}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    :goto_15
    sget-object v5, Lz02;->b:Lac2;

    iget-object v6, v2, Lqd2;->j:Ljava/lang/String;

    iget-object v7, v5, Lac2;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    iget v6, v5, Lac2;->c:I

    const/4 v9, 0x3

    if-ge v6, v9, :cond_20

    goto :goto_16

    :cond_20
    invoke-static {}, Lzb2;->getEntries()Lqg1;

    move-result-object v6

    iget v5, v5, Lac2;->b:I

    invoke-static {v6, v5}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzb2;

    goto :goto_17

    :cond_21
    const/4 v9, 0x3

    :goto_16
    const/4 v5, 0x0

    :goto_17
    if-nez v5, :cond_23

    iput-object v2, v0, Lj02;->d:Lqd2;

    const/4 v5, 0x0

    iput-object v5, v0, Lj02;->e:Li02;

    move-wide/from16 v10, v22

    iput-wide v10, v0, Lj02;->f:J

    const/4 v6, 0x6

    iput v6, v0, Lj02;->h:I

    invoke-static {v2, v4, v0}, Lmt4;->b0(Lqd2;Li02;Llt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_22

    :goto_18
    return-object v3

    :cond_22
    move-object v4, v0

    :goto_19
    move-object v9, v5

    move v7, v15

    goto/16 :goto_1

    :cond_23
    move-object v4, v0

    move v7, v15

    const/4 v9, 0x0

    goto/16 :goto_1

    :goto_1a
    invoke-static {v12, v4}, Lmt4;->j(Lqd2;Li02;)V

    throw v0

    :cond_24
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public static Y(Landroid/content/Context;Z)Z
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p0, v1}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lz67;->g(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-nez p1, :cond_1

    new-instance v2, Li6;

    invoke-direct {v2, v1}, Li6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Li6;->g()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "ACTIVE_ROUTE_REQUIRED"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v2, Ldg5;

    invoke-direct {v2, v1}, Ldg5;-><init>(Landroid/content/Context;)V

    iget-object v2, v2, Ldg5;->b:Landroid/app/NotificationManager;

    invoke-virtual {v2}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lmt4;->x(Landroid/content/Context;Z)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "external_guidance"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const-string v1, "start_admitted"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1}, Ld00;->X(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lz98;->a:Lz98;

    goto :goto_2

    :cond_2
    const-string p0, "SERVICE_START_REFUSED"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p0, "NOTIFICATIONS_REQUIRED"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string p0, "PRIVACY_CONSENT_REQUIRED"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const-string p0, "LOCATION_PERMISSION_REQUIRED"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    instance-of p0, p0, Loo6;

    xor-int/2addr p0, v0

    return p0
.end method

.method public static Z(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    sget-object v0, Ln33;->a:Ln33;

    invoke-virtual {v0, p0}, Ln33;->y(Landroid/content/Context;)V

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lgd4;->a:Lgd4;

    invoke-virtual {v0}, Lgd4;->a()V

    invoke-static {p0}, Lmt4;->v(Landroid/content/Context;)V

    return-void
.end method

.method public static a(FFI)Lci;
    .locals 9

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v0, Lci;

    sget-object v1, Lyn4;->i:Lo28;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Ldi;

    invoke-direct {v3, p1}, Ldi;-><init>(F)V

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lci;-><init>(Lo28;Ljava/lang/Object;Lhi;JJZ)V

    return-object v0
.end method

.method public static a0(Lbc5;)Lorg/json/JSONObject;
    .locals 8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "audioFile"

    iget-object v2, p0, Lbc5;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "audioBytes"

    iget-wide v2, p0, Lbc5;->b:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "audioDurationMs"

    iget-wide v2, p0, Lbc5;->c:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "model"

    iget-object v2, p0, Lbc5;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "count"

    iget v2, p0, Lbc5;->e:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "at"

    iget-wide v2, p0, Lbc5;->f:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lbc5;->g:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmn8;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "start"

    iget-wide v6, v3, Lmn8;->a:J

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "end"

    iget-wide v6, v3, Lmn8;->b:J

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v5, "voice"

    iget v6, v3, Lmn8;->c:I

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "text"

    iget-object v3, v3, Lmn8;->d:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v2, "turns"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object p0, p0, Lbc5;->h:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    const-string p0, "names"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lz36;ZZFLqy2;Loz4;Laq0;I)V
    .locals 32

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v13, p3

    move-object/from16 v14, p6

    iget-object v0, v1, Lz36;->a:Li46;

    const v2, -0x3ef76ab7

    invoke-virtual {v14, v2}, Laq0;->e0(I)Laq0;

    invoke-virtual {v14, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p7, v2

    move/from16 v11, p1

    invoke-virtual {v14, v11}, Laq0;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v14, v3}, Laq0;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    invoke-virtual {v14, v13}, Laq0;->e(F)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v2, v5

    move-object/from16 v5, p4

    invoke-virtual {v14, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v2, v6

    const/high16 v6, 0x30000

    or-int/2addr v2, v6

    const v6, 0x12493

    and-int/2addr v6, v2

    const v7, 0x12492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_5

    move v6, v9

    goto :goto_5

    :cond_5
    move v6, v8

    :goto_5
    and-int/2addr v2, v9

    invoke-virtual {v14, v2, v6}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v7, v1, Lz36;->b:Ls36;

    if-eqz v7, :cond_7

    iget-object v6, v7, Ls36;->b:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-static {v6}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    :goto_6
    if-nez v6, :cond_8

    :cond_7
    iget-object v6, v0, Li46;->a:Ljava/lang/String;

    :cond_8
    invoke-static {v6, v14}, Lcs5;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_a

    iget-object v10, v7, Ls36;->c:Ljava/lang/String;

    if-eqz v10, :cond_a

    invoke-static {v10}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_9

    goto :goto_7

    :cond_9
    const/4 v10, 0x0

    :goto_7
    if-nez v10, :cond_b

    :cond_a
    iget-object v10, v0, Li46;->b:Ljava/lang/String;

    :cond_b
    iget-object v12, v0, Li46;->d:Ljava/lang/String;

    if-eqz v12, :cond_c

    invoke-static {v12}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_c

    goto :goto_8

    :cond_c
    const/4 v12, 0x0

    :goto_8
    if-eqz v7, :cond_d

    iget-object v15, v7, Ls36;->j:Ljava/lang/Boolean;

    if-nez v15, :cond_e

    :cond_d
    iget-object v15, v0, Li46;->k:Ljava/lang/Boolean;

    :cond_e
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v14, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    invoke-static {v2, v8}, Lhw6;->n(Landroid/content/res/Configuration;I)Ljava/lang/String;

    move-result-object v2

    iget-object v9, v1, Lz36;->b:Ls36;

    iget-object v4, v0, Li46;->n:Lq36;

    if-eqz v9, :cond_11

    iget-object v9, v9, Ls36;->i:Ljava/util/List;

    if-eqz v9, :cond_11

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_10

    move-object/from16 v18, v0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v19

    if-nez v19, :cond_f

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v0, v18

    goto :goto_9

    :cond_10
    move-object/from16 v18, v0

    goto :goto_a

    :cond_11
    move-object/from16 v18, v0

    const/4 v8, 0x0

    :goto_a
    sget-object v0, Lye1;->a:Lye1;

    if-nez v8, :cond_12

    move-object v8, v0

    :cond_12
    if-eqz v4, :cond_13

    iget-object v9, v4, Lq36;->a:Ljava/lang/String;

    goto :goto_b

    :cond_13
    const/4 v9, 0x0

    :goto_b
    move-object/from16 v19, v0

    if-eqz v4, :cond_14

    iget-object v0, v4, Lq36;->b:Ljava/lang/String;

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    :goto_c
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v20

    if-eqz v20, :cond_28

    if-eqz v4, :cond_26

    iget-object v4, v4, Lq36;->c:Ljava/lang/String;

    if-eqz v4, :cond_26

    sget-object v8, Lr36;->a:Lpl6;

    const/16 v8, 0x5f

    const/16 v1, 0x2d

    invoke-virtual {v2, v8, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v8

    move-object/from16 p5, v1

    const-string/jumbo v1, "vi"

    invoke-static {v8, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move/from16 v20, v1

    if-eqz v20, :cond_15

    new-instance v2, Lic8;

    const-string v28, "Ng\u00e0y l\u1ec5"

    const-string v29, "Ngh\u1ec9 h\u1ecdc"

    const-string v21, "T2"

    const-string v22, "T3"

    const-string v23, "T4"

    const-string v24, "T5"

    const-string v25, "T6"

    const-string v26, "T7"

    const-string v27, "CN"

    filled-new-array/range {v21 .. v29}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lon4;->I([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    const-string v1, "M\u1edf c\u1ea3 ng\u00e0y"

    const-string v3, "ngh\u1ec9"

    const/16 v5, 0x17

    invoke-direct {v2, v5, v8, v3, v1}, Lic8;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_d
    move-object/from16 v21, v6

    move-object/from16 v22, v7

    :goto_e
    const/4 v1, 0x2

    goto/16 :goto_15

    :cond_15
    const-string/jumbo v1, "zh"

    invoke-static {v8, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual/range {p5 .. p5}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Hant"

    invoke-static {v1, v2}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v2, "\u4f11\u606f"

    if-nez v1, :cond_17

    const-string v1, "HK"

    const-string v3, "MO"

    const-string v5, "TW"

    filled-new-array {v5, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual/range {p5 .. p5}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_10

    :cond_16
    new-instance v1, Lic8;

    const-string/jumbo v28, "\u8282\u5047\u65e5"

    const-string/jumbo v29, "\u5b66\u6821\u5047\u671f"

    const-string/jumbo v21, "\u5468\u4e00"

    const-string/jumbo v22, "\u5468\u4e8c"

    const-string/jumbo v23, "\u5468\u4e09"

    const-string/jumbo v24, "\u5468\u56db"

    const-string/jumbo v25, "\u5468\u4e94"

    const-string/jumbo v26, "\u5468\u516d"

    const-string/jumbo v27, "\u5468\u65e5"

    filled-new-array/range {v21 .. v29}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lon4;->I([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    const-string v5, "24 \u5c0f\u65f6\u8425\u4e1a"

    const/16 v8, 0x17

    invoke-direct {v1, v8, v3, v2, v5}, Lic8;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_f
    move-object v2, v1

    goto :goto_d

    :cond_17
    :goto_10
    new-instance v1, Lic8;

    const-string/jumbo v28, "\u5047\u65e5"

    const-string/jumbo v29, "\u5b78\u6821\u5047\u671f"

    const-string/jumbo v21, "\u9031\u4e00"

    const-string/jumbo v22, "\u9031\u4e8c"

    const-string/jumbo v23, "\u9031\u4e09"

    const-string/jumbo v24, "\u9031\u56db"

    const-string/jumbo v25, "\u9031\u4e94"

    const-string/jumbo v26, "\u9031\u516d"

    const-string/jumbo v27, "\u9031\u65e5"

    filled-new-array/range {v21 .. v29}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lon4;->I([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    const-string v5, "24 \u5c0f\u6642\u71df\u696d"

    const/16 v8, 0x17

    invoke-direct {v1, v8, v3, v2, v5}, Lic8;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_f

    :cond_18
    sget-object v1, Lr36;->d:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "closed"

    const-string v5, "Open 24/7"

    if-eqz v1, :cond_1e

    invoke-static/range {p5 .. p5}, Ljava/text/DateFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DateFormatSymbols;

    move-result-object v1

    invoke-virtual {v1}, Ljava/text/DateFormatSymbols;->getShortWeekdays()[Ljava/lang/String;

    move-result-object v1

    sget-object v8, Lr36;->e:Ljava/util/List;

    move-object/from16 p5, v1

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    const/16 v6, 0xa

    invoke-static {v8, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    aget-object v7, p5, v7

    const-string v8, "("

    move-object/from16 v23, v6

    const-string v6, ")"

    invoke-static {v7, v8, v6}, Ldk7;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v23

    goto :goto_11

    :cond_19
    const-string v6, "Ng\u00e0y l\u1ec5"

    invoke-static {v6, v2}, Lm68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1a

    const-string v6, "Holidays"

    :cond_1a
    invoke-static {v1, v6}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v6, "K\u1ef3 ngh\u1ec9 h\u1ecdc"

    invoke-static {v6, v2}, Lm68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1b

    const-string v6, "School holidays"

    :cond_1b
    invoke-static {v1, v6}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v6, Lic8;

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v7, v1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v1}, Lon4;->I([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v7, "M\u1edf c\u1eeda 24/7"

    invoke-static {v7, v2}, Lm68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1c

    goto :goto_12

    :cond_1c
    move-object v5, v7

    :goto_12
    const-string/jumbo v7, "\u0110\u00e3 \u0111\u00f3ng c\u1eeda"

    invoke-static {v7, v2}, Lm68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1d

    :goto_13
    const/16 v8, 0x17

    goto :goto_14

    :cond_1d
    move-object v3, v2

    goto :goto_13

    :goto_14
    invoke-direct {v6, v8, v1, v3, v5}, Lic8;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v6

    goto/16 :goto_e

    :cond_1e
    move-object/from16 v21, v6

    move-object/from16 v22, v7

    new-instance v2, Lic8;

    const-string v30, "Holidays"

    const-string v31, "School holidays"

    const-string v23, "Mon"

    const-string v24, "Tue"

    const-string v25, "Wed"

    const-string v26, "Thu"

    const-string v27, "Fri"

    const-string v28, "Sat"

    const-string v29, "Sun"

    filled-new-array/range {v23 .. v31}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lon4;->I([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/16 v8, 0x17

    invoke-direct {v2, v8, v1, v3, v5}, Lic8;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_e

    :goto_15
    new-array v1, v1, [C

    fill-array-data v1, :array_0

    invoke-static {v4, v1}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [C

    const/16 v5, 0x22

    const/16 v17, 0x0

    aput-char v5, v6, v17

    invoke-static {v4, v6}, Ldk7;->t0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_20

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-ne v3, v5, :cond_22

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "24/7"

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v1, v2, Lic8;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    goto/16 :goto_1a

    :cond_22
    const/4 v3, 0x7

    invoke-static {v1, v3}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lr36;->a:Lpl6;

    invoke-static {v5, v4}, Lpl6;->b(Lpl6;Ljava/lang/CharSequence;)Llt4;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Llt4;->b()Lon3;

    move-result-object v6

    iget v6, v6, Lmn3;->a:I

    if-nez v6, :cond_24

    invoke-virtual {v5}, Llt4;->b()Lon3;

    move-result-object v6

    iget v6, v6, Lmn3;->b:I

    const/16 v16, 0x1

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v5, Llt4;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lr36;->b:Lpl6;

    const-string v8, "\\s*-\\s*"

    const-string/jumbo v7, "\u2013"

    invoke-static {v8, v5, v7}, Ldr2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "\\s*,\\s*"

    const-string v8, ", "

    invoke-static {v7, v5, v8}, Ldr2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, La83;

    const/4 v8, 0x1

    invoke-direct {v7, v2, v8}, La83;-><init>(Lic8;B)V

    invoke-virtual {v6, v5, v7}, Lpl6;->f(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_23

    goto :goto_19

    :cond_23
    invoke-virtual {v2, v4}, Lic8;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, ": "

    invoke-static {v5, v6, v4}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_19

    :cond_24
    invoke-virtual {v2, v4}, Lic8;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_19
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto :goto_18

    :cond_25
    move-object v2, v3

    goto :goto_1a

    :cond_26
    move-object/from16 v21, v6

    move-object/from16 v22, v7

    const/4 v2, 0x0

    :goto_1a
    if-nez v2, :cond_27

    move-object/from16 v2, v19

    :cond_27
    move-object v8, v2

    goto :goto_1b

    :cond_28
    move-object/from16 v21, v6

    move-object/from16 v22, v7

    :goto_1b
    new-instance v1, Lb46;

    invoke-direct {v1, v9, v0, v8}, Lb46;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v18 .. v18}, Lmv6;->V(Li46;)Z

    move-result v0

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v14, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Configuration;

    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v14, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    if-le v3, v2, :cond_29

    const/4 v8, 0x1

    goto :goto_1c

    :cond_29
    const/4 v8, 0x0

    :goto_1c
    sget-object v2, Ltq0;->h:Lzc1;

    invoke-virtual {v14, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw31;

    invoke-interface {v2}, Lw31;->a0()F

    move-result v2

    if-nez p2, :cond_2c

    const v3, 0x3fb33333    # 1.4f

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_2a

    goto :goto_1d

    :cond_2a
    if-eqz v8, :cond_2b

    const v3, 0x3f6b851f

    goto :goto_1e

    :cond_2b
    const v3, 0x3f3851ec

    goto :goto_1e

    :cond_2c
    :goto_1d
    const v3, 0x3f6e147b

    :goto_1e
    new-instance v4, Lr91;

    invoke-direct {v4, v13}, Lr91;-><init>(F)V

    new-instance v5, Lr91;

    const/high16 v6, 0x443e0000

    invoke-direct {v5, v6}, Lr91;-><init>(F)V

    mul-float/2addr v3, v13

    new-instance v6, Lr91;

    invoke-direct {v6, v3}, Lr91;-><init>(F)V

    invoke-static {v5, v6}, Lpn4;->o0(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v3

    invoke-static {v4, v3}, Lpn4;->o0(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v3

    new-instance v4, Lr91;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lr91;-><init>(F)V

    invoke-static {v3, v4}, Lmm4;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Lr91;

    iget v3, v3, Lr91;->a:F

    const/high16 v4, 0x3f800000

    sget-object v6, Llz4;->a:Llz4;

    invoke-static {v6, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    const/4 v8, 0x1

    invoke-static {v4, v5, v3, v8}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v3

    const-string v4, "reference-place-sheet"

    invoke-static {v3, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v16

    move-object v3, v12

    move v12, v0

    new-instance v0, Lsy2;

    move/from16 v5, p2

    move-object v9, v1

    move-object v4, v10

    move-object v8, v15

    move-object/from16 v7, v22

    move-object/from16 v1, p4

    move v10, v2

    move-object v15, v6

    move-object/from16 v2, v21

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v12}, Lsy2;-><init>(Lqy2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLz36;Ls36;Ljava/lang/Boolean;Lb46;FZZ)V

    const v1, 0x409cfb57

    invoke-static {v1, v0, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    const/high16 v7, 0x30000

    const/16 v8, 0x1e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v14

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v8}, Lmv6;->c(Loz4;ZZLr91;ZLvn0;Laq0;II)V

    move-object v6, v15

    goto :goto_1f

    :cond_2d
    invoke-virtual/range {p6 .. p6}, Laq0;->X()V

    move-object/from16 v6, p5

    :goto_1f
    invoke-virtual/range {p6 .. p6}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_2e

    new-instance v0, Lvy2;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v7, p7

    move v4, v13

    invoke-direct/range {v0 .. v7}, Lvy2;-><init>(Lz36;ZZFLqy2;Loz4;I)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_2e
    return-void

    :array_0
    .array-data 2
        0x3bS    # ';'
        0x7cS    # '|'
    .end array-data
.end method

.method public static final b0(Lqd2;Li02;Llt0;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ll02;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ll02;

    iget v4, v3, Ll02;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ll02;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Ll02;

    invoke-direct {v3, v2}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object v2, v3, Ll02;->g:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Ll02;->h:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget v0, v3, Ll02;->f:I

    iget-object v1, v3, Ll02;->e:Li02;

    iget-object v3, v3, Ll02;->d:Lqd2;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move v2, v0

    move-object v0, v3

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean v2, v1, Li02;->b:Z

    const-wide/16 v8, 0x0

    if-eqz v2, :cond_3

    iget-wide v10, v0, Lqd2;->X:J

    cmp-long v2, v10, v8

    if-nez v2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iput-wide v10, v0, Lqd2;->X:J

    :cond_3
    iget-boolean v2, v1, Li02;->b:Z

    if-nez v2, :cond_4

    iget-boolean v5, v1, Li02;->c:Z

    if-nez v5, :cond_4

    iput-wide v8, v0, Lqd2;->X:J

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Lqd2;->e(J)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v7

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_6

    const-wide/16 v10, 0x190

    goto :goto_2

    :cond_6
    iget-wide v10, v0, Lqd2;->W:J

    :goto_2
    iget-object v5, v0, Lqd2;->F:Lwg2;

    iget-boolean v5, v5, Lwg2;->b:Z

    iget-boolean v12, v1, Li02;->l:Z

    const-wide/16 v13, 0x64

    if-eqz v12, :cond_7

    :goto_3
    move-wide v10, v13

    goto :goto_4

    :cond_7
    iget-boolean v12, v1, Li02;->b:Z

    if-eqz v12, :cond_8

    goto :goto_4

    :cond_8
    iget-boolean v10, v1, Li02;->c:Z

    if-eqz v10, :cond_9

    const-wide/16 v10, 0x1f4

    goto :goto_4

    :cond_9
    iget-boolean v10, v1, Li02;->k:Z

    if-eqz v10, :cond_a

    goto :goto_3

    :cond_a
    iget-wide v10, v1, Li02;->j:J

    cmp-long v8, v10, v8

    if-lez v8, :cond_b

    const-wide/16 v17, 0xfa

    const-wide/16 v19, 0x7d0

    move-wide v15, v10

    invoke-static/range {v15 .. v20}, Lmm4;->E(JJJ)J

    move-result-wide v10

    goto :goto_4

    :cond_b
    if-eqz v5, :cond_c

    const-wide/16 v10, 0x2710

    goto :goto_4

    :cond_c
    const-wide/16 v10, 0x7d0

    :goto_4
    new-instance v5, Lk02;

    invoke-direct {v5, v0, v6, v7}, Lk02;-><init>(Lqd2;Ljt0;B)V

    iput-object v0, v3, Ll02;->d:Lqd2;

    iput-object v1, v3, Ll02;->e:Li02;

    iput v2, v3, Ll02;->f:I

    iput v7, v3, Ll02;->h:I

    invoke-static {v10, v11, v5, v3}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_d

    return-object v4

    :cond_d
    :goto_5
    iget-boolean v3, v1, Li02;->b:Z

    if-eqz v3, :cond_10

    if-nez v2, :cond_10

    iget-boolean v1, v1, Li02;->l:Z

    if-nez v1, :cond_10

    iget-wide v1, v0, Lqd2;->W:J

    const-wide/16 v3, 0x2

    mul-long/2addr v1, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v0, Lqd2;->X:J

    sub-long/2addr v3, v5

    const-wide/32 v5, 0xea60

    cmp-long v3, v3, v5

    if-gez v3, :cond_e

    const-wide/16 v3, 0xbb8

    goto :goto_6

    :cond_e
    const-wide/16 v3, 0x7530

    :goto_6
    cmp-long v5, v1, v3

    if-lez v5, :cond_f

    move-wide v1, v3

    :cond_f
    iput-wide v1, v0, Lqd2;->W:J

    :cond_10
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Lnt1;Laq0;I)V
    .locals 27

    move-object/from16 v0, p3

    const v1, -0x3d8c5a67

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p4, v1

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v1, v6

    and-int/lit16 v6, v1, 0x93

    const/16 v7, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v6, v7, :cond_3

    move v6, v11

    goto :goto_3

    :cond_3
    move v6, v12

    :goto_3
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, Llz4;->a:Llz4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    const/high16 v7, 0x42300000

    const/4 v8, 0x0

    invoke-static {v6, v7, v8, v2}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v2

    new-instance v8, Ljt6;

    invoke-direct {v8, v12}, Ljt6;-><init>(I)V

    const/4 v10, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v5

    move-object v5, v2

    invoke-static/range {v5 .. v10}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v2

    const/high16 v5, 0x41a00000

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v2, v5, v6}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v2

    sget-object v5, Lyj4;->d:Lkm;

    sget-object v6, Le63;->x:Lwu;

    invoke-static {v5, v6, v0, v12}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v5

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v0, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v9, v0, Laq0;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {v0, v8}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_4
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v0, v8, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v0, v5, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v7, v0, Laq0;->S:Z

    if-nez v7, :cond_5

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    invoke-static {v6, v0, v6, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v0, v5, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj58;

    iget-object v5, v5, Lj58;->o:Lpw7;

    sget-object v6, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lne0;

    iget-wide v7, v7, Lne0;->s:J

    and-int/lit8 v19, v1, 0xe

    const/16 v20, 0x0

    const v21, 0xfffa

    move v9, v1

    const/4 v1, 0x0

    move-object/from16 v17, v5

    const-wide/16 v4, 0x0

    move-object v10, v6

    const/4 v6, 0x0

    move-object v12, v2

    move-wide v2, v7

    const-wide/16 v7, 0x0

    move v13, v9

    const/4 v9, 0x0

    move-object v14, v10

    move v15, v11

    const-wide/16 v10, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move/from16 v23, v15

    const/4 v15, 0x0

    move-object/from16 v24, v16

    const/16 v16, 0x0

    move-object/from16 v26, v22

    move-object/from16 v25, v24

    move/from16 v22, v18

    move-object/from16 v18, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v0, v18

    move-object/from16 v12, v25

    invoke-virtual {v0, v12}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->k:Lpw7;

    move-object/from16 v14, v26

    invoke-virtual {v0, v14}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v2, v2, Lne0;->a:J

    shr-int/lit8 v4, v22, 0x3

    and-int/lit8 v19, v4, 0xe

    const/16 v20, 0xc30

    const v21, 0xd7fa

    move-object/from16 v17, v1

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v12, 0x2

    const/4 v14, 0x1

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v0, v18

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Laq0;->X()V

    :goto_5
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Luy2;

    const/4 v7, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p4

    invoke-direct/range {v2 .. v7}, Luy2;-><init>(Ljava/lang/String;Ljava/lang/String;Lnt1;IB)V

    iput-object v2, v0, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final c0(Lfu5;Ljava/util/Set;)Lfu5;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lfu5;->r:Ljava/util/List;

    iget-object v3, v1, Lfu5;->j:Ljava/util/List;

    iget-object v4, v1, Lfu5;->g:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lbu6;

    move-object v8, v0

    check-cast v8, Ljava/lang/Iterable;

    instance-of v10, v8, Ljava/util/Collection;

    if-eqz v10, :cond_1

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljr6;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v7, Lbu6;->c:Lcu6;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ltv6;

    iget-object v10, v8, Ltv6;->d:Lfh0;

    iget-object v11, v8, Ltv6;->g:Ljava/lang/String;

    sget-object v13, Lfh0;->CAMERA:Lfh0;

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-ne v10, v13, :cond_9

    move-object v10, v0

    check-cast v10, Ljava/lang/Iterable;

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_6

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6

    :cond_5
    move v14, v15

    goto :goto_3

    :cond_6
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljr6;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    iget-object v13, v8, Ltv6;->f:Lcu6;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_8
    move-object v13, v7

    :goto_2
    invoke-static {v11, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_3

    :cond_9
    sget-object v7, Lfh0;->ROAD_SIGN:Lfh0;

    if-ne v10, v7, :cond_c

    sget-object v7, Lql0;->b:Ljava/util/Set;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v11}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const-string v7, "camera_hov"

    invoke-static {v11, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v7, Ljr6;->BUS_LANE:Ljr6;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_3

    :cond_a
    const-string v7, "camera_red_light_speed"

    invoke-static {v11, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v7, Ljr6;->SPEED:Ljr6;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    sget-object v7, Ljr6;->RED_LIGHT:Ljr6;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_b
    sget-object v7, Ljr6;->OTHER:Ljr6;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    :cond_c
    :goto_3
    if-eqz v14, :cond_4

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    if-eqz v2, :cond_11

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lbu6;

    move-object v10, v0

    check-cast v10, Ljava/lang/Iterable;

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_f

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_4

    :cond_f
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljr6;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    iget-object v13, v8, Lbu6;->c:Lcu6;

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v0, v4, :cond_12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v0, v3, :cond_12

    invoke-static {v7, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    return-object v1

    :cond_12
    const/16 v18, 0x0

    const v19, 0x7dfdbf

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v19}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Ljava/lang/String;Lnt1;Loz4;Lyw0;ZLaq0;II)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p5

    move/from16 v2, p6

    const v4, 0x2e28269a

    invoke-virtual {v0, v4}, Laq0;->e0(I)Laq0;

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v2

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v4, v7

    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_3

    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_4

    or-int/lit16 v4, v4, 0xc00

    goto :goto_5

    :cond_4
    and-int/lit16 v8, v2, 0xc00

    if-nez v8, :cond_7

    if-nez p3, :cond_5

    const/4 v8, -0x1

    goto :goto_3

    :cond_5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    :goto_3
    invoke-virtual {v0, v8}, Laq0;->f(I)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v4, v8

    :cond_7
    :goto_5
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_8

    or-int/lit16 v4, v4, 0x6000

    move/from16 v9, p4

    goto :goto_7

    :cond_8
    move/from16 v9, p4

    invoke-virtual {v0, v9}, Laq0;->i(Z)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x4000

    goto :goto_6

    :cond_9
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v4, v10

    :goto_7
    and-int/lit16 v10, v4, 0x2493

    const/16 v11, 0x2492

    const/4 v12, 0x1

    if-eq v10, v11, :cond_a

    move v10, v12

    goto :goto_8

    :cond_a
    const/4 v10, 0x0

    :goto_8
    and-int/lit8 v11, v4, 0x1

    invoke-virtual {v0, v11, v10}, Laq0;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_d

    if-eqz v7, :cond_b

    sget-object v7, Lyw0;->TINTED:Lyw0;

    goto :goto_9

    :cond_b
    move-object/from16 v7, p3

    :goto_9
    if-eqz v8, :cond_c

    move v6, v12

    goto :goto_a

    :cond_c
    move v6, v9

    :goto_a
    const/high16 v8, 0x42400000

    const/4 v9, 0x0

    invoke-static {v3, v8, v9, v5}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v5

    new-instance v14, Lby5;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {v14, v8, v8, v8, v8}, Lby5;-><init>(FFFF)V

    new-instance v8, Lt40;

    const/16 v9, 0xd

    invoke-direct {v8, v1, v9}, Lt40;-><init>(Ljava/lang/String;B)V

    const v9, 0x7a9f5051

    invoke-static {v9, v8, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v15

    shr-int/lit8 v8, v4, 0x3

    and-int/lit8 v8, v8, 0xe

    const/high16 v9, 0x36000000

    or-int/2addr v8, v9

    shr-int/lit8 v9, v4, 0x6

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v8, v9

    and-int/lit16 v4, v4, 0x1c00

    or-int v17, v8, v4

    const/16 v18, 0xf0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v4, p1

    move-object/from16 v16, v0

    invoke-static/range {v4 .. v18}, Ldy0;->a(Lnt1;Loz4;ZLyw0;ZLo77;JJLxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    move v5, v6

    move-object v4, v7

    goto :goto_b

    :cond_d
    invoke-virtual/range {p5 .. p5}, Laq0;->X()V

    move-object/from16 v4, p3

    move v5, v9

    :goto_b
    invoke-virtual/range {p5 .. p5}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lih0;

    move/from16 v7, p7

    move v6, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lih0;-><init>(Ljava/lang/String;Lnt1;Loz4;Lyw0;ZII)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_e
    return-void
.end method

.method public static final e(Ljava/util/Set;Lbu1;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 11

    const v0, 0x752d7a15

    invoke-virtual {p4, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p4, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {p4, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v5, Lt64;

    const/16 v10, 0xb

    move-object v8, p0

    move-object v9, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v5 .. v10}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x417f6825

    invoke-static {v0, v5, p4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    const/16 v5, 0xdb0

    const/4 v6, 0x1

    const/4 v0, 0x0

    const-string v1, "Bi\u1ec3n b\u00e1o v\u00e0 camera"

    const-string/jumbo v2, "\u00c1p d\u1ee5ng cho b\u1ea3n \u0111\u1ed3, c\u1ea3nh b\u00e1o tr\u00ean \u0111\u1ed3ng h\u1ed3 v\u00e0 gi\u1ecdng \u0111\u1ecdc. Ch\u1ec9 hi\u1ec7n khi tuy\u1ebfn c\u00f3 d\u1eef li\u1ec7u; c\u00e1c c\u00f4ng t\u1eafc hi\u1ec3n th\u1ecb c\u1ee7a \u0111\u1ed3ng h\u1ed3 v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef."

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_5

    :cond_5
    invoke-virtual {p4}, Laq0;->X()V

    :goto_5
    invoke-virtual {p4}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lm89;

    const/16 v2, 0x1b

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move/from16 v3, p5

    invoke-direct/range {v1 .. v7}, Lm89;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final f(Lcom/gnavigation/mobile/MainActivity;ZLaq0;II)V
    .locals 8

    const v0, 0x37ca5b46

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p2, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x30

    goto :goto_2

    :cond_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, Laq0;->i(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_1

    :cond_2
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :cond_3
    :goto_2
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_5

    move p1, v4

    :cond_5
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    invoke-static {v0, p2}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v0

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v2, v1, Lnb8;->K1:Ljava/util/Set;

    invoke-virtual {p2, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lrp0;->a:Lsp8;

    if-nez v1, :cond_6

    if-ne v3, v4, :cond_7

    :cond_6
    new-instance v3, Lxl4;

    const/16 v1, 0xa

    invoke-direct {v3, p0, v1}, Lxl4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-virtual {p2, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lbu1;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-boolean v0, v0, Lnb8;->r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {p2, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_9

    if-ne v5, v4, :cond_a

    :cond_9
    new-instance v5, Llk4;

    const/16 v1, 0xf

    invoke-direct {v5, p0, v1}, Llk4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-virtual {p2, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    move-object v6, p2

    move-object v4, v0

    invoke-static/range {v2 .. v7}, Lmt4;->e(Ljava/util/Set;Lbu1;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Laq0;I)V

    goto :goto_5

    :cond_b
    move-object v6, p2

    invoke-virtual {v6}, Laq0;->X()V

    :goto_5
    invoke-virtual {v6}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lcx0;

    invoke-direct {v0, p0, p1, p3, p4}, Lcx0;-><init>(Lcom/gnavigation/mobile/MainActivity;ZII)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_c
    return-void
.end method

.method public static final g(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static h(Ljava/lang/Integer;)I
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    if-eq p0, p1, :cond_3

    sget-object v0, Lvp3;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    sget-object v0, Lz46;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static final j(Lqd2;Li02;)V
    .locals 4

    iget-object v0, p1, Li02;->a:Lt62;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt62;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    iget-object v0, p1, Li02;->g:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v1, p1, Li02;->b:Z

    if-eqz v1, :cond_1

    iget-object v1, p1, Li02;->e:Ljava/lang/String;

    const-string v2, "render"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lqd2;->Y:Lib2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-object v0, v1, Lib2;->b:Ljava/lang/String;

    iput-wide v2, v1, Lib2;->a:J

    :cond_1
    iget-boolean v0, p1, Li02;->b:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, Li02;->c:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-wide v0, p1, Li02;->d:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_3

    iget-object p0, p0, Lqd2;->a0:Lh32;

    iput-wide v0, p0, Lh32;->a:J

    :cond_3
    return-void
.end method

.method public static k(D)D
    .locals 5

    sget-wide v0, Lvr0;->c:D

    cmpl-double v2, p0, v0

    if-ltz v2, :cond_2

    sget-wide v0, Lvr0;->e:D

    cmpl-double v0, p0, v0

    const-wide/high16 v1, 0x3ff0000000000000L

    if-lez v0, :cond_1

    sget-wide v3, Lvr0;->d:D

    cmpl-double v0, p0, v3

    if-lez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    sget-wide v0, Lvr0;->a:D

    add-double/2addr p0, v0

    return-wide p0

    :cond_0
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    mul-double/2addr p0, v3

    div-double/2addr v1, p0

    add-double/2addr v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    return-wide p0

    :cond_1
    mul-double v3, p0, p0

    add-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    add-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    return-wide p0

    :cond_2
    neg-double v0, v0

    cmpg-double v0, p0, v0

    if-gtz v0, :cond_3

    neg-double p0, p0

    invoke-static {p0, p1}, Lmt4;->k(D)D

    move-result-wide p0

    neg-double p0, p0

    return-wide p0

    :cond_3
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    sget-wide v2, Lvr0;->b:D

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_4

    mul-double v0, p0, p0

    mul-double/2addr v0, p0

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    div-double/2addr v0, v2

    sub-double/2addr p0, v0

    :cond_4
    return-wide p0
.end method

.method public static final l(II)I
    .locals 0

    rem-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    shl-int/2addr p0, p1

    return p0
.end method

.method public static final varargs m([Lmz5;)Landroid/os/Bundle;
    .locals 10

    new-instance v0, Landroid/os/Bundle;

    array-length v1, p0

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1d

    aget-object v3, p0, v2

    iget-object v4, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lmz5;->b:Ljava/lang/Object;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    instance-of v6, v3, Ljava/lang/Boolean;

    if-eqz v6, :cond_1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_1
    instance-of v6, v3, Ljava/lang/Byte;

    if-eqz v6, :cond_2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    goto/16 :goto_1

    :cond_2
    instance-of v6, v3, Ljava/lang/Character;

    if-eqz v6, :cond_3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    goto/16 :goto_1

    :cond_3
    instance-of v6, v3, Ljava/lang/Double;

    if-eqz v6, :cond_4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto/16 :goto_1

    :cond_4
    instance-of v6, v3, Ljava/lang/Float;

    if-eqz v6, :cond_5

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto/16 :goto_1

    :cond_5
    instance-of v6, v3, Ljava/lang/Integer;

    if-eqz v6, :cond_6

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_6
    instance-of v6, v3, Ljava/lang/Long;

    if-eqz v6, :cond_7

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_7
    instance-of v6, v3, Ljava/lang/Short;

    if-eqz v6, :cond_8

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    goto/16 :goto_1

    :cond_8
    instance-of v6, v3, Landroid/os/Bundle;

    if-eqz v6, :cond_9

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_9
    instance-of v6, v3, Ljava/lang/CharSequence;

    if-eqz v6, :cond_a

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_a
    instance-of v6, v3, Landroid/os/Parcelable;

    if-eqz v6, :cond_b

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_1

    :cond_b
    instance-of v6, v3, [Z

    if-eqz v6, :cond_c

    check-cast v3, [Z

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    goto/16 :goto_1

    :cond_c
    instance-of v6, v3, [B

    if-eqz v6, :cond_d

    check-cast v3, [B

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto/16 :goto_1

    :cond_d
    instance-of v6, v3, [C

    if-eqz v6, :cond_e

    check-cast v3, [C

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    goto/16 :goto_1

    :cond_e
    instance-of v6, v3, [D

    if-eqz v6, :cond_f

    check-cast v3, [D

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    goto/16 :goto_1

    :cond_f
    instance-of v6, v3, [F

    if-eqz v6, :cond_10

    check-cast v3, [F

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    goto/16 :goto_1

    :cond_10
    instance-of v6, v3, [I

    if-eqz v6, :cond_11

    check-cast v3, [I

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    goto/16 :goto_1

    :cond_11
    instance-of v6, v3, [J

    if-eqz v6, :cond_12

    check-cast v3, [J

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    goto/16 :goto_1

    :cond_12
    instance-of v6, v3, [S

    if-eqz v6, :cond_13

    check-cast v3, [S

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    goto/16 :goto_1

    :cond_13
    instance-of v6, v3, [Ljava/lang/Object;

    const/16 v7, 0x22

    const-string v8, " for key \""

    if-eqz v6, :cond_18

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v6

    const-class v9, Landroid/os/Parcelable;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_14

    check-cast v3, [Landroid/os/Parcelable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_1

    :cond_14
    const-class v9, Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_15

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_15
    const-class v9, Ljava/lang/CharSequence;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_16

    check-cast v3, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_16
    const-class v9, Ljava/io/Serializable;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_17

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1

    :cond_17
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Illegal value array type "

    invoke-static {v0, p0, v8, v4, v7}, Lea;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v5

    :cond_18
    instance-of v6, v3, Ljava/io/Serializable;

    if-eqz v6, :cond_19

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1

    :cond_19
    instance-of v6, v3, Landroid/os/IBinder;

    if-eqz v6, :cond_1a

    check-cast v3, Landroid/os/IBinder;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_1

    :cond_1a
    instance-of v6, v3, Landroid/util/Size;

    if-eqz v6, :cond_1b

    check-cast v3, Landroid/util/Size;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    goto :goto_1

    :cond_1b
    instance-of v6, v3, Landroid/util/SizeF;

    if-eqz v6, :cond_1c

    check-cast v3, Landroid/util/SizeF;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Illegal value type "

    invoke-static {v0, p0, v8, v4, v7}, Lea;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v5

    :cond_1d
    return-object v0
.end method

.method public static final n(Lp66;)Z
    .locals 1

    invoke-virtual {p0}, Lp66;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lp66;->h:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lp66;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final o(Lp66;)Z
    .locals 1

    iget-boolean v0, p0, Lp66;->h:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lp66;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final p(Lp66;)Z
    .locals 1

    invoke-virtual {p0}, Lp66;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lp66;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lp66;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(Lp66;)Z
    .locals 1

    iget-boolean v0, p0, Lp66;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lp66;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static r(III)V
    .locals 3

    const-string v0, "startIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string p2, " > endIndex: "

    invoke-static {p0, p1, v0, p2}, Ldr2;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, ", endIndex: "

    const-string v2, ", size: "

    invoke-static {p0, p1, v0, v1, v2}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p2, p0}, Ls0;->b(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public static s(III)V
    .locals 3

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string p2, " > toIndex: "

    invoke-static {p0, p1, v0, p2}, Ldr2;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, ", toIndex: "

    const-string v2, ", size: "

    invoke-static {p0, p1, v0, v1, v2}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p2, p0}, Ls0;->b(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public static final t(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;
    .locals 11

    invoke-static {p0}, Lqw;->B(Ljava/util/Collection;)Lon3;

    move-result-object v0

    invoke-virtual {v0}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Lnn3;

    iget-boolean v1, v0, Lnn3;->c:Z

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v0}, Lnn3;->next()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v2, v0, Lnn3;->c:Z

    if-nez v2, :cond_1

    :goto_0
    move-object p0, v1

    goto/16 :goto_5

    :cond_1
    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzv;

    iget-boolean v3, v2, Lzv;->c:Z

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-lez v6, :cond_3

    iget-object v6, v2, Lzv;->a:Ljava/lang/String;

    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v2, v5

    goto :goto_2

    :cond_3
    iget-object v2, v2, Lzv;->b:Ljava/lang/String;

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v8

    goto :goto_2

    :cond_4
    move v2, v7

    :goto_2
    add-int/2addr v3, v2

    :cond_5
    invoke-virtual {v0}, Lnn3;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzv;

    iget-boolean v9, v6, Lzv;->c:Z

    if-eqz v9, :cond_6

    move v9, v5

    goto :goto_3

    :cond_6
    move v9, v4

    :goto_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_7

    iget-object v10, v6, Lzv;->a:Ljava/lang/String;

    invoke-virtual {v10, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    move v6, v5

    goto :goto_4

    :cond_7
    iget-object v6, v6, Lzv;->b:Ljava/lang/String;

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_8

    move v6, v8

    goto :goto_4

    :cond_8
    move v6, v7

    :goto_4
    add-int/2addr v9, v6

    if-le v3, v9, :cond_9

    move-object v1, v2

    move v3, v9

    :cond_9
    iget-boolean v2, v0, Lnn3;->c:Z

    if-nez v2, :cond_5

    goto :goto_0

    :goto_5
    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public static u(Ljava/lang/Class;)Leb0;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Leb0;

    sget-object v1, Ltg7;->d:Lds1;

    invoke-virtual {v1}, Lds1;->g()Lcs1;

    move-result-object v1

    invoke-static {v1}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Leb0;-><init>(Lab0;I)V

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv3;->c(Ljava/lang/String;)Ltv3;

    move-result-object p0

    invoke-virtual {p0}, Ltv3;->f()Ly96;

    move-result-object p0

    if-lez v0, :cond_2

    new-instance v1, Leb0;

    invoke-virtual {p0}, Ly96;->a()Lcs1;

    move-result-object p0

    invoke-static {p0}, Lab0;->j(Lcs1;)Lab0;

    move-result-object p0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v1, p0, v0}, Leb0;-><init>(Lab0;I)V

    return-object v1

    :cond_2
    new-instance v1, Leb0;

    invoke-virtual {p0}, Ly96;->c()Lcs1;

    move-result-object p0

    invoke-static {p0}, Lab0;->j(Lcs1;)Lab0;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Leb0;-><init>(Lab0;I)V

    return-object v1

    :cond_3
    invoke-static {p0}, Lpj6;->a(Ljava/lang/Class;)Lab0;

    move-result-object p0

    sget-object v1, Lxq3;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lab0;->b()Lcs1;

    move-result-object v1

    invoke-static {v1}, Lxq3;->e(Lcs1;)Lab0;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, v1

    :goto_1
    new-instance v1, Leb0;

    invoke-direct {v1, p0, v0}, Leb0;-><init>(Lab0;I)V

    return-object v1
.end method

.method public static v(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ldg5;

    invoke-direct {v1, p0}, Ldg5;-><init>(Landroid/content/Context;)V

    iget-object v1, v1, Ldg5;->b:Landroid/app/NotificationManager;

    const/16 v2, 0x412

    invoke-virtual {v1, v0, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v1, Lh87;->a:Lh87;

    monitor-enter v1

    :try_start_1
    sget-object v2, Lh87;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    if-eqz v2, :cond_0

    :try_start_2
    new-instance v1, Ldg5;

    invoke-direct {v1, p0}, Ldg5;-><init>(Landroid/content/Context;)V

    iget-object p0, v1, Ldg5;->b:Landroid/app/NotificationManager;

    const/16 v1, 0x2000

    invoke-virtual {p0, v0, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_0
    return-void

    :catchall_2
    move-exception p0

    :try_start_3
    monitor-exit v1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0
.end method

.method public static w(Lci;FFI)Lci;
    .locals 9

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lci;->b:Lg06;

    invoke-virtual {p1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lci;->c:Lhi;

    check-cast p2, Ldi;

    iget p2, p2, Ldi;->a:F

    :cond_1
    iget-wide v4, p0, Lci;->d:J

    iget-wide v6, p0, Lci;->e:J

    iget-boolean v8, p0, Lci;->f:Z

    new-instance v0, Lci;

    iget-object v1, p0, Lci;->a:Lo28;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Ldi;

    invoke-direct {v3, p2}, Ldi;-><init>(F)V

    invoke-direct/range {v0 .. v8}, Lci;-><init>(Lo28;Ljava/lang/Object;Lhi;JJZ)V

    return-object v0
.end method

.method public static x(Landroid/content/Context;Z)V
    .locals 5

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "Tr\u1ea1ng th\u00e1i \u0111i\u1ec1u h\u01b0\u1edbng"

    invoke-static {v2, p0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const-string v4, "navigation_status"

    invoke-direct {v1, v4, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v2, "Th\u00f4ng b\u00e1o li\u00ean t\u1ee5c khi G Navigation \u0111ang d\u00f9ng v\u1ecb tr\u00ed cho m\u1ed9t h\u00e0nh tr\u00ecnh."

    invoke-static {v2, p0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    const-string p0, "navigation_alerts"

    invoke-virtual {v0, p0}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public static final y(J)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p0, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v0, v1, v0

    and-long/2addr p0, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final z(Lvo3;)Ljava/util/ArrayList;
    .locals 5

    check-cast p0, Lch4;

    invoke-virtual {p0}, Lch4;->L0()La34;

    move-result-object p0

    invoke-static {p0}, Lmt4;->D(La34;)Z

    move-result v0

    invoke-virtual {p0}, La34;->o()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    check-cast p0, Ll25;

    iget-object v2, p0, Ll25;->b:Ljava/lang/Object;

    check-cast v2, Lh35;

    iget v3, v2, Lh35;->c:I

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget v2, v2, Lh35;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v3}, Ll25;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La34;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, La34;->l()Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, La34;->m()Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method
