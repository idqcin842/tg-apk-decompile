.class public final Ly5a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lz5a;


# direct methods
.method public constructor <init>(Lz5a;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly5a;->b:Lz5a;

    .line 5
    .line 6
    iput-object p2, p0, Ly5a;->a:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    new-instance p2, Li89;

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    iget-object v1, p0, Ly5a;->a:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-direct {p2, p0, p1, v1, v0}, Li89;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
