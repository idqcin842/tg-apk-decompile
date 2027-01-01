.class public final synthetic Lac0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lfc0;


# instance fields
.field public final synthetic a:Lgc0;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lcc0;


# direct methods
.method public synthetic constructor <init>(Lgc0;Landroid/view/ViewGroup;Lcc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lac0;->a:Lgc0;

    .line 5
    .line 6
    iput-object p2, p0, Lac0;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    iput-object p3, p0, Lac0;->c:Lcc0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lac0;->a:Lgc0;

    .line 2
    .line 3
    iget-object v0, v0, Lgc0;->d:Lxt;

    .line 4
    .line 5
    iget-object v1, p0, Lac0;->b:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lsia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lac0;->c:Lcc0;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcc0;->dispose()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
