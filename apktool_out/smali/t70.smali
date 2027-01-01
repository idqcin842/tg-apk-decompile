.class public final synthetic Lt70;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh5;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lh5;JIIB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lt70;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt70;->b:Lh5;

    .line 4
    .line 5
    iput-wide p2, p0, Lt70;->c:J

    .line 6
    .line 7
    iput p4, p0, Lt70;->d:I

    .line 8
    .line 9
    iput p5, p0, Lt70;->e:I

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lt70;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget v0, Lorg/telegram/messenger/AutoMessageHeardReceiver;->a:I

    .line 7
    .line 8
    iget-object v2, p0, Lt70;->b:Lh5;

    .line 9
    .line 10
    iget v0, v2, Lh5;->a:I

    .line 11
    .line 12
    invoke-static {v0}, Lhd7;->b0(I)Lhd7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-wide v5, p0, Lt70;->c:J

    .line 17
    .line 18
    neg-long v3, v5

    .line 19
    invoke-virtual {v0, v3, v4}, Lhd7;->R(J)Lkjb;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v1, Lu70;

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    iget v4, p0, Lt70;->d:I

    .line 27
    .line 28
    iget v7, p0, Lt70;->e:I

    .line 29
    .line 30
    invoke-direct/range {v1 .. v8}, Lu70;-><init>(Lh5;Lorg/telegram/tgnet/TLObject;IJIB)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    sget v0, Lorg/telegram/messenger/AutoMessageHeardReceiver;->a:I

    .line 38
    .line 39
    iget-object v2, p0, Lt70;->b:Lh5;

    .line 40
    .line 41
    iget v0, v2, Lh5;->a:I

    .line 42
    .line 43
    invoke-static {v0}, Lhd7;->b0(I)Lhd7;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-wide v5, p0, Lt70;->c:J

    .line 48
    .line 49
    invoke-virtual {v0, v5, v6}, Lhd7;->k0(J)Lioc;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v1, Lu70;

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    iget v4, p0, Lt70;->d:I

    .line 57
    .line 58
    iget v7, p0, Lt70;->e:I

    .line 59
    .line 60
    invoke-direct/range {v1 .. v8}, Lu70;-><init>(Lh5;Lorg/telegram/tgnet/TLObject;IJIB)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
