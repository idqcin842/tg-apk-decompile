.class public final Loq3;
.super Landroid/view/ActionMode$Callback2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/view/ActionMode$Callback;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/ActionMode$Callback;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Loq3;->a:B

    iput-object p1, p0, Loq3;->c:Ljava/lang/Object;

    iput-object p2, p0, Loq3;->b:Landroid/view/ActionMode$Callback;

    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/view/ActionMode$Callback;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Loq3;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Loq3;->c:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Loq3;->b:Landroid/view/ActionMode$Callback;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Loq3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Loq3;->b:Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lrq3;

    .line 9
    .line 10
    invoke-virtual {v1, p1, p2}, Lrq3;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Loq3;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lrq3;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lrq3;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_1
    invoke-interface {v1, p1, p2}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Loq3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Loq3;->b:Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lrq3;

    .line 9
    .line 10
    invoke-virtual {v1, p1, p2}, Lrq3;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Loq3;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lrq3;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lrq3;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_1
    invoke-interface {v1, p1, p2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Loq3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Loq3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    check-cast v1, Lrq3;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lrq3;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    iget-object p0, p0, Loq3;->b:Landroid/view/ActionMode$Callback;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 18
    .line 19
    .line 20
    check-cast v1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 21
    .line 22
    sget-object p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->I1:Ljava/lang/reflect/Field;

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->m()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    iput-object p0, v1, Lorg/telegram/ui/Components/EditTextBoldCursor;->c1:Lhi4;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Loq3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Loq3;->b:Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Loq3;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lk6e;

    .line 11
    .line 12
    invoke-virtual {p0}, Lk6e;->w()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Lk6e;->N()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lk6e;->k()[I

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lk6e;->W:Lf6e;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lk6e;->l()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    neg-int p2, p2

    .line 36
    iget v2, p0, Lk6e;->u:I

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lk6e;->A(I)[I

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    aget v3, v2, v0

    .line 43
    .line 44
    iget v4, p0, Lk6e;->a:I

    .line 45
    .line 46
    add-int/2addr v3, v4

    .line 47
    aget v2, v2, v1

    .line 48
    .line 49
    iget v4, p0, Lk6e;->b:I

    .line 50
    .line 51
    add-int/2addr v2, v4

    .line 52
    aget p1, p1, v1

    .line 53
    .line 54
    add-int/2addr v2, p1

    .line 55
    div-int/lit8 p2, p2, 0x2

    .line 56
    .line 57
    add-int/2addr p2, v2

    .line 58
    const/high16 p1, 0x40800000    # 4.0f

    .line 59
    .line 60
    invoke-static {p1}, Lgm;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    sub-int/2addr p2, p1

    .line 65
    if-lt p2, v1, :cond_1

    .line 66
    .line 67
    move v1, p2

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v3, v0

    .line 70
    :cond_1
    :goto_0
    iget-object p1, p0, Lk6e;->F:Landroid/view/ViewGroup;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {p0}, Lk6e;->M()V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lk6e;->W:Lf6e;

    .line 80
    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    iget p1, p0, Lk6e;->v:I

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lk6e;->A(I)[I

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    aget p1, p1, v0

    .line 90
    .line 91
    iget p0, p0, Lk6e;->a:I

    .line 92
    .line 93
    add-int/2addr p1, p0

    .line 94
    :cond_2
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    add-int/lit8 p2, v1, 0x1

    .line 103
    .line 104
    invoke-virtual {p3, p0, v1, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void

    .line 108
    :pswitch_0
    instance-of v0, v1, Landroid/view/ActionMode$Callback2;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    check-cast v1, Landroid/view/ActionMode$Callback2;

    .line 113
    .line 114
    invoke-virtual {v1, p1, p2, p3}, Landroid/view/ActionMode$Callback2;->onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-super {p0, p1, p2, p3}, Landroid/view/ActionMode$Callback2;->onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-void

    .line 122
    :pswitch_1
    instance-of v0, v1, Landroid/view/ActionMode$Callback2;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    check-cast v1, Landroid/view/ActionMode$Callback2;

    .line 127
    .line 128
    invoke-virtual {v1, p1, p2, p3}, Landroid/view/ActionMode$Callback2;->onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    invoke-super {p0, p1, p2, p3}, Landroid/view/ActionMode$Callback2;->onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Loq3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Loq3;->b:Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lrq3;

    .line 9
    .line 10
    invoke-virtual {v1, p1, p2}, Lrq3;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Loq3;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lrq3;

    .line 18
    .line 19
    iget-object p0, p0, Lrq3;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroid/view/ActionMode$Callback;

    .line 22
    .line 23
    invoke-interface {p0, p1, p2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :pswitch_1
    invoke-interface {v1, p1, p2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
