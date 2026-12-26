.class public final synthetic Lbt9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lgt9;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lgt9;Ljava/util/ArrayList;ILjava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/ArrayList;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbt9;->a:Lgt9;

    .line 5
    .line 6
    iput-object p2, p0, Lbt9;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput p3, p0, Lbt9;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lbt9;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    iput-object p5, p0, Lbt9;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    iput-object p6, p0, Lbt9;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput p7, p0, Lbt9;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lbt9;->h:Ljava/lang/Runnable;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 11

    .line 1
    new-instance v0, Lct9;

    .line 2
    .line 3
    iget-object v1, p0, Lbt9;->a:Lgt9;

    .line 4
    .line 5
    iget-object v2, p0, Lbt9;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v3, p0, Lbt9;->c:I

    .line 8
    .line 9
    iget-object v6, p0, Lbt9;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    iget-object v7, p0, Lbt9;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    iget-object v8, p0, Lbt9;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget v9, p0, Lbt9;->g:I

    .line 16
    .line 17
    iget-object v10, p0, Lbt9;->h:Ljava/lang/Runnable;

    .line 18
    .line 19
    move-object v4, p1

    .line 20
    move-object v5, p2

    .line 21
    invoke-direct/range {v0 .. v10}, Lct9;-><init>(Lgt9;Ljava/util/ArrayList;ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/ArrayList;ILjava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
