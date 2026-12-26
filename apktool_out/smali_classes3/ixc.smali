.class public final Lixc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public d:J

.field public e:I

.field public f:I

.field public final g:Lfxc;


# direct methods
.method public constructor <init>(JIJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1e

    .line 5
    .line 6
    iput v0, p0, Lixc;->e:I

    .line 7
    .line 8
    new-instance v0, Lfxc;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, v1}, Lfxc;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lixc;->g:Lfxc;

    .line 15
    .line 16
    iput p3, p0, Lixc;->a:I

    .line 17
    .line 18
    iput-wide p1, p0, Lixc;->b:J

    .line 19
    .line 20
    iput-wide p4, p0, Lixc;->c:J

    .line 21
    .line 22
    return-void
.end method
