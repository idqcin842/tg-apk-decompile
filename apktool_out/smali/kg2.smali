.class public final Lkg2;
.super Ljava/lang/Object;


# static fields
.field public static final j:Llo;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Lu7e;

.field public final g:Lu64;

.field public final h:Lo6e;

.field public final i:Lw7f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lzn5;

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lzn5;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Llo;

    .line 14
    .line 15
    const-string v3, "ClearcutLogger.API"

    .line 16
    .line 17
    invoke-direct {v2, v3, v1, v0}, Llo;-><init>(Ljava/lang/String;Lzn5;Ljo;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lkg2;->j:Llo;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    new-instance v0, Lu64;

    .line 2
    .line 3
    new-instance v1, Lsze;

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lsze;-><init>(B)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lkg2;->j:Llo;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, p1, v2, v3, v1}, Liw4;-><init>(Landroid/content/Context;Llo;Lio;Llya;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lo6e;->b:Lo6e;

    .line 17
    .line 18
    new-instance v2, Lw7f;

    .line 19
    .line 20
    invoke-direct {v2, p1}, Lw7f;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    iput v3, p0, Lkg2;->e:I

    .line 28
    .line 29
    sget-object v4, Lu7e;->b:Lu7e;

    .line 30
    .line 31
    iput-object v4, p0, Lkg2;->f:Lu7e;

    .line 32
    .line 33
    iput-object p1, p0, Lkg2;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iput-object v5, p0, Lkg2;->b:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v6, p1, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget v5, p1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    const-string v6, "ClearcutLogger"

    .line 59
    .line 60
    const-string v7, "This can\'t happen."

    .line 61
    .line 62
    invoke-static {v6, v7, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    :goto_0
    iput v5, p0, Lkg2;->c:I

    .line 66
    .line 67
    iput v3, p0, Lkg2;->e:I

    .line 68
    .line 69
    const-string p1, "VISION"

    .line 70
    .line 71
    iput-object p1, p0, Lkg2;->d:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v0, p0, Lkg2;->g:Lu64;

    .line 74
    .line 75
    iput-object v1, p0, Lkg2;->h:Lo6e;

    .line 76
    .line 77
    iput-object v4, p0, Lkg2;->f:Lu7e;

    .line 78
    .line 79
    iput-object v2, p0, Lkg2;->i:Lw7f;

    .line 80
    .line 81
    return-void
.end method
