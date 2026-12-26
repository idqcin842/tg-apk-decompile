.class public final Lip0;
.super Lw07;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public u3:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

.field public final synthetic v3:Z

.field public final synthetic w3:Lorg/telegram/tgnet/TLRPC$BotInlineResult;


# direct methods
.method public constructor <init>(ILorg/telegram/tgnet/TLRPC$TL_message;ZLorg/telegram/tgnet/TLRPC$BotInlineResult;)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lip0;->v3:Z

    .line 2
    .line 3
    iput-object p4, p0, Lip0;->w3:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    invoke-direct {p0, p1, p2, p3, p3}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final E0()Lorg/telegram/tgnet/tl/TL_iv$RichMessage;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lip0;->v3:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lip0;->u3:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lw07;->K1:I

    .line 10
    .line 11
    iget-object v1, p0, Lip0;->w3:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljxc;->w(ILorg/telegram/tgnet/TLRPC$BotInlineResult;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljxc;->n(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lip0;->u3:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 22
    .line 23
    :cond_0
    return-object v0

    .line 24
    :cond_1
    invoke-super {p0}, Lw07;->E0()Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final O3()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final P3()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
