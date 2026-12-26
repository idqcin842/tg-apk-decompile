.class public final synthetic Lta6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsd6;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$auth_SentCode;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(BLsd6;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lta6;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lta6;->b:Lsd6;

    .line 4
    .line 5
    iput-object p3, p0, Lta6;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p4, p0, Lta6;->d:Lorg/telegram/tgnet/TLRPC$auth_SentCode;

    .line 8
    .line 9
    iput-boolean p5, p0, Lta6;->e:Z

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lta6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lta6;->d:Lorg/telegram/tgnet/TLRPC$auth_SentCode;

    .line 7
    .line 8
    iget-boolean v1, p0, Lta6;->e:Z

    .line 9
    .line 10
    iget-object v2, p0, Lta6;->b:Lsd6;

    .line 11
    .line 12
    iget-object p0, p0, Lta6;->c:Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-virtual {v2, p0, v0, v1}, Lsd6;->n1(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lta6;->d:Lorg/telegram/tgnet/TLRPC$auth_SentCode;

    .line 19
    .line 20
    iget-boolean v1, p0, Lta6;->e:Z

    .line 21
    .line 22
    iget-object v2, p0, Lta6;->b:Lsd6;

    .line 23
    .line 24
    iget-object p0, p0, Lta6;->c:Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-virtual {v2, p0, v0, v1}, Lsd6;->n1(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
