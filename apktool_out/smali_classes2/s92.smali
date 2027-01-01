.class public final synthetic Ls92;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:Lht5;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lpr1;

.field public final synthetic f:Ls7e;


# direct methods
.method public synthetic constructor <init>(Lht5;IJJLpr1;Ls7e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls92;->a:Lht5;

    .line 5
    .line 6
    iput p2, p0, Ls92;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Ls92;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Ls92;->d:J

    .line 11
    .line 12
    iput-object p7, p0, Ls92;->e:Lpr1;

    .line 13
    .line 14
    iput-object p8, p0, Ls92;->f:Ls7e;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v0, p0, Ls92;->a:Lht5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lht5;->v()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Ls92;->b:I

    .line 13
    .line 14
    iget-wide v3, p0, Ls92;->c:J

    .line 15
    .line 16
    iget-wide v5, p0, Ls92;->d:J

    .line 17
    .line 18
    iget-object v8, p0, Ls92;->e:Lpr1;

    .line 19
    .line 20
    iget-object p0, p0, Ls92;->f:Ls7e;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-virtual/range {v2 .. v7}, Lra7;->t2(JJLkjb;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {v1}, Lwo7;->n(I)Lwo7;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-virtual/range {v2 .. v7}, Lwo7;->G(JJZ)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {v8}, Lq01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {v8, v0, p1, p0}, Lq01;->z(Lorg/telegram/ui/ActionBar/e;IILs7e;)Lj01;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-static {v1}, Lwo7;->n(I)Lwo7;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-wide v6, v5

    .line 67
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual/range {v2 .. v7}, Lwo7;->H(JIJ)V

    .line 72
    .line 73
    .line 74
    invoke-static {v8}, Lq01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    const/4 v0, 0x5

    .line 81
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-static {v8, v0, p1, p0}, Lq01;->z(Lorg/telegram/ui/ActionBar/e;IILs7e;)Lj01;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method
