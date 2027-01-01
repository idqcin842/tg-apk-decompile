.class public final synthetic Lmb2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lac2;


# direct methods
.method public synthetic constructor <init>(Lac2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmb2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmb2;->b:Lac2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lmb2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lmb2;->b:Lac2;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lge1;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v2, Lz26;

    .line 18
    .line 19
    iget-object v7, p0, Lac2;->t1:Lpr1;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget v4, p0, Lbv0;->a:I

    .line 26
    .line 27
    iget-object v5, p0, Lbv0;->K0:Ls7e;

    .line 28
    .line 29
    const/16 v3, 0x16

    .line 30
    .line 31
    invoke-direct/range {v2 .. v7}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Lz26;->n1(Lge1;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lac2;->X1:Lt5d;

    .line 38
    .line 39
    invoke-virtual {v2, p1, v1}, Lz26;->m1(Lt5d;Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lac2;->t1:Lpr1;

    .line 43
    .line 44
    invoke-virtual {p1}, Lpr1;->a()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-virtual {v2, v0, v1}, Lz26;->o1(J)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Llb2;

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-direct {p1, p0, v0}, Llb2;-><init>(Lac2;B)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v2, Lz26;->K2:Ljava/lang/Runnable;

    .line 58
    .line 59
    invoke-virtual {v2}, Lbv0;->show()V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :pswitch_0
    check-cast p1, Lt5d;

    .line 64
    .line 65
    iput-object p1, p0, Lac2;->X1:Lt5d;

    .line 66
    .line 67
    iput-boolean v1, p0, Lac2;->W1:Z

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lac2;->Q0(Z)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    iput-boolean p1, p0, Lac2;->V1:Z

    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
