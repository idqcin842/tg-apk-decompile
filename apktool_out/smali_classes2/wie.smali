.class public final Lwie;
.super Lls5;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic t2:J

.field public final synthetic u2:Lyie;


# direct methods
.method public constructor <init>(Lyie;Landroid/content/Context;ILjg6;JLorg/telegram/ui/ActionBar/e;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwie;->u2:Lyie;

    .line 2
    .line 3
    iput-wide p8, p0, Lwie;->t2:J

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    move p2, p3

    .line 7
    move-object p3, p4

    .line 8
    move-wide p4, p5

    .line 9
    move-object p6, p7

    .line 10
    const/4 p7, 0x0

    .line 11
    invoke-direct/range {p0 .. p7}, Lls5;-><init>(Landroid/content/Context;ILjg6;JLorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final I0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lwie;->u2:Lyie;

    .line 2
    .line 3
    iget-object v0, v0, Lyie;->b:Lmje;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, p0, Lwie;->t2:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-static {v0, p0}, Lia2;->y(ILkjb;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method
