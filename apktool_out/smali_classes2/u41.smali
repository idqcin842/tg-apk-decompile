.class public final synthetic Lu41;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm51;


# direct methods
.method public synthetic constructor <init>(Lm51;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu41;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu41;->b:Lm51;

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
    iget-byte p1, p0, Lu41;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lu41;->b:Lm51;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lm51;->J:Lb51;

    .line 9
    .line 10
    invoke-interface {p0}, Lb51;->clear()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lm51;->J:Lb51;

    .line 15
    .line 16
    invoke-interface {p0}, Lb51;->W()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
