.class public final synthetic Lxq8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltr8;


# direct methods
.method public synthetic constructor <init>(Ltr8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxq8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxq8;->b:Ltr8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lxq8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lxq8;->b:Ltr8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Ltr8;->e:Leta;

    .line 11
    .line 12
    new-instance v1, Lxq8;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lxq8;-><init>(Ltr8;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Leta;->b(Lv8c;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Ltr8;->f(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ltr8;->n:Lyec;

    .line 29
    .line 30
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 31
    .line 32
    iget-object v2, p0, Ltr8;->e:Leta;

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Leta;->f(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v0

    .line 39
    invoke-virtual {v1, p1, v2}, Lyec;->e(II)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Ltr8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 43
    .line 44
    instance-of v1, p1, Lorg/telegram/ui/ProfileActivity;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    check-cast p1, Lorg/telegram/ui/ProfileActivity;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ProfileActivity;->u3(Z)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p0}, Ltr8;->r()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
