.class public final Lg51;
.super Lxfa;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic K0:Lh51;


# direct methods
.method public constructor <init>(Lh51;Landroid/content/Context;Lho2;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg51;->K0:Lh51;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lxfa;-><init>(Landroid/content/Context;Lho2;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ls41;

    .line 6
    .line 7
    iget-object p0, p0, Lg51;->K0:Lh51;

    .line 8
    .line 9
    iget-object p0, p0, Lh51;->w:Lm51;

    .line 10
    .line 11
    iget-object p0, p0, Lm51;->J:Lb51;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-interface {p0, v1, v0, v2}, Lb51;->l(Li41;Ls41;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
