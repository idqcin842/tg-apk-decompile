.class public final Lfvb;
.super Lup5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic q2:J

.field public final synthetic r2:Lhvb;


# direct methods
.method public constructor <init>(Lhvb;Landroid/content/Context;ILzd6;JLorg/telegram/ui/ActionBar/e;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfvb;->r2:Lhvb;

    .line 2
    .line 3
    iput-wide p8, p0, Lfvb;->q2:J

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
    invoke-direct/range {p0 .. p7}, Lup5;-><init>(Landroid/content/Context;ILzd6;JLorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final H0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lfvb;->r2:Lhvb;

    .line 2
    .line 3
    iget-object v0, v0, Lhvb;->b:Lwvb;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, p0, Lfvb;->q2:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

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
    invoke-static {v0, p0}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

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
