.class public final Lse2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:J

.field public final b:Lv59;

.field public final c:Lv59;

.field public d:Lv59;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv59;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1}, Lv59;-><init>(IZ)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lse2;->b:Lv59;

    .line 11
    .line 12
    new-instance v0, Lv59;

    .line 13
    .line 14
    invoke-direct {v0, v1, v1}, Lv59;-><init>(IZ)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lse2;->c:Lv59;

    .line 18
    .line 19
    iput-wide p1, p0, Lse2;->a:J

    .line 20
    .line 21
    return-void
.end method
