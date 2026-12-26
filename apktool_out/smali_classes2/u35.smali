.class public final Lu35;
.super Lsq8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic t1:Lw55;


# direct methods
.method public constructor <init>(Lw55;Lorg/telegram/ui/LaunchActivity;Lq45;Lf55;Lt35;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu35;->t1:Lw55;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lsq8;-><init>(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/a;Lh49;Lf90;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lu35;->t1:Lw55;

    .line 5
    .line 6
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
