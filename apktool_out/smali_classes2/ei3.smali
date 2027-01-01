.class public final synthetic Lei3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lad7;


# instance fields
.field public final synthetic a:Lni3;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lni3;JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lei3;->a:Lni3;

    .line 5
    .line 6
    iput-wide p2, p0, Lei3;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lei3;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lei3;->a:Lni3;

    .line 2
    .line 3
    iget v0, v0, Lni3;->w0:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq p1, v1, :cond_2

    .line 7
    .line 8
    new-instance v1, Lzmb;

    .line 9
    .line 10
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-wide v2, p0, Lei3;->b:J

    .line 14
    .line 15
    iput-wide v2, v1, Lpmb;->id:J

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iput p1, v1, Lpmb;->folder_id:I

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lei3;->c:Ljava/lang/Object;

    .line 22
    .line 23
    instance-of p1, p0, Lkjb;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    check-cast p0, Lkjb;

    .line 28
    .line 29
    invoke-static {p0}, Lia2;->T(Lkjb;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    iput p0, v1, Lpmb;->flags:I

    .line 34
    .line 35
    :cond_1
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Lra7;->W:Ljg6;

    .line 40
    .line 41
    invoke-virtual {p0, v2, v3, v1}, Ljg6;->k(JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p0, p0, Lra7;->y:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {p0, p1}, Lra7;->p5(Ljg6;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method
