.class public final synthetic Lbla;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lckb;


# instance fields
.field public final synthetic a:Lela;

.field public final synthetic b:Lckb;


# direct methods
.method public synthetic constructor <init>(Lela;Lckb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbla;->a:Lela;

    .line 5
    .line 6
    iput-object p2, p0, Lbla;->b:Lckb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    sget-object p0, Lgkb;->I:Lfkb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfkb;->o()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(FFII)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lgkb;->q(FFII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    sget-object p0, Lgkb;->v3:Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    invoke-static {p1}, Lgkb;->U0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    sget-boolean p0, Lgba;->C0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbla;->j(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()Lckb;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final j(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lbla;->a:Lela;

    .line 2
    .line 3
    invoke-virtual {v0}, Lela;->h0()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p0, p0, Lbla;->b:Lckb;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget v1, Lgkb;->N6:I

    .line 12
    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    sget p1, Lgkb;->Di:I

    .line 16
    .line 17
    invoke-static {p1, p0}, Lgkb;->w0(ILckb;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lela;->h0()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget v0, Lgkb;->L6:I

    .line 29
    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    sget p1, Lgkb;->Di:I

    .line 33
    .line 34
    invoke-static {p1, p0}, Lgkb;->w0(ILckb;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/4 p1, -0x1

    .line 39
    const v0, 0x3e8f5c29    # 0.28f

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p0, p1}, Lfk2;->f(FII)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    invoke-static {p1, p0}, Lgkb;->w0(ILckb;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public final k(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbla;->j(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
