.class public final synthetic Li3a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh5a;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$Message;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lh5a;Lorg/telegram/tgnet/TLRPC$Message;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Li3a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li3a;->b:Lh5a;

    .line 4
    .line 5
    iput-object p2, p0, Li3a;->c:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    iput-boolean p3, p0, Li3a;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Li3a;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Li3a;->d:Z

    .line 4
    .line 5
    iget-object v2, p0, Li3a;->c:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    iget-object p0, p0, Li3a;->b:Lh5a;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2, v1}, Lh5a;->f0(Lorg/telegram/tgnet/TLRPC$Message;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lh5a;->c0(I)V

    .line 19
    .line 20
    .line 21
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lh5a;->h0(IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lh5a;->c0(I)V

    .line 30
    .line 31
    .line 32
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lh5a;->h0(IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
