.class public final Lqya;
.super Lcya;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Lzl1;

.field public final w:I

.field public final x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IILvd0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p3, p4, v0}, Lcya;-><init>(Landroid/content/Context;ILvd0;Ls7e;)V

    .line 3
    .line 4
    .line 5
    iput p2, p0, Lqya;->w:I

    .line 6
    .line 7
    iput p5, p0, Lqya;->x:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Leya;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lqya;->y:I

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lqya;->x:I

    .line 8
    .line 9
    iget-object v2, p0, Lqya;->H:Lzl1;

    .line 10
    .line 11
    iget p0, p0, Lqya;->w:I

    .line 12
    .line 13
    invoke-virtual {p1, p0, v1, v0, v2}, Leya;->a(IIILlwe;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
