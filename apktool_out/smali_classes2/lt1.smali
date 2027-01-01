.class public final synthetic Llt1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Llwe;


# instance fields
.field public final synthetic a:Lkt1;

.field public final synthetic b:Landroid/graphics/Canvas;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lkt1;Landroid/graphics/Canvas;Landroid/view/View;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llt1;->a:Lkt1;

    .line 5
    .line 6
    iput-object p2, p0, Llt1;->b:Landroid/graphics/Canvas;

    .line 7
    .line 8
    iput-object p3, p0, Llt1;->c:Landroid/view/View;

    .line 9
    .line 10
    iput-wide p4, p0, Llt1;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Llt1;->c:Landroid/view/View;

    .line 2
    .line 3
    iget-wide v1, p0, Llt1;->d:J

    .line 4
    .line 5
    iget-object v3, p0, Llt1;->a:Lkt1;

    .line 6
    .line 7
    iget-object p0, p0, Llt1;->b:Landroid/graphics/Canvas;

    .line 8
    .line 9
    invoke-virtual {v3, p0, v0, v1, v2}, Lkt1;->a(Landroid/graphics/Canvas;Landroid/view/View;J)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
