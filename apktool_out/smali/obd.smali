.class public abstract Lobd;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:Lzs5;

.field public static final b:Lzs5;

.field public static final c:Lzs5;

.field public static final d:Lzs5;

.field public static final e:Lzs5;

.field public static final f:Lzx3;

.field public static final g:Lzx3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzs5;

    .line 2
    .line 3
    const-string v1, "COMPLETING_ALREADY"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lzs5;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lobd;->a:Lzs5;

    .line 10
    .line 11
    new-instance v0, Lzs5;

    .line 12
    .line 13
    const-string v1, "COMPLETING_WAITING_CHILDREN"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lzs5;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lobd;->b:Lzs5;

    .line 19
    .line 20
    new-instance v0, Lzs5;

    .line 21
    .line 22
    const-string v1, "COMPLETING_RETRY"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lzs5;-><init>(Ljava/lang/String;B)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lobd;->c:Lzs5;

    .line 28
    .line 29
    new-instance v0, Lzs5;

    .line 30
    .line 31
    const-string v1, "TOO_LATE_TO_CANCEL"

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lzs5;-><init>(Ljava/lang/String;B)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lobd;->d:Lzs5;

    .line 37
    .line 38
    new-instance v0, Lzs5;

    .line 39
    .line 40
    const-string v1, "SEALED"

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Lzs5;-><init>(Ljava/lang/String;B)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lobd;->e:Lzs5;

    .line 46
    .line 47
    new-instance v0, Lzx3;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, v1}, Lzx3;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lobd;->f:Lzx3;

    .line 54
    .line 55
    new-instance v0, Lzx3;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {v0, v1}, Lzx3;-><init>(Z)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lobd;->g:Lzx3;

    .line 62
    .line 63
    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lul5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lul5;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, v0, Lul5;->a:Ltl5;

    .line 13
    .line 14
    :cond_1
    return-object p0
.end method
