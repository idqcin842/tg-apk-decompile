.class public final synthetic Lq15;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lwqe;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic b:J

.field public final synthetic c:Lorg/telegram/ui/TwoStepVerificationActivity;

.field public final synthetic d:Ltwe;

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic h:Lqs7;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;JLorg/telegram/ui/TwoStepVerificationActivity;Ltwe;IJLqs7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq15;->a:Lorg/telegram/ui/ActionBar/e;

    .line 5
    .line 6
    iput-wide p2, p0, Lq15;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lq15;->c:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 9
    .line 10
    iput-object p5, p0, Lq15;->d:Ltwe;

    .line 11
    .line 12
    iput p6, p0, Lq15;->e:I

    .line 13
    .line 14
    iput-wide p7, p0, Lq15;->f:J

    .line 15
    .line 16
    iput-object p9, p0, Lq15;->h:Lqs7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final e(Lprb;)V
    .locals 8

    .line 1
    new-instance v0, Ls00;

    .line 2
    .line 3
    const/4 v7, 0x4

    .line 4
    iget-object v1, p0, Lq15;->d:Ltwe;

    .line 5
    .line 6
    iget v2, p0, Lq15;->e:I

    .line 7
    .line 8
    iget-wide v3, p0, Lq15;->f:J

    .line 9
    .line 10
    iget-object v5, p0, Lq15;->a:Lorg/telegram/ui/ActionBar/e;

    .line 11
    .line 12
    iget-object v6, p0, Lq15;->h:Lqs7;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v7}, Ls00;-><init>(Ljava/lang/Object;IJLjava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sget-object v2, Ls15;->a:[Z

    .line 22
    .line 23
    aget-boolean v3, v2, v1

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v3, 0x1

    .line 29
    aput-boolean v3, v2, v1

    .line 30
    .line 31
    iget-wide v1, p0, Lq15;->b:J

    .line 32
    .line 33
    iget-object v4, p0, Lq15;->c:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 34
    .line 35
    move-object v6, v0

    .line 36
    move-object v0, v5

    .line 37
    const/4 v5, 0x0

    .line 38
    move-object v3, p1

    .line 39
    invoke-static/range {v0 .. v6}, Ls15;->b(Lorg/telegram/ui/ActionBar/e;JLprb;Lorg/telegram/ui/TwoStepVerificationActivity;Lgq0;Ls00;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
