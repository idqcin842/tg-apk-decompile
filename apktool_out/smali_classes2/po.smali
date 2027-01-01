.class public final Lpo;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x4

    iput-byte v0, p0, Lpo;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpo;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpo;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lpo;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpo;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lome;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lpo;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Llra;

    .line 17
    .line 18
    iget-object p0, p0, Llra;->h:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object p0, p0, Lpo;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lux9;

    .line 27
    .line 28
    iget-object p0, p0, Lux9;->b:Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    iget-object p0, p0, Lpo;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lod9;

    .line 37
    .line 38
    iget-object p0, p0, Lod9;->b:Lal8;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_3
    iget-object p0, p0, Lpo;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lk39;

    .line 47
    .line 48
    iget-object p1, p0, Lk39;->V:Landroid/view/View;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 53
    .line 54
    .line 55
    iget-boolean p0, p0, Lk39;->Q:Z

    .line 56
    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    instance-of p0, p0, Landroid/view/View;

    .line 74
    .line 75
    if-eqz p0, :cond_0

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void

    .line 91
    :pswitch_4
    iget-object p0, p0, Lpo;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lfr8;

    .line 94
    .line 95
    iget-object p0, p0, Lfr8;->g:Lhi1;

    .line 96
    .line 97
    if-eqz p0, :cond_1

    .line 98
    .line 99
    invoke-virtual {p0}, Lhi1;->invalidate()V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void

    .line 103
    :pswitch_5
    iget-object p0, p0, Lpo;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lkx4;

    .line 106
    .line 107
    iget-object p0, p0, Lkx4;->c:Lg92;

    .line 108
    .line 109
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_6
    iget-object p0, p0, Lpo;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lix4;

    .line 116
    .line 117
    iget-object p0, p0, Lix4;->c:Lg92;

    .line 118
    .line 119
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 120
    .line 121
    .line 122
    :pswitch_7
    return-void

    .line 123
    :pswitch_8
    iget-object p0, p0, Lpo;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ltg2;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_9
    iget-object p0, p0, Lpo;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lre2;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_a
    iget-object p0, p0, Lpo;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lvj0;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_b
    iget-object p0, p0, Lpo;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lso;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lpo;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    iget-object p0, p0, Lpo;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lk39;

    .line 10
    .line 11
    iget-object p0, p0, Lk39;->V:Landroid/view/View;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :pswitch_2
    return-void

    .line 19
    :pswitch_3
    iget-object p0, p0, Lpo;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lkx4;

    .line 22
    .line 23
    iget-object p0, p0, Lkx4;->c:Lg92;

    .line 24
    .line 25
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_4
    iget-object p0, p0, Lpo;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lix4;

    .line 32
    .line 33
    iget-object p0, p0, Lix4;->c:Lg92;

    .line 34
    .line 35
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_5
    iget-object p0, p0, Lpo;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Landroid/graphics/drawable/Drawable$Callback;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-interface {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :pswitch_6
    iget-object p0, p0, Lpo;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ltg2;

    .line 52
    .line 53
    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_7
    iget-object p0, p0, Lpo;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lre2;

    .line 60
    .line 61
    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_8
    iget-object p0, p0, Lpo;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lvj0;

    .line 68
    .line 69
    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_9
    iget-object p0, p0, Lpo;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lso;

    .line 76
    .line 77
    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 78
    .line 79
    .line 80
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lpo;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    iget-object p0, p0, Lpo;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lk39;

    .line 10
    .line 11
    iget-object p0, p0, Lk39;->V:Landroid/view/View;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :pswitch_2
    return-void

    .line 19
    :pswitch_3
    iget-object p0, p0, Lpo;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lkx4;

    .line 22
    .line 23
    iget-object p0, p0, Lkx4;->c:Lg92;

    .line 24
    .line 25
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_4
    iget-object p0, p0, Lpo;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lix4;

    .line 32
    .line 33
    iget-object p0, p0, Lix4;->c:Lg92;

    .line 34
    .line 35
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_5
    iget-object p0, p0, Lpo;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Landroid/graphics/drawable/Drawable$Callback;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-interface {p0, p1, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :pswitch_6
    iget-object p0, p0, Lpo;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ltg2;

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_7
    iget-object p0, p0, Lpo;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lre2;

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_8
    iget-object p0, p0, Lpo;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lvj0;

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_9
    iget-object p0, p0, Lpo;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lso;

    .line 76
    .line 77
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
