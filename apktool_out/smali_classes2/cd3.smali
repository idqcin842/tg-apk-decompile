.class public final synthetic Lcd3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lgf3;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lgf3;JLjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcd3;->a:Lgf3;

    .line 5
    .line 6
    iput-wide p2, p0, Lcd3;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcd3;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p5, p0, Lcd3;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    new-instance v0, Liva;

    .line 2
    .line 3
    iget-object p1, p0, Lcd3;->a:Lgf3;

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v7, Lec3;

    .line 14
    .line 15
    const/16 v3, 0x15

    .line 16
    .line 17
    invoke-direct {v7, p1, v3}, Lec3;-><init>(Lgf3;B)V

    .line 18
    .line 19
    .line 20
    iget-wide v3, p0, Lcd3;->b:J

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    iget-object v6, p0, Lcd3;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v8, p0, Lcd3;->d:J

    .line 26
    .line 27
    invoke-direct/range {v0 .. v9}, Liva;-><init>(Landroid/content/Context;Lckb;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Liva;->show()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
