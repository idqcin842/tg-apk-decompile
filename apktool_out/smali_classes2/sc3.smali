.class public final synthetic Lsc3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgf3;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lgf3;IJLorg/telegram/tgnet/TLRPC$Chat;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsc3;->a:Lgf3;

    .line 5
    .line 6
    iput p2, p0, Lsc3;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lsc3;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lsc3;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 11
    .line 12
    iput-boolean p6, p0, Lsc3;->e:Z

    .line 13
    .line 14
    iput-boolean p7, p0, Lsc3;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-boolean v5, p0, Lsc3;->e:Z

    .line 2
    .line 3
    iget-boolean v6, p0, Lsc3;->f:Z

    .line 4
    .line 5
    iget-object v0, p0, Lsc3;->a:Lgf3;

    .line 6
    .line 7
    iget v1, p0, Lsc3;->b:I

    .line 8
    .line 9
    iget-wide v2, p0, Lsc3;->c:J

    .line 10
    .line 11
    iget-object v4, p0, Lsc3;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v6}, Lgf3;->K4(IJLorg/telegram/tgnet/TLRPC$Chat;ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
