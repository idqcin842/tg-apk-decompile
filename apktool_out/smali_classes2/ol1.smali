.class public final synthetic Lol1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpr1;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lpr1;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lol1;->a:Lpr1;

    .line 5
    .line 6
    iput p2, p0, Lol1;->b:I

    .line 7
    .line 8
    iput p3, p0, Lol1;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lol1;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lol1;->a:Lpr1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-wide v2, v0, Lpr1;->q6:J

    .line 8
    .line 9
    iget-object v4, v0, Lpr1;->e:Lkjb;

    .line 10
    .line 11
    invoke-static {v4}, Lia2;->T(Lkjb;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-wide v4, v0, Lpr1;->q6:J

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    :goto_0
    new-instance v9, Ljk1;

    .line 23
    .line 24
    const/16 v6, 0x19

    .line 25
    .line 26
    invoke-direct {v9, v0, v6}, Ljk1;-><init>(Lpr1;B)V

    .line 27
    .line 28
    .line 29
    iget v6, p0, Lol1;->b:I

    .line 30
    .line 31
    iget v7, p0, Lol1;->c:I

    .line 32
    .line 33
    iget-boolean v8, p0, Lol1;->d:Z

    .line 34
    .line 35
    invoke-virtual/range {v1 .. v9}, Lra7;->b0(JJIIZLjk1;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
