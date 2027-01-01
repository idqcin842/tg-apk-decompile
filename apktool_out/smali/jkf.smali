.class public final synthetic Ljkf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestTimeDelegate;


# instance fields
.field public final synthetic a:Llkf;

.field public final synthetic b:Lkkf;


# direct methods
.method public synthetic constructor <init>(Llkf;Lkkf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljkf;->a:Llkf;

    .line 2
    .line 3
    iput-object p2, p0, Ljkf;->b:Lkkf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(J)V
    .locals 6

    .line 1
    new-instance v0, Ldda;

    .line 2
    .line 3
    const/16 v5, 0x14

    .line 4
    .line 5
    iget-object v1, p0, Ljkf;->a:Llkf;

    .line 6
    .line 7
    iget-object v2, p0, Ljkf;->b:Lkkf;

    .line 8
    .line 9
    move-wide v3, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Ldda;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
