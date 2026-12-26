.class public final synthetic Lx2a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh5a;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;


# direct methods
.method public synthetic constructor <init>(Lh5a;Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx2a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx2a;->b:Lh5a;

    .line 4
    .line 5
    iput-object p2, p0, Lx2a;->c:Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lx2a;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, Lx2a;->c:Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 5
    .line 6
    iget-object p0, p0, Lx2a;->b:Lh5a;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget v0, v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;->pts:I

    .line 16
    .line 17
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;->pts_count:I

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, v2}, Ld97;->X3(III)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget v0, v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;->pts:I

    .line 28
    .line 29
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;->pts_count:I

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1, v2}, Ld97;->X3(III)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget v0, v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;->pts:I

    .line 40
    .line 41
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;->pts_count:I

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1, v2}, Ld97;->X3(III)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
