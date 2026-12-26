.class public final Lt35;
.super Lf90;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic V:Lw55;


# direct methods
.method public constructor <init>(Lw55;Lorg/telegram/ui/LaunchActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt35;->V:Lw55;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lf90;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    .line 1
    iget-object p0, p0, Lt35;->V:Lw55;

    .line 2
    .line 3
    iget-object v0, p0, Lw55;->j1:Li5;

    .line 4
    .line 5
    iget-object p0, p0, Lw55;->h1:Lu35;

    .line 6
    .line 7
    invoke-virtual {p0}, Lsq8;->getDialogId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long v3, v1, v3

    .line 14
    .line 15
    if-lez v3, :cond_0

    .line 16
    .line 17
    iget v3, v0, Li5;->a:I

    .line 18
    .line 19
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v3, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Li5;->a:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v2, v3, v1}, Lvj5;->m(IILorg/telegram/tgnet/TLObject;)Lvj5;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget v0, v0, Li5;->a:I

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-static {v0, v4, v1}, Lvj5;->m(IILorg/telegram/tgnet/TLObject;)Lvj5;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p0, v1, v2, v0, v3}, Lsq8;->H(Lm9c;Lvj5;Lvj5;Z)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
