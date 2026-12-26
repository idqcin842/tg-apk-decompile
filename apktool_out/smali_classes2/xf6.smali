.class public final synthetic Lxf6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzf6;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;


# direct methods
.method public synthetic constructor <init>(Lzf6;Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxf6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxf6;->b:Lzf6;

    .line 4
    .line 5
    iput-object p2, p0, Lxf6;->c:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lxf6;->a:B

    .line 2
    .line 3
    iget-object p2, p0, Lxf6;->c:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 4
    .line 5
    iget-object p0, p0, Lxf6;->b:Lzf6;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lzf6;->L:Lcg6;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lcg6;->e0(Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lzf6;->L:Lcg6;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcg6;->j0(Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
