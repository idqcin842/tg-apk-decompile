.class public final synthetic Lj05;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lf05;


# instance fields
.field public final synthetic a:Lji5;


# direct methods
.method public synthetic constructor <init>(Lji5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj05;->a:Lji5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConnectionFailed(Lkq2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj05;->a:Lji5;

    .line 2
    .line 3
    check-cast p0, Lrb6;

    .line 4
    .line 5
    iget-boolean p1, p0, Lrb6;->P:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    iput-object p1, p0, Lrb6;->O:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-boolean p1, p0, Lrb6;->H:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lrb6;->H:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lrb6;->p()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
