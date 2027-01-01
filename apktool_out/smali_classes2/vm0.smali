.class public final Lvm0;
.super Lwz6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic p:Lym0;


# direct methods
.method public constructor <init>(Lym0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvm0;->p:Lym0;

    .line 2
    .line 3
    invoke-direct {p0}, Lwz6;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invalidateSelf()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvm0;->p:Lym0;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
