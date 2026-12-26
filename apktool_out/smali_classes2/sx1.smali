.class public final Lsx1;
.super Lvv1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic z0:Lqy1;


# direct methods
.method public constructor <init>(Lqy1;Lckb;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lsx1;->z0:Lqy1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const v0, 0x7f0807d4

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p2, p3, p1}, Lvv1;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsx1;->z0:Lqy1;

    .line 2
    .line 3
    iget-boolean p0, p0, Lqy1;->d2:Z

    .line 4
    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public final getFillColor()I
    .locals 1

    .line 1
    sget v0, Lgkb;->S5:I

    .line 2
    .line 3
    iget-object p0, p0, Lsx1;->z0:Lqy1;

    .line 4
    .line 5
    iget-object p0, p0, Lzy;->a:Lckb;

    .line 6
    .line 7
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
