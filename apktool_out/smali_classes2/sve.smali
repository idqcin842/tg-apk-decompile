.class public final Lsve;
.super Lpue;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final f0:Ls7e;

.field public g0:Lnk2;

.field public h0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v4, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-direct/range {v0 .. v6}, Lpue;-><init>(IILs7e;Landroid/content/Context;ZZ)V

    .line 9
    .line 10
    .line 11
    iput-object v3, v0, Lsve;->f0:Ls7e;

    .line 12
    .line 13
    iget-object p0, v0, Lpue;->c:Ldja;

    .line 14
    .line 15
    const/16 p1, 0xe

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ldja;->setTextSize(I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v0, Lpue;->b:Ldja;

    .line 21
    .line 22
    const p1, 0x3ea8f5c3    # 0.33f

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lgm;->O(F)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    neg-float p1, p1

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Lpue;->c:Ldja;

    .line 34
    .line 35
    const p1, 0x3f2b851f    # 0.67f

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lgm;->O(F)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    neg-float p1, p1

    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final i(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lpue;->i(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lsve;->h0:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lsve;->g0:Lnk2;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lpue;->a:Ly90;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
