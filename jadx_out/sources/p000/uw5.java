package p000;

import android.view.KeyEvent;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class uw5 implements InterfaceC0421i8, pwe {

    /* renamed from: a */
    public final /* synthetic */ nx5 f76737a;

    public /* synthetic */ uw5(nx5 nx5Var) {
        this.f76737a = nx5Var;
    }

    @Override // p000.pwe
    /* renamed from: h */
    public final void mo4179h(Object obj, TLRPC.Document document, Boolean bool) {
        dx5 m18035Y = this.f76737a.m18035Y(obj, document, true);
        if (bool.booleanValue()) {
            m18035Y.setScale(1.5f);
        }
    }

    @Override // p000.InterfaceC0421i8
    /* renamed from: q */
    public final void mo3212q(KeyEvent keyEvent) {
        nx5 nx5Var;
        C0973k8 c0973k8;
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (c0973k8 = (nx5Var = this.f76737a).f48495w1) != null && c0973k8.isShowing()) {
            nx5Var.f48495w1.mo14191d(true);
        }
    }
}
