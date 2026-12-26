.class public final Lyh1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:F

.field public b:F

.field public c:I

.field public d:Landroid/text/StaticLayout;

.field public e:Landroid/text/TextPaint;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public h:Ljm;

.field public final synthetic i:Lai1;


# direct methods
.method public constructor <init>(Lai1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyh1;->i:Lai1;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lyh1;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lyh1;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)V
    .locals 8

    .line 1
    iput-object p2, p0, Lyh1;->e:Landroid/text/TextPaint;

    .line 2
    .line 3
    iput p1, p0, Lyh1;->c:I

    .line 4
    .line 5
    new-instance v0, Landroid/text/StaticLayout;

    .line 6
    .line 7
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const v5, 0x3f8ccccd    # 1.1f

    .line 12
    .line 13
    .line 14
    move v3, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v1, p3

    .line 17
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lyh1;->d:Landroid/text/StaticLayout;

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    iget-object v0, p0, Lyh1;->i:Lai1;

    .line 24
    .line 25
    iget-object p1, v0, Lai1;->P0:Lw07;

    .line 26
    .line 27
    iget-object v5, p0, Lyh1;->f:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-boolean p1, p1, Lw07;->N0:Z

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, -0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static/range {v0 .. v5}, Lvla;->b(Landroid/view/View;Landroid/text/Layout;IILjava/util/Stack;Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p1, p0, Lyh1;->h:Ljm;

    .line 45
    .line 46
    iget-object p2, p0, Lyh1;->d:Landroid/text/StaticLayout;

    .line 47
    .line 48
    const/4 p3, 0x1

    .line 49
    new-array p3, p3, [Landroid/text/Layout;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    aput-object p2, p3, v1

    .line 53
    .line 54
    invoke-static {v1, v0, v1, p1, p3}, Lnm;->update(ILandroid/view/View;ZLjm;[Landroid/text/Layout;)Ljm;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lyh1;->h:Ljm;

    .line 59
    .line 60
    return-void
.end method
