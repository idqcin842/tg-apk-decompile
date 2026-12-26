.class public final synthetic Lp67;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$Updates;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ld97;Lorg/telegram/tgnet/TLRPC$Updates;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lp67;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp67;->b:Ld97;

    .line 4
    .line 5
    iput-object p2, p0, Lp67;->c:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 6
    .line 7
    iput-boolean p3, p0, Lp67;->d:Z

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lp67;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp67;->b:Ld97;

    .line 7
    .line 8
    iget-object v1, p0, Lp67;->c:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 9
    .line 10
    iget-boolean p0, p0, Lp67;->d:Z

    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lp67;->b:Ld97;

    .line 17
    .line 18
    iget-object v1, p0, Lp67;->c:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 19
    .line 20
    iget-boolean p0, p0, Lp67;->d:Z

    .line 21
    .line 22
    sget-object v2, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 23
    .line 24
    new-instance v3, Lp67;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-direct {v3, v0, v1, p0, v4}, Lp67;-><init>(Ld97;Lorg/telegram/tgnet/TLRPC$Updates;ZB)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
