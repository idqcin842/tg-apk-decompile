.class public final synthetic Ldue;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Leue;


# direct methods
.method public synthetic constructor <init>(Leue;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldue;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldue;->b:Leue;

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
    .locals 3

    .line 1
    iget-byte p1, p0, Ldue;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ldue;->b:Leue;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget p1, p0, Leue;->l1:I

    .line 13
    .line 14
    invoke-static {p1}, Lq94;->I(I)Lq94;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Leue;->k1:Lgxc;

    .line 19
    .line 20
    iget-object v0, v0, Lgxc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 21
    .line 22
    const-string v1, "update"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {p1, v0, v1, v2, v2}, Lq94;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
