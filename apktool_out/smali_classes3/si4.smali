.class public final synthetic Lsi4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldj4;


# direct methods
.method public synthetic constructor <init>(Ldj4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsi4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsi4;->b:Ldj4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lsi4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object p0, p0, Lsi4;->b:Ldj4;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lsi4;

    .line 17
    .line 18
    invoke-direct {v0, p0, v4}, Lsi4;-><init>(Ldj4;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    new-instance v0, Lsi4;

    .line 26
    .line 27
    invoke-direct {v0, p0, v3}, Lsi4;-><init>(Ldj4;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    invoke-virtual {p0}, Ldj4;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Ldj4;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Ldj4;->T:[F

    .line 47
    .line 48
    aget v0, v0, v3

    .line 49
    .line 50
    iget v1, p0, Ldj4;->B:I

    .line 51
    .line 52
    int-to-float v1, v1

    .line 53
    const/high16 v2, 0x3f000000    # 0.5f

    .line 54
    .line 55
    mul-float/2addr v1, v2

    .line 56
    cmpl-float v1, v0, v1

    .line 57
    .line 58
    if-ltz v1, :cond_0

    .line 59
    .line 60
    move v3, v4

    .line 61
    :cond_0
    iget-object v1, p0, Ldj4;->b:Lwd8;

    .line 62
    .line 63
    iget-object v2, p0, Ldj4;->K:Lux9;

    .line 64
    .line 65
    invoke-interface {v1, v3, v0, v2}, Lwd8;->x(ZFLux9;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-boolean v0, p0, Ldj4;->y:Z

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    iput-boolean v4, p0, Ldj4;->y:Z

    .line 76
    .line 77
    invoke-virtual {p0, v4}, Ldj4;->q(Z)V

    .line 78
    .line 79
    .line 80
    iget-boolean v0, p0, Ldj4;->A:Z

    .line 81
    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    iput-boolean v4, p0, Ldj4;->A:Z

    .line 85
    .line 86
    iget-object p0, p0, Ldj4;->W:Lwi4;

    .line 87
    .line 88
    const-wide/16 v0, 0x5dc

    .line 89
    .line 90
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void

    .line 94
    :pswitch_2
    iget-object v0, p0, Ldj4;->o:Landroid/widget/ImageView;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Ldj4;->o:Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void

    .line 107
    :pswitch_3
    iget-object v0, p0, Ldj4;->o:Landroid/widget/ImageView;

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Ldj4;->o:Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
