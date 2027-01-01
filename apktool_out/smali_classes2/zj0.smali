.class public final Lzj0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzj0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzj0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lzj0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lzj0;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lzj0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object p0, p0, Lzj0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lpaf;

    .line 12
    .line 13
    iget-object p1, p0, Lpaf;->m:Loaf;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lpaf;->n:Z

    .line 18
    .line 19
    xor-int/2addr v0, v1

    .line 20
    invoke-virtual {p1, v0}, Lldf;->setPaused(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lpaf;->a:Lpd2;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lpaf;->v0:I

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    if-eq v0, p1, :cond_2

    .line 32
    .line 33
    if-ltz p1, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v1, p0, Lpaf;->x0:Lkaf;

    .line 40
    .line 41
    const/16 v2, 0x46

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2}, Lxm7;->n(Ltm7;I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iput v0, p0, Lpaf;->v0:I

    .line 47
    .line 48
    :cond_2
    return-void

    .line 49
    :pswitch_0
    check-cast p0, Lm4e;

    .line 50
    .line 51
    iget-byte p1, p0, Lm4e;->l:B

    .line 52
    .line 53
    check-cast v0, Landroid/view/View;

    .line 54
    .line 55
    iget-object v2, p0, Lm4e;->k:Lcn;

    .line 56
    .line 57
    iget-object v3, p0, Lm4e;->b:Landroid/text/StaticLayout;

    .line 58
    .line 59
    new-array v1, v1, [Landroid/text/Layout;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    aput-object v3, v1, v4

    .line 63
    .line 64
    invoke-static {p1, v0, v2, v1}, Lgn;->update(ILandroid/view/View;Lcn;[Landroid/text/Layout;)Lcn;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lm4e;->k:Lcn;

    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_1
    check-cast v0, Lxj0;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    check-cast p0, Lbk0;

    .line 76
    .line 77
    iget-object p1, v0, Lxj0;->d:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lzj0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lzj0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lzj0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lpaf;

    .line 12
    .line 13
    iget-object p1, p0, Lpaf;->a:Lpd2;

    .line 14
    .line 15
    invoke-virtual {p0}, Lpaf;->o()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-boolean v2, p0, Lpaf;->M:Z

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    iput-wide v3, p0, Lpaf;->N:J

    .line 24
    .line 25
    invoke-virtual {p0}, Lpaf;->s()V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lpaf;->Z:Ltma;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3}, Ltma;->d()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lpaf;->Z:Ltma;

    .line 36
    .line 37
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    iput v0, p0, Lpaf;->a0:F

    .line 40
    .line 41
    invoke-virtual {p1}, Lhi1;->invalidate()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v0, v0, Landroid/view/View;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0}, Lpaf;->t()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lpaf;->k:Ladf;

    .line 65
    .line 66
    check-cast v1, Lpd2;

    .line 67
    .line 68
    iget-object v3, v0, Ladf;->e:Ljava/util/WeakHashMap;

    .line 69
    .line 70
    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Ladf;->a()V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 83
    .line 84
    .line 85
    iget p1, p0, Lpaf;->v0:I

    .line 86
    .line 87
    const/4 v0, -0x1

    .line 88
    if-eq v0, p1, :cond_4

    .line 89
    .line 90
    if-ltz p1, :cond_3

    .line 91
    .line 92
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v1, p0, Lpaf;->x0:Lkaf;

    .line 97
    .line 98
    const/16 v3, 0x46

    .line 99
    .line 100
    invoke-virtual {p1, v1, v3}, Lxm7;->n(Ltm7;I)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iput v0, p0, Lpaf;->v0:I

    .line 104
    .line 105
    :cond_4
    iget-object p1, p0, Lpaf;->m:Loaf;

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    invoke-virtual {p1, v0}, Lldf;->setPaused(Z)V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object p1, p0, Lpaf;->l:Lu09;

    .line 114
    .line 115
    invoke-virtual {p1}, Lu09;->stop()V

    .line 116
    .line 117
    .line 118
    iput-boolean v2, p0, Lpaf;->H:Z

    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_0
    check-cast v1, Landroid/view/View;

    .line 122
    .line 123
    check-cast p0, Lm4e;

    .line 124
    .line 125
    iget-object p0, p0, Lm4e;->k:Lcn;

    .line 126
    .line 127
    invoke-static {v1, p0}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_1
    check-cast p0, Lbk0;

    .line 132
    .line 133
    check-cast v1, Lxj0;

    .line 134
    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    iget-object p1, v1, Lxj0;->d:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iget-object v2, v1, Lxj0;->e:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    iget-object p1, v1, Lxj0;->n:Lig0;

    .line 157
    .line 158
    invoke-virtual {p1}, Lig0;->a()V

    .line 159
    .line 160
    .line 161
    :cond_6
    iput-object v0, p0, Lbk0;->n:Landroid/graphics/Bitmap;

    .line 162
    .line 163
    iget-object p1, p0, Lbk0;->h:Landroid/graphics/Paint;

    .line 164
    .line 165
    iput-object v0, p0, Lbk0;->o:Landroid/graphics/BitmapShader;

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
