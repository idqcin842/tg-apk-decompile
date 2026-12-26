.class public final synthetic Lsna;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfra;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfra;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsna;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsna;->b:Lfra;

    .line 4
    .line 5
    iput-object p2, p0, Lsna;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lsna;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x24

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const v3, 0x7f0fd008

    .line 8
    .line 9
    .line 10
    const v4, 0x7f0e003a

    .line 11
    .line 12
    .line 13
    iget-object v5, p0, Lsna;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lsna;->b:Lfra;

    .line 16
    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {v5}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lfra;->j()La01;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, v4, v1, p1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, v0}, Lsz0;->k(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    invoke-static {v5}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lfra;->j()La01;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, v4, v1, p1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v0}, Lsz0;->k(Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    invoke-static {v5}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lfra;->j()La01;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, v4, v1, p1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, v0}, Lsz0;->k(Z)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
