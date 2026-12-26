.class public final Lw98;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lwac;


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
    iput-object p1, p0, Lw98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JJLuj4;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lw98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-boolean p2, p1, Lorg/telegram/ui/PhotoViewer;->I4:Z

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    new-instance p2, Lcx7;

    .line 13
    .line 14
    const/16 p3, 0x15

    .line 15
    .line 16
    invoke-direct {p2, p0, p1, p3}, Lcx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
