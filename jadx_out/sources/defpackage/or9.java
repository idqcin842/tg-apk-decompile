package defpackage;

import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class or9 extends pr9 {
    public final /* synthetic */ TLRPC.Chat b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public or9(String str, TLRPC.Chat chat) {
        super(str);
        this.b = chat;
    }

    @Override // defpackage.pr9
    public final String a() {
        return s76.M0(2131754814, null);
    }

    @Override // defpackage.pr9
    public final String b() {
        return this.b.title;
    }

    @Override // defpackage.pr9
    public final void c(e eVar) {
        eVar.presentFragment(vr1.ga(-this.b.id));
    }

    @Override // defpackage.pr9
    public final void d(ImageReceiver imageReceiver) {
        e90 e90Var = new e90((ckb) null);
        TLRPC.Chat chat = this.b;
        e90Var.p(chat);
        imageReceiver.U(chat, e90Var, null);
    }
}
