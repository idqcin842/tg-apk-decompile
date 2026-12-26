.class public final synthetic Lq6b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg8b;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lg8b;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq6b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq6b;->b:Lg8b;

    .line 4
    .line 5
    iput-boolean p2, p0, Lq6b;->c:Z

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lq6b;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Lq6b;->c:Z

    .line 5
    .line 6
    iget-object p0, p0, Lq6b;->b:Lg8b;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lg8b;->K0:Lwcc;

    .line 14
    .line 15
    invoke-virtual {p0, v1, v1}, Lwcc;->b(ZZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_0
    invoke-virtual {p0, v2}, Lg8b;->d(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lg8b;->S:Ls8c;

    .line 25
    .line 26
    iput-boolean v1, p0, Lg8b;->e:Z

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lg8b;->p(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
