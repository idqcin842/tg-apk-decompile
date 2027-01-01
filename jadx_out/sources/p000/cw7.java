package p000;

import android.view.KeyEvent;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class cw7 implements InterfaceC0421i8, pwe {

    /* renamed from: a */
    public final /* synthetic */ yw7 f10056a;

    public /* synthetic */ cw7(yw7 yw7Var) {
        this.f10056a = yw7Var;
    }

    @Override // p000.pwe
    /* renamed from: h */
    public final void mo4179h(Object obj, TLRPC.Document document, Boolean bool) {
        yw7 yw7Var = this.f10056a;
        yw7Var.f91327V1 = true;
        rw7 m33298e0 = yw7Var.m33298e0(obj, document);
        if (bool.booleanValue()) {
            m33298e0.setScale(1.5f);
        }
        yw7Var.m33288U(m33298e0);
    }

    @Override // p000.InterfaceC0421i8
    /* renamed from: q */
    public final void mo3212q(KeyEvent keyEvent) {
        yw7 yw7Var;
        C0973k8 c0973k8;
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (c0973k8 = (yw7Var = this.f10056a).f91368n1) != null && c0973k8.isShowing()) {
            yw7Var.f91368n1.mo14191d(true);
        }
    }
}
