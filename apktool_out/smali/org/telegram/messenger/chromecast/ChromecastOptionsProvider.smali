.class public Lorg/telegram/messenger/chromecast/ChromecastOptionsProvider;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:Lxa1;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v4, Lv06;

    .line 7
    .line 8
    invoke-direct {v4}, Lv06;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v13, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v6, Lxa1;->M:Lva1;

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sget-object v16, Lxa1;->K:Lqch;

    .line 21
    .line 22
    sget-object v17, Lxa1;->L:Lzlh;

    .line 23
    .line 24
    new-instance v0, Lxa1;

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const-string v1, "CC1AD845"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    const-wide v8, 0x3fa99999a0000000L    # 0.05000000074505806

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    move v7, v5

    .line 40
    move v14, v5

    .line 41
    invoke-direct/range {v0 .. v17}, Lxa1;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ZLv06;ZLva1;ZDZZZLjava/util/ArrayList;ZZLqch;Lzlh;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lorg/telegram/messenger/chromecast/ChromecastOptionsProvider;->a:Lxa1;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string v0, "use Optional.orNull() instead of Optional.or(null)"

    .line 48
    .line 49
    invoke-static {v0}, Lomf;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAdditionalSessionProviders(Landroid/content/Context;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lsxf;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getCastOptions(Landroid/content/Context;)Lxa1;
    .locals 0

    .line 1
    sget-object p0, Lorg/telegram/messenger/chromecast/ChromecastOptionsProvider;->a:Lxa1;

    .line 2
    .line 3
    return-object p0
.end method
