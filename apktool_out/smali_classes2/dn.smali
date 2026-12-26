.class public final Ldn;
.super Landroid/graphics/Paint;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lckb;

.field public final b:Lrl;


# direct methods
.method public constructor <init>(Landroid/view/View;Lckb;)V
    .locals 3

    .line 1
    sget-object v0, Ld03;->h:Ld03;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ldn;->a:Lckb;

    .line 8
    .line 9
    new-instance p2, Lrl;

    .line 10
    .line 11
    const-wide/16 v1, 0x140

    .line 12
    .line 13
    invoke-direct {p2, p1, v1, v2, v0}, Lrl;-><init>(Landroid/view/View;JLd03;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Ldn;->b:Lrl;

    .line 17
    .line 18
    return-void
.end method
