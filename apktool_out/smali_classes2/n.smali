.class public final synthetic Ln;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb1;

.field public final synthetic c:Lv0c;


# direct methods
.method public synthetic constructor <init>(Lb1;Lv0c;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln;->b:Lb1;

    .line 4
    .line 5
    iput-object p2, p0, Ln;->c:Lv0c;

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
    iget-byte v0, p0, Ln;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ln;->c:Lv0c;

    .line 4
    .line 5
    iget-object p0, p0, Ln;->b:Lb1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lb1;->V0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lv0c;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lb1;->j2:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lb1;->g1()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Lb1;->V0()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lv0c;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lb1;->j2:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Lb1;->g1()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
