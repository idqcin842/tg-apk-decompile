.class public final Lot4;
.super Loa9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic d0:Landroid/view/ViewTreeObserver;

.field public final synthetic e0:Lgt4;


# direct methods
.method public constructor <init>(JLjava/lang/String;JLckb;Landroid/view/ViewTreeObserver;Lgt4;)V
    .locals 0

    .line 1
    iput-object p7, p0, Lot4;->d0:Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    iput-object p8, p0, Lot4;->e0:Lgt4;

    .line 4
    .line 5
    invoke-direct/range {p0 .. p6}, Loa9;-><init>(JLjava/lang/String;JLckb;)V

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
    iget-object v0, p0, Lot4;->d0:Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    iget-object p0, p0, Lot4;->e0:Lgt4;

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
    iget-object v0, p0, Lot4;->d0:Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    iget-object p0, p0, Lot4;->e0:Lgt4;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
