.class public final synthetic Lu38;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly38;

.field public final synthetic c:Lz8b;


# direct methods
.method public synthetic constructor <init>(Ly38;Lz8b;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu38;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu38;->b:Ly38;

    .line 4
    .line 5
    iput-object p2, p0, Lu38;->c:Lz8b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lu38;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lu38;->c:Lz8b;

    .line 4
    .line 5
    iget-object p0, p0, Lu38;->b:Ly38;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ly38;->x:Ld48;

    .line 11
    .line 12
    iget-object p0, p0, Ld48;->T0:Ly38;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lf9;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Lz8b;->S()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p0, p0, Ly38;->x:Ld48;

    .line 24
    .line 25
    iget-object p0, p0, Ld48;->T0:Ly38;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lf9;->a()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0}, Lz8b;->S()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
