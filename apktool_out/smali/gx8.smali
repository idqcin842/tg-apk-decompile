.class public final synthetic Lgx8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgx8;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lgx8;->b:J

    .line 7
    .line 8
    iput p4, p0, Lgx8;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-wide v0, p0, Lgx8;->b:J

    .line 2
    .line 3
    iget v2, p0, Lgx8;->c:I

    .line 4
    .line 5
    iget p0, p0, Lgx8;->a:I

    .line 6
    .line 7
    invoke-static {p0, v2, v0, v1}, Lorg/telegram/messenger/PushListenerController;->b(IIJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
