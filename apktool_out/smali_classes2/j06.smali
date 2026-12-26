.class public final Lj06;
.super Lk06;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final g:I

.field public final h:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v3, -0x1

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    move-object v0, p0

    .line 7
    invoke-direct/range {v0 .. v5}, Lk06;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput p1, v0, Lj06;->g:I

    .line 11
    .line 12
    iput-boolean p2, v0, Lj06;->h:Z

    .line 13
    .line 14
    return-void
.end method
