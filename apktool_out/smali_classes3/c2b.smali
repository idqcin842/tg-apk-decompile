.class public final synthetic Lc2b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lu2b;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lf7c;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lu2b;JZLf7c;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc2b;->a:Lu2b;

    .line 5
    .line 6
    iput-wide p2, p0, Lc2b;->b:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lc2b;->c:Z

    .line 9
    .line 10
    iput-object p5, p0, Lc2b;->d:Lf7c;

    .line 11
    .line 12
    iput-wide p6, p0, Lc2b;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    new-instance v0, Le94;

    .line 2
    .line 3
    iget-object v1, p0, Lc2b;->a:Lu2b;

    .line 4
    .line 5
    iget-wide v2, p0, Lc2b;->b:J

    .line 6
    .line 7
    iget-boolean v4, p0, Lc2b;->c:Z

    .line 8
    .line 9
    iget-object v5, p0, Lc2b;->d:Lf7c;

    .line 10
    .line 11
    iget-wide v6, p0, Lc2b;->e:J

    .line 12
    .line 13
    move-object v8, p1

    .line 14
    invoke-direct/range {v0 .. v8}, Le94;-><init>(Lu2b;JZLf7c;JLorg/telegram/tgnet/TLObject;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
