.class public final synthetic Lxb7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhd7;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lhd7;IZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxb7;->a:Lhd7;

    .line 5
    .line 6
    iput p2, p0, Lxb7;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lxb7;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lxb7;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lxb7;->d:J

    .line 2
    .line 3
    iget-object v2, p0, Lxb7;->a:Lhd7;

    .line 4
    .line 5
    invoke-virtual {v2}, Lyd0;->getSecretChatHelper()Ljw9;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v3, p0, Lxb7;->b:I

    .line 10
    .line 11
    iget-boolean p0, p0, Lxb7;->c:Z

    .line 12
    .line 13
    invoke-virtual {v2, v3, v0, v1, p0}, Ljw9;->e(IJZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
