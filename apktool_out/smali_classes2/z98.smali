.class public final synthetic Lz98;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/PhotoViewer;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;ZIIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iput-boolean p2, p0, Lz98;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lz98;->c:I

    .line 9
    .line 10
    iput p4, p0, Lz98;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lz98;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lz98;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final u(Lve;I)V
    .locals 7

    .line 1
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    iget-object v0, p0, Lz98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iget-boolean v1, p0, Lz98;->b:Z

    .line 7
    .line 8
    iget v2, p0, Lz98;->c:I

    .line 9
    .line 10
    iget v3, p0, Lz98;->d:I

    .line 11
    .line 12
    iget-boolean v4, p0, Lz98;->e:Z

    .line 13
    .line 14
    iget-boolean v5, p0, Lz98;->f:Z

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/PhotoViewer;->G1(ZIIZZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
