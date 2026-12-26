.class public final Lj6a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lr6a;


# direct methods
.method public constructor <init>(Lr6a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj6a;->a:Lr6a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lj6a;->a:Lr6a;

    .line 2
    .line 3
    iget-object p0, p0, Lr6a;->j1:Lkz8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lkz8;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0x28

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lhz8;->I(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lkz8;->d()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
