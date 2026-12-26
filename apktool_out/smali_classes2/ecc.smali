.class public final synthetic Lecc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt98;


# direct methods
.method public synthetic constructor <init>(Lt98;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lecc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lecc;->b:Lt98;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lecc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lecc;->b:Lt98;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput-boolean v2, p0, Lhcc;->a:Z

    .line 11
    .line 12
    iput-object v1, p0, Lhcc;->e:Ljava/lang/Runnable;

    .line 13
    .line 14
    iget-object v0, p0, Lhcc;->b:Lrm;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-boolean v2, p0, Lhcc;->s:Z

    .line 19
    .line 20
    iget-object p0, p0, Lhcc;->N:Lx78;

    .line 21
    .line 22
    iget-object p0, p0, Lx78;->a:Lorg/telegram/ui/PhotoViewer;

    .line 23
    .line 24
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    iget-boolean v0, p0, Lorg/telegram/ui/PhotoViewer;->u3:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lorg/telegram/ui/PhotoViewer;->l2(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_0
    iput-boolean v2, p0, Lhcc;->a:Z

    .line 35
    .line 36
    iput-object v1, p0, Lhcc;->e:Ljava/lang/Runnable;

    .line 37
    .line 38
    iget-object v0, p0, Lhcc;->b:Lrm;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iput-boolean v2, p0, Lhcc;->s:Z

    .line 43
    .line 44
    iget-object p0, p0, Lhcc;->N:Lx78;

    .line 45
    .line 46
    iget-object p0, p0, Lx78;->a:Lorg/telegram/ui/PhotoViewer;

    .line 47
    .line 48
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    iget-boolean v0, p0, Lorg/telegram/ui/PhotoViewer;->u3:Z

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lorg/telegram/ui/PhotoViewer;->l2(Z)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
