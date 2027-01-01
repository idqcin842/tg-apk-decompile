.class public final synthetic Lqla;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ls7e;


# instance fields
.field public final synthetic a:Ltla;

.field public final synthetic b:Ls7e;


# direct methods
.method public synthetic constructor <init>(Ltla;Ls7e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqla;->a:Ltla;

    .line 5
    .line 6
    iput-object p2, p0, Lqla;->b:Ls7e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    .line 1
    sget-object p0, Lw7e;->I:Lv7e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv7e;->o()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    sget-object p0, Lw7e;->p3:Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    invoke-static {p1}, Lw7e;->W0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f()Li7a;
    .locals 0

    .line 1
    sget-object p0, Lw7e;->X:Li7a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    sget-boolean p0, Lgca;->B0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final h(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqla;->j(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lqla;->a:Ltla;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltla;->q0()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p0, p0, Lqla;->b:Ls7e;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget v1, Lw7e;->H6:I

    .line 12
    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    sget p1, Lw7e;->xi:I

    .line 16
    .line 17
    invoke-static {p1, p0}, Lw7e;->u0(ILs7e;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    invoke-virtual {v0}, Ltla;->q0()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget v0, Lw7e;->F6:I

    .line 29
    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    sget p1, Lw7e;->xi:I

    .line 33
    .line 34
    invoke-static {p1, p0}, Lw7e;->u0(ILs7e;)I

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
    invoke-static {v0, p0, p1}, Ljk2;->f(FII)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    invoke-static {p1, p0}, Lw7e;->u0(ILs7e;)I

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
    invoke-virtual {p0, p1}, Lqla;->j(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
