.class public final synthetic Lgx1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:Lhx1;

.field public final synthetic b:Lkk6;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lhx1;Lkk6;ZIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgx1;->a:Lhx1;

    .line 5
    .line 6
    iput-object p2, p0, Lgx1;->b:Lkk6;

    .line 7
    .line 8
    iput-boolean p3, p0, Lgx1;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lgx1;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lgx1;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M1:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lgx1;->b:Lkk6;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lgx1;->a:Lhx1;

    .line 27
    .line 28
    iget-object v0, v0, Lhx1;->b:Lqy1;

    .line 29
    .line 30
    iget-object v1, v0, Lqy1;->d3:Lky1;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v11

    .line 37
    const/4 v2, 0x7

    .line 38
    const/4 v3, 0x1

    .line 39
    iget-boolean v4, p0, Lgx1;->c:Z

    .line 40
    .line 41
    iget v5, p0, Lgx1;->d:I

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const-wide/16 v7, 0x0

    .line 45
    .line 46
    iget-boolean v10, p0, Lgx1;->e:Z

    .line 47
    .line 48
    invoke-interface/range {v1 .. v12}, Lky1;->m0(IZZIIJZZJ)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
