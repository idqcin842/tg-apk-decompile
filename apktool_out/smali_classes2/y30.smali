.class public final Ly30;
.super Lmx9;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic q0:Lg40;


# direct methods
.method public constructor <init>(Lg40;Landroid/app/Activity;Ls7e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly30;->q0:Lg40;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p3, p2, p1}, Lmx9;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly30;->q0:Lg40;

    .line 2
    .line 3
    iget v0, v0, Lg40;->z2:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lmx9;->d(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
