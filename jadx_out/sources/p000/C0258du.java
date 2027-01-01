package p000;

import android.view.KeyEvent;
import android.view.View;
import org.telegram.p006ui.C1290l;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: du */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0258du implements od8, e59, InterfaceC0421i8 {

    /* renamed from: a */
    public final /* synthetic */ C1290l f13360a;

    public /* synthetic */ C0258du(C1290l c1290l) {
        this.f13360a = c1290l;
    }

    @Override // p000.od8
    /* renamed from: b */
    public final void mo5507b(float[] fArr) {
        C1290l c1290l = this.f13360a;
        fArr[0] = c1290l.f56500N0;
        fArr[1] = c1290l.f56555y0[0].f56447b.getMeasuredHeight();
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        if (!(view instanceof C1071mw)) {
            return false;
        }
        C0299ey c0299ey = ((C1071mw) view).f45152n;
        this.f13360a.m21627X(c0299ey.f16607a.articles.get(c0299ey.f16608b).url);
        return true;
    }

    @Override // p000.InterfaceC0421i8
    /* renamed from: q */
    public final void mo3212q(KeyEvent keyEvent) {
        C1290l c1290l;
        C0973k8 c0973k8;
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (c0973k8 = (c1290l = this.f13360a).f69432L) != null && c0973k8.isShowing()) {
            c1290l.f69432L.mo14191d(true);
        }
    }
}
