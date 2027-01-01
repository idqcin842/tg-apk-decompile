.class public final Ln9b;
.super Lub6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic V:Lo9b;


# direct methods
.method public constructor <init>(Lo9b;Landroid/content/Context;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln9b;->V:Lo9b;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lub6;-><init>(Landroid/content/Context;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 0

    .line 1
    iget-object p0, p0, Ln9b;->V:Lo9b;

    .line 2
    .line 3
    iget-object p0, p0, Lo9b;->c:Landroid/view/View;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
