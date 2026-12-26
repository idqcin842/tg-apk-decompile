.class public final Lqv5;
.super Lp73;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic F:Lorg/telegram/ui/LanguageSelectActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/LanguageSelectActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqv5;->F:Lorg/telegram/ui/LanguageSelectActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lp73;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P(Lj59;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqv5;->F:Lorg/telegram/ui/LanguageSelectActivity;

    .line 2
    .line 3
    iget-object p1, p0, Lorg/telegram/ui/LanguageSelectActivity;->b:Lh49;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/telegram/ui/LanguageSelectActivity;->b:Lh49;

    .line 9
    .line 10
    iget p1, p0, Lh49;->D1:I

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lh49;->E1:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lh49;->s1(ILandroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
