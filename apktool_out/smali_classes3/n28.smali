.class public final synthetic Ln28;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld48;


# direct methods
.method public synthetic constructor <init>(Ld48;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln28;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln28;->b:Ld48;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 8

    .line 1
    iget-byte v0, p0, Ln28;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Ln28;->b:Ld48;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ld48;->l0:Lr28;

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Ld48;->p0(Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1, p0}, Lt56;->j(Z)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :pswitch_0
    invoke-virtual {p0, v1}, Ld48;->p0(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Ld48;->j0:Lz8b;

    .line 29
    .line 30
    iget-object v0, v0, Lz8b;->w:Lo8b;

    .line 31
    .line 32
    iget-object v3, p0, Ld48;->b0:Lq13;

    .line 33
    .line 34
    invoke-static {v0, v3, p1}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const v0, 0x7f0fe6ca

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v4, Lk28;

    .line 47
    .line 48
    const/4 v5, 0x6

    .line 49
    invoke-direct {v4, p0, v5}, Lk28;-><init>(Ld48;B)V

    .line 50
    .line 51
    .line 52
    const v5, 0x7f080581

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v5, v0, v4, v2}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 56
    .line 57
    .line 58
    iget-wide v4, p0, Ld48;->k3:J

    .line 59
    .line 60
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    cmp-long v0, v4, v6

    .line 63
    .line 64
    if-lez v0, :cond_1

    .line 65
    .line 66
    move v2, v1

    .line 67
    :cond_1
    const v0, 0x7f0fe6c9

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v3, Lk28;

    .line 75
    .line 76
    const/4 v4, 0x7

    .line 77
    invoke-direct {v3, p0, v4}, Lk28;-><init>(Ld48;B)V

    .line 78
    .line 79
    .line 80
    const p0, 0x7f080433

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p0, v0, v3, v2}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x5

    .line 87
    invoke-virtual {p1, p0}, Lrq5;->Y(I)V

    .line 88
    .line 89
    .line 90
    iput-boolean v1, p1, Lrq5;->l0:Z

    .line 91
    .line 92
    invoke-virtual {p1}, Lrq5;->c0()V

    .line 93
    .line 94
    .line 95
    :goto_0
    return v1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
