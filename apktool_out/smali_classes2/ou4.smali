.class public final Lou4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lgec;


# instance fields
.field public a:I

.field public final synthetic b:Llv3;

.field public final synthetic c:Lwu4;


# direct methods
.method public constructor <init>(Lwu4;Llv3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lou4;->c:Lwu4;

    .line 5
    .line 6
    iput-object p2, p0, Lou4;->b:Llv3;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lou4;->a:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(FII)V
    .locals 1

    .line 1
    iget-object p1, p0, Lou4;->b:Llv3;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget p2, p0, Lou4;->a:I

    .line 8
    .line 9
    sub-int p2, p1, p2

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    iget-object v0, p0, Lou4;->c:Lwu4;

    .line 13
    .line 14
    invoke-virtual {v0, p2, p3}, Lwu4;->h(II)V

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lou4;->a:I

    .line 18
    .line 19
    return-void
.end method

.method public final c(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lou4;->c:Lwu4;

    .line 2
    .line 3
    iget-wide v0, p0, Lwu4;->g:J

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lwu4;->g:J

    .line 9
    .line 10
    return-void
.end method
