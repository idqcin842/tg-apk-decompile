.class public final Lis0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/webkit/WebView$FindListener;


# instance fields
.field public final synthetic a:Lks0;


# direct methods
.method public constructor <init>(Lks0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lis0;->a:Lks0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFindResultReceived(IIZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lis0;->a:Lks0;

    .line 2
    .line 3
    iput p1, p0, Lks0;->H:I

    .line 4
    .line 5
    iput p2, p0, Lks0;->I:I

    .line 6
    .line 7
    iget-object p0, p0, Lks0;->J:Ljava/lang/Runnable;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
