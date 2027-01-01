.class public final synthetic Loq2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IZIB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Loq2;->a:B

    iput p1, p0, Loq2;->b:I

    iput-boolean p2, p0, Loq2;->c:Z

    iput p3, p0, Loq2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Loq2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Loq2;->c:Z

    .line 8
    .line 9
    iput p2, p0, Loq2;->b:I

    .line 10
    .line 11
    iput p3, p0, Loq2;->d:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Loq2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Loq2;->b:I

    .line 7
    .line 8
    iget v1, p0, Loq2;->d:I

    .line 9
    .line 10
    iget-boolean p0, p0, Loq2;->c:Z

    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->d(IIZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-boolean v0, p0, Loq2;->c:Z

    .line 17
    .line 18
    iget v1, p0, Loq2;->d:I

    .line 19
    .line 20
    iget p0, p0, Loq2;->b:I

    .line 21
    .line 22
    invoke-static {p0, v1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->q(IIZ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-boolean v0, p0, Loq2;->c:Z

    .line 27
    .line 28
    iget v1, p0, Loq2;->d:I

    .line 29
    .line 30
    iget p0, p0, Loq2;->b:I

    .line 31
    .line 32
    invoke-static {p0, v1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->w(IIZ)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
