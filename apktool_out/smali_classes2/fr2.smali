.class public final synthetic Lfr2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqr2;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public final synthetic c:Lgsb;

.field public final synthetic d:Lgsb;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$VideoSize;

.field public final synthetic h:D

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lqr2;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lgsb;Lgsb;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$VideoSize;DZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfr2;->a:Lqr2;

    .line 5
    .line 6
    iput-object p2, p0, Lfr2;->b:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 7
    .line 8
    iput-object p3, p0, Lfr2;->c:Lgsb;

    .line 9
    .line 10
    iput-object p4, p0, Lfr2;->d:Lgsb;

    .line 11
    .line 12
    iput-object p5, p0, Lfr2;->e:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 13
    .line 14
    iput-object p6, p0, Lfr2;->f:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 15
    .line 16
    iput-wide p7, p0, Lfr2;->h:D

    .line 17
    .line 18
    iput-boolean p9, p0, Lfr2;->n:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-wide v6, p0, Lfr2;->h:D

    .line 2
    .line 3
    iget-boolean v8, p0, Lfr2;->n:Z

    .line 4
    .line 5
    iget-object v0, p0, Lfr2;->a:Lqr2;

    .line 6
    .line 7
    iget-object v1, p0, Lfr2;->b:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 8
    .line 9
    iget-object v2, p0, Lfr2;->c:Lgsb;

    .line 10
    .line 11
    iget-object v3, p0, Lfr2;->d:Lgsb;

    .line 12
    .line 13
    iget-object v4, p0, Lfr2;->e:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 14
    .line 15
    iget-object v5, p0, Lfr2;->f:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v8}, Lqr2;->n0(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lgsb;Lgsb;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$VideoSize;DZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
