.class public final synthetic Lzad;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvbd;


# direct methods
.method public synthetic constructor <init>(Lvbd;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzad;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzad;->b:Lvbd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lzad;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lzad;->b:Lvbd;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lvbd;->n()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lvbd;->e:Lw3d;

    .line 13
    .line 14
    iget-object v1, v0, Lw3d;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lhs6;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lw3d;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v1}, Lhs6;->d(Landroid/content/Context;)Lhs6;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lw3d;->c:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v1, p0}, Lhs6;->h(Las6;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
