.class public final synthetic Ltta;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhua;

.field public final synthetic b:Le3a;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic h:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;


# direct methods
.method public synthetic constructor <init>(Lhua;Le3a;Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltta;->a:Lhua;

    .line 5
    .line 6
    iput-object p2, p0, Ltta;->b:Le3a;

    .line 7
    .line 8
    iput-object p3, p0, Ltta;->c:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 9
    .line 10
    iput-boolean p4, p0, Ltta;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ltta;->e:Z

    .line 13
    .line 14
    iput-wide p6, p0, Ltta;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Ltta;->h:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Ltta;->a:Lhua;

    .line 2
    .line 3
    iget-boolean v1, v0, Lhua;->e:Z

    .line 4
    .line 5
    iget-object v7, p0, Ltta;->b:Le3a;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string p0, "NO_BALANCE"

    .line 10
    .line 11
    invoke-static {p0}, Lhua;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {v7, p0, v0}, Le3a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p0, Ltta;->c:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 22
    .line 23
    iget-boolean v2, p0, Ltta;->d:Z

    .line 24
    .line 25
    iget-boolean v3, p0, Ltta;->e:Z

    .line 26
    .line 27
    iget-wide v4, p0, Ltta;->f:J

    .line 28
    .line 29
    iget-object v6, p0, Ltta;->h:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v7}, Lhua;->g(Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Le3a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
