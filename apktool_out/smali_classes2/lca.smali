.class public final synthetic Llca;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmca;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lmca;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llca;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llca;->b:Lmca;

    .line 4
    .line 5
    iput p2, p0, Llca;->c:I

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
    iget-byte v0, p0, Llca;->a:B

    .line 2
    .line 3
    iget v1, p0, Llca;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Llca;->b:Lmca;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmca;->d:Lnfa;

    .line 11
    .line 12
    iget-object v0, p0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 13
    .line 14
    iget-wide v2, p0, Lnfa;->m1:J

    .line 15
    .line 16
    invoke-virtual {p0, v1, v2, v3, v0}, Lnfa;->Z0(IJLorg/telegram/ui/ActionBar/e;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lmca;->d:Lnfa;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lnfa;->s1(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object p0, p0, Lmca;->d:Lnfa;

    .line 27
    .line 28
    iget-object v0, p0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 29
    .line 30
    iget-wide v2, p0, Lnfa;->m1:J

    .line 31
    .line 32
    invoke-virtual {p0, v1, v2, v3, v0}, Lnfa;->a1(IJLorg/telegram/ui/ActionBar/e;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    iget-object p0, p0, Lmca;->d:Lnfa;

    .line 37
    .line 38
    iget-object v0, p0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 39
    .line 40
    iget-wide v2, p0, Lnfa;->m1:J

    .line 41
    .line 42
    invoke-virtual {p0, v1, v2, v3, v0}, Lnfa;->Y0(IJLorg/telegram/ui/ActionBar/e;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
