.class public final synthetic Lfgf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lggf;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lggf;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfgf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfgf;->b:Lggf;

    .line 4
    .line 5
    iput-object p2, p0, Lfgf;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p3, p0, Lfgf;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfgf;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lfgf;->b:Lggf;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v2, Lggf;->O:Ljava/lang/Runnable;

    .line 12
    .line 13
    iget-object v3, v2, Lggf;->x:Lhu9;

    .line 14
    .line 15
    new-instance v1, Lkwe;

    .line 16
    .line 17
    const/4 v4, 0x7

    .line 18
    iget v14, v0, Lfgf;->d:I

    .line 19
    .line 20
    invoke-direct {v1, v2, v14, v4}, Lkwe;-><init>(Ljava/lang/Object;IB)V

    .line 21
    .line 22
    .line 23
    iget-object v4, v0, Lfgf;->c:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const-wide/16 v10, 0x0

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const-wide/16 v15, 0x0

    .line 35
    .line 36
    move-object/from16 v17, v1

    .line 37
    .line 38
    invoke-virtual/range {v3 .. v17}, Lhu9;->h(Ljava/lang/String;ZZZZZJZIIJLjava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    iget-object v1, v0, Lfgf;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget v0, v0, Lfgf;->d:I

    .line 45
    .line 46
    invoke-virtual {v2, v0, v1}, Lggf;->o0(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
