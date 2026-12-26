.class public final Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lw23;


# instance fields
.field private final baseDataSourceFactory:Lw23;

.field private final context:Landroid/content/Context;

.field private final listener:Lyyb;

.field private final mtprotoUris:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;-><init>(Landroid/content/Context;Ljava/lang/String;Lyyb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lyyb;)V
    .locals 2

    .line 22
    new-instance v0, Lwd4;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lwd4;-><init>(B)V

    .line 23
    iput-object p2, v0, Lwd4;->d:Ljava/lang/Object;

    .line 24
    iput-object p3, v0, Lwd4;->c:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 25
    iput-boolean p2, v0, Lwd4;->a:Z

    .line 26
    invoke-direct {p0, p1, p3, v0}, Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;-><init>(Landroid/content/Context;Lyyb;Lw23;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyyb;Lw23;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/LongSparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;->mtprotoUris:Landroid/util/LongSparseArray;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;->context:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;->listener:Lyyb;

    .line 18
    .line 19
    iput-object p3, p0, Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;->baseDataSourceFactory:Lw23;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public createDataSource()Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSource;
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSource;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;->context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;->listener:Lyyb;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;->baseDataSourceFactory:Lw23;

    .line 8
    .line 9
    invoke-interface {v3}, Lw23;->createDataSource()Ly23;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object p0, p0, Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;->mtprotoUris:Landroid/util/LongSparseArray;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3, p0}, Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSource;-><init>(Landroid/content/Context;Lyyb;Ly23;Landroid/util/LongSparseArray;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public bridge synthetic createDataSource()Ly23;
    .locals 0

    .line 19
    invoke-virtual {p0}, Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;->createDataSource()Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSource;

    move-result-object p0

    return-object p0
.end method

.method public putDocumentUri(JLandroid/net/Uri;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;->mtprotoUris:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
