.class public final synthetic Lorg/telegram/utils/twidget/r;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llxc;


# instance fields
.field public final synthetic a:Lorg/telegram/utils/twidget/w;

.field public final synthetic b:I

.field public final synthetic c:[B

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic h:[B


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/twidget/w;I[BFIZ[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/utils/twidget/r;->a:Lorg/telegram/utils/twidget/w;

    .line 5
    .line 6
    iput p2, p0, Lorg/telegram/utils/twidget/r;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lorg/telegram/utils/twidget/r;->c:[B

    .line 9
    .line 10
    iput p4, p0, Lorg/telegram/utils/twidget/r;->d:F

    .line 11
    .line 12
    iput p5, p0, Lorg/telegram/utils/twidget/r;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lorg/telegram/utils/twidget/r;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lorg/telegram/utils/twidget/r;->h:[B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v6, p0, Lorg/telegram/utils/twidget/r;->h:[B

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/utils/twidget/r;->a:Lorg/telegram/utils/twidget/w;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/telegram/utils/twidget/w;->b:Lorg/telegram/utils/twidget/WidgetSandboxBackend;

    .line 6
    .line 7
    iget v1, p0, Lorg/telegram/utils/twidget/r;->b:I

    .line 8
    .line 9
    iget-object v2, p0, Lorg/telegram/utils/twidget/r;->c:[B

    .line 10
    .line 11
    iget v3, p0, Lorg/telegram/utils/twidget/r;->d:F

    .line 12
    .line 13
    iget v4, p0, Lorg/telegram/utils/twidget/r;->e:I

    .line 14
    .line 15
    iget-boolean v5, p0, Lorg/telegram/utils/twidget/r;->f:Z

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->defineFont(I[BFIZ[B)[F

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
