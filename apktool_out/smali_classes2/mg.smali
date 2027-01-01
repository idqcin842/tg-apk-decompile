.class public final synthetic Lmg;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lsp7;


# instance fields
.field public final synthetic a:Lub;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lup7;

.field public final synthetic e:Lkj;

.field public final synthetic f:Llj;


# direct methods
.method public synthetic constructor <init>(Lub;JJLup7;Lkj;Llj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmg;->a:Lub;

    .line 5
    .line 6
    iput-wide p2, p0, Lmg;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lmg;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lmg;->d:Lup7;

    .line 11
    .line 12
    iput-object p7, p0, Lmg;->e:Lkj;

    .line 13
    .line 14
    iput-object p8, p0, Lmg;->f:Llj;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final h(Lup7;I)V
    .locals 10

    .line 1
    iget-wide p1, p0, Lmg;->b:J

    .line 2
    .line 3
    iget-wide v0, p0, Lmg;->c:J

    .line 4
    .line 5
    cmp-long p1, p1, v0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    :goto_0
    move v6, p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    iget-object v0, p0, Lmg;->a:Lub;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iget-object v7, p0, Lmg;->d:Lup7;

    .line 22
    .line 23
    iget-object v8, p0, Lmg;->e:Lkj;

    .line 24
    .line 25
    iget-object v9, p0, Lmg;->f:Llj;

    .line 26
    .line 27
    invoke-static/range {v0 .. v9}, Lmk;->g(Landroid/widget/TextView;Landroid/widget/TextView;JJILup7;Lup7;Lup7;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method
