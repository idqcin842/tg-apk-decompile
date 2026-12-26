.class public final synthetic Lfu6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lou6;

.field public final synthetic b:Lpu6;

.field public final synthetic c:Lt6a;

.field public final synthetic d:C

.field public final synthetic e:Lnu6;


# direct methods
.method public synthetic constructor <init>(Lou6;Lpu6;Lt6a;ILnu6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfu6;->a:Lou6;

    .line 5
    .line 6
    iput-object p2, p0, Lfu6;->b:Lpu6;

    .line 7
    .line 8
    iput-object p3, p0, Lfu6;->c:Lt6a;

    .line 9
    .line 10
    iput-char p4, p0, Lfu6;->d:C

    .line 11
    .line 12
    iput-object p5, p0, Lfu6;->e:Lnu6;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    new-instance v0, Liu6;

    .line 2
    .line 3
    iget-object v1, p0, Lfu6;->a:Lou6;

    .line 4
    .line 5
    iget-object v2, p0, Lfu6;->c:Lt6a;

    .line 6
    .line 7
    iget-char v3, p0, Lfu6;->d:C

    .line 8
    .line 9
    iget-object v4, p0, Lfu6;->e:Lnu6;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Liu6;-><init>(Lou6;Lt6a;ILnu6;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lfu6;->b:Lpu6;

    .line 15
    .line 16
    invoke-virtual {v1, p0, v0}, Lou6;->j0(Lpu6;Lnu6;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
