.class public final Lk5b;
.super Lu46;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic x0:Lm5b;


# direct methods
.method public constructor <init>(Lm5b;Landroid/content/Context;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk5b;->x0:Lm5b;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lu46;-><init>(Landroid/content/Context;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk5b;->x0:Lm5b;

    .line 2
    .line 3
    iget-object v0, v0, Lm5b;->d:Lq51;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
