.class public final synthetic Lu97;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsb7;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_chatFull;


# direct methods
.method public synthetic constructor <init>(Lsb7;Lorg/telegram/tgnet/TLRPC$TL_chatFull;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu97;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu97;->b:Lsb7;

    .line 4
    .line 5
    iput-object p2, p0, Lu97;->c:Lorg/telegram/tgnet/TLRPC$TL_chatFull;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lu97;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x4

    .line 7
    const/16 v5, 0x21

    .line 8
    .line 9
    iget-object v6, p0, Lu97;->c:Lorg/telegram/tgnet/TLRPC$TL_chatFull;

    .line 10
    .line 11
    iget-object p0, p0, Lu97;->b:Lsb7;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-array v4, v4, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v6, v4, v7

    .line 28
    .line 29
    aput-object v0, v4, v3

    .line 30
    .line 31
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    aput-object v0, v4, v2

    .line 34
    .line 35
    aput-object v0, v4, v1

    .line 36
    .line 37
    invoke-virtual {p0, v5, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-array v4, v4, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object v6, v4, v7

    .line 52
    .line 53
    aput-object v0, v4, v3

    .line 54
    .line 55
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    aput-object v0, v4, v2

    .line 58
    .line 59
    aput-object v0, v4, v1

    .line 60
    .line 61
    invoke-virtual {p0, v5, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
