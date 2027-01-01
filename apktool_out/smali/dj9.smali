.class public final synthetic Ldj9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/text/Spanned;


# direct methods
.method public synthetic constructor <init>(ZLandroid/text/Spanned;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ldj9;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ldj9;->b:Landroid/text/Spanned;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lwh9;

    .line 2
    .line 3
    check-cast p2, Lwh9;

    .line 4
    .line 5
    iget-boolean v0, p0, Ldj9;->a:Z

    .line 6
    .line 7
    iget-object p0, p0, Ldj9;->b:Landroid/text/Spanned;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-interface {p0, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    sub-int/2addr p1, p0

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-interface {p0, p2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    sub-int/2addr p2, p0

    .line 30
    return p2
.end method
