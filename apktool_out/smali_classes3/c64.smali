.class public final Lc64;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:B

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:B


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-byte p1, p0, Lc64;->a:B

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-byte v0, p0, Lc64;->a:B

    .line 6
    .line 7
    iput p1, p0, Lc64;->b:I

    .line 8
    .line 9
    iput-object p3, p0, Lc64;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Lc64;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-byte p2, p0, Lc64;->e:B

    .line 14
    .line 15
    return-void
.end method
