.class public final synthetic Lfy3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lhy3;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhy3;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfy3;->a:Lhy3;

    .line 5
    .line 6
    iput-object p2, p0, Lfy3;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lfy3;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lfy3;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lfy3;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lfy3;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lfy3;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    new-instance v0, Lgy3;

    .line 2
    .line 3
    iget-object v1, p0, Lfy3;->a:Lhy3;

    .line 4
    .line 5
    iget-object v2, p0, Lfy3;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lfy3;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lfy3;->d:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lfy3;->e:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lfy3;->f:Z

    .line 14
    .line 15
    iget-object v7, p0, Lfy3;->g:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lgy3;-><init>(Lhy3;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lorg/telegram/tgnet/TLObject;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
