.class public final Lzn0;
.super Ldo0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic w:Leo0;


# direct methods
.method public constructor <init>(Leo0;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzn0;->w:Leo0;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ldo0;-><init>(Leo0;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    invoke-super {p0}, Ldo0;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzn0;->w:Leo0;

    .line 5
    .line 6
    iget-object v1, v0, Leo0;->r:Lhea;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Leo0;->x:Ldo0;

    .line 15
    .line 16
    invoke-virtual {v1}, Ldo0;->f()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, v0, Leo0;->E:Liza;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Ldo0;->e:Lc2b;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    iget-boolean p0, p0, Lc2b;->C:Z

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    move p0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    :goto_0
    invoke-virtual {v0, p0, v1}, Liza;->e(ZZ)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method
