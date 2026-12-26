.class public final Ld33;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Landroid/net/Uri;

.field public b:B

.field public c:[B

.field public d:Ljava/util/Map;

.field public e:J

.field public f:J

.field public g:Ljava/lang/String;

.field public h:B


# virtual methods
.method public final a()Le33;
    .locals 13

    .line 1
    iget-object v0, p0, Ld33;->a:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v1, "The uri must be set."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyqe;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Le33;

    .line 9
    .line 10
    iget-object v3, p0, Ld33;->a:Landroid/net/Uri;

    .line 11
    .line 12
    iget-byte v4, p0, Ld33;->b:B

    .line 13
    .line 14
    iget-object v5, p0, Ld33;->c:[B

    .line 15
    .line 16
    iget-object v6, p0, Ld33;->d:Ljava/util/Map;

    .line 17
    .line 18
    iget-wide v7, p0, Ld33;->e:J

    .line 19
    .line 20
    iget-wide v9, p0, Ld33;->f:J

    .line 21
    .line 22
    iget-object v11, p0, Ld33;->g:Ljava/lang/String;

    .line 23
    .line 24
    iget-byte v12, p0, Ld33;->h:B

    .line 25
    .line 26
    invoke-direct/range {v2 .. v12}, Le33;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return-object v2
.end method
