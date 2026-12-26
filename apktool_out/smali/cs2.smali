.class public final synthetic Lcs2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvs2;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lvs2;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcs2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcs2;->b:Lvs2;

    .line 4
    .line 5
    iput-object p2, p0, Lcs2;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iput-object p3, p0, Lcs2;->d:Lorg/telegram/tgnet/TLObject;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lcs2;->a:B

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lcs2;->d:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object v5, p0, Lcs2;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    iget-object p0, p0, Lcs2;->b:Lvs2;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    check-cast v4, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 19
    .line 20
    iput-object v4, p0, Lvs2;->Y:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 21
    .line 22
    iput-byte v2, p0, Lvs2;->G:B

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput-byte v3, p0, Lvs2;->G:B

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-array v0, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p0, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    if-nez v5, :cond_1

    .line 38
    .line 39
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_accountDaysTTL;

    .line 40
    .line 41
    iget v0, v4, Lorg/telegram/tgnet/TLRPC$TL_accountDaysTTL;->days:I

    .line 42
    .line 43
    iput v0, p0, Lvs2;->I:I

    .line 44
    .line 45
    iput-byte v2, p0, Lvs2;->H:B

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iput-byte v3, p0, Lvs2;->H:B

    .line 49
    .line 50
    :goto_1
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-array v0, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {p0, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
