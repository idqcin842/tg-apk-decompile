.class public final synthetic Lmm2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lbd7;
.implements Lyc7;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ltm7;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lpg3;ILkjb;JZ)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm2;->d:Ltm7;

    iput p2, p0, Lmm2;->a:I

    iput-object p3, p0, Lmm2;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lmm2;->b:J

    iput-boolean p6, p0, Lmm2;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lve;Lorg/telegram/ui/ActionBar/e;IJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmm2;->d:Ltm7;

    .line 5
    .line 6
    iput-object p2, p0, Lmm2;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lmm2;->a:I

    .line 9
    .line 10
    iput-wide p4, p0, Lmm2;->b:J

    .line 11
    .line 12
    iput-boolean p6, p0, Lmm2;->c:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final j(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lmm2;->d:Ltm7;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lpg3;

    .line 5
    .line 6
    iget-object v0, p0, Lmm2;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Lkjb;

    .line 10
    .line 11
    iget-wide v3, p0, Lmm2;->b:J

    .line 12
    .line 13
    iget-boolean v6, p0, Lmm2;->c:Z

    .line 14
    .line 15
    iget v2, p0, Lmm2;->a:I

    .line 16
    .line 17
    move v7, p1

    .line 18
    invoke-virtual/range {v1 .. v7}, Lpg3;->h4(IJLkjb;ZZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final run(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lmm2;->d:Ltm7;

    .line 2
    .line 3
    check-cast v0, Lve;

    .line 4
    .line 5
    iget-object v1, p0, Lmm2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 10
    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, p1, v2

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget v0, p0, Lmm2;->a:I

    .line 20
    .line 21
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    neg-long v3, p1

    .line 26
    new-instance v9, Lg00;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {v9, v1, p1, p2, v0}, Lg00;-><init>(Ljava/lang/Object;JB)V

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    iget-wide v5, p0, Lmm2;->b:J

    .line 34
    .line 35
    iget-boolean v8, p0, Lmm2;->c:Z

    .line 36
    .line 37
    invoke-virtual/range {v2 .. v9}, Lra7;->d3(JJZZLmwe;)I

    .line 38
    .line 39
    .line 40
    return-void
.end method
