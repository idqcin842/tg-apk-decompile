.class public final Lxh4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:I

.field public final c:I

.field public final d:Landroid/content/Context;

.field public final synthetic e:Lyh4;


# direct methods
.method public constructor <init>(Lyh4;Landroid/content/Context;I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxh4;->e:Lyh4;

    .line 5
    .line 6
    iput-object p2, p0, Lxh4;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Lxh4;->b:I

    .line 9
    .line 10
    const/high16 p3, 0x41900000    # 18.0f

    .line 11
    .line 12
    invoke-static {p3}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iput p3, p0, Lxh4;->c:I

    .line 17
    .line 18
    iget-object v0, p1, Lyh4;->Q:Lai4;

    .line 19
    .line 20
    sget-object p1, Lai4;->p:Lmh4;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v1, p2

    .line 27
    invoke-virtual/range {v0 .. v5}, Lai4;->b(Landroid/content/Context;Landroid/view/MenuItem;ZZZ)Landroid/widget/LinearLayout;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-virtual {p1, p3, p2, p3, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lxh4;->a:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    return-void
.end method
