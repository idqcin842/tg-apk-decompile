.class public final synthetic Lk6a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lc59;


# instance fields
.field public final synthetic a:Lbu1;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lpr1;

.field public final synthetic e:Lwf;


# direct methods
.method public synthetic constructor <init>(Lbu1;Ljava/util/List;Landroid/content/Context;Lpr1;ZLwf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk6a;->a:Lbu1;

    .line 5
    .line 6
    iput-object p2, p0, Lk6a;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lk6a;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lk6a;->d:Lpr1;

    .line 11
    .line 12
    iput-object p6, p0, Lk6a;->e:Lwf;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)V
    .locals 7

    .line 1
    iget-object v3, p0, Lk6a;->d:Lpr1;

    .line 2
    .line 3
    iget-object v4, p0, Lk6a;->e:Lwf;

    .line 4
    .line 5
    iget-object v0, p0, Lk6a;->a:Lbu1;

    .line 6
    .line 7
    iget-object v1, p0, Lk6a;->b:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lk6a;->c:Landroid/content/Context;

    .line 10
    .line 11
    move v6, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-virtual/range {v0 .. v6}, Lp6a;->k(Ljava/util/List;Landroid/content/Context;Lpr1;Lwf;Landroid/view/View;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
