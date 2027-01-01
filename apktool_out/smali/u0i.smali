.class public final Lu0i;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final c:Lu0i;

.field public static final d:Lu0i;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/RuntimeException;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-boolean v0, Lc1i;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sput-object v1, Lu0i;->d:Lu0i;

    .line 7
    .line 8
    sput-object v1, Lu0i;->c:Lu0i;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lu0i;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v2, v1}, Lu0i;-><init>(ZLjava/lang/RuntimeException;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lu0i;->d:Lu0i;

    .line 18
    .line 19
    new-instance v0, Lu0i;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v2, v1}, Lu0i;-><init>(ZLjava/lang/RuntimeException;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lu0i;->c:Lu0i;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(ZLjava/lang/RuntimeException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lu0i;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lu0i;->b:Ljava/lang/RuntimeException;

    .line 7
    .line 8
    return-void
.end method
