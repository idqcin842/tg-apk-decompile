.class public final Lwc4;
.super Lie5;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final r:Lyj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lie5;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyj;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v5, 0x1

    .line 8
    move v3, v2

    .line 9
    move v4, v2

    .line 10
    move-object v1, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lyj;-><init>(Landroid/content/Context;ZZZB)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lwc4;->r:Lyj;

    .line 15
    .line 16
    sget-boolean p1, Lx96;->a0:Z

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    const/4 v2, 0x3

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    invoke-virtual {v0, p1}, Loo;->setGravity(I)V

    .line 26
    .line 27
    .line 28
    sget p1, Lw7e;->F6:I

    .line 29
    .line 30
    invoke-static {v0, p1, p2}, Lz8e;->T(Loo;ILs7e;)V

    .line 31
    .line 32
    .line 33
    const/high16 p1, 0x41700000    # 15.0f

    .line 34
    .line 35
    invoke-static {p1}, Lgm;->O(F)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0, p1}, Loo;->setTextSize(F)V

    .line 40
    .line 41
    .line 42
    sget-boolean p1, Lx96;->a0:Z

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    move v1, v2

    .line 47
    :cond_1
    or-int/lit8 v4, v1, 0x30

    .line 48
    .line 49
    const/high16 v7, 0x41b00000    # 22.0f

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v2, -0x1

    .line 53
    const/high16 v3, 0x41900000    # 18.0f

    .line 54
    .line 55
    const/high16 v5, 0x41b00000    # 22.0f

    .line 56
    .line 57
    const/high16 v6, 0x41880000    # 17.0f

    .line 58
    .line 59
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    const p0, 0x3d23d70a    # 0.04f

    .line 67
    .line 68
    .line 69
    const p1, 0x3f99999a    # 1.2f

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p0, p1}, Lpjh;->b(Landroid/view/View;FF)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
