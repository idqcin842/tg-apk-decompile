.class public final synthetic Lyl9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt49;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lt49;Ljava/lang/Exception;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyl9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyl9;->b:Lt49;

    .line 4
    .line 5
    iput-object p2, p0, Lyl9;->c:Ljava/lang/Exception;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lyl9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lyl9;->c:Ljava/lang/Exception;

    .line 4
    .line 5
    iget-object p0, p0, Lyl9;->b:Lt49;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lim9;

    .line 13
    .line 14
    iget-object v0, p0, Lim9;->m:Lsk9;

    .line 15
    .line 16
    iget v2, p0, Lim9;->b0:I

    .line 17
    .line 18
    invoke-static {v2}, Lug9;->A(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "recording segment interrupted in state="

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2, v1}, Lsk9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lim9;->b0:I

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lim9;->q()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x2

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lim9;->E:Z

    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void

    .line 47
    :pswitch_0
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lim9;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lim9;->h(Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
