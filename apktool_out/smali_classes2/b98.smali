.class public final Lb98;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lha5;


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
    iput-object p1, p0, Lb98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object p0, p0, Lb98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 3
    .line 4
    iput v0, p0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->i5:Lyj5;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lyj5;->a()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/PhotoViewer;->i5:Lyj5;

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lorg/telegram/ui/PhotoViewer;->k5:Z

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PhotoViewer;->K1(I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lorg/telegram/ui/PhotoViewer;->k5:Z

    .line 24
    .line 25
    return-void
.end method
