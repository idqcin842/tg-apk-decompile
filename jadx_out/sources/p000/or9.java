package p000;

import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class or9 extends pr9 {

    /* renamed from: b */
    public final /* synthetic */ TLRPC.Chat f49750b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public or9(String str, TLRPC.Chat chat) {
        super(str);
        this.f49750b = chat;
    }

    @Override // p000.pr9
    /* renamed from: a */
    public final String mo17910a() {
        return s76.m24195M0(2131754814, null);
    }

    @Override // p000.pr9
    /* renamed from: b */
    public final String mo16996b() {
        return this.f49750b.title;
    }

    @Override // p000.pr9
    /* renamed from: c */
    public final void mo16997c(AbstractC1227e abstractC1227e) {
        abstractC1227e.presentFragment(vr1.m27927ga(-this.f49750b.f50260id));
    }

    @Override // p000.pr9
    /* renamed from: d */
    public final void mo16998d(ImageReceiver imageReceiver) {
        e90 e90Var = new e90((ckb) null);
        TLRPC.Chat chat = this.f49750b;
        e90Var.m6265p(chat);
        imageReceiver.m17959U(chat, e90Var, null);
    }
}
