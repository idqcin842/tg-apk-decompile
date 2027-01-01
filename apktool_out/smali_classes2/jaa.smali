.class public abstract Ljaa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Z

.field public b:Z

.field public c:Z

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Ljaa;->b:Z

    .line 17
    iput-boolean v0, p0, Ljaa;->c:Z

    .line 18
    invoke-virtual {p0}, Ljaa;->a()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Ljaa;->b:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Ljaa;->c:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Ljaa;->a:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Ljaa;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(FF)V
.end method
