.class public final Llh0;
.super Lg10;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final b:J

.field public c:I


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg10;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Llh0;->b:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()S
    .locals 1

    .line 1
    invoke-virtual {p0}, Llh0;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Llh0;->c:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    iput v0, p0, Llh0;->c:I

    .line 12
    .line 13
    :goto_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const-string p0, "Audio input has no remaining value."

    .line 16
    .line 17
    invoke-static {p0}, Lim4;->l(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget p0, p0, Llh0;->c:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Llh0;->c:I

    .line 3
    .line 4
    return-void
.end method

.method public final e(II)V
    .locals 2

    .line 1
    iget-wide v0, p0, Llh0;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lorg/telegram/messenger/video/AudioConversions;->usToShorts(JII)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Llh0;->c:I

    .line 8
    .line 9
    return-void
.end method
