.class public final Lgq2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lm8c;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "0"

    .line 4
    .line 5
    sput-object v0, Lgq2;->f:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "1"

    .line 8
    .line 9
    sput-object v0, Lgq2;->g:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "2"

    .line 12
    .line 13
    sput-object v0, Lgq2;->h:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "3"

    .line 16
    .line 17
    sput-object v0, Lgq2;->i:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "4"

    .line 20
    .line 21
    sput-object v0, Lgq2;->j:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "5"

    .line 24
    .line 25
    sput-object v0, Lgq2;->k:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ILandroid/os/Bundle;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgq2;->a:I

    .line 5
    .line 6
    iput p2, p0, Lgq2;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lgq2;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lgq2;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lgq2;->e:Landroid/os/Bundle;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lgq2;
    .locals 9

    .line 1
    sget-object v0, Lgq2;->f:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    sget-object v0, Lgq2;->j:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    sget-object v0, Lgq2;->g:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lgq2;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Lyqe;->f(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    sget-object v0, Lgq2;->i:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v2, Lgq2;->k:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    new-instance v2, Lgq2;

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 53
    .line 54
    :cond_0
    move-object v7, v0

    .line 55
    invoke-direct/range {v2 .. v8}, Lgq2;-><init>(IILjava/lang/String;ILandroid/os/Bundle;I)V

    .line 56
    .line 57
    .line 58
    return-object v2
.end method
