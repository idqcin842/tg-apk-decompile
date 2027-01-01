.class public final synthetic Lsl0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:Lwl0;

.field public final synthetic b:La9c;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ly8c;


# direct methods
.method public synthetic constructor <init>(Lwl0;La9c;JJLy8c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsl0;->a:Lwl0;

    .line 5
    .line 6
    iput-object p2, p0, Lsl0;->b:La9c;

    .line 7
    .line 8
    iput-wide p3, p0, Lsl0;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lsl0;->d:J

    .line 11
    .line 12
    iput-object p7, p0, Lsl0;->e:Ly8c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lsl0;->a:Lwl0;

    .line 4
    .line 5
    invoke-virtual {p1}, Lwl0;->dismiss()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lsl0;->b:La9c;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-wide v0, p0, Lsl0;->c:J

    .line 19
    .line 20
    invoke-static {v0, v1}, Lpr1;->ra(J)Lpr1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ltl0;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iget-wide v3, p0, Lsl0;->d:J

    .line 28
    .line 29
    invoke-direct {v1, v0, v3, v4, v2}, Ltl0;-><init>(Lpr1;JB)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->whenFullyVisible(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    new-instance v0, Lg20;

    .line 40
    .line 41
    const/16 v1, 0x10

    .line 42
    .line 43
    iget-object p0, p0, Lsl0;->e:Ly8c;

    .line 44
    .line 45
    invoke-direct {v0, p1, p0, v1}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    const-wide/16 p0, 0xdc

    .line 49
    .line 50
    invoke-static {v0, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
