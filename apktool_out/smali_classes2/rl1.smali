.class public final synthetic Lrl1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lpr1;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lh27;

.field public final synthetic e:Lvmd;

.field public final synthetic f:Lkjb;

.field public final synthetic g:I

.field public final synthetic h:Lh27;


# direct methods
.method public synthetic constructor <init>(Lpr1;IILh27;Lvmd;Lkjb;ILh27;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrl1;->a:Lpr1;

    .line 5
    .line 6
    iput p2, p0, Lrl1;->b:I

    .line 7
    .line 8
    iput p3, p0, Lrl1;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lrl1;->d:Lh27;

    .line 11
    .line 12
    iput-object p5, p0, Lrl1;->e:Lvmd;

    .line 13
    .line 14
    iput-object p6, p0, Lrl1;->f:Lkjb;

    .line 15
    .line 16
    iput p7, p0, Lrl1;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lrl1;->h:Lh27;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 12

    .line 1
    new-instance v0, Ltl1;

    .line 2
    .line 3
    const/4 v11, 0x0

    .line 4
    iget-object v1, p0, Lrl1;->a:Lpr1;

    .line 5
    .line 6
    iget v2, p0, Lrl1;->b:I

    .line 7
    .line 8
    iget v5, p0, Lrl1;->c:I

    .line 9
    .line 10
    iget-object v6, p0, Lrl1;->d:Lh27;

    .line 11
    .line 12
    iget-object v7, p0, Lrl1;->e:Lvmd;

    .line 13
    .line 14
    iget-object v8, p0, Lrl1;->f:Lkjb;

    .line 15
    .line 16
    iget v9, p0, Lrl1;->g:I

    .line 17
    .line 18
    iget-object v10, p0, Lrl1;->h:Lh27;

    .line 19
    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p2

    .line 22
    invoke-direct/range {v0 .. v11}, Ltl1;-><init>(Lpr1;ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ILh27;Lvmd;Lkjb;ILh27;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
