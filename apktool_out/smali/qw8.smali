.class public final Lqw8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lds3;

.field public final b:Lsce;

.field public final c:Lkb1;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lds3;Lsce;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqw8;->a:Lds3;

    .line 5
    .line 6
    iput-object p2, p0, Lqw8;->b:Lsce;

    .line 7
    .line 8
    new-instance p1, Lkb1;

    .line 9
    .line 10
    const/16 p2, 0x40

    .line 11
    .line 12
    new-array v0, p2, [B

    .line 13
    .line 14
    invoke-direct {p1, p2, v0}, Lkb1;-><init>(I[B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lqw8;->c:Lkb1;

    .line 18
    .line 19
    return-void
.end method
