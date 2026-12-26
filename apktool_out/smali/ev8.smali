.class public final Lev8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Liq3;

.field public final b:Lxob;

.field public final c:Lxa1;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Liq3;Lxob;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lev8;->a:Liq3;

    .line 5
    .line 6
    iput-object p2, p0, Lev8;->b:Lxob;

    .line 7
    .line 8
    new-instance p1, Lxa1;

    .line 9
    .line 10
    const/16 p2, 0x40

    .line 11
    .line 12
    new-array v0, p2, [B

    .line 13
    .line 14
    invoke-direct {p1, p2, v0}, Lxa1;-><init>(I[B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lev8;->c:Lxa1;

    .line 18
    .line 19
    return-void
.end method
