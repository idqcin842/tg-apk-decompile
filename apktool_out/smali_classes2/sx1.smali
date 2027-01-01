.class public final synthetic Lsx1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lnp3;


# instance fields
.field public final synthetic a:Lux1;

.field public final synthetic b:Luz;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lux1;Luz;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsx1;->a:Lux1;

    .line 5
    .line 6
    iput-object p2, p0, Lsx1;->b:Luz;

    .line 7
    .line 8
    iput p3, p0, Lsx1;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ltma;FF)V
    .locals 0

    .line 1
    iget p1, p0, Lsx1;->c:F

    .line 2
    .line 3
    div-float/2addr p2, p1

    .line 4
    iget-object p1, p0, Lsx1;->b:Luz;

    .line 5
    .line 6
    iput p2, p1, Luz;->o:F

    .line 7
    .line 8
    iget-object p0, p0, Lsx1;->a:Lux1;

    .line 9
    .line 10
    iget-object p0, p0, Lux1;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lny1;

    .line 13
    .line 14
    iget-object p0, p0, Ltz;->d:Lxx1;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
