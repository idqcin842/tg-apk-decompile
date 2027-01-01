.class public final Li51;
.super Leca;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic p0:Ld51;

.field public final synthetic q0:Lj51;


# direct methods
.method public constructor <init>(Lj51;Landroid/content/Context;Ld51;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li51;->q0:Lj51;

    .line 2
    .line 3
    iput-object p3, p0, Li51;->p0:Ld51;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-direct {p0, p1, p3, p2}, Leca;-><init>(ILs7e;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Li51;->q0:Lj51;

    .line 2
    .line 3
    iget-object v0, v0, Lj51;->n:Lm51;

    .line 4
    .line 5
    iget-object p0, p0, Li51;->p0:Ld51;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ls41;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lm51;->b(Ls41;Ld51;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
