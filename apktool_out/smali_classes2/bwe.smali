.class public final synthetic Lbwe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/UsersSelectActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/UsersSelectActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbwe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbwe;->b:Lorg/telegram/ui/UsersSelectActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lbwe;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lbwe;->b:Lorg/telegram/ui/UsersSelectActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/UsersSelectActivity;->j0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 23
    .line 24
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
