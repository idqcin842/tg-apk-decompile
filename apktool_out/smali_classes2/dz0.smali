.class public final Ldz0;
.super Landroid/app/Dialog;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lcz0;

.field public final b:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll00;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lgm;->T(Landroid/view/Window;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcz0;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcz0;-><init>(Ldz0;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ldz0;->a:Lcz0;

    .line 17
    .line 18
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lkc0;

    .line 28
    .line 29
    const/16 v2, 0x14

    .line 30
    .line 31
    invoke-direct {p1, p0, v2}, Lkc0;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lm2f;->i(Landroid/view/View;Lar7;)V

    .line 37
    .line 38
    .line 39
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v2, 0x1e

    .line 42
    .line 43
    if-lt p1, v2, :cond_0

    .line 44
    .line 45
    const/16 v2, 0x700

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/16 v2, 0x500

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    new-instance v2, Lpz;

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    invoke-direct {v2, p2, v3}, Lpz;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    const p2, 0x7f090061

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const v0, 0x7f1000aa

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-virtual {p2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Ldz0;->b:Landroid/view/WindowManager$LayoutParams;

    .line 87
    .line 88
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 89
    .line 90
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 91
    .line 92
    const/16 v1, 0x33

    .line 93
    .line 94
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 98
    .line 99
    const/4 v1, -0x3

    .line 100
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 101
    .line 102
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 103
    .line 104
    and-int/2addr v3, v1

    .line 105
    const v1, -0x73fefee8

    .line 106
    .line 107
    .line 108
    or-int/2addr v3, v1

    .line 109
    and-int/lit16 v3, v3, -0x401

    .line 110
    .line 111
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 112
    .line 113
    const/16 v1, 0x1c

    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    if-lt p1, v1, :cond_1

    .line 117
    .line 118
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 119
    .line 120
    :cond_1
    invoke-virtual {p2, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    sget p1, Lw7e;->U6:I

    .line 124
    .line 125
    const/4 p2, 0x0

    .line 126
    invoke-static {v0, p1, p2}, Lw7e;->v0([ZIZ)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-static {p1}, Lgm;->B(I)F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    const v0, 0x3f389375    # 0.721f

    .line 135
    .line 136
    .line 137
    cmpl-float p1, p1, v0

    .line 138
    .line 139
    if-gtz p1, :cond_2

    .line 140
    .line 141
    move v3, p2

    .line 142
    :cond_2
    invoke-static {p0, v3}, Lgm;->n3(Landroid/app/Dialog;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    :catch_0
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcz0;
    .locals 2

    .line 1
    new-instance v0, Ldz0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ldz0;-><init>(Landroid/content/Context;Ll00;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, v0, Ldz0;->a:Lcz0;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final show()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lgm;->P1(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
