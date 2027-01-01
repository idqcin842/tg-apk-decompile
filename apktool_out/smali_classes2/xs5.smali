.class public final synthetic Lxs5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/HashSet;

.field public final synthetic c:I

.field public final synthetic d:Ltwe;

.field public final synthetic e:Lo2b;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/HashSet;ILtwe;Lo2b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lxs5;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lxs5;->b:Ljava/util/HashSet;

    .line 7
    .line 8
    iput p3, p0, Lxs5;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lxs5;->d:Ltwe;

    .line 11
    .line 12
    iput-object p5, p0, Lxs5;->e:Lo2b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lxs5;->a:Z

    .line 2
    .line 3
    iget-object v0, p0, Lxs5;->b:Ljava/util/HashSet;

    .line 4
    .line 5
    iget v1, p0, Lxs5;->c:I

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object p1, p0, Lxs5;->d:Ltwe;

    .line 25
    .line 26
    iget-object p0, p0, Lxs5;->e:Lo2b;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
