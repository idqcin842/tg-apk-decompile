.class public final synthetic Le96;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm96;


# direct methods
.method public synthetic constructor <init>(Lm96;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le96;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le96;->b:Lm96;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Le96;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Le96;->b:Lm96;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedMessages;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedMessages;

    .line 14
    .line 15
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedMessages;->pts:I

    .line 20
    .line 21
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedMessages;->pts_count:I

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    invoke-virtual {p0, p2, v0, p1}, Ld97;->X3(III)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :pswitch_0
    if-nez p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 39
    .line 40
    invoke-virtual {p0, p1, v1}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :pswitch_1
    if-nez p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v1}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
