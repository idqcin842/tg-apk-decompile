.class public final Lo0a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lp0a;


# direct methods
.method public synthetic constructor <init>(Lp0a;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lo0a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo0a;->c:Lp0a;

    .line 4
    .line 5
    iput-object p2, p0, Lo0a;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lo0a;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lo0a;->c:Lp0a;

    .line 6
    .line 7
    iget-object p0, p0, Lo0a;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move p1, v1

    .line 14
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-ge p1, v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, v2, Lp0a;->h:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    iput-object v0, v2, Lp0a;->b:Landroid/animation/AnimatorSet;

    .line 38
    .line 39
    iput-boolean v1, v2, Lp0a;->c:Z

    .line 40
    .line 41
    iget-object p0, v2, Lp0a;->n:Landroid/widget/ScrollView;

    .line 42
    .line 43
    check-cast p0, Lq0a;

    .line 44
    .line 45
    iget-object p0, p0, Lq0a;->b:Ll7;

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    move p1, v1

    .line 52
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-ge p1, v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object p0, v2, Lp0a;->h:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 76
    .line 77
    .line 78
    iput-object v0, v2, Lp0a;->b:Landroid/animation/AnimatorSet;

    .line 79
    .line 80
    iput-boolean v1, v2, Lp0a;->c:Z

    .line 81
    .line 82
    iget-object p0, v2, Lp0a;->n:Landroid/widget/ScrollView;

    .line 83
    .line 84
    check-cast p0, Lq0a;

    .line 85
    .line 86
    iget-object p0, p0, Lq0a;->b:Ll7;

    .line 87
    .line 88
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
