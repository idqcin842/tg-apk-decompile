.class public final synthetic Lm4a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh6a;

.field public final synthetic c:Lorg/telegram/tgnet/TLMethod;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic h:Ls5a;

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lh6a;Lorg/telegram/tgnet/TLMethod;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ls5a;ZB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lm4a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm4a;->b:Lh6a;

    .line 4
    .line 5
    iput-object p2, p0, Lm4a;->c:Lorg/telegram/tgnet/TLMethod;

    .line 6
    .line 7
    iput-object p3, p0, Lm4a;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p4, p0, Lm4a;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p5, p0, Lm4a;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p6, p0, Lm4a;->h:Ls5a;

    .line 14
    .line 15
    iput-boolean p7, p0, Lm4a;->n:Z

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lm4a;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v6, p0, Lm4a;->h:Ls5a;

    .line 7
    .line 8
    iget-boolean v7, p0, Lm4a;->n:Z

    .line 9
    .line 10
    iget-object v1, p0, Lm4a;->b:Lh6a;

    .line 11
    .line 12
    iget-object v2, p0, Lm4a;->c:Lorg/telegram/tgnet/TLMethod;

    .line 13
    .line 14
    iget-object v3, p0, Lm4a;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v4, p0, Lm4a;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v5, p0, Lm4a;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual/range {v1 .. v7}, Lh6a;->O(Lorg/telegram/tgnet/TLMethod;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ls5a;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v13, p0, Lm4a;->h:Ls5a;

    .line 25
    .line 26
    iget-boolean v14, p0, Lm4a;->n:Z

    .line 27
    .line 28
    iget-object v8, p0, Lm4a;->b:Lh6a;

    .line 29
    .line 30
    iget-object v9, p0, Lm4a;->c:Lorg/telegram/tgnet/TLMethod;

    .line 31
    .line 32
    iget-object v10, p0, Lm4a;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v11, p0, Lm4a;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v12, p0, Lm4a;->f:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual/range {v8 .. v14}, Lh6a;->O(Lorg/telegram/tgnet/TLMethod;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ls5a;Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
