.class public final synthetic Lne3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpg3;

.field public final synthetic c:Ln7c;


# direct methods
.method public synthetic constructor <init>(Lpg3;Ln7c;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lne3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lne3;->b:Lpg3;

    .line 4
    .line 5
    iput-object p2, p0, Lne3;->c:Ln7c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lne3;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lne3;->c:Ln7c;

    .line 4
    .line 5
    iget-object p0, p0, Lne3;->b:Lpg3;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lpg3;->t4(Ln7c;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p1, v0, Ln7c;->url:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p0, p1}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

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
