.class public final synthetic Lfy0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lsz0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lsz0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfy0;->a:Lsz0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lfy0;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lfy0;->a:Lsz0;

    .line 2
    .line 3
    iget-object p2, p1, Lsz0;->q:Loy0;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Loy0;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    :cond_0
    iget-boolean p0, p0, Lfy0;->b:Z

    .line 14
    .line 15
    if-nez p0, :cond_3

    .line 16
    .line 17
    iget-object p0, p1, Lsz0;->q:Loy0;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget p2, p1, Lsz0;->a:I

    .line 22
    .line 23
    invoke-interface {p0, p2}, Loy0;->e(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    :goto_0
    iget p2, p1, Lsz0;->p:I

    .line 30
    .line 31
    if-eq p2, p0, :cond_3

    .line 32
    .line 33
    iget-object p3, p1, Lsz0;->d:Ldma;

    .line 34
    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    iget-boolean p4, p3, Ldma;->f:Z

    .line 38
    .line 39
    if-eqz p4, :cond_2

    .line 40
    .line 41
    iget-object p2, p3, Ldma;->m:Lema;

    .line 42
    .line 43
    int-to-float p0, p0

    .line 44
    float-to-double p3, p0

    .line 45
    iput-wide p3, p2, Lema;->i:D

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    new-instance p3, Ldma;

    .line 49
    .line 50
    new-instance p4, Ljg4;

    .line 51
    .line 52
    int-to-float p2, p2

    .line 53
    invoke-direct {p4, p2}, Ljg4;-><init>(F)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p3, p4}, Ldma;-><init>(Ljg4;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lema;

    .line 60
    .line 61
    invoke-direct {p2}, Lema;-><init>()V

    .line 62
    .line 63
    .line 64
    int-to-float p0, p0

    .line 65
    float-to-double p4, p0

    .line 66
    iput-wide p4, p2, Lema;->i:D

    .line 67
    .line 68
    const/high16 p0, 0x44610000    # 900.0f

    .line 69
    .line 70
    invoke-virtual {p2, p0}, Lema;->b(F)V

    .line 71
    .line 72
    .line 73
    const/high16 p0, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-virtual {p2, p0}, Lema;->a(F)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p3, Ldma;->m:Lema;

    .line 79
    .line 80
    iput-object p3, p1, Lsz0;->d:Ldma;

    .line 81
    .line 82
    new-instance p0, Lh20;

    .line 83
    .line 84
    const/4 p2, 0x1

    .line 85
    invoke-direct {p0, p1, p2}, Lh20;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p0}, Ldma;->b(Lao3;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p1, Lsz0;->d:Ldma;

    .line 92
    .line 93
    new-instance p3, Lgt0;

    .line 94
    .line 95
    invoke-direct {p3, p1, p2}, Lgt0;-><init>(Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p3}, Ldma;->a(Lzn3;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    iget-object p0, p1, Lsz0;->d:Ldma;

    .line 102
    .line 103
    invoke-virtual {p0}, Ldma;->h()V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method
