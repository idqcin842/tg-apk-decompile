.class public final Lob8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lzye;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lob8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JJLnl4;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lob8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-boolean p2, p1, Lorg/telegram/ui/PhotoViewer;->L4:Z

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    new-instance p2, Ld98;

    .line 13
    .line 14
    const/4 p3, 0x7

    .line 15
    invoke-direct {p2, p0, p1, p3}, Ld98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
