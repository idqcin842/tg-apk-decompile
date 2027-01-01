.class public final Lc8a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Ld8a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.session"

    .line 2
    .line 3
    invoke-static {v0}, Lzq6;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "0"

    .line 9
    .line 10
    sput-object v0, Lc8a;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "1"

    .line 13
    .line 14
    sput-object v0, Lc8a;->c:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljx6;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld8a;

    .line 5
    .line 6
    move v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-direct/range {v0 .. v5}, Ld8a;-><init>(ILjava/lang/String;Ljx6;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lc8a;->a:Ld8a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lc8a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lc8a;

    .line 8
    .line 9
    iget-object p0, p0, Lc8a;->a:Ld8a;

    .line 10
    .line 11
    iget-object p1, p1, Lc8a;->a:Ld8a;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ld8a;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lc8a;->a:Ld8a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld8a;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc8a;->a:Ld8a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld8a;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
