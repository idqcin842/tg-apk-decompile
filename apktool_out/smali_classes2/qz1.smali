.class public final synthetic Lqz1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:Ld02;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ld02;Ljava/util/ArrayList;ZIJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqz1;->a:Ld02;

    .line 5
    .line 6
    iput-object p2, p0, Lqz1;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-boolean p3, p0, Lqz1;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lqz1;->d:I

    .line 11
    .line 12
    iput-wide p5, p0, Lqz1;->e:J

    .line 13
    .line 14
    iput-boolean p7, p0, Lqz1;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    iget-object v0, p0, Lqz1;->a:Ld02;

    .line 4
    .line 5
    iget-object v1, v0, Ld02;->V:Luz1;

    .line 6
    .line 7
    iget-object v0, v0, Ley1;->d:Lqy1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lqy1;->j0()Ltp3;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ltp3;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lqz1;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-boolean v4, p0, Lqz1;->c:Z

    .line 27
    .line 28
    iget v5, p0, Lqz1;->d:I

    .line 29
    .line 30
    iget-wide v6, p0, Lqz1;->e:J

    .line 31
    .line 32
    iget-boolean v8, p0, Lqz1;->f:Z

    .line 33
    .line 34
    invoke-interface/range {v1 .. v8}, Luz1;->a(Ljava/util/ArrayList;Ljava/lang/String;ZIJZ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lqy1;->dismiss()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
