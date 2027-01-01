.class public final Lii4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/Runnable;

.field public final d:F

.field public final e:F

.field public final f:Lxo;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 17
    iput v0, p0, Lii4;->b:I

    .line 18
    iput-object p1, p0, Lii4;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFLxo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lii4;->b:I

    .line 6
    .line 7
    iput-object p1, p0, Lii4;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lii4;->d:F

    .line 10
    .line 11
    iput p3, p0, Lii4;->e:F

    .line 12
    .line 13
    iput-object p4, p0, Lii4;->f:Lxo;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 20
    iput v0, p0, Lii4;->b:I

    .line 21
    iput-object p1, p0, Lii4;->a:Ljava/lang/String;

    .line 22
    iput-object p2, p0, Lii4;->c:Ljava/lang/Runnable;

    return-void
.end method
