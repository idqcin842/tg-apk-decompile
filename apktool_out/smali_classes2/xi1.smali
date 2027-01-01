.class public final synthetic Lxi1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;

.field public final synthetic c:I

.field public final synthetic d:Lh27;


# direct methods
.method public synthetic constructor <init>(Lpr1;ILh27;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxi1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxi1;->b:Lpr1;

    .line 8
    .line 9
    iput p2, p0, Lxi1;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Lxi1;->d:Lh27;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lpr1;Lh27;I)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lxi1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi1;->b:Lpr1;

    iput-object p2, p0, Lxi1;->d:Lh27;

    iput p3, p0, Lxi1;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lxi1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lxi1;->d:Lh27;

    .line 5
    .line 6
    iget v3, p0, Lxi1;->c:I

    .line 7
    .line 8
    iget-object p0, p0, Lxi1;->b:Lpr1;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v4, 0x7f0ffdf1

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lq01;->c(Ljava/lang/CharSequence;)Lj01;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lra7;->o0(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lpr1;->lb(Lh27;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lpr1;->nb(Lh27;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    iput-object v1, p0, Lpr1;->H4:Lxi1;

    .line 47
    .line 48
    iget-object p0, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 49
    .line 50
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->replies:Ln4c;

    .line 51
    .line 52
    iput v3, p0, Ln4c;->read_max_id:I

    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
