.class public final Lu5a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lrpd;

.field public final synthetic b:Lx5a;


# direct methods
.method public constructor <init>(Lx5a;Lrpd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu5a;->b:Lx5a;

    .line 5
    .line 6
    iput-object p2, p0, Lu5a;->a:Lrpd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lwo8;

    .line 2
    .line 3
    const/16 v5, 0x10

    .line 4
    .line 5
    iget-object v3, p0, Lu5a;->a:Lrpd;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v4, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lwo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
