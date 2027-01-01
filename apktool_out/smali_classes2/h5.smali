.class public final Lh5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static volatile b:[Lh5;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lh5;

    .line 3
    .line 4
    sput-object v0, Lh5;->b:[Lh5;

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lh5;
    .locals 3

    .line 1
    sget-object v0, Lh5;->b:[Lh5;

    .line 2
    .line 3
    aget-object v0, v0, p0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-class v1, Lh5;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    sget-object v0, Lh5;->b:[Lh5;

    .line 11
    .line 12
    aget-object v0, v0, p0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lh5;->b:[Lh5;

    .line 17
    .line 18
    new-instance v2, Lh5;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput p0, v2, Lh5;->a:I

    .line 24
    .line 25
    aput-object v2, v0, p0

    .line 26
    .line 27
    move-object v0, v2

    .line 28
    :cond_0
    monitor-exit v1

    .line 29
    return-object v0

    .line 30
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final b()Lra7;
    .locals 0

    .line 1
    iget p0, p0, Lh5;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lxm7;
    .locals 0

    .line 1
    iget p0, p0, Lh5;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget p0, p0, Lh5;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()Lsue;
    .locals 0

    .line 1
    iget p0, p0, Lh5;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
