.class public final synthetic Lhca;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Lsd;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>([Lsd;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhca;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhca;->b:[Lsd;

    .line 4
    .line 5
    iput p2, p0, Lhca;->c:I

    .line 6
    .line 7
    iput p3, p0, Lhca;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lhca;->a:B

    .line 2
    .line 3
    iget v1, p0, Lhca;->d:I

    .line 4
    .line 5
    iget v2, p0, Lhca;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lhca;->b:[Lsd;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    aget-object v0, p0, v3

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v4, Lmba;

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v4, v2, v1, v5}, Lmba;-><init>(IIB)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v4}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 24
    .line 25
    .line 26
    aget-object p0, p0, v3

    .line 27
    .line 28
    invoke-virtual {p0}, Lsd;->show()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    aget-object v0, p0, v3

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v4, Lmba;

    .line 37
    .line 38
    invoke-direct {v4, v2, v1, v3}, Lmba;-><init>(IIB)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 42
    .line 43
    .line 44
    aget-object p0, p0, v3

    .line 45
    .line 46
    invoke-virtual {p0}, Lsd;->show()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
