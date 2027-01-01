.class public final Lqw1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lqw1;->a:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lqw1;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lqw1;->c:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(IZZ)V
    .locals 0

    .line 12
    iput p1, p0, Lqw1;->a:I

    iput-boolean p2, p0, Lqw1;->c:Z

    iput-boolean p3, p0, Lqw1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
