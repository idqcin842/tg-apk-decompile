.class public final Lawa;
.super Liwa;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic n0:Z

.field public final synthetic o0:I

.field public final synthetic p0:Llwa;


# direct methods
.method public constructor <init>(Llwa;Landroid/content/Context;Lckb;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawa;->p0:Llwa;

    .line 2
    .line 3
    iput-boolean p4, p0, Lawa;->n0:Z

    .line 4
    .line 5
    iput p5, p0, Lawa;->o0:I

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Liwa;-><init>(Landroid/content/Context;Lckb;)V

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
    iget-object v2, p0, Lawa;->p0:Llwa;

    .line 3
    .line 4
    invoke-virtual {v2, v0, v1}, Llwa;->D0(J)V

    .line 5
    .line 6
    .line 7
    iget-object v3, v2, Llwa;->s1:La21;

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
    invoke-static {v0, v1, v5}, Ls76;->E(JC)Ljava/lang/String;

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
    const v8, 0x7f0fd743

    .line 25
    .line 26
    .line 27
    invoke-static {v5, v5, v8, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v6, v2, Llwa;->I1:[Lgk2;

    .line 32
    .line 33
    invoke-static {v7, v5, v6}, Luva;->Z0(ZLjava/lang/String;[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v3, v5, v4, v4}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-boolean v3, p0, Lawa;->n0:Z

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v3, v2, Llwa;->w1:Lr56;

    .line 45
    .line 46
    iput-wide v0, v3, Lr56;->g:J

    .line 47
    .line 48
    iget-object v0, v2, Llwa;->x1:Lm56;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lm56;->set(Lr56;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    iget v1, p0, Lawa;->o0:I

    .line 55
    .line 56
    invoke-static {v1, p1, v0}, Lqc5;->b(III)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v2, 0x4

    .line 61
    invoke-static {v1, p1, v2}, Lqc5;->b(III)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p0, v0, p1, v4}, Liwa;->f(IIZ)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final setValue(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Liwa;->setValue(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lawa;->n0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    iget v1, p0, Lawa;->o0:I

    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lqc5;->b(III)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-static {v1, p1, v2}, Lqc5;->b(III)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p0, v0, p1, v1}, Liwa;->f(IIZ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
