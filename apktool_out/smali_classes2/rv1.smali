.class public final synthetic Lrv1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/l;

.field public final synthetic c:Lyv1;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/l;Lyv1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrv1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrv1;->b:Lorg/telegram/ui/Components/l;

    .line 4
    .line 5
    iput-object p2, p0, Lrv1;->c:Lyv1;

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
    iget-byte v0, p0, Lrv1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrv1;->c:Lyv1;

    .line 4
    .line 5
    iget-object p0, p0, Lrv1;->b:Lorg/telegram/ui/Components/l;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->a:Lyv1;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lorg/telegram/ui/Components/l;->a:Lyv1;

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
