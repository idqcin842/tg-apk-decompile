.class public final synthetic La02;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc02;


# direct methods
.method public synthetic constructor <init>(Lc02;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La02;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La02;->b:Lc02;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, La02;->a:B

    .line 2
    .line 3
    iget-object p0, p0, La02;->b:Lc02;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lc02;->c:Loia;

    .line 9
    .line 10
    iget-object p0, p0, Lc02;->w:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p0, v1}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Lc02;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lv48;->g()Lv48;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "+"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lc02;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 33
    .line 34
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Leqb;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Lv48;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lc02;->w:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Lc02;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 43
    .line 44
    iput-object v0, p0, Lc02;->s:Lorg/telegram/tgnet/TLRPC$User;

    .line 45
    .line 46
    new-instance v0, La02;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {v0, p0, v1}, La02;-><init>(Lc02;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
