.class public final synthetic Lqq2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;I)V
    .locals 0

    .line 1
    iput p1, p0, Lqq2;->a:I

    .line 2
    .line 3
    iput-wide p2, p0, Lqq2;->b:J

    .line 4
    .line 5
    iput p5, p0, Lqq2;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lqq2;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 6

    .line 1
    iget v3, p0, Lqq2;->c:I

    .line 2
    .line 3
    iget-object v4, p0, Lqq2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget v0, p0, Lqq2;->a:I

    .line 6
    .line 7
    iget-wide v1, p0, Lqq2;->b:J

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lorg/telegram/tgnet/ConnectionsManager;->a(IJILjava/lang/String;Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v4, p0, Lqq2;->d:Ljava/lang/String;

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Lcom/google/android/play/core/integrity/IntegrityTokenResponse;

    .line 5
    .line 6
    iget v0, p0, Lqq2;->a:I

    .line 7
    .line 8
    iget-wide v1, p0, Lqq2;->b:J

    .line 9
    .line 10
    iget v3, p0, Lqq2;->c:I

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lorg/telegram/tgnet/ConnectionsManager;->n(IJILjava/lang/String;Lcom/google/android/play/core/integrity/IntegrityTokenResponse;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
