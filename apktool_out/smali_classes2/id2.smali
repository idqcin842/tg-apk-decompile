.class public final synthetic Lid2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lwh6;
.implements Lxja;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljd2;


# direct methods
.method public synthetic constructor <init>(Ljd2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lid2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lid2;->b:Ljd2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final c(Lxh6;Z)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lid2;->b:Ljd2;

    .line 2
    .line 3
    iget-object p0, p0, Ljd2;->d:Lnd2;

    .line 4
    .line 5
    iget-object v0, p0, Lnd2;->a:Ljd2;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Ljd2;->E(I)Lorg/telegram/tgnet/TLObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    xor-int/lit8 p2, p2, 0x1

    .line 22
    .line 23
    invoke-virtual {p0, v0, p2, p1}, Lnd2;->q0(Lorg/telegram/tgnet/TLObject;ZLandroid/view/View;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final m(I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lid2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lid2;->b:Ljd2;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ljd2;->d:Lnd2;

    .line 10
    .line 11
    add-int/2addr p1, v1

    .line 12
    iput p1, p0, Lnd2;->v1:I

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p0, p0, Ljd2;->d:Lnd2;

    .line 16
    .line 17
    iget-object v0, p0, Lnd2;->r:Lmjb;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget v0, p0, Lnd2;->s1:I

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    :cond_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    if-gtz p1, :cond_2

    .line 30
    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :cond_2
    iput p1, p0, Lnd2;->s1:I

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lnd2;->I0()Lhd2;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Lnd2;->N0()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lnd2;->L0(Lhd2;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object p1, p0, Lnd2;->a:Ljd2;

    .line 47
    .line 48
    iget p0, p0, Lnd2;->S0:I

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ls59;->g(I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final p()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lid2;->a:B

    .line 2
    .line 3
    return-void
.end method
