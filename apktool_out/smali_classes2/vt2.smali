.class public final Lvt2;
.super Lm8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic p:Lxt2;


# direct methods
.method public constructor <init>(Lxt2;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvt2;->p:Lxt2;

    .line 2
    .line 3
    const/4 p1, -0x2

    .line 4
    invoke-direct {p0, p2, p1, p1}, Lm8;-><init>(Landroid/view/View;II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lm8;->d(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lvt2;->p:Lxt2;

    .line 6
    .line 7
    iget-object p0, p0, Lxt2;->a:Lbu2;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lbu2;->k:Lm8;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lbu2;->K:Z

    .line 14
    .line 15
    iget-boolean v0, p0, Lbu2;->R:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lbu2;->b()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
