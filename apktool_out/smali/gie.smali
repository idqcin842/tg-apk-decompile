.class public final Lgie;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:Llie;


# direct methods
.method public constructor <init>(Llie;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgie;->c:Llie;

    .line 5
    .line 6
    iput-wide p2, p0, Lgie;->a:J

    .line 7
    .line 8
    iput p4, p0, Lgie;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    check-cast p1, Loyc;

    .line 4
    .line 5
    iget-object p2, p0, Lgie;->c:Llie;

    .line 6
    .line 7
    invoke-virtual {p2}, Lyd0;->getMessagesController()Lra7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p1, Loyc;->pts:I

    .line 12
    .line 13
    iget v2, p1, Loyc;->pts_count:I

    .line 14
    .line 15
    iget-wide v3, p0, Lgie;->a:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3, v4}, Lra7;->c4(IIJ)V

    .line 18
    .line 19
    .line 20
    iget p1, p1, Loyc;->offset:I

    .line 21
    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    iget p0, p0, Lgie;->b:I

    .line 25
    .line 26
    invoke-virtual {p2, p0, p1, v3, v4}, Llie;->d(IIJ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
