.class public final Lqwa;
.super Lywa;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic q0:Z

.field public final synthetic r0:I

.field public final synthetic s0:Lbxa;


# direct methods
.method public constructor <init>(Lbxa;Landroid/content/Context;Ls7e;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqwa;->s0:Lbxa;

    .line 2
    .line 3
    iput-boolean p4, p0, Lqwa;->q0:Z

    .line 4
    .line 5
    iput p5, p0, Lqwa;->r0:I

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lywa;-><init>(Landroid/content/Context;Ls7e;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(I)V
    .locals 9

    .line 1
    int-to-long v0, p1

    .line 2
    iget-object v2, p0, Lqwa;->s0:Lbxa;

    .line 3
    .line 4
    invoke-virtual {v2, v0, v1}, Lbxa;->E0(J)V

    .line 5
    .line 6
    .line 7
    iget-object v3, v2, Lbxa;->v1:Ls21;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const/16 v5, 0x2c

    .line 13
    .line 14
    invoke-static {v0, v1, v5}, Lx96;->E(JC)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    new-array v6, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    aput-object v5, v6, v7

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const v8, 0x7f0fd6b1

    .line 25
    .line 26
    .line 27
    invoke-static {v5, v5, v8, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v6, v2, Lbxa;->L1:[Lkk2;

    .line 32
    .line 33
    invoke-static {v7, v5, v6}, Lkwa;->h1(ZLjava/lang/String;[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v3, v5, v4, v4}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-boolean v3, p0, Lqwa;->q0:Z

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v3, v2, Lbxa;->z1:Lx76;

    .line 45
    .line 46
    iput-wide v0, v3, Lx76;->g:J

    .line 47
    .line 48
    iget-object v0, v2, Lbxa;->A1:Ls76;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ls76;->set(Lx76;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    iget v1, p0, Lqwa;->r0:I

    .line 55
    .line 56
    invoke-static {v1, p1, v0}, Laf5;->b(III)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v2, 0x4

    .line 61
    invoke-static {v1, p1, v2}, Laf5;->b(III)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p0, v0, p1, v4}, Lywa;->f(IIZ)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final setValue(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lywa;->setValue(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lqwa;->q0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    iget v1, p0, Lqwa;->r0:I

    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Laf5;->b(III)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-static {v1, p1, v2}, Laf5;->b(III)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p0, v0, p1, v1}, Lywa;->f(IIZ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
