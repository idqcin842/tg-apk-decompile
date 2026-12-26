.class public final synthetic Lorg/telegram/ui/ActionBar/c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic b:Lni0;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;Lni0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/c;->a:Lorg/telegram/ui/ActionBar/e;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/telegram/ui/ActionBar/c;->b:Lni0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/c;->a:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lwu4;

    .line 4
    .line 5
    iget-object v1, v0, Lwu4;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    sub-int/2addr v2, v3

    .line 13
    :goto_0
    if-ltz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lvu4;

    .line 20
    .line 21
    iget-object v4, v4, Lvu4;->b:Llu4;

    .line 22
    .line 23
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/c;->b:Lni0;

    .line 24
    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lvu4;

    .line 32
    .line 33
    iget-boolean v4, v4, Lvu4;->i:Z

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    iput-boolean v3, v0, Lwu4;->f:Z

    .line 38
    .line 39
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method
