.class public final Loje;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ldu8;


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

.field public final synthetic b:Lpje;


# direct methods
.method public constructor <init>(Lpje;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loje;->b:Lpje;

    .line 5
    .line 6
    iput-object p2, p0, Loje;->a:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljp7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Loje;->b:Lpje;

    .line 2
    .line 3
    iget-object v0, v0, Lpje;->a:Lsje;

    .line 4
    .line 5
    iget-object v1, p0, Loje;->a:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 6
    .line 7
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lsje;->g0(I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ltie;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v0, p0, v1, v2}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v1, 0x12c

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
