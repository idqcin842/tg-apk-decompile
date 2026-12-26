.class public final synthetic Lqs6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lay;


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
    iput p1, p0, Lqs6;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lqs6;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)La46;
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Lus6;

    .line 4
    .line 5
    iget v1, p0, Lqs6;->a:I

    .line 6
    .line 7
    iget-wide v2, p0, Lqs6;->b:J

    .line 8
    .line 9
    invoke-direct {v0, p1, v1, v2, v3}, Lus6;-><init>(Ljava/util/List;IJ)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lehe;->c(Ljava/lang/Object;)Lpk5;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
