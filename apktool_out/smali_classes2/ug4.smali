.class public final synthetic Lug4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzn3;


# instance fields
.field public final synthetic a:Lyg4;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lyg4;FFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lug4;->a:Lyg4;

    .line 5
    .line 6
    iput p2, p0, Lug4;->b:F

    .line 7
    .line 8
    iput p3, p0, Lug4;->c:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lug4;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ldma;ZFF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lug4;->a:Lyg4;

    .line 2
    .line 3
    iget-object p2, p1, Lyg4;->a:Lfu;

    .line 4
    .line 5
    iget p3, p0, Lug4;->b:F

    .line 6
    .line 7
    invoke-virtual {p2, p3}, Lfu;->setTranslationX(F)V

    .line 8
    .line 9
    .line 10
    iget p3, p0, Lug4;->c:F

    .line 11
    .line 12
    invoke-virtual {p2, p3}, Lfu;->setTranslationY(F)V

    .line 13
    .line 14
    .line 15
    iget-boolean p0, p0, Lug4;->d:Z

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p1, Lyg4;->x:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    const/16 p1, 0x8

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
