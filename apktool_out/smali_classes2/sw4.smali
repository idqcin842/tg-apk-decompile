.class public final Lsw4;
.super Lmb9;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic W:Landroid/view/ViewTreeObserver;

.field public final synthetic X:Lkw4;


# direct methods
.method public constructor <init>(JLjava/lang/String;JLs7e;Landroid/view/ViewTreeObserver;Lkw4;)V
    .locals 0

    .line 1
    iput-object p7, p0, Lsw4;->W:Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    iput-object p8, p0, Lsw4;->X:Lkw4;

    .line 4
    .line 5
    invoke-direct/range {p0 .. p6}, Lmb9;-><init>(JLjava/lang/String;JLs7e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsw4;->W:Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    iget-object p0, p0, Lsw4;->X:Lkw4;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsw4;->W:Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    iget-object p0, p0, Lsw4;->X:Lkw4;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
