.class public final Ldn1;
.super Ltt3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic M1:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;Lorg/telegram/ui/ActionBar/e;Landroid/app/Activity;Lckb;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldn1;->M1:Lvr1;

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
    iget-object p0, p0, Ldn1;->M1:Lvr1;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v0, v1, v2}, Lvr1;->y6(ZZF)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
