.class public final synthetic Ls25;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw55;


# direct methods
.method public synthetic constructor <init>(Lw55;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls25;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls25;->b:Lw55;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ls25;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ls25;->b:Lw55;

    .line 5
    .line 6
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 7
    .line 8
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lw55;->j1:Li5;

    .line 16
    .line 17
    iget p0, p0, Li5;->a:I

    .line 18
    .line 19
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1, v1}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Lw55;->j1:Li5;

    .line 30
    .line 31
    iget p2, p2, Li5;->a:I

    .line 32
    .line 33
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2, p1, v1}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :goto_0
    new-instance p1, Ll25;

    .line 45
    .line 46
    const/16 p2, 0x8

    .line 47
    .line 48
    invoke-direct {p1, p0, p2}, Ll25;-><init>(Lw55;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
