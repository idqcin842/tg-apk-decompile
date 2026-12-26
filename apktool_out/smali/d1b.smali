.class public final Ld1b;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/app/Activity;

.field public final synthetic d:Le1b;


# direct methods
.method public constructor <init>(Le1b;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld1b;->d:Le1b;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ld1b;->c:Landroid/app/Activity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld1b;->d:Le1b;

    .line 2
    .line 3
    iget-object p0, p0, Le1b;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 2

    .line 1
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast p1, Lss;

    .line 4
    .line 5
    iget-object p0, p0, Ld1b;->d:Le1b;

    .line 6
    .line 7
    iget-object p0, p0, Le1b;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v1, 0x1

    .line 20
    sub-int/2addr p0, v1

    .line 21
    if-ne p2, p0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :cond_0
    invoke-virtual {p1, v0, v1}, Lss;->b(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 1

    .line 1
    new-instance p1, Lss;

    .line 2
    .line 3
    iget-object p0, p0, Ld1b;->c:Landroid/app/Activity;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-direct {p1, p0, p2}, Lss;-><init>(Landroid/content/Context;Z)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lv49;

    .line 10
    .line 11
    const/high16 p2, 0x42a40000    # 82.0f

    .line 12
    .line 13
    invoke-static {p2}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, -0x1

    .line 18
    invoke-direct {p0, v0, p2}, Lv49;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lr39;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lj59;-><init>(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method
