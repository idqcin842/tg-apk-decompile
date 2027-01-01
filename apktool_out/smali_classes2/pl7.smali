.class public final Lpl7;
.super Lune;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic x:Lql7;


# direct methods
.method public constructor <init>(Lql7;Landroid/app/Activity;Ls7e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpl7;->x:Lql7;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lune;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final updateColors()V
    .locals 2

    .line 1
    invoke-super {p0}, Lune;->updateColors()V

    .line 2
    .line 3
    .line 4
    sget v0, Lw7e;->F6:I

    .line 5
    .line 6
    iget-object v1, p0, Lpl7;->x:Lql7;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lune;->c:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
