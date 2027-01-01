.class public final Lng1;
.super Lq59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic g0:Lrg1;


# direct methods
.method public constructor <init>(Lrg1;Landroid/app/Activity;Ls7e;Lvg1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lng1;->g0:Lrg1;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lq59;-><init>(Landroid/content/Context;Ls7e;Lgha;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final canScrollHorizontally(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lng1;->g0:Lrg1;

    .line 2
    .line 3
    iget-object v0, v0, Lrg1;->y:Lvg1;

    .line 4
    .line 5
    iget-boolean v0, v0, Lvg1;->T0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Lh4f;->canScrollHorizontally(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
