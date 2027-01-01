.class public final synthetic Lqj2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/q;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/q;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqj2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqj2;->b:Lorg/telegram/ui/Components/q;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lqj2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqj2;->b:Lorg/telegram/ui/Components/q;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/telegram/ui/Components/q;->M:Lp7;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1, p1}, Lp7;->U(Landroid/view/View;Lp7;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/q;->d(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
