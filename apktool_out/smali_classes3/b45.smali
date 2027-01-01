.class public final synthetic Lb45;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Llhc;

.field public final synthetic c:Lv45;

.field public final synthetic d:Lfo6;


# direct methods
.method public synthetic constructor <init>(ZLlhc;Lv45;Lfo6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lb45;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lb45;->b:Llhc;

    .line 7
    .line 8
    iput-object p3, p0, Lb45;->c:Lv45;

    .line 9
    .line 10
    iput-object p4, p0, Lb45;->d:Lfo6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lb45;->a:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    array-length p1, p3

    .line 6
    const/4 p2, 0x1

    .line 7
    if-le p1, p2, :cond_0

    .line 8
    .line 9
    aget-object p1, p3, p2

    .line 10
    .line 11
    instance-of p2, p1, Llhc;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    check-cast p1, Llhc;

    .line 16
    .line 17
    iget-wide p2, p1, Llhc;->id:J

    .line 18
    .line 19
    iget-object v0, p0, Lb45;->b:Llhc;

    .line 20
    .line 21
    iget-wide v0, v0, Llhc;->id:J

    .line 22
    .line 23
    cmp-long p2, p2, v0

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    iget-object p2, p0, Lb45;->c:Lv45;

    .line 28
    .line 29
    iput-object p1, p2, Lv45;->e:Llhc;

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lb45;->d:Lfo6;

    .line 32
    .line 33
    invoke-virtual {p0}, Lfo6;->run()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
