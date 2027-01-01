.class public final synthetic Lif1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrf1;


# direct methods
.method public synthetic constructor <init>(Lrf1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lif1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lif1;->b:Lrf1;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lif1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lif1;->b:Lrf1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput-boolean v2, p0, Lrf1;->n0:Z

    .line 11
    .line 12
    iget-object v0, p0, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lrf1;->x:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Lrf1;->j0(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lrf1;->u0()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    invoke-virtual {p0, v2}, Lrf1;->t0(Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    invoke-virtual {p0, v1}, Lrf1;->t0(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lrf1;->x0:Lmwe;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-wide v1, p0, Lrf1;->m0:J

    .line 49
    .line 50
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, p0, v1}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :pswitch_2
    invoke-virtual {p0, v1}, Lrf1;->t0(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lrf1;->x0:Lmwe;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-wide v1, p0, Lrf1;->m0:J

    .line 66
    .line 67
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v0, p0, v1}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void

    .line 75
    :pswitch_3
    iput-boolean v2, p0, Lrf1;->n0:Z

    .line 76
    .line 77
    invoke-virtual {p0}, Lrf1;->u0()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_4
    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Lrf1;->y:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 83
    .line 84
    iput-object v0, p0, Lrf1;->H:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 85
    .line 86
    iput-object v0, p0, Lrf1;->p0:Lgsb;

    .line 87
    .line 88
    iput-object v0, p0, Lrf1;->q0:Lgsb;

    .line 89
    .line 90
    iput-object v0, p0, Lrf1;->s0:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v0, p0, Lrf1;->r0:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 93
    .line 94
    const-wide/16 v3, 0x0

    .line 95
    .line 96
    iput-wide v3, p0, Lrf1;->t0:D

    .line 97
    .line 98
    invoke-virtual {p0, v1, v2}, Lrf1;->q0(ZZ)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lrf1;->e:Ly90;

    .line 102
    .line 103
    iget-object v3, p0, Lrf1;->s:Lca0;

    .line 104
    .line 105
    invoke-virtual {v2, v0, v0, v3, v0}, Lmc0;->m(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lrf1;->h:Lnf1;

    .line 109
    .line 110
    iget-object v2, p0, Lrf1;->N:Lu09;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lx09;->setAnimation(Lu09;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lrf1;->N:Lu09;

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lu09;->I(I)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
