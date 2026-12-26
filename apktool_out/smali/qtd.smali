.class public final Lqtd;
.super Lwx2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final b:Lpc7;


# direct methods
.method public constructor <init>(Lpc7;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lwx2;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lqtd;->b:Lpc7;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lxi5;

    .line 2
    .line 3
    iget-object p0, p0, Lqtd;->b:Lpc7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpc7;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lkw4;->b:Lkw4;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lfx4;->a(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0xc337960

    .line 19
    .line 20
    .line 21
    if-lt v0, v1, :cond_0

    .line 22
    .line 23
    new-instance v0, Lxkc;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lxkc;-><init>(Landroid/content/Context;Lxi5;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Ln01;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Ln01;-><init>(Landroid/content/Context;Lxi5;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {}, Lu5f;->b()Lj4f;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v1, Lvce;

    .line 39
    .line 40
    invoke-direct {v1, p1, v0, p0}, Lvce;-><init>(Lxi5;Lqcd;Lj4f;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method
