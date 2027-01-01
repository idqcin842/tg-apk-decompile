.class public final synthetic Lay5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/LanguageSelectActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LanguageSelectActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lay5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lay5;->b:Lorg/telegram/ui/LanguageSelectActivity;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lay5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lay5;->b:Lorg/telegram/ui/LanguageSelectActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/LanguageSelectActivity;->p0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lorg/telegram/ui/LanguageSelectActivity;->a:Ley5;

    .line 13
    .line 14
    invoke-virtual {p0}, Ls59;->f()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-virtual {p0}, Lorg/telegram/ui/LanguageSelectActivity;->t0()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
