.class public final synthetic Lr57;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra7;

.field public final synthetic c:B

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lra7;IJJB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lr57;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr57;->b:Lra7;

    .line 4
    .line 5
    iput-byte p2, p0, Lr57;->c:B

    .line 6
    .line 7
    iput-wide p3, p0, Lr57;->d:J

    .line 8
    .line 9
    iput-wide p5, p0, Lr57;->e:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    iget-byte p1, p0, Lr57;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ls67;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    iget-object v1, p0, Lr57;->b:Lra7;

    .line 10
    .line 11
    iget-byte v2, p0, Lr57;->c:B

    .line 12
    .line 13
    iget-wide v3, p0, Lr57;->d:J

    .line 14
    .line 15
    iget-wide v5, p0, Lr57;->e:J

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Ls67;-><init>(Lra7;IJJB)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    new-instance v1, Ls67;

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    iget-object v2, p0, Lr57;->b:Lra7;

    .line 28
    .line 29
    iget-byte v3, p0, Lr57;->c:B

    .line 30
    .line 31
    iget-wide v4, p0, Lr57;->d:J

    .line 32
    .line 33
    iget-wide v6, p0, Lr57;->e:J

    .line 34
    .line 35
    invoke-direct/range {v1 .. v8}, Ls67;-><init>(Lra7;IJJB)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
