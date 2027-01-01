.class public final synthetic Li7b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lr8b;

.field public final synthetic b:Lxzd;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Llqa;


# direct methods
.method public synthetic constructor <init>(Lr8b;Lxzd;ZJZLlqa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li7b;->a:Lr8b;

    .line 5
    .line 6
    iput-object p2, p0, Li7b;->b:Lxzd;

    .line 7
    .line 8
    iput-boolean p3, p0, Li7b;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Li7b;->d:J

    .line 11
    .line 12
    iput-boolean p6, p0, Li7b;->e:Z

    .line 13
    .line 14
    iput-object p7, p0, Li7b;->f:Llqa;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 10

    .line 1
    new-instance v0, Lrsa;

    .line 2
    .line 3
    iget-object v1, p0, Li7b;->a:Lr8b;

    .line 4
    .line 5
    iget-object v3, p0, Li7b;->b:Lxzd;

    .line 6
    .line 7
    iget-boolean v4, p0, Li7b;->c:Z

    .line 8
    .line 9
    iget-wide v5, p0, Li7b;->d:J

    .line 10
    .line 11
    iget-boolean v7, p0, Li7b;->e:Z

    .line 12
    .line 13
    iget-object v9, p0, Li7b;->f:Llqa;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    move-object v8, p2

    .line 17
    invoke-direct/range {v0 .. v9}, Lrsa;-><init>(Lr8b;Lorg/telegram/tgnet/TLObject;Lxzd;ZJZLorg/telegram/tgnet/TLRPC$TL_error;Llqa;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
