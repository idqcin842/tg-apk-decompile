.class public final Lfac;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Z

.field public final synthetic c:Lefb;


# direct methods
.method public constructor <init>(Lefb;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfac;->c:Lefb;

    .line 5
    .line 6
    new-instance p0, Ldma;

    .line 7
    .line 8
    sget-object v0, Ldma;->p:Lyn3;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, p2, v0, v1}, Ldma;-><init>(Ljava/lang/Object;Lhg4;F)V

    .line 12
    .line 13
    .line 14
    iput-object p0, p1, Lefb;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Ldma;->m:Lema;

    .line 17
    .line 18
    const/high16 p2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lema;->a(F)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p1, Lefb;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ldma;

    .line 26
    .line 27
    iget-object p0, p0, Ldma;->m:Lema;

    .line 28
    .line 29
    const/high16 p1, 0x43af0000    # 350.0f

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lema;->b(F)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sget-object p2, Lnl;->q:Landroid/graphics/Point;

    .line 2
    .line 3
    iget p4, p2, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 6
    .line 7
    const/4 p5, 0x0

    .line 8
    const/4 p6, 0x1

    .line 9
    if-le p4, p2, :cond_0

    .line 10
    .line 11
    move p2, p6

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p2, p5

    .line 14
    :goto_0
    iget-object p4, p0, Lfac;->a:Ljava/lang/Boolean;

    .line 15
    .line 16
    if-eqz p4, :cond_1

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    if-eq p4, p2, :cond_2

    .line 23
    .line 24
    :cond_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lfac;->a:Ljava/lang/Boolean;

    .line 29
    .line 30
    iput-boolean p6, p0, Lfac;->b:Z

    .line 31
    .line 32
    :cond_2
    if-eqz p7, :cond_4

    .line 33
    .line 34
    if-eq p7, p3, :cond_4

    .line 35
    .line 36
    iget-boolean p2, p0, Lfac;->b:Z

    .line 37
    .line 38
    if-nez p2, :cond_4

    .line 39
    .line 40
    iget-object p0, p0, Lfac;->c:Lefb;

    .line 41
    .line 42
    iget-object p2, p0, Lefb;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Ldma;

    .line 45
    .line 46
    invoke-virtual {p2}, Ldma;->d()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    const/4 p4, 0x0

    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1, p4}, Landroid/view/View;->setTranslationY(F)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    iget-object p2, p0, Lefb;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Ldma;

    .line 63
    .line 64
    iget-object p2, p2, Ldma;->m:Lema;

    .line 65
    .line 66
    const-wide/16 p5, 0x0

    .line 67
    .line 68
    iput-wide p5, p2, Lema;->i:D

    .line 69
    .line 70
    sub-int/2addr p7, p3

    .line 71
    int-to-float p2, p7

    .line 72
    add-float/2addr p2, p4

    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lefb;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Ldma;

    .line 79
    .line 80
    invoke-virtual {p0}, Ldma;->h()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iput-boolean p5, p0, Lfac;->b:Z

    .line 85
    .line 86
    return-void
.end method
