.class public final synthetic Lzo0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:Lsd;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_messages_preparedInlineMessage;

.field public final synthetic f:Lckb;

.field public final synthetic g:Lzq0;

.field public final synthetic h:Lp;


# direct methods
.method public synthetic constructor <init>(Lsd;Landroid/content/Context;IJLorg/telegram/tgnet/TLRPC$TL_messages_preparedInlineMessage;Lckb;Lzq0;Lp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzo0;->a:Lsd;

    .line 5
    .line 6
    iput-object p2, p0, Lzo0;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Lzo0;->c:I

    .line 9
    .line 10
    iput-wide p4, p0, Lzo0;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lzo0;->e:Lorg/telegram/tgnet/TLRPC$TL_messages_preparedInlineMessage;

    .line 13
    .line 14
    iput-object p7, p0, Lzo0;->f:Lckb;

    .line 15
    .line 16
    iput-object p8, p0, Lzo0;->g:Lzq0;

    .line 17
    .line 18
    iput-object p9, p0, Lzo0;->h:Lp;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 3
    .line 4
    iget-object p1, p0, Lzo0;->a:Lsd;

    .line 5
    .line 6
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljp0;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v1, p0, Lzo0;->b:Landroid/content/Context;

    .line 13
    .line 14
    iget v2, p0, Lzo0;->c:I

    .line 15
    .line 16
    iget-wide v3, p0, Lzo0;->d:J

    .line 17
    .line 18
    iget-object v5, p0, Lzo0;->e:Lorg/telegram/tgnet/TLRPC$TL_messages_preparedInlineMessage;

    .line 19
    .line 20
    iget-object v8, p0, Lzo0;->f:Lckb;

    .line 21
    .line 22
    iget-object v9, p0, Lzo0;->g:Lzq0;

    .line 23
    .line 24
    iget-object v10, p0, Lzo0;->h:Lp;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v10}, Ljp0;-><init>(Landroid/content/Context;IJLorg/telegram/tgnet/TLRPC$TL_messages_preparedInlineMessage;Ljava/io/File;Lorg/telegram/tgnet/TLRPC$WebPage;Lckb;Lzq0;Lp;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Llu0;->show()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
