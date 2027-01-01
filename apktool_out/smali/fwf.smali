.class public final Lfwf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:B

.field public final b:J

.field public c:J


# direct methods
.method public constructor <init>(Lw10;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-byte p1, p1, Lw10;->a:B

    .line 5
    .line 6
    iput-byte p1, p0, Lfwf;->a:B

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lfwf;->b:J

    .line 13
    .line 14
    return-void
.end method
