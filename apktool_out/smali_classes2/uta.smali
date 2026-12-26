.class public final synthetic Luta;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:[Llu0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;IJ[Llu0;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Luta;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luta;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput p2, p0, Luta;->c:I

    .line 6
    .line 7
    iput-wide p3, p0, Luta;->d:J

    .line 8
    .line 9
    iput-object p5, p0, Luta;->e:[Llu0;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Luta;->a:B

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Luta;->e:[Llu0;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v4, Lzt4;

    .line 12
    .line 13
    aget-object v0, v3, v2

    .line 14
    .line 15
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance v10, Lxr9;

    .line 19
    .line 20
    invoke-direct {v10, v0, v1}, Lxr9;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    iget-object v5, p0, Luta;->b:Landroid/content/Context;

    .line 25
    .line 26
    iget v6, p0, Luta;->c:I

    .line 27
    .line 28
    iget-wide v7, p0, Luta;->d:J

    .line 29
    .line 30
    invoke-direct/range {v4 .. v10}, Lzt4;-><init>(Landroid/content/Context;IJLjava/util/ArrayList;Lv8c;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Lzt4;->show()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    new-instance v5, Lzt4;

    .line 38
    .line 39
    aget-object v0, v3, v2

    .line 40
    .line 41
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v11, Lxr9;

    .line 45
    .line 46
    invoke-direct {v11, v0, v1}, Lxr9;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    iget-object v6, p0, Luta;->b:Landroid/content/Context;

    .line 51
    .line 52
    iget v7, p0, Luta;->c:I

    .line 53
    .line 54
    iget-wide v8, p0, Luta;->d:J

    .line 55
    .line 56
    invoke-direct/range {v5 .. v11}, Lzt4;-><init>(Landroid/content/Context;IJLjava/util/ArrayList;Lv8c;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Lzt4;->show()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
