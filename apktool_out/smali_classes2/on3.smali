.class public final Lon3;
.super Luc0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final s:Loia;

.field public w:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1, p2}, Luc0;-><init>(Landroid/content/Context;Lckb;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luc0;->c:Lqb0;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Luc0;->e:Loia;

    .line 12
    .line 13
    sget v1, Lgkb;->B6:I

    .line 14
    .line 15
    invoke-static {v0, v1, p2}, Lelb;->V(Loia;ILckb;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Loia;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Loia;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lon3;->s:Loia;

    .line 24
    .line 25
    const/16 p1, 0x10

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Loia;->setTextSize(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, p2}, Lelb;->V(Loia;ILckb;)V

    .line 31
    .line 32
    .line 33
    sget-boolean p2, Ls76;->a0:Z

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    const/4 v2, 0x3

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    move p2, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p2, v1

    .line 42
    :goto_0
    invoke-virtual {v0, p2}, Loia;->setGravity(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    sget-boolean p0, Ls76;->a0:Z

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    move v1, v2

    .line 53
    :cond_1
    or-int/lit8 v4, v1, 0x10

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    const/high16 p2, 0x41a00000    # 20.0f

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    move v5, p2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v5, p1

    .line 63
    :goto_1
    if-eqz p0, :cond_3

    .line 64
    .line 65
    move v7, p1

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v7, p2

    .line 68
    :goto_2
    const/4 v8, 0x0

    .line 69
    const/4 v2, -0x1

    .line 70
    const/high16 v3, -0x40000000    # -2.0f

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getGifCode()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lon3;->w:Lorg/telegram/tgnet/TLObject;

    .line 2
    .line 3
    return-object p0
.end method
