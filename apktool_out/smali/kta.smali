.class public final synthetic Lkta;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lhua;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Lh27;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lhua;Ljava/lang/Runnable;ZJILh27;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkta;->a:Lhua;

    .line 5
    .line 6
    iput-object p2, p0, Lkta;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    iput-boolean p3, p0, Lkta;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lkta;->d:J

    .line 11
    .line 12
    iput p6, p0, Lkta;->e:I

    .line 13
    .line 14
    iput-object p7, p0, Lkta;->f:Lh27;

    .line 15
    .line 16
    iput-wide p8, p0, Lkta;->g:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 12

    .line 1
    new-instance v0, Lxc7;

    .line 2
    .line 3
    iget-object v1, p0, Lkta;->a:Lhua;

    .line 4
    .line 5
    iget-object v3, p0, Lkta;->b:Ljava/lang/Runnable;

    .line 6
    .line 7
    iget-boolean v5, p0, Lkta;->c:Z

    .line 8
    .line 9
    iget-wide v6, p0, Lkta;->d:J

    .line 10
    .line 11
    iget v8, p0, Lkta;->e:I

    .line 12
    .line 13
    iget-object v9, p0, Lkta;->f:Lh27;

    .line 14
    .line 15
    iget-wide v10, p0, Lkta;->g:J

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    move-object v4, p2

    .line 19
    invoke-direct/range {v0 .. v11}, Lxc7;-><init>(Lhua;Lorg/telegram/tgnet/TLObject;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLRPC$TL_error;ZJILh27;J)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
