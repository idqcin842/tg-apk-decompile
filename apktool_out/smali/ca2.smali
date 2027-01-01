.class public final synthetic Lca2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lga2;


# direct methods
.method public synthetic constructor <init>(Lga2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lca2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lca2;->b:Lga2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    iget-byte p2, p0, Lca2;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lca2;->b:Lga2;

    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance p2, Lda2;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p2, p0, p1, v0}, Lda2;-><init>(Lga2;Lorg/telegram/tgnet/TLObject;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    check-cast p1, Lwnc;

    .line 28
    .line 29
    iget-object p0, p0, Lga2;->C:Lh5;

    .line 30
    .line 31
    iget p0, p0, Lh5;->a:I

    .line 32
    .line 33
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p1, v0}, Lra7;->f4(Lwnc;Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    check-cast p1, Lwnc;

    .line 47
    .line 48
    iget-object p0, p0, Lga2;->C:Lh5;

    .line 49
    .line 50
    iget p0, p0, Lh5;->a:I

    .line 51
    .line 52
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, p1, v0}, Lra7;->f4(Lwnc;Z)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :pswitch_2
    new-instance p2, Lda2;

    .line 61
    .line 62
    invoke-direct {p2, p0, p1, v0}, Lda2;-><init>(Lga2;Lorg/telegram/tgnet/TLObject;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
