.class public final synthetic Leh3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhh3;


# direct methods
.method public synthetic constructor <init>(Lhh3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leh3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leh3;->b:Lhh3;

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
    iget-byte p1, p0, Leh3;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Leh3;->b:Lhh3;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Lhh3;->a0:Z

    .line 10
    .line 11
    xor-int/2addr p1, v0

    .line 12
    iput-boolean p1, p0, Lhh3;->a0:Z

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ldte;->O(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-boolean p1, p0, Lhh3;->b0:Z

    .line 19
    .line 20
    xor-int/2addr p1, v0

    .line 21
    iput-boolean p1, p0, Lhh3;->b0:Z

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ldte;->O(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
