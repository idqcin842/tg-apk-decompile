.class public final Leu1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lnp3;


# instance fields
.field public a:Z

.field public final synthetic b:F

.field public final synthetic c:Ltia;


# direct methods
.method public constructor <init>(FLtia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Leu1;->b:F

    .line 5
    .line 6
    iput-object p2, p0, Leu1;->c:Ltia;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Leu1;->a:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ltma;FF)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Leu1;->a:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Leu1;->b:F

    .line 6
    .line 7
    cmpl-float p1, p2, p1

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Leu1;->a:Z

    .line 13
    .line 14
    :try_start_0
    iget-object p0, p0, Leu1;->c:Ltia;

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    const/4 p2, 0x2

    .line 18
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    :cond_0
    return-void
.end method
