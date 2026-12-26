.class public final synthetic Leg;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltn7;


# instance fields
.field public final synthetic a:Lvb;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:B

.field public final synthetic e:Lvn7;

.field public final synthetic f:Llj;

.field public final synthetic h:Lmj;


# direct methods
.method public synthetic constructor <init>(Lvb;JJILvn7;Llj;Lmj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leg;->a:Lvb;

    .line 5
    .line 6
    iput-wide p2, p0, Leg;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Leg;->c:J

    .line 9
    .line 10
    iput-byte p6, p0, Leg;->d:B

    .line 11
    .line 12
    iput-object p7, p0, Leg;->e:Lvn7;

    .line 13
    .line 14
    iput-object p8, p0, Leg;->f:Llj;

    .line 15
    .line 16
    iput-object p9, p0, Leg;->h:Lmj;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final h(Lvn7;I)V
    .locals 10

    .line 1
    iget-object v9, p0, Leg;->h:Lmj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v0, p0, Leg;->a:Lvb;

    .line 5
    .line 6
    iget-wide v2, p0, Leg;->b:J

    .line 7
    .line 8
    iget-wide v4, p0, Leg;->c:J

    .line 9
    .line 10
    iget-byte v6, p0, Leg;->d:B

    .line 11
    .line 12
    iget-object v7, p0, Leg;->e:Lvn7;

    .line 13
    .line 14
    iget-object v8, p0, Leg;->f:Llj;

    .line 15
    .line 16
    invoke-static/range {v0 .. v9}, Ltj;->g(Landroid/widget/TextView;Landroid/widget/TextView;JJILvn7;Lvn7;Lvn7;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
