package p000;

import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oz1 extends ey1 {

    /* renamed from: J */
    public C1553su f55743J;

    /* renamed from: K */
    public int f55744K;

    /* renamed from: L */
    public yn0 f55745L;

    /* renamed from: M */
    public kv0 f55746M;

    /* renamed from: N */
    public byte f55747N;

    /* renamed from: O */
    public zq2 f55748O;

    @Override // p000.ey1
    /* renamed from: M */
    public final void mo2012M(int i, int i2) {
        C1553su c1553su = this.f55743J;
        kv0 kv0Var = this.f55746M;
        qy1 qy1Var = this.f16819d;
        if (qy1Var.m32677m()) {
            this.f55747N = (byte) 4;
        } else if (qy1Var.m32679o()) {
            this.f55747N = (byte) 4;
        } else {
            this.f55747N = (byte) 3;
        }
        ((FrameLayout.LayoutParams) getLayoutParams()).topMargin = qy1Var.m23025N0();
        int m16645M = ((i - AbstractC1097nl.m16645M(12.0f)) - AbstractC1097nl.m16645M(10.0f)) / this.f55747N;
        if (this.f55744K != m16645M) {
            this.f55744K = m16645M;
            kv0Var.mo2207f();
        }
        this.f55745L.m8245x1(Math.max(1, ((this.f55747N - 1) * AbstractC1097nl.m16645M(5.0f)) + (m16645M * this.f55747N)));
        ((ArrayList) kv0Var.f37819e).size();
        qy1Var.m23025N0();
        int m16645M2 = (qy1Var.m32676l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1) - AbstractC1097nl.m16645M(52.0f);
        if (m16645M2 < 0) {
            m16645M2 = 0;
        }
        if (c1553su.getPaddingTop() != m16645M2) {
            c1553su.setPadding(AbstractC1097nl.m16645M(6.0f), m16645M2, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(48.0f));
        }
    }

    @Override // p000.ey1
    /* renamed from: T */
    public final void mo2013T(ey1 ey1Var) {
        try {
            this.f16819d.f61592h2.getTitleTextView().setBuildFullLayout(true);
        } catch (Exception unused) {
        }
        setHeaderTitle(s76.m24195M0(2131745336, null));
        this.f55745L.mo3493g1(0, 0);
    }

    @Override // p000.ey1
    /* renamed from: V */
    public final void mo2014V() {
        this.f55743J.m1544C0(0);
    }

    @Override // p000.ey1
    public int getCurrentItemTop() {
        C1553su c1553su = this.f55743J;
        if (c1553su.getChildCount() <= 0) {
            c1553su.setTopGlowOffset(c1553su.getPaddingTop());
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        View childAt = c1553su.getChildAt(0);
        r39 r39Var = (r39) c1553su.m1553H(childAt);
        int top = childAt.getTop();
        int m16645M = AbstractC1097nl.m16645M(7.0f);
        if (top < AbstractC1097nl.m16645M(7.0f) || r39Var == null || r39Var.m13006b() != 0) {
            top = m16645M;
        }
        c1553su.setTopGlowOffset(top);
        return top;
    }

    @Override // p000.ey1
    public int getFirstOffset() {
        return AbstractC1097nl.m16645M(56.0f) + getListTopPadding();
    }

    @Override // p000.ey1
    public int getListTopPadding() {
        return this.f55743J.getPaddingTop();
    }

    @Override // p000.ey1
    /* renamed from: j */
    public final void mo4795j(ArrayList arrayList) {
        arrayList.add(this.f55743J);
    }

    @Override // p000.ey1
    /* renamed from: q */
    public final int mo5028q() {
        return 1;
    }

    public void setDelegate(zq2 zq2Var) {
        this.f55748O = zq2Var;
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.f16819d.f91710d.invalidate();
        invalidate();
    }
}
