.class public final synthetic Lhh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lsp7;


# instance fields
.field public final synthetic a:Lub;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:B

.field public final synthetic e:Lup7;

.field public final synthetic f:Lgk;

.field public final synthetic h:Lhk;


# direct methods
.method public synthetic constructor <init>(Lub;JJILup7;Lgk;Lhk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhh;->a:Lub;

    .line 5
    .line 6
    iput-wide p2, p0, Lhh;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lhh;->c:J

    .line 9
    .line 10
    iput-byte p6, p0, Lhh;->d:B

    .line 11
    .line 12
    iput-object p7, p0, Lhh;->e:Lup7;

    .line 13
    .line 14
    iput-object p8, p0, Lhh;->f:Lgk;

    .line 15
    .line 16
    iput-object p9, p0, Lhh;->h:Lhk;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final h(Lup7;I)V
    .locals 10

    .line 1
    iget-object v9, p0, Lhh;->h:Lhk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v0, p0, Lhh;->a:Lub;

    .line 5
    .line 6
    iget-wide v2, p0, Lhh;->b:J

    .line 7
    .line 8
    iget-wide v4, p0, Lhh;->c:J

    .line 9
    .line 10
    iget-byte v6, p0, Lhh;->d:B

    .line 11
    .line 12
    iget-object v7, p0, Lhh;->e:Lup7;

    .line 13
    .line 14
    iget-object v8, p0, Lhh;->f:Lgk;

    .line 15
    .line 16
    invoke-static/range {v0 .. v9}, Lmk;->g(Landroid/widget/TextView;Landroid/widget/TextView;JJILup7;Lup7;Lup7;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
