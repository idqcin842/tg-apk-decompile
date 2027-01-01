.class public final synthetic Lws7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IIJLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lws7;->a:I

    .line 5
    .line 6
    iput-boolean p6, p0, Lws7;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lws7;->c:J

    .line 9
    .line 10
    iput p2, p0, Lws7;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lws7;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    new-instance v0, Lrs1;

    .line 2
    .line 3
    iget v2, p0, Lws7;->a:I

    .line 4
    .line 5
    iget-boolean v3, p0, Lws7;->b:Z

    .line 6
    .line 7
    iget-wide v4, p0, Lws7;->c:J

    .line 8
    .line 9
    iget v6, p0, Lws7;->d:I

    .line 10
    .line 11
    iget-object v7, p0, Lws7;->e:Ljava/lang/String;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Lrs1;-><init>(Lorg/telegram/tgnet/TLObject;IZJILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
