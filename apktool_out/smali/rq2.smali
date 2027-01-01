.class public final synthetic Lrq2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/ConnectionsManager;

.field public final synthetic b:Lorg/telegram/tgnet/TLMethod;

.field public final synthetic c:Lorg/telegram/tgnet/RequestDelegate;

.field public final synthetic d:Lorg/telegram/tgnet/RequestDelegateTimestamp;

.field public final synthetic e:Lorg/telegram/tgnet/QuickAckDelegate;

.field public final synthetic f:Lorg/telegram/tgnet/WriteToSocketDelegate;

.field public final synthetic h:I

.field public final synthetic n:I

.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/ConnectionsManager;Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/RequestDelegateTimestamp;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrq2;->a:Lorg/telegram/tgnet/ConnectionsManager;

    .line 5
    .line 6
    iput-object p2, p0, Lrq2;->b:Lorg/telegram/tgnet/TLMethod;

    .line 7
    .line 8
    iput-object p3, p0, Lrq2;->c:Lorg/telegram/tgnet/RequestDelegate;

    .line 9
    .line 10
    iput-object p4, p0, Lrq2;->d:Lorg/telegram/tgnet/RequestDelegateTimestamp;

    .line 11
    .line 12
    iput-object p5, p0, Lrq2;->e:Lorg/telegram/tgnet/QuickAckDelegate;

    .line 13
    .line 14
    iput-object p6, p0, Lrq2;->f:Lorg/telegram/tgnet/WriteToSocketDelegate;

    .line 15
    .line 16
    iput p7, p0, Lrq2;->h:I

    .line 17
    .line 18
    iput p8, p0, Lrq2;->n:I

    .line 19
    .line 20
    iput p9, p0, Lrq2;->r:I

    .line 21
    .line 22
    iput-boolean p10, p0, Lrq2;->s:Z

    .line 23
    .line 24
    iput p11, p0, Lrq2;->w:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-boolean v9, p0, Lrq2;->s:Z

    .line 2
    .line 3
    iget v10, p0, Lrq2;->w:I

    .line 4
    .line 5
    iget-object v0, p0, Lrq2;->a:Lorg/telegram/tgnet/ConnectionsManager;

    .line 6
    .line 7
    iget-object v1, p0, Lrq2;->b:Lorg/telegram/tgnet/TLMethod;

    .line 8
    .line 9
    iget-object v2, p0, Lrq2;->c:Lorg/telegram/tgnet/RequestDelegate;

    .line 10
    .line 11
    iget-object v3, p0, Lrq2;->d:Lorg/telegram/tgnet/RequestDelegateTimestamp;

    .line 12
    .line 13
    iget-object v4, p0, Lrq2;->e:Lorg/telegram/tgnet/QuickAckDelegate;

    .line 14
    .line 15
    iget-object v5, p0, Lrq2;->f:Lorg/telegram/tgnet/WriteToSocketDelegate;

    .line 16
    .line 17
    iget v6, p0, Lrq2;->h:I

    .line 18
    .line 19
    iget v7, p0, Lrq2;->n:I

    .line 20
    .line 21
    iget v8, p0, Lrq2;->r:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v10}, Lorg/telegram/tgnet/ConnectionsManager;->s(Lorg/telegram/tgnet/ConnectionsManager;Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/RequestDelegateTimestamp;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZI)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
