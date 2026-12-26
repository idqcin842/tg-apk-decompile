.class public final synthetic Lzo5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic h:Lg49;


# direct methods
.method public synthetic constructor <init>(Lg49;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZZB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lzo5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzo5;->h:Lg49;

    .line 4
    .line 5
    iput-object p2, p0, Lzo5;->b:Lorg/telegram/tgnet/TLRPC$User;

    .line 6
    .line 7
    iput-object p3, p0, Lzo5;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p4, p0, Lzo5;->d:Z

    .line 10
    .line 11
    iput-boolean p5, p0, Lzo5;->e:Z

    .line 12
    .line 13
    iput-boolean p6, p0, Lzo5;->f:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-byte p1, p0, Lzo5;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lzo5;->h:Lg49;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Laea;

    .line 9
    .line 10
    iget-object p1, v0, Laea;->f:Lnfa;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p1, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 17
    .line 18
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-wide v2, p1, Lnfa;->m1:J

    .line 23
    .line 24
    iget-object v9, p1, Lnfa;->I1:Lckb;

    .line 25
    .line 26
    iget-object v4, p0, Lzo5;->b:Lorg/telegram/tgnet/TLRPC$User;

    .line 27
    .line 28
    iget-object v5, p0, Lzo5;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean v6, p0, Lzo5;->d:Z

    .line 31
    .line 32
    iget-boolean v7, p0, Lzo5;->e:Z

    .line 33
    .line 34
    iget-boolean v8, p0, Lzo5;->f:Z

    .line 35
    .line 36
    invoke-static/range {v0 .. v9}, Lagb;->b(Landroid/content/Context;IJLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZZLckb;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    check-cast v0, Lip8;

    .line 41
    .line 42
    iget-object p1, v0, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 43
    .line 44
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->z1(Lorg/telegram/ui/ProfileActivity;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p1}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->A1(Lorg/telegram/ui/ProfileActivity;)Lckb;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-object v4, p0, Lzo5;->b:Lorg/telegram/tgnet/TLRPC$User;

    .line 61
    .line 62
    iget-object v5, p0, Lzo5;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-boolean v6, p0, Lzo5;->d:Z

    .line 65
    .line 66
    iget-boolean v7, p0, Lzo5;->e:Z

    .line 67
    .line 68
    iget-boolean v8, p0, Lzo5;->f:Z

    .line 69
    .line 70
    invoke-static/range {v0 .. v9}, Lagb;->b(Landroid/content/Context;IJLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZZLckb;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_1
    check-cast v0, Lep5;

    .line 75
    .line 76
    iget-object p1, v0, Lep5;->c:Ljp5;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget v1, p1, Llu0;->a:I

    .line 83
    .line 84
    iget-wide v2, p1, Ljp5;->W1:J

    .line 85
    .line 86
    neg-long v2, v2

    .line 87
    iget-object v9, p1, Llu0;->H0:Lckb;

    .line 88
    .line 89
    iget-object v4, p0, Lzo5;->b:Lorg/telegram/tgnet/TLRPC$User;

    .line 90
    .line 91
    iget-object v5, p0, Lzo5;->c:Ljava/lang/String;

    .line 92
    .line 93
    iget-boolean v6, p0, Lzo5;->d:Z

    .line 94
    .line 95
    iget-boolean v7, p0, Lzo5;->e:Z

    .line 96
    .line 97
    iget-boolean v8, p0, Lzo5;->f:Z

    .line 98
    .line 99
    invoke-static/range {v0 .. v9}, Lagb;->b(Landroid/content/Context;IJLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZZLckb;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
