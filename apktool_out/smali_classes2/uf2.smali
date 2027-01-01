.class public abstract Luf2;
.super Lq3f;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A0:Ltf2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lq3f;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lsf2;

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lfs8;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v0, v1}, Lsf2;-><init>(Landroid/view/View;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq3f;->b(Lo3f;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public setAdapter(Lqu7;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17
    instance-of v0, p1, Ltf2;

    if-eqz v0, :cond_0

    .line 18
    check-cast p1, Ltf2;

    invoke-virtual {p0, p1}, Luf2;->setAdapter(Ltf2;)V

    return-void

    .line 19
    :cond_0
    invoke-static {}, Lvr8;->c()V

    return-void
.end method

.method public setAdapter(Ltf2;)V
    .locals 1

    .line 1
    iput-object p1, p0, Luf2;->A0:Ltf2;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lq3f;->setAdapter(Lqu7;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ltf2;->j()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0}, Lq3f;->x(IZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
