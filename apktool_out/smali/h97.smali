.class public final synthetic Lh97;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lra7;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Lqc1;


# direct methods
.method public synthetic constructor <init>(Lra7;ZZJLqc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh97;->a:Lra7;

    .line 5
    .line 6
    iput-boolean p2, p0, Lh97;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lh97;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lh97;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lh97;->e:Lqc1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 3

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    check-cast p1, Lwnc;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    iget-object v0, p0, Lh97;->a:Lra7;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lra7;->f4(Lwnc;Z)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lh97;->b:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-boolean p1, p0, Lh97;->c:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lp87;

    .line 20
    .line 21
    const/16 p2, 0x16

    .line 22
    .line 23
    iget-wide v1, p0, Lh97;->d:J

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, v2, p2}, Lp87;-><init>(Lra7;JB)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v0, 0x3e8

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lh97;->e:Lqc1;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
