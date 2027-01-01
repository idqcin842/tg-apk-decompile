.class public final synthetic Lq5a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh6a;

.field public final synthetic c:Lwnc;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$Message;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lh6a;Lwnc;Lorg/telegram/tgnet/TLRPC$Message;ZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lq5a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq5a;->b:Lh6a;

    .line 4
    .line 5
    iput-object p2, p0, Lq5a;->c:Lwnc;

    .line 6
    .line 7
    iput-object p3, p0, Lq5a;->d:Lorg/telegram/tgnet/TLRPC$Message;

    .line 8
    .line 9
    iput-boolean p4, p0, Lq5a;->e:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lq5a;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lq5a;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lq5a;->d:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    iget-object v3, p0, Lq5a;->c:Lwnc;

    .line 8
    .line 9
    iget-object p0, p0, Lq5a;->b:Lh6a;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v3, v4}, Lra7;->f4(Lwnc;Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lk4a;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v0, p0, v2, v1, v3}, Lk4a;-><init>(Lh6a;Lorg/telegram/tgnet/TLRPC$Message;ZB)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v3, v4}, Lra7;->f4(Lwnc;Z)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lk4a;

    .line 40
    .line 41
    invoke-direct {v0, p0, v2, v1, v4}, Lk4a;-><init>(Lh6a;Lorg/telegram/tgnet/TLRPC$Message;ZB)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
