.class public final Lw26;
.super Lorg/telegram/ui/Components/Premium/LimitPreviewView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic t0:Lx26;


# direct methods
.method public constructor <init>(Lx26;Landroid/content/Context;IIIFLs7e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw26;->t0:Lx26;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    move p2, p3

    .line 5
    move p3, p4

    .line 6
    move p4, p5

    .line 7
    move p5, p6

    .line 8
    move-object p6, p7

    .line 9
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;-><init>(Landroid/content/Context;IIIFLs7e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw26;->t0:Lx26;

    .line 2
    .line 3
    iget-object v0, v0, Lx26;->e:Lz26;

    .line 4
    .line 5
    iget-boolean v0, v0, Lz26;->Z1:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
