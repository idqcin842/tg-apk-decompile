.class public final synthetic Lsp0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:Lve;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Lp1d;

.field public final synthetic f:Ls7e;

.field public final synthetic g:Lqr0;

.field public final synthetic h:Lp;


# direct methods
.method public synthetic constructor <init>(Lve;Landroid/content/Context;IJLp1d;Ls7e;Lqr0;Lp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsp0;->a:Lve;

    .line 5
    .line 6
    iput-object p2, p0, Lsp0;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Lsp0;->c:I

    .line 9
    .line 10
    iput-wide p4, p0, Lsp0;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lsp0;->e:Lp1d;

    .line 13
    .line 14
    iput-object p7, p0, Lsp0;->f:Ls7e;

    .line 15
    .line 16
    iput-object p8, p0, Lsp0;->g:Lqr0;

    .line 17
    .line 18
    iput-object p9, p0, Lsp0;->h:Lp;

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
    check-cast v7, Lbrc;

    .line 3
    .line 4
    iget-object p1, p0, Lsp0;->a:Lve;

    .line 5
    .line 6
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lbq0;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v1, p0, Lsp0;->b:Landroid/content/Context;

    .line 13
    .line 14
    iget v2, p0, Lsp0;->c:I

    .line 15
    .line 16
    iget-wide v3, p0, Lsp0;->d:J

    .line 17
    .line 18
    iget-object v5, p0, Lsp0;->e:Lp1d;

    .line 19
    .line 20
    iget-object v8, p0, Lsp0;->f:Ls7e;

    .line 21
    .line 22
    iget-object v9, p0, Lsp0;->g:Lqr0;

    .line 23
    .line 24
    iget-object v10, p0, Lsp0;->h:Lp;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v10}, Lbq0;-><init>(Landroid/content/Context;IJLp1d;Ljava/io/File;Lbrc;Ls7e;Lqr0;Lp;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lbv0;->show()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
