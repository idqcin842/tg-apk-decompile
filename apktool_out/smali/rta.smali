.class public final synthetic Lrta;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhua;

.field public final synthetic b:[Z

.field public final synthetic c:Ls3d;

.field public final synthetic d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

.field public final synthetic e:J

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

.field public final synthetic h:Z

.field public final synthetic n:Lmwe;


# direct methods
.method public synthetic constructor <init>(Lhua;[ZLs3d;Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLmwe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrta;->a:Lhua;

    .line 5
    .line 6
    iput-object p2, p0, Lrta;->b:[Z

    .line 7
    .line 8
    iput-object p3, p0, Lrta;->c:Ls3d;

    .line 9
    .line 10
    iput-object p4, p0, Lrta;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 11
    .line 12
    iput-wide p5, p0, Lrta;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lrta;->f:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 15
    .line 16
    iput-boolean p8, p0, Lrta;->h:Z

    .line 17
    .line 18
    iput-object p9, p0, Lrta;->n:Lmwe;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lrta;->b:[Z

    .line 4
    .line 5
    aput-boolean v1, v2, v0

    .line 6
    .line 7
    iget-object v3, p0, Lrta;->a:Lhua;

    .line 8
    .line 9
    iget-object v4, p0, Lrta;->c:Ls3d;

    .line 10
    .line 11
    iget-object v5, p0, Lrta;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 12
    .line 13
    iget-wide v6, p0, Lrta;->e:J

    .line 14
    .line 15
    iget-object v8, p0, Lrta;->f:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 16
    .line 17
    iget-boolean v9, p0, Lrta;->h:Z

    .line 18
    .line 19
    iget-object v10, p0, Lrta;->n:Lmwe;

    .line 20
    .line 21
    invoke-virtual/range {v3 .. v10}, Lhua;->f(Ls3d;Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLmwe;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
