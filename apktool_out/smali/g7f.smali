.class public final synthetic Lg7f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lg7f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg7f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lg7f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lg7f;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lg7f;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lg7f;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lg7f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lg7f;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, p0

    .line 13
    check-cast v4, Lv85;

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lve;

    .line 17
    .line 18
    move-object v7, v1

    .line 19
    check-cast v7, Lrwd;

    .line 20
    .line 21
    new-instance v3, Lg54;

    .line 22
    .line 23
    const/4 v9, 0x7

    .line 24
    move-object v6, p1

    .line 25
    move-object v8, p2

    .line 26
    invoke-direct/range {v3 .. v9}, Lg54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    move-object v6, p1

    .line 34
    move-object v8, p2

    .line 35
    check-cast p0, Ljava/util/ArrayList;

    .line 36
    .line 37
    check-cast v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    check-cast v1, Ld7f;

    .line 40
    .line 41
    invoke-static {p0, v2, v1, v6, v8}, Lorg/telegram/messenger/voip/VoIPService;->v(Ljava/util/ArrayList;Ljava/util/ArrayList;Ld7f;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
