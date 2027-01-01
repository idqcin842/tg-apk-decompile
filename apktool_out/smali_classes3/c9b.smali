.class public final Lc9b;
.super Lph5;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lk9b;


# direct methods
.method public constructor <init>(Lk9b;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc9b;->a:Lk9b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lph5;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lc9b;->a:Lk9b;

    .line 5
    .line 6
    iget-object p0, p0, Lk9b;->J0:La50;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, La50;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
