.class public final synthetic Lpr2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ContactsActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ContactsActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpr2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpr2;->b:Lorg/telegram/ui/ContactsActivity;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lpr2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpr2;->b:Lorg/telegram/ui/ContactsActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->a:Lt34;

    .line 9
    .line 10
    iget-boolean v1, p0, Lorg/telegram/ui/ContactsActivity;->r:Z

    .line 11
    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Lt34;->c(F)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lorg/telegram/ui/ContactsActivity;->b:Ltr2;

    .line 23
    .line 24
    iget v3, v0, Lt34;->f:F

    .line 25
    .line 26
    iget-object v4, v1, Lyr2;->O:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput v3, v1, Lyr2;->M:F

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    move v5, v1

    .line 32
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-ge v5, v6, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lyy5;

    .line 43
    .line 44
    invoke-virtual {v6, v3}, Lyy5;->setLetterProgress(F)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/ContactsActivity;->b:Ltr2;

    .line 51
    .line 52
    iget-boolean v4, p0, Lorg/telegram/ui/ContactsActivity;->r:Z

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v4, 0x2

    .line 59
    :goto_2
    invoke-virtual {v3, v4, v1}, Lyr2;->Y(IZ)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lorg/telegram/ui/ContactsActivity;->d:Lh49;

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lorg/telegram/ui/ContactsActivity;->d:Lh49;

    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-wide/16 v4, 0xdc

    .line 78
    .line 79
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v4, Ld03;->h:Ld03;

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    new-instance v4, Lpr2;

    .line 90
    .line 91
    invoke-direct {v4, p0, v1}, Lpr2;-><init>(Lorg/telegram/ui/ContactsActivity;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lorg/telegram/ui/ContactsActivity;->f0:Landroid/view/ViewPropertyAnimator;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 101
    .line 102
    .line 103
    iget-boolean p0, p0, Lorg/telegram/ui/ContactsActivity;->r:Z

    .line 104
    .line 105
    if-eqz p0, :cond_3

    .line 106
    .line 107
    const/16 p0, 0x50

    .line 108
    .line 109
    iput-byte p0, v0, Lt34;->e:B

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Lt34;->a(F)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void

    .line 115
    :pswitch_0
    const/4 v0, 0x0

    .line 116
    iput-object v0, p0, Lorg/telegram/ui/ContactsActivity;->f0:Landroid/view/ViewPropertyAnimator;

    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
