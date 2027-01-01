.class public final synthetic Lq6a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lnp3;


# instance fields
.field public final synthetic a:Lr6a;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lr6a;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq6a;->a:Lr6a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lq6a;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lq6a;->c:F

    .line 9
    .line 10
    iput p4, p0, Lq6a;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ltma;FF)V
    .locals 1

    .line 1
    iget-object p1, p0, Lq6a;->a:Lr6a;

    .line 2
    .line 3
    iget-boolean p3, p0, Lq6a;->b:Z

    .line 4
    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lq6a;->c:F

    .line 10
    .line 11
    div-float/2addr p0, v0

    .line 12
    cmpg-float p0, p2, p0

    .line 13
    .line 14
    if-gtz p0, :cond_1

    .line 15
    .line 16
    iget-boolean p0, p1, Lr6a;->s:Z

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget p0, p0, Lq6a;->d:F

    .line 22
    .line 23
    div-float/2addr p0, v0

    .line 24
    cmpl-float p0, p2, p0

    .line 25
    .line 26
    if-ltz p0, :cond_1

    .line 27
    .line 28
    iget-boolean p0, p1, Lr6a;->r:Z

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    :goto_0
    xor-int/lit8 p0, p3, 0x1

    .line 33
    .line 34
    iput-boolean p0, p1, Lr6a;->s:Z

    .line 35
    .line 36
    iput-boolean p3, p1, Lr6a;->r:Z

    .line 37
    .line 38
    :cond_1
    return-void
.end method
