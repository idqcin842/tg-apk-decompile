.class public final synthetic Ljz6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lnp3;


# instance fields
.field public final synthetic a:Lqz6;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lqz6;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljz6;->a:Lqz6;

    .line 5
    .line 6
    iput p2, p0, Ljz6;->b:F

    .line 7
    .line 8
    iput p3, p0, Ljz6;->c:F

    .line 9
    .line 10
    iput p4, p0, Ljz6;->d:F

    .line 11
    .line 12
    iput p5, p0, Ljz6;->e:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ltma;FF)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljz6;->a:Lqz6;

    .line 2
    .line 3
    iget-object p3, p1, Lqz6;->b:Lpz6;

    .line 4
    .line 5
    invoke-virtual {p3, p2}, Lpz6;->setTranslationY(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lqz6;->i()V

    .line 9
    .line 10
    .line 11
    iget p3, p0, Ljz6;->d:F

    .line 12
    .line 13
    sub-float/2addr p2, p3

    .line 14
    iget v0, p0, Ljz6;->e:F

    .line 15
    .line 16
    sub-float/2addr v0, p3

    .line 17
    div-float/2addr p2, v0

    .line 18
    iget p3, p0, Ljz6;->b:F

    .line 19
    .line 20
    iget p0, p0, Ljz6;->c:F

    .line 21
    .line 22
    invoke-static {p3, p0, p2}, Lgm;->W1(FFF)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    iput p0, p1, Lqz6;->R:F

    .line 27
    .line 28
    return-void
.end method
