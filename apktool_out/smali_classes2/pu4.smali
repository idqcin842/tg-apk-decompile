.class public final synthetic Lpu4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lorg/telegram/ui/Components/EditTextBoldCursor;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lorg/telegram/ui/Components/EditTextBoldCursor;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpu4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpu4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lpu4;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lpu4;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lpu4;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5
    .line 6
    iget-object p0, p0, Lpu4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lorg/telegram/ui/PasscodeActivity;

    .line 12
    .line 13
    check-cast v1, Lyh2;

    .line 14
    .line 15
    iget-object p1, p0, Lorg/telegram/ui/PasscodeActivity;->w:Lb13;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lb13;->setEditText(Landroid/widget/EditText;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lorg/telegram/ui/PasscodeActivity;->w:Lb13;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lb13;->setDispatchBackWhenEmpty(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Lvu4;

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lvu4;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lvu4;->m()V

    .line 42
    .line 43
    .line 44
    iget-boolean p1, p0, Lvu4;->B:Z

    .line 45
    .line 46
    if-eq p1, p2, :cond_3

    .line 47
    .line 48
    iput-boolean p2, p0, Lvu4;->B:Z

    .line 49
    .line 50
    iget-object p1, p0, Lvu4;->m:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    const/high16 v2, 0x41e00000    # 28.0f

    .line 56
    .line 57
    invoke-static {v2}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v2, v1

    .line 63
    :goto_0
    invoke-virtual {p1, v1, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lvu4;->o:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lvu4;->o:Landroid/widget/ImageView;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    const v3, 0x3f19999a    # 0.6f

    .line 79
    .line 80
    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lvu4;->o:Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lvu4;->o:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lvu4;->o:Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lvu4;->o:Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/high16 p2, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-wide/16 v0, 0xc8

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    sget-object p2, Lb03;->h:Lb03;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const/4 p2, 0x0

    .line 134
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-wide/16 v1, 0xa0

    .line 159
    .line 160
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    sget-object p2, Lb03;->h:Lb03;

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance p2, Llu4;

    .line 171
    .line 172
    invoke-direct {p2, p0, v0}, Llu4;-><init>(Lvu4;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 180
    .line 181
    .line 182
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lvu4;->l()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
