.class public final Ld50;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:J

.field public final b:Ljava/io/File;

.field public c:J

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(JLjava/io/File;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ld50;->d:Z

    .line 6
    .line 7
    iput-wide p1, p0, Ld50;->a:J

    .line 8
    .line 9
    iput-object p3, p0, Ld50;->b:Ljava/io/File;

    .line 10
    .line 11
    return-void
.end method
