.class public final Lkv1;
.super Lq1c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic l1:Llv1;


# direct methods
.method public constructor <init>(Llv1;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Le2c;Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkv1;->l1:Llv1;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lq1c;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Le2c;Lckb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    .line 1
    invoke-super {p0}, Lq1c;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkv1;->l1:Llv1;

    .line 5
    .line 6
    iget-object v0, v0, Llv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P3:Lkv1;

    .line 9
    .line 10
    if-ne v1, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    iput-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P3:Lkv1;

    .line 14
    .line 15
    :cond_0
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p0, v0}, Lsv1;->n(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
