.class public final synthetic Lvae;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxae;


# direct methods
.method public synthetic constructor <init>(Lxae;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvae;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvae;->b:Lxae;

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
    iget-byte p1, p0, Lvae;->a:B

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x6

    .line 6
    iget-object p0, p0, Lvae;->b:Lxae;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    if-ne p2, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lxae;->c:Lp7;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 18
    .line 19
    .line 20
    move p3, v0

    .line 21
    :cond_0
    return p3

    .line 22
    :pswitch_0
    if-ne p2, v1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lxae;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 25
    .line 26
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    move p3, v0

    .line 30
    :cond_1
    return p3

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
