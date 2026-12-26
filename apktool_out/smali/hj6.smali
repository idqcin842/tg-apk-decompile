.class public final synthetic Lhj6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/messenger/MediaController;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_document;

.field public final synthetic e:B

.field public final synthetic f:Z

.field public final synthetic h:I

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MediaController;Ljava/io/File;Ljava/io/File;Lorg/telegram/tgnet/TLRPC$TL_document;IZIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhj6;->a:Lorg/telegram/messenger/MediaController;

    .line 5
    .line 6
    iput-object p2, p0, Lhj6;->b:Ljava/io/File;

    .line 7
    .line 8
    iput-object p3, p0, Lhj6;->c:Ljava/io/File;

    .line 9
    .line 10
    iput-object p4, p0, Lhj6;->d:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 11
    .line 12
    iput-byte p5, p0, Lhj6;->e:B

    .line 13
    .line 14
    iput-boolean p6, p0, Lhj6;->f:Z

    .line 15
    .line 16
    iput p7, p0, Lhj6;->h:I

    .line 17
    .line 18
    iput-boolean p8, p0, Lhj6;->n:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    sget-object v0, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lhj6;->a:Lorg/telegram/messenger/MediaController;

    .line 4
    .line 5
    iget-object v2, p0, Lhj6;->b:Ljava/io/File;

    .line 6
    .line 7
    iget-object v3, p0, Lhj6;->c:Ljava/io/File;

    .line 8
    .line 9
    iget-object v4, p0, Lhj6;->d:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 10
    .line 11
    iget-byte v5, p0, Lhj6;->e:B

    .line 12
    .line 13
    iget-boolean v6, p0, Lhj6;->f:Z

    .line 14
    .line 15
    iget v7, p0, Lhj6;->h:I

    .line 16
    .line 17
    iget-boolean v8, p0, Lhj6;->n:Z

    .line 18
    .line 19
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/messenger/MediaController;->O(Ljava/io/File;Ljava/io/File;Lorg/telegram/tgnet/TLRPC$TL_document;IZIZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
