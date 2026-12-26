.class public final synthetic Lrf6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcg6;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic e:Lorg/telegram/tgnet/TLObject;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcg6;Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;ZB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lrf6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrf6;->b:Lcg6;

    .line 4
    .line 5
    iput-object p2, p0, Lrf6;->c:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 6
    .line 7
    iput-object p3, p0, Lrf6;->d:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    iput-object p4, p0, Lrf6;->e:Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    iput-boolean p5, p0, Lrf6;->f:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lrf6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrf6;->e:Lorg/telegram/tgnet/TLObject;

    .line 7
    .line 8
    iget-boolean v1, p0, Lrf6;->f:Z

    .line 9
    .line 10
    iget-object v2, p0, Lrf6;->b:Lcg6;

    .line 11
    .line 12
    iget-object v3, p0, Lrf6;->c:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 13
    .line 14
    iget-object p0, p0, Lrf6;->d:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 15
    .line 16
    invoke-virtual {v2, v3, p0, v0, v1}, Lcg6;->h0(Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v5, p0, Lrf6;->b:Lcg6;

    .line 21
    .line 22
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v4, Lrf6;

    .line 27
    .line 28
    const/4 v10, 0x1

    .line 29
    iget-object v6, p0, Lrf6;->c:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 30
    .line 31
    iget-object v7, p0, Lrf6;->d:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 32
    .line 33
    iget-object v8, p0, Lrf6;->e:Lorg/telegram/tgnet/TLObject;

    .line 34
    .line 35
    iget-boolean v9, p0, Lrf6;->f:Z

    .line 36
    .line 37
    invoke-direct/range {v4 .. v10}, Lrf6;-><init>(Lcg6;Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;ZB)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4}, Lzk7;->d(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
