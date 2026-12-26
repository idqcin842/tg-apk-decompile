.class public final synthetic Lek6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgk6;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lgk6;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lek6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lek6;->b:Lgk6;

    .line 4
    .line 5
    iput p2, p0, Lek6;->c:I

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lek6;->a:B

    .line 2
    .line 3
    iget v1, p0, Lek6;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lek6;->b:Lgk6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object p0, p0, Lgk6;->b:Lsd;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lsd;->q(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :pswitch_0
    :try_start_1
    iget-object p0, p0, Lgk6;->b:Lsd;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lsd;->q(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catch_1
    move-exception p0

    .line 28
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    return-void

    .line 32
    :pswitch_1
    :try_start_2
    iget-object p0, p0, Lgk6;->b:Lsd;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lsd;->q(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :catch_2
    move-exception p0

    .line 39
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_2
    return-void

    .line 43
    :pswitch_2
    :try_start_3
    iget-object p0, p0, Lgk6;->b:Lsd;

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lsd;->q(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catch_3
    move-exception p0

    .line 50
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_3
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
