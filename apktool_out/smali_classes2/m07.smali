.class public final synthetic Lm07;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzl;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm07;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm07;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lm07;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lm07;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lzza;

    .line 9
    .line 10
    new-instance v0, Lwoa;

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, v1}, Lwoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p0, Lpw8;

    .line 22
    .line 23
    new-instance v0, Lfw8;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lfw8;-><init>(Lpw8;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    check-cast p0, Lw07;

    .line 33
    .line 34
    new-instance v0, Loj6;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, Loj6;-><init>(Lw07;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
