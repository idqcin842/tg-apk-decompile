.class Lorg/telegram/ui/web/WebInstantView$4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Landroid/webkit/WebView;

.field public final synthetic c:Lt3f;

.field public final synthetic d:Lwr0;


# direct methods
.method public constructor <init>([ZLandroid/webkit/WebView;Lt3f;Lwr0;)V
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
    iput-object p3, p0, Lorg/telegram/ui/web/WebInstantView$4;->c:Lt3f;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/telegram/ui/web/WebInstantView$4;->d:Lwr0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public done(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lata;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/ui/web/WebInstantView$4;->a:[Z

    .line 4
    .line 5
    iget-object v2, p0, Lorg/telegram/ui/web/WebInstantView$4;->b:Landroid/webkit/WebView;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/telegram/ui/web/WebInstantView$4;->c:Lt3f;

    .line 8
    .line 9
    iget-object v5, p0, Lorg/telegram/ui/web/WebInstantView$4;->d:Lwr0;

    .line 10
    .line 11
    move-object v4, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lata;-><init>([ZLandroid/webkit/WebView;Lt3f;Ljava/lang/String;Lwr0;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
