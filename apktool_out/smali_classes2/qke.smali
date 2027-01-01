.class public final synthetic Lqke;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfle;


# direct methods
.method public synthetic constructor <init>(Lfle;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqke;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqke;->b:Lfle;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lqke;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lqke;->b:Lfle;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lfle;->k0:Lmwe;

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-interface {p0, p1, v0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p1, p0, Lfle;->N:Lvke;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lite;->I1(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lfle;->y:Ltke;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lite;->I1(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lfle;->Q:Lik0;

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0}, Lik0;->a(ZZ)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lgm;->a4(Lo59;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lgm;->a4(Lo59;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    iget-boolean p1, p0, Lfle;->a0:Z

    .line 45
    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    iget-boolean v2, p0, Lfle;->W:Z

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    iget-object v2, p0, Lfle;->g0:Ljava/lang/Boolean;

    .line 53
    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    iget-boolean v2, p0, Lfle;->c0:Z

    .line 57
    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    iget-boolean p1, p0, Lfle;->d:Z

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    iput-boolean v0, p0, Lfle;->d:Z

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lfle;->o(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    iget-object v2, p0, Lfle;->g0:Ljava/lang/Boolean;

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    if-eqz p1, :cond_3

    .line 82
    .line 83
    :cond_2
    move v0, v1

    .line 84
    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Lfle;->a(Z)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_1
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
