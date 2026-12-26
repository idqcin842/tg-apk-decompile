.class public final synthetic Lc88;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lnac;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmk6;


# direct methods
.method public synthetic constructor <init>(Lmk6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc88;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc88;->b:Lmk6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ltb4;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lc88;->a:B

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    iget-object p0, p0, Lc88;->b:Lmk6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    new-instance v0, Lx5d;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lx5d;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ltb4;->c(Lvb4;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    new-instance v0, Lx5d;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lx5d;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ltb4;->c(Lvb4;)V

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
