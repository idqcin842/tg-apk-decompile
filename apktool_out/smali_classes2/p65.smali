.class public final synthetic Lp65;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv85;


# direct methods
.method public synthetic constructor <init>(Lv85;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp65;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp65;->b:Lv85;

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
    iget-byte v0, p0, Lp65;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lp65;->b:Lv85;

    .line 5
    .line 6
    check-cast p1, Lwnc;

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
    iget-object p0, p0, Lv85;->m1:Lh5;

    .line 16
    .line 17
    iget p0, p0, Lh5;->a:I

    .line 18
    .line 19
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1, v1}, Lra7;->f4(Lwnc;Z)V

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
    iget-object p2, p0, Lv85;->m1:Lh5;

    .line 30
    .line 31
    iget p2, p2, Lh5;->a:I

    .line 32
    .line 33
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2, p1, v1}, Lra7;->f4(Lwnc;Z)V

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
    new-instance p1, Li65;

    .line 45
    .line 46
    const/16 p2, 0xa

    .line 47
    .line 48
    invoke-direct {p1, p0, p2}, Li65;-><init>(Lv85;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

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
