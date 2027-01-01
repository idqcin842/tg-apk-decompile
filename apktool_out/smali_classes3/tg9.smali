.class public final synthetic Ltg9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltq3;
.implements Lvg9;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lig9;


# direct methods
.method public synthetic constructor <init>(Lig9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltg9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltg9;->b:Lig9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ltg9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ltg9;->b:Lig9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;->copy_text:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lig9;->a(Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 32
    .line 33
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;->url:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lig9;->a(Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final run(J)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;->user_id:J

    .line 7
    .line 8
    iget-object p0, p0, Ltg9;->b:Lig9;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lig9;->a(Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
