.class public final synthetic Lfoe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lvx5;
.implements Lux5;


# instance fields
.field public final synthetic a:Lape;

.field public final synthetic b:Lh27;

.field public final synthetic c:Lkz0;

.field public final synthetic d:Llm2;


# direct methods
.method public synthetic constructor <init>(Lape;Lh27;Lkz0;Llm2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfoe;->a:Lape;

    .line 2
    .line 3
    iput-object p2, p0, Lfoe;->b:Lh27;

    .line 4
    .line 5
    iput-object p3, p0, Lfoe;->c:Lkz0;

    .line 6
    .line 7
    iput-object p4, p0, Lfoe;->d:Llm2;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Lata;

    .line 2
    .line 3
    const/16 v6, 0xb

    .line 4
    .line 5
    iget-object v1, p0, Lfoe;->a:Lape;

    .line 6
    .line 7
    iget-object v2, p0, Lfoe;->b:Lh27;

    .line 8
    .line 9
    iget-object v4, p0, Lfoe;->c:Lkz0;

    .line 10
    .line 11
    iget-object v5, p0, Lfoe;->d:Llm2;

    .line 12
    .line 13
    move-object v3, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lata;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final l(Ljava/lang/Exception;)V
    .locals 6

    .line 1
    new-instance v0, Lipa;

    .line 2
    .line 3
    const/16 v5, 0x11

    .line 4
    .line 5
    iget-object v1, p0, Lfoe;->a:Lape;

    .line 6
    .line 7
    iget-object v2, p0, Lfoe;->b:Lh27;

    .line 8
    .line 9
    iget-object v3, p0, Lfoe;->c:Lkz0;

    .line 10
    .line 11
    iget-object v4, p0, Lfoe;->d:Llm2;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lipa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
