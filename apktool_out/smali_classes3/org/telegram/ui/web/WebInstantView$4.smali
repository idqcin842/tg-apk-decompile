.class Lorg/telegram/ui/web/WebInstantView$4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Landroid/webkit/WebView;

.field public final synthetic c:Lto8;

.field public final synthetic d:Lfr0;


# direct methods
.method public constructor <init>([ZLandroid/webkit/WebView;Lto8;Lfr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/ui/web/WebInstantView$4;->a:[Z

    .line 5
    .line 6
    iput-object p2, p0, Lorg/telegram/ui/web/WebInstantView$4;->b:Landroid/webkit/WebView;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/telegram/ui/web/WebInstantView$4;->c:Lto8;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/telegram/ui/web/WebInstantView$4;->d:Lfr0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public done(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lvsa;

    .line 2
    .line 3
    const/16 v6, 0xc

    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/web/WebInstantView$4;->a:[Z

    .line 6
    .line 7
    iget-object v2, p0, Lorg/telegram/ui/web/WebInstantView$4;->b:Landroid/webkit/WebView;

    .line 8
    .line 9
    iget-object v3, p0, Lorg/telegram/ui/web/WebInstantView$4;->c:Lto8;

    .line 10
    .line 11
    iget-object v5, p0, Lorg/telegram/ui/web/WebInstantView$4;->d:Lfr0;

    .line 12
    .line 13
    move-object v4, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lvsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
