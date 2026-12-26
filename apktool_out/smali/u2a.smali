.class public final synthetic Lu2a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh5a;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$Updates;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$Message;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lh5a;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$Message;ZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lu2a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu2a;->b:Lh5a;

    .line 4
    .line 5
    iput-object p2, p0, Lu2a;->c:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 6
    .line 7
    iput-object p3, p0, Lu2a;->d:Lorg/telegram/tgnet/TLRPC$Message;

    .line 8
    .line 9
    iput-boolean p4, p0, Lu2a;->e:Z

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
    iget-byte v0, p0, Lu2a;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lu2a;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lu2a;->d:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    iget-object v3, p0, Lu2a;->c:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 8
    .line 9
    iget-object p0, p0, Lu2a;->b:Lh5a;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v3, v4}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Li3a;

    .line 23
    .line 24
    invoke-direct {v0, p0, v2, v1, v4}, Li3a;-><init>(Lh5a;Lorg/telegram/tgnet/TLRPC$Message;ZB)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v3, v4}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Li3a;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-direct {v0, p0, v2, v1, v3}, Li3a;-><init>(Lh5a;Lorg/telegram/tgnet/TLRPC$Message;ZB)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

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
