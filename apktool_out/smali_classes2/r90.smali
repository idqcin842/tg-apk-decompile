.class public final Lr90;
.super Lz90;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic T:Lq90;


# direct methods
.method public constructor <init>(Laa0;Landroid/app/Activity;Lq90;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lr90;->T:Lq90;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lz90;-><init>(Laa0;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lz90;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lr90;->T:Lq90;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
