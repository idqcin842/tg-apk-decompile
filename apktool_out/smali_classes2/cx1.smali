.class public final synthetic Lcx1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lnp3;


# instance fields
.field public final synthetic a:Lny1;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lny1;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcx1;->a:Lny1;

    .line 5
    .line 6
    iput p2, p0, Lcx1;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcx1;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ltma;FF)V
    .locals 2

    .line 1
    const/high16 p1, 0x43fa0000    # 500.0f

    .line 2
    .line 3
    div-float/2addr p2, p1

    .line 4
    iget-object p1, p0, Lcx1;->a:Lny1;

    .line 5
    .line 6
    iget-object p3, p1, Lny1;->m1:Lvx1;

    .line 7
    .line 8
    iget-object v0, p1, Lny1;->K1:Lby1;

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v0, v1}, Lxo;->a(Ljava/lang/Object;Ljava/lang/Float;)V

    .line 18
    .line 19
    .line 20
    iget-object p3, p1, Lny1;->l2:Lf12;

    .line 21
    .line 22
    iget v0, p0, Lcx1;->b:F

    .line 23
    .line 24
    iget p0, p0, Lcx1;->c:F

    .line 25
    .line 26
    invoke-static {v0, p0, p2}, Lgm;->W1(FFF)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {p3, p0}, Lf12;->b(F)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p1, Lny1;->K1:Lby1;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p1, p0, p2}, Lny1;->q1(Lby1;I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p1, Lny1;->L1:Lby1;

    .line 40
    .line 41
    invoke-virtual {p1, p0, p2}, Lny1;->q1(Lby1;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
