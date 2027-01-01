.class public final Ljb8;
.super Lbi4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic e:Lld4;

.field public final synthetic f:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;Lld4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljb8;->f:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iput-object p2, p0, Ljb8;->e:Lld4;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lbi4;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/CharSequence;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object p0, p0, Ljb8;->f:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->p3:[I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget v3, v1, v2

    .line 9
    .line 10
    new-array v4, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v5, "Minutes"

    .line 13
    .line 14
    invoke-static {v3, v5, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    aget v1, v1, v4

    .line 28
    .line 29
    new-array v6, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string v7, "Seconds"

    .line 32
    .line 33
    invoke-static {v1, v7, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->q3:[I

    .line 47
    .line 48
    aget v6, p0, v2

    .line 49
    .line 50
    new-array v8, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v6, v5, v8}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    aget p0, p0, v4

    .line 63
    .line 64
    new-array v3, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {p0, v7, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 v1, 0x2

    .line 78
    new-array v1, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v0, v1, v2

    .line 81
    .line 82
    aput-object p0, v1, v4

    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    const-string v0, "AccDescrPlayerDuration"

    .line 86
    .line 87
    const v2, 0x7f0fff31

    .line 88
    .line 89
    .line 90
    invoke-static {v0, p0, v2, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public final k()F
    .locals 0

    .line 1
    iget-object p0, p0, Ljb8;->f:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->t3:Lb1f;

    .line 4
    .line 5
    invoke-virtual {p0}, Lb1f;->c()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final l(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljb8;->e:Lld4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lld4;->g(F)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljb8;->f:Lorg/telegram/ui/PhotoViewer;

    .line 7
    .line 8
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->t3:Lb1f;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1, p1}, Lb1f;->h(ZF)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->u3:Lqb;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
