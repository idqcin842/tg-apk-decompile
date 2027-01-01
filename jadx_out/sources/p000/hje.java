package p000;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hje extends n59 {

    /* renamed from: c */
    public final /* synthetic */ ije f27301c;

    public hje(ije ijeVar) {
        this.f27301c = ijeVar;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int i = o69Var.f49582f;
        return i == 3 || i == 2;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        ije ijeVar = this.f27301c;
        if (ijeVar.f30642r0) {
            return 0;
        }
        return ijeVar.f30641q0;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        ije ijeVar = this.f27301c;
        if (i == ijeVar.f30638n0 || i == ijeVar.f30635k0) {
            return 1;
        }
        if (i < ijeVar.f30636l0 || i >= ijeVar.f30637m0) {
            return (i < ijeVar.f30639o0 || i >= ijeVar.f30640p0) ? 0 : 3;
        }
        return 2;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        int i2;
        View view = o69Var.f49577a;
        ije ijeVar = this.f27301c;
        mje mjeVar = ijeVar.f30650z0;
        if (mo92d(i) == 1) {
            q55 q55Var = (q55) view;
            if (i == ijeVar.f30635k0) {
                q55Var.setText(x96.m31732M0(2131743378, null));
            }
            if (i == ijeVar.f30638n0) {
                q55Var.setText(x96.m31732M0(2131745318, null));
            }
        }
        if (mo92d(i) == 2) {
            uhe uheVar = (uhe) view;
            uheVar.setTopic((TLRPC.TL_forumTopic) ijeVar.f30633i0.get(i - ijeVar.f30636l0));
            uheVar.f75655d = i != ijeVar.f30637m0 - 1;
        }
        if (mo92d(i) == 3) {
            h27 h27Var = (h27) ijeVar.f30634j0.get(i - ijeVar.f30639o0);
            jje jjeVar = (jje) view;
            jjeVar.f34346e5 = i != ijeVar.f30640p0 - 1;
            i2 = ((AbstractC1224e) mjeVar).currentAccount;
            long m9723j2 = h27.m9723j2(i2, h27Var.f25345k, true, false);
            if (m9723j2 == 0) {
                m9723j2 = 1;
            }
            TLRPC.TL_forumTopic m15552g = mjeVar.f44214s.m15552g(mjeVar.f44169a, m9723j2);
            if (m15552g != null) {
                jjeVar.m16350e0(m15552g, h27.m9631E0(h27Var.f25345k), h27Var, false, false);
                jjeVar.setTopicIcon(m15552g);
            } else {
                u94.m28727b("cant find topic " + m9723j2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v4, types: [jje, mc3] */
    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout;
        boolean z;
        mje mjeVar = this.f27301c.f30650z0;
        if (i == 1) {
            frameLayout = new q55(viewGroup.getContext(), null);
        } else if (i == 2) {
            frameLayout = new uhe(viewGroup.getContext());
        } else {
            if (i != 3) {
                ui4.m29127n("unsupported view type");
                return null;
            }
            ?? jjeVar = new jje(mjeVar, viewGroup.getContext(), true);
            z = ((AbstractC1224e) mjeVar).inPreviewMode;
            jjeVar.f43346n0 = z;
            frameLayout = jjeVar;
        }
        frameLayout.setLayoutParams(new a69(-1, -2));
        return new y49(frameLayout);
    }
}
