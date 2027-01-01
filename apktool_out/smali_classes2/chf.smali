.class public final synthetic Lchf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lehf;

.field public final synthetic b:Ldhf;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lehf;Ldhf;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lchf;->a:Lehf;

    .line 5
    .line 6
    iput-object p2, p0, Lchf;->b:Ldhf;

    .line 7
    .line 8
    iput p3, p0, Lchf;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget p1, p0, Lchf;->c:I

    .line 2
    .line 3
    iget-object v0, p0, Lchf;->b:Ldhf;

    .line 4
    .line 5
    iget-object v0, v0, Ldhf;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lchf;->a:Lehf;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lehf;->b(Ljava/lang/Object;I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
