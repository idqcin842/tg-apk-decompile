.class public final synthetic Lqha;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lioc;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Lmad;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lioc;Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;ZILmad;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqha;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    iput-object p2, p0, Lqha;->b:Lioc;

    .line 7
    .line 8
    iput-object p3, p0, Lqha;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-object p4, p0, Lqha;->d:Lorg/telegram/ui/ActionBar/e;

    .line 11
    .line 12
    iput-boolean p5, p0, Lqha;->e:Z

    .line 13
    .line 14
    iput p6, p0, Lqha;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lqha;->g:Lmad;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 10

    .line 1
    new-instance v0, Lpc7;

    .line 2
    .line 3
    iget-object v1, p0, Lqha;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    iget-object v3, p0, Lqha;->b:Lioc;

    .line 6
    .line 7
    iget-object v4, p0, Lqha;->c:Landroid/os/Bundle;

    .line 8
    .line 9
    iget-object v5, p0, Lqha;->d:Lorg/telegram/ui/ActionBar/e;

    .line 10
    .line 11
    iget-boolean v6, p0, Lqha;->e:Z

    .line 12
    .line 13
    iget v8, p0, Lqha;->f:I

    .line 14
    .line 15
    iget-object v9, p0, Lqha;->g:Lmad;

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    move-object v7, p2

    .line 19
    invoke-direct/range {v0 .. v9}, Lpc7;-><init>(Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lioc;Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;ZLorg/telegram/tgnet/TLRPC$TL_error;ILmad;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
