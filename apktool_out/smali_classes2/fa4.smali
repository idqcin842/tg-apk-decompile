.class public final synthetic Lfa4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ActionBar/AlertDialog$Builder;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfa4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfa4;->b:Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-byte p3, p0, Lfa4;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, -0x1

    .line 5
    iget-object p0, p0, Lfa4;->b:Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 6
    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x5

    .line 11
    if-ne p2, p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lsd;->f(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    :cond_0
    return v0

    .line 24
    :pswitch_0
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lsd;->f(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 34
    .line 35
    .line 36
    return v0

    .line 37
    :pswitch_1
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lsd;->f(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 47
    .line 48
    .line 49
    return v0

    .line 50
    :pswitch_2
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lsd;->f(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 60
    .line 61
    .line 62
    return v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
