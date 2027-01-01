.class public final synthetic Llu6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Luy;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llu6;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Llu6;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Li66;
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Lpu6;

    .line 4
    .line 5
    iget v1, p0, Llu6;->a:I

    .line 6
    .line 7
    iget-wide v2, p0, Llu6;->b:J

    .line 8
    .line 9
    invoke-direct {v0, p1, v1, v2, v3}, Lpu6;-><init>(Ljava/util/List;IJ)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lm8h;->c(Ljava/lang/Object;)Lzm5;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
