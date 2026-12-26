.class public final Lhjb;
.super Lorg/telegram/messenger/voip/OrientationHelper;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Ljjb;


# direct methods
.method public constructor <init>(Ljjb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhjb;->a:Ljjb;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/telegram/messenger/voip/OrientationHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onOrientationUpdate(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhjb;->a:Ljjb;

    .line 2
    .line 3
    iget-boolean p1, p0, Ljjb;->x:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljjb;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
