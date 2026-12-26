.class public final synthetic Lob;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lac;

.field public final synthetic c:Lsd;


# direct methods
.method public synthetic constructor <init>(Lac;Lsd;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lob;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lob;->b:Lac;

    .line 4
    .line 5
    iput-object p2, p0, Lob;->c:Lsd;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lob;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lpb;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    iget-object v2, p0, Lob;->b:Lac;

    .line 10
    .line 11
    iget-object v3, p0, Lob;->c:Lsd;

    .line 12
    .line 13
    move-object v4, p1

    .line 14
    move-object v5, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Lpb;-><init>(Lac;Lsd;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    move-object v4, p1

    .line 23
    move-object v5, p2

    .line 24
    iget-object v3, p0, Lob;->b:Lac;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v2, Lpb;

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    iget-object p0, p0, Lob;->c:Lsd;

    .line 33
    .line 34
    move-object v6, v5

    .line 35
    move-object v5, v4

    .line 36
    move-object v4, p0

    .line 37
    invoke-direct/range {v2 .. v7}, Lpb;-><init>(Lac;Lsd;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
