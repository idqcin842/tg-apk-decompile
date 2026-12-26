.class public final synthetic Lfr9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lkz5;


# instance fields
.field public final synthetic a:Lzo;


# direct methods
.method public synthetic constructor <init>(Lzo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfr9;->a:Lzo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lnz5;Ldz5;)V
    .locals 0

    .line 1
    sget-object p1, Ldz5;->ON_START:Ldz5;

    .line 2
    .line 3
    iget-object p0, p0, Lfr9;->a:Lzo;

    .line 4
    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lzo;->e:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p1, Ldz5;->ON_STOP:Ldz5;

    .line 12
    .line 13
    if-ne p2, p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lzo;->e:Z

    .line 17
    .line 18
    :cond_1
    return-void
.end method
