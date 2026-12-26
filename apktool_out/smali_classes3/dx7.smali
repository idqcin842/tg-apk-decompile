.class public final synthetic Ldx7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lkd6;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(IILkd6;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldx7;->a:I

    .line 5
    .line 6
    iput p2, p0, Ldx7;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ldx7;->c:Lkd6;

    .line 9
    .line 10
    iput-wide p4, p0, Ldx7;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget p1, p0, Ldx7;->a:I

    .line 2
    .line 3
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    iget v1, p0, Ldx7;->b:I

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Ldx7;->d:J

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    const-string v1, "CANCELLED"

    .line 21
    .line 22
    iget-object p0, p0, Ldx7;->c:Lkd6;

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0, v1}, Lkd6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
