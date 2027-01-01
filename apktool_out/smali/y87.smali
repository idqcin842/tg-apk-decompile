.class public final synthetic Ly87;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lra7;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lxzc;

.field public final synthetic f:Ljg6;

.field public final synthetic h:Ljg6;


# direct methods
.method public synthetic constructor <init>(Lra7;IIILxzc;Ljg6;Ljg6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly87;->a:Lra7;

    .line 5
    .line 6
    iput p2, p0, Ly87;->b:I

    .line 7
    .line 8
    iput p3, p0, Ly87;->c:I

    .line 9
    .line 10
    iput p4, p0, Ly87;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Ly87;->e:Lxzc;

    .line 13
    .line 14
    iput-object p6, p0, Ly87;->f:Ljg6;

    .line 15
    .line 16
    iput-object p7, p0, Ly87;->h:Ljg6;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v2, p0, Ly87;->a:Lra7;

    .line 3
    .line 4
    iput-boolean v0, v2, Lra7;->d2:Z

    .line 5
    .line 6
    invoke-virtual {v2}, Lyd0;->getMessagesStorage()Lhd7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Ly87;->b:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lhd7;->O1(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lyd0;->getMessagesStorage()Lhd7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Ly87;->c:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lhd7;->N1(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lyd0;->getMessagesStorage()Lhd7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v1, p0, Ly87;->d:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lhd7;->P1(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lra7;->Z0()V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ltw6;

    .line 37
    .line 38
    const/4 v6, 0x5

    .line 39
    iget-object v3, p0, Ly87;->e:Lxzc;

    .line 40
    .line 41
    iget-object v4, p0, Ly87;->f:Ljg6;

    .line 42
    .line 43
    iget-object v5, p0, Ly87;->h:Ljg6;

    .line 44
    .line 45
    invoke-direct/range {v1 .. v6}, Ltw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
