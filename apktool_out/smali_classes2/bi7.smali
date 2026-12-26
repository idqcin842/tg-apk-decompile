.class public final synthetic Lbi7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lui7;

.field public final synthetic c:I

.field public final synthetic d:Lw07;

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lui7;ILw07;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lbi7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbi7;->b:Lui7;

    .line 4
    .line 5
    iput p2, p0, Lbi7;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lbi7;->d:Lw07;

    .line 8
    .line 9
    iput-object p4, p0, Lbi7;->e:Ljava/util/ArrayList;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lbi7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbi7;->d:Lw07;

    .line 7
    .line 8
    iget-object v1, p0, Lbi7;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Lbi7;->b:Lui7;

    .line 11
    .line 12
    iget p0, p0, Lbi7;->c:I

    .line 13
    .line 14
    invoke-virtual {v2, p0, v0, v1}, Lui7;->I0(ILw07;Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lbi7;->d:Lw07;

    .line 19
    .line 20
    iget-object v1, p0, Lbi7;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v2, p0, Lbi7;->b:Lui7;

    .line 23
    .line 24
    iget p0, p0, Lbi7;->c:I

    .line 25
    .line 26
    invoke-virtual {v2, p0, v0, v1}, Lui7;->I0(ILw07;Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
