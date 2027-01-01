.class public final synthetic Lk97;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lad7;


# instance fields
.field public final synthetic a:Lra7;

.field public final synthetic b:Lzmb;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lra7;Lzmb;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk97;->a:Lra7;

    .line 5
    .line 6
    iput-object p2, p0, Lk97;->b:Lzmb;

    .line 7
    .line 8
    iput p3, p0, Lk97;->c:I

    .line 9
    .line 10
    iput-wide p4, p0, Lk97;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Lk97;->a:Lra7;

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lk97;->b:Lzmb;

    .line 9
    .line 10
    iput p1, p0, Lpmb;->folder_id:I

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-virtual {v1, p0}, Lra7;->p5(Ljg6;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 p1, 0x1

    .line 21
    new-array p1, p1, [Ljava/lang/Object;

    .line 22
    .line 23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aput-object v0, p1, v1

    .line 27
    .line 28
    sget v0, Lxm7;->q:I

    .line 29
    .line 30
    invoke-virtual {p0, v0, p1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget p1, p0, Lk97;->c:I

    .line 35
    .line 36
    if-lez p1, :cond_1

    .line 37
    .line 38
    iget-wide p0, p0, Lk97;->d:J

    .line 39
    .line 40
    invoke-static {p0, p1}, Luc3;->B(J)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, p0, p1}, Lra7;->n1(J)Lgub;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    invoke-virtual {v1, p0, v2, v3}, Lra7;->s3(Lgub;J)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
