.class public final synthetic Lmq2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IZIB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lmq2;->a:B

    iput p1, p0, Lmq2;->c:I

    iput-boolean p2, p0, Lmq2;->b:Z

    iput p3, p0, Lmq2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmq2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lmq2;->b:Z

    .line 8
    .line 9
    iput p2, p0, Lmq2;->c:I

    .line 10
    .line 11
    iput p3, p0, Lmq2;->d:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lmq2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lmq2;->b:Z

    .line 7
    .line 8
    iget v1, p0, Lmq2;->d:I

    .line 9
    .line 10
    iget p0, p0, Lmq2;->c:I

    .line 11
    .line 12
    invoke-static {p0, v1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->l(IIZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget v0, p0, Lmq2;->c:I

    .line 17
    .line 18
    iget v1, p0, Lmq2;->d:I

    .line 19
    .line 20
    iget-boolean p0, p0, Lmq2;->b:Z

    .line 21
    .line 22
    invoke-static {v0, v1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->m(IIZ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-boolean v0, p0, Lmq2;->b:Z

    .line 27
    .line 28
    iget v1, p0, Lmq2;->d:I

    .line 29
    .line 30
    iget p0, p0, Lmq2;->c:I

    .line 31
    .line 32
    invoke-static {p0, v1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->h(IIZ)V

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
