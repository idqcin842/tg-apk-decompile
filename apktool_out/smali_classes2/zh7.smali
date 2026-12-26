.class public final synthetic Lzh7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lui7;

.field public final synthetic c:Lrq5;

.field public final synthetic d:I

.field public final synthetic e:Lw07;


# direct methods
.method public synthetic constructor <init>(Lui7;Lrq5;ILw07;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lzh7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzh7;->b:Lui7;

    .line 4
    .line 5
    iput-object p2, p0, Lzh7;->c:Lrq5;

    .line 6
    .line 7
    iput p3, p0, Lzh7;->d:I

    .line 8
    .line 9
    iput-object p4, p0, Lzh7;->e:Lw07;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lzh7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lzh7;->e:Lw07;

    .line 5
    .line 6
    iget v3, p0, Lzh7;->d:I

    .line 7
    .line 8
    iget-object v4, p0, Lzh7;->c:Lrq5;

    .line 9
    .line 10
    iget-object p0, p0, Lzh7;->b:Lui7;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iput-boolean v1, v4, Lrq5;->B:Z

    .line 19
    .line 20
    invoke-virtual {v4}, Lrq5;->v()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v3, v2, v0}, Lui7;->K1(ILw07;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    invoke-virtual {v4}, Lrq5;->v()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v3, v2, v1}, Lui7;->K1(ILw07;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
