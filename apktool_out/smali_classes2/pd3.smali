.class public final synthetic Lpd3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:Lpg3;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lmje;


# direct methods
.method public synthetic constructor <init>(Lpg3;JJLmje;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpd3;->a:Lpg3;

    .line 5
    .line 6
    iput-wide p2, p0, Lpd3;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lpd3;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lpd3;->d:Lmje;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final u(Lve;I)V
    .locals 7

    .line 1
    iget-object v6, p0, Lpd3;->d:Lmje;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    iget-object v0, p0, Lpd3;->a:Lpg3;

    .line 5
    .line 6
    iget-wide v1, p0, Lpd3;->b:J

    .line 7
    .line 8
    iget-wide v3, p0, Lpd3;->c:J

    .line 9
    .line 10
    invoke-virtual/range {v0 .. v6}, Lpg3;->r3(JJZLmje;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
