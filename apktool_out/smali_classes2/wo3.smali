.class public final Lwo3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwo3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwo3;->b:Landroid/view/KeyEvent$Callback;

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
    iget-byte p1, p0, Lwo3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lwo3;->b:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    check-cast p0, Lgz9;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lgz9;->Z1:Z

    .line 14
    .line 15
    iget-object p2, p0, Lmv0;->j1:Lh49;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lc16;

    .line 22
    .line 23
    new-instance v0, Le16;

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
    invoke-direct {v0, p0, v1}, Le16;-><init>(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    iput p1, v0, Lf59;->a:I

    .line 34
    .line 35
    sget p0, Lnl;->m:I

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
    invoke-static {p0}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    sub-int/2addr p1, p0

    .line 49
    iput p1, v0, Le16;->p:I

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Lu49;->v0(Lf59;)V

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
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->e0:Landroid/view/View$OnFocusChangeListener;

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
    check-cast p0, Lip3;

    .line 66
    .line 67
    iput-boolean p2, p0, Lip3;->s:Z

    .line 68
    .line 69
    iget-boolean p1, p0, Lip3;->n:Z

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lip3;->c()V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0, p2}, Lip3;->a(Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_2
    check-cast p0, Lxo3;

    .line 81
    .line 82
    iput-boolean p2, p0, Lxo3;->n:Z

    .line 83
    .line 84
    iget-boolean p1, p0, Lxo3;->h:Z

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Lxo3;->c()V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
