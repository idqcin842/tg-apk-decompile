.class public final Ll5;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Ls7e;

.field public final b:I


# direct methods
.method public constructor <init>(ILs7e;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ll5;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Ll5;->a:Ls7e;

    .line 7
    .line 8
    const/high16 p1, 0x41900000    # 18.0f

    .line 9
    .line 10
    invoke-static {p1}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/high16 p3, 0x41100000    # 9.0f

    .line 15
    .line 16
    invoke-static {p3}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p1}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p3}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-virtual {p0, p2, v0, p1, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
