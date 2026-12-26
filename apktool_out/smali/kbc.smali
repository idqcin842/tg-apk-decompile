.class public final Lkbc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ly23;


# instance fields
.field public final a:Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSource;

.field public final b:J


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSource;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkbc;->a:Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSource;

    .line 5
    .line 6
    iput-wide p2, p0, Lkbc;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final addTransferListener(Lyyb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkbc;->a:Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSource;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ly23;->addTransferListener(Lyyb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkbc;->a:Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSource;

    .line 2
    .line 3
    invoke-interface {p0}, Ly23;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lkbc;->a:Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSource;

    .line 2
    .line 3
    invoke-interface {p0}, Ly23;->getResponseHeaders()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lkbc;->a:Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSource;

    .line 2
    .line 3
    invoke-interface {p0}, Ly23;->getUri()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final open(Le33;)J
    .locals 5

    .line 1
    invoke-virtual {p1}, Le33;->a()Ld33;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p1, Le33;->e:J

    .line 6
    .line 7
    iget-wide v3, p0, Lkbc;->b:J

    .line 8
    .line 9
    add-long/2addr v1, v3

    .line 10
    iput-wide v1, v0, Ld33;->e:J

    .line 11
    .line 12
    invoke-virtual {v0}, Ld33;->a()Le33;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Lkbc;->a:Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSource;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ly23;->open(Le33;)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public final read([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lkbc;->a:Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSource;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lq23;->read([BII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
