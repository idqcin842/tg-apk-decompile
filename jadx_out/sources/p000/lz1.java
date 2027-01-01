package p000;

import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lz1 extends by1 {

    /* renamed from: M */
    public C0959jv f42042M;

    /* renamed from: N */
    public int f42043N;

    /* renamed from: O */
    public jz1 f42044O;

    /* renamed from: P */
    public xm0 f42045P;

    /* renamed from: Q */
    public byte f42046Q;

    /* renamed from: R */
    public dr2 f42047R;

    @Override // p000.by1
    /* renamed from: M */
    public final void mo2M(int i, int i2) {
        C0959jv c0959jv = this.f42042M;
        xm0 xm0Var = this.f42045P;
        ny1 ny1Var = this.f6810d;
        if (ny1Var.m28331m()) {
            this.f42046Q = (byte) 4;
        } else if (ny1Var.m28333o()) {
            this.f42046Q = (byte) 4;
        } else {
            this.f42046Q = (byte) 3;
        }
        ((FrameLayout.LayoutParams) getLayoutParams()).topMargin = ny1Var.m18111N0();
        int m8796M = ((i - AbstractC0361gm.m8796M(12.0f)) - AbstractC0361gm.m8796M(10.0f)) / this.f42046Q;
        if (this.f42043N != m8796M) {
            this.f42043N = m8796M;
            xm0Var.mo801f();
        }
        this.f42044O.m29790x1(Math.max(1, ((this.f42046Q - 1) * AbstractC0361gm.m8796M(5.0f)) + (m8796M * this.f42046Q)));
        ((ArrayList) xm0Var.f86443d).size();
        ny1Var.m18111N0();
        int m8796M2 = (ny1Var.m28330l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1) - AbstractC0361gm.m8796M(52.0f);
        if (m8796M2 < 0) {
            m8796M2 = 0;
        }
        if (c0959jv.getPaddingTop() != m8796M2) {
            c0959jv.setPadding(AbstractC0361gm.m8796M(6.0f), m8796M2, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(48.0f));
        }
    }

    @Override // p000.by1
    /* renamed from: T */
    public final void mo3T(by1 by1Var) {
        try {
            this.f6810d.f48708k2.getTitleTextView().setBuildFullLayout(true);
        } catch (Exception unused) {
        }
        setHeaderTitle(x96.m31732M0(2131745219, null));
        this.f42044O.mo15194g1(0, 0);
    }

    @Override // p000.by1
    /* renamed from: V */
    public final void mo4V() {
        this.f42042M.m1285E0(0);
    }

    @Override // p000.by1
    public int getCurrentItemTop() {
        C0959jv c0959jv = this.f42042M;
        if (c0959jv.getChildCount() <= 0) {
            c0959jv.setTopGlowOffset(c0959jv.getPaddingTop());
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        View childAt = c0959jv.getChildAt(0);
        y49 y49Var = (y49) c0959jv.m1294J(childAt);
        int top = childAt.getTop();
        int m8796M = AbstractC0361gm.m8796M(7.0f);
        if (top < AbstractC0361gm.m8796M(7.0f) || y49Var == null || y49Var.m18322b() != 0) {
            top = m8796M;
        }
        c0959jv.setTopGlowOffset(top);
        return top;
    }

    @Override // p000.by1
    public int getFirstOffset() {
        return AbstractC0361gm.m8796M(56.0f) + getListTopPadding();
    }

    @Override // p000.by1
    public int getListTopPadding() {
        return this.f42042M.getPaddingTop();
    }

    @Override // p000.by1
    /* renamed from: j */
    public final void mo11j(ArrayList arrayList) {
        arrayList.add(this.f42042M);
    }

    @Override // p000.by1
    /* renamed from: r */
    public final int mo2947r() {
        return 1;
    }

    public void setDelegate(dr2 dr2Var) {
        this.f42047R = dr2Var;
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.f6810d.f73761d.invalidate();
        invalidate();
    }
}
