.class public final Lz7b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lvh4;


# instance fields
.field public final synthetic a:Lr8b;


# direct methods
.method public constructor <init>(Lr8b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz7b;->a:Lr8b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 0

    .line 1
    return-void
.end method

.method public final setInvert(F)V
    .locals 4

    .line 1
    iget-object p0, p0, Lz7b;->a:Lr8b;

    .line 2
    .line 3
    iget-object v0, p0, Lr8b;->n:Lq8b;

    .line 4
    .line 5
    const/high16 v1, 0x3f000000    # 0.5f

    .line 6
    .line 7
    cmpl-float p1, p1, v1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    move v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_0
    invoke-static {v0, v3}, Lgm;->o3(Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lr8b;->n:Lq8b;

    .line 20
    .line 21
    if-lez p1, :cond_1

    .line 22
    .line 23
    move v1, v2

    .line 24
    :cond_1
    invoke-static {p0, v1}, Lgm;->r3(Landroid/view/View;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
