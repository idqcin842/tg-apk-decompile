.class public final Ll40;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final d:Ll40;


# instance fields
.field public final a:J

.field public final b:Lube;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk40;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk40;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lk40;->a()Ll40;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ll40;->d:Ll40;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lk40;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lk40;->a:J

    .line 5
    .line 6
    iput-wide v0, p0, Ll40;->a:J

    .line 7
    .line 8
    iget-object v0, p1, Lk40;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lube;

    .line 11
    .line 12
    iput-object v0, p0, Ll40;->b:Lube;

    .line 13
    .line 14
    iget-object p1, p1, Lk40;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, p0, Ll40;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method
