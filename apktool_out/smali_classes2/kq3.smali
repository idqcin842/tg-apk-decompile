.class public final Lkq3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkq3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkq3;->b:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lkq3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lkq3;->b:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    check-cast p0, Lk0a;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lk0a;->c2:Z

    .line 14
    .line 15
    iget-object p2, p0, Lbw0;->m1:Lo59;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Ll36;

    .line 22
    .line 23
    new-instance v0, Ln36;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-direct {v0, p0, v1}, Ln36;-><init>(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    iput p1, v0, Lk69;->a:I

    .line 34
    .line 35
    sget p0, Lgm;->m:I

    .line 36
    .line 37
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    add-int/2addr p1, p0

    .line 42
    const/high16 p0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {p0}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    sub-int/2addr p1, p0

    .line 49
    iput p1, v0, Ln36;->p:I

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Lz59;->v0(Lk69;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :pswitch_0
    check-cast p0, Landroidx/appcompat/widget/SearchView;

    .line 56
    .line 57
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->h0:Landroid/view/View$OnFocusChangeListener;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-interface {p1, p0, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :pswitch_1
    check-cast p0, Lbz3;

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lgm;->H0()[Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lbz3;->a1:[Ljava/lang/String;

    .line 74
    .line 75
    iget p1, p0, Lbz3;->g1:I

    .line 76
    .line 77
    invoke-static {p1}, Ldq6;->e0(I)Ldq6;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p0, p0, Lbz3;->a1:[Ljava/lang/String;

    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    invoke-virtual {p1, p0, p2}, Ldq6;->P([Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :pswitch_2
    check-cast p0, Lwq3;

    .line 89
    .line 90
    iput-boolean p2, p0, Lwq3;->s:Z

    .line 91
    .line 92
    iget-boolean p1, p0, Lwq3;->n:Z

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Lwq3;->c()V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {p0, p2}, Lwq3;->a(Z)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_3
    check-cast p0, Llq3;

    .line 104
    .line 105
    iput-boolean p2, p0, Llq3;->n:Z

    .line 106
    .line 107
    iget-boolean p1, p0, Llq3;->h:Z

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0}, Llq3;->c()V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
