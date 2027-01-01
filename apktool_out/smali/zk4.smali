.class public final Lzk4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lgu3;

.field public b:Z

.field public final c:Lk73;


# direct methods
.method public constructor <init>(Lgu3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lzk4;->b:Z

    .line 6
    .line 7
    new-instance v0, Lk73;

    .line 8
    .line 9
    invoke-direct {v0}, Lk73;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lzk4;->c:Lk73;

    .line 13
    .line 14
    iput-object p1, p0, Lzk4;->a:Lgu3;

    .line 15
    .line 16
    return-void
.end method
