.class public final synthetic Lfj7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkj7;


# direct methods
.method public synthetic constructor <init>(Lkj7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfj7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfj7;->b:Lkj7;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lfj7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lfj7;->b:Lkj7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkj7;->l1:Lcu7;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcu7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lkj7;->k1:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
