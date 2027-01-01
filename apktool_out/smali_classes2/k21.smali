.class public final Lk21;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:F

.field public b:F

.field public c:I

.field public d:Landroid/text/StaticLayout;

.field public e:Landroid/text/TextPaint;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public h:Lcn;

.field public final synthetic i:Ll21;


# direct methods
.method public constructor <init>(Ll21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk21;->i:Ll21;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lk21;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lk21;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)V
    .locals 8

    .line 1
    iput-object p2, p0, Lk21;->e:Landroid/text/TextPaint;

    .line 2
    .line 3
    iput p1, p0, Lk21;->c:I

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
    iput-object v0, p0, Lk21;->d:Landroid/text/StaticLayout;

    .line 21
    .line 22
    iget-object p1, p0, Lk21;->i:Ll21;

    .line 23
    .line 24
    iget-object p2, p1, Ll21;->i:Lh27;

    .line 25
    .line 26
    iget-object v5, p0, Lk21;->f:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-boolean p2, p2, Lh27;->N0:Z

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v1, v0

    .line 39
    iget-object v0, p1, Ll21;->a:Lq52;

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static/range {v0 .. v5}, Llma;->b(Landroid/view/View;Landroid/text/Layout;IILjava/util/Stack;Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object p1, p1, Ll21;->a:Lq52;

    .line 47
    .line 48
    iget-object p2, p0, Lk21;->h:Lcn;

    .line 49
    .line 50
    iget-object p3, p0, Lk21;->d:Landroid/text/StaticLayout;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    new-array v0, v0, [Landroid/text/Layout;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    aput-object p3, v0, v1

    .line 57
    .line 58
    invoke-static {v1, p1, v1, p2, v0}, Lgn;->update(ILandroid/view/View;ZLcn;[Landroid/text/Layout;)Lcn;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lk21;->h:Lcn;

    .line 63
    .line 64
    return-void
.end method
