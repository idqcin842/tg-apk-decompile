.class public final Lc7d;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:B

.field public final b:J

.field public c:J


# direct methods
.method public constructor <init>(Lc10;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-byte p1, p1, Lc10;->a:B

    .line 5
    .line 6
    iput-byte p1, p0, Lc7d;->a:B

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lc7d;->b:J

    .line 13
    .line 14
    return-void
.end method
