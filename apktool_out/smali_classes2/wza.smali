.class public final synthetic Lwza;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le0b;

.field public final synthetic c:I

.field public final synthetic d:Lc0b;


# direct methods
.method public synthetic constructor <init>(Le0b;ILc0b;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwza;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwza;->b:Le0b;

    .line 4
    .line 5
    iput p2, p0, Lwza;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lwza;->d:Lc0b;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lwza;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxza;

    .line 7
    .line 8
    const/4 v7, 0x2

    .line 9
    iget-object v2, p0, Lwza;->b:Le0b;

    .line 10
    .line 11
    iget v4, p0, Lwza;->c:I

    .line 12
    .line 13
    iget-object v5, p0, Lwza;->d:Lc0b;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    move-object v6, p2

    .line 17
    invoke-direct/range {v1 .. v7}, Lxza;-><init>(Le0b;Lorg/telegram/tgnet/TLObject;ILc0b;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    move-object v4, p1

    .line 25
    move-object v7, p2

    .line 26
    new-instance v2, Lxza;

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    iget-object v3, p0, Lwza;->b:Le0b;

    .line 30
    .line 31
    iget v5, p0, Lwza;->c:I

    .line 32
    .line 33
    iget-object v6, p0, Lwza;->d:Lc0b;

    .line 34
    .line 35
    invoke-direct/range {v2 .. v8}, Lxza;-><init>(Le0b;Lorg/telegram/tgnet/TLObject;ILc0b;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    move-object v4, p1

    .line 43
    move-object v7, p2

    .line 44
    new-instance v2, Lxza;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    iget-object v3, p0, Lwza;->b:Le0b;

    .line 48
    .line 49
    iget v5, p0, Lwza;->c:I

    .line 50
    .line 51
    iget-object v6, p0, Lwza;->d:Lc0b;

    .line 52
    .line 53
    invoke-direct/range {v2 .. v8}, Lxza;-><init>(Le0b;Lorg/telegram/tgnet/TLObject;ILc0b;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
