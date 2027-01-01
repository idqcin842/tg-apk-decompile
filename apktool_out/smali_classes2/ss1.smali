.class public final synthetic Lss1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/ChatActivityEnterView;

.field public final synthetic c:Lhf5;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Lhf5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lss1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lss1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iput-object p2, p0, Lss1;->c:Lhf5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lss1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lss1;->c:Lhf5;

    .line 4
    .line 5
    iget-object p0, p0, Lss1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 17
    .line 18
    invoke-static {v1}, Lgm;->F2(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I6:Lhf5;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I6:Lhf5;

    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
