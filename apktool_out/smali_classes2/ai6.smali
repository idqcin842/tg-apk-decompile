.class public final synthetic Lai6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lki6;

.field public final synthetic c:Loob;


# direct methods
.method public synthetic constructor <init>(Lki6;Loob;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lai6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lai6;->b:Lki6;

    .line 4
    .line 5
    iput-object p2, p0, Lai6;->c:Loob;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lai6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lai6;->b:Lki6;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lze6;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    iget-object p0, p0, Lai6;->c:Loob;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2, p0, v1}, Lze6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    new-instance v2, Lbi6;

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    iget-object v3, p0, Lai6;->b:Lki6;

    .line 27
    .line 28
    iget-object v6, p0, Lai6;->c:Loob;

    .line 29
    .line 30
    move-object v5, p1

    .line 31
    move-object v4, p2

    .line 32
    invoke-direct/range {v2 .. v7}, Lbi6;-><init>(Lki6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Loob;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    move-object v5, p1

    .line 40
    move-object v4, p2

    .line 41
    iget-object p1, p0, Lai6;->b:Lki6;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v3, Lbi6;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    iget-object v7, p0, Lai6;->c:Loob;

    .line 50
    .line 51
    move-object v6, v5

    .line 52
    move-object v5, v4

    .line 53
    move-object v4, p1

    .line 54
    invoke-direct/range {v3 .. v8}, Lbi6;-><init>(Lki6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Loob;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
