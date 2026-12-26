.class public final Lem1;
.super Ltt3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic M1:Lfm1;


# direct methods
.method public constructor <init>(Lfm1;Lorg/telegram/ui/ActionBar/e;Landroid/app/Activity;Lckb;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lem1;->M1:Lfm1;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Ltt3;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Lckb;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 3

    .line 1
    invoke-super {p0}, Ltt3;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lem1;->M1:Lfm1;

    .line 5
    .line 6
    iget-object p0, p0, Lfm1;->p:Lvr1;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p0, v0, v1, v2}, Lvr1;->y6(ZZF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
