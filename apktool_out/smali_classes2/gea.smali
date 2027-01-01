.class public final Lgea;
.super Lxr1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic f:Lufa;


# direct methods
.method public constructor <init>(Lufa;Landroid/content/Context;Lrj5;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgea;->f:Lufa;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lxr1;-><init>(Landroid/content/Context;Lrj5;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgea;->f:Lufa;

    .line 2
    .line 3
    iget-object p0, p0, Lufa;->e0:Lp7;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lp7;->setShowSearchProgress(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
