.class public final synthetic Lrm4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/FragmentContextView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/FragmentContextView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrm4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrm4;->b:Lorg/telegram/ui/Components/FragmentContextView;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lrm4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lrm4;->b:Lorg/telegram/ui/Components/FragmentContextView;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lorg/telegram/ui/Components/FragmentContextView;->Z0:[F

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/FragmentContextView;->o(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    sget-object v0, Lorg/telegram/ui/Components/FragmentContextView;->Z0:[F

    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->R:Lqb1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, v0, Lqb1;->g:F

    .line 21
    .line 22
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->P:Ltu0;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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
