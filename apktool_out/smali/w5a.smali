.class public final Lw5a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lksd;

.field public final synthetic b:Lx5a;


# direct methods
.method public constructor <init>(Lx5a;Lksd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw5a;->b:Lx5a;

    .line 5
    .line 6
    iput-object p2, p0, Lw5a;->a:Lksd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    new-instance p1, Li89;

    .line 2
    .line 3
    const/16 v0, 0x17

    .line 4
    .line 5
    iget-object v1, p0, Lw5a;->a:Lksd;

    .line 6
    .line 7
    invoke-direct {p1, p0, p2, v1, v0}, Li89;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
