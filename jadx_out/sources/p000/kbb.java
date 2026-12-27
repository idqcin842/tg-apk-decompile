package p000;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.p005tl.TL_payments;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class kbb extends AbstractC1227e implements vk7 {

    /* renamed from: a */
    public final long f36508a;

    /* renamed from: b */
    public ta0 f36509b;

    /* renamed from: c */
    public u5c f36510c;

    public kbb(long j) {
        super(null);
        this.f36508a = j;
    }

    /* renamed from: Z */
    public final void m13874Z(ArrayList arrayList, p5c p5cVar) {
        gq0 m12065e = iq0.m12060g(this.currentAccount).m12065e(this.f36508a);
        ArrayList arrayList2 = m12065e.f24670e;
        for (int i = 0; i < arrayList2.size(); i++) {
            Object obj = arrayList2.get(i);
            int i2 = kd1.f36594b;
            g4c m8327L = g4c.m8327L(kd1.class);
            m8327L.f20489H = obj;
            m8327L.f20508s = false;
            arrayList.add(m8327L);
        }
        if (m12065e.f24673h) {
            arrayList.add(g4c.m8342p(29));
            arrayList.add(g4c.m8342p(29));
            arrayList.add(g4c.m8342p(29));
        }
    }

    /* renamed from: a0 */
    public final void m13875a0(g4c g4cVar) {
        Object obj = g4cVar.f20489H;
        if (obj instanceof TL_payments.starRefProgram) {
            od1.m17432J0(getParentActivity(), this.currentAccount, (TL_payments.starRefProgram) obj, this.f36508a, this.resourceProvider, false);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        C1223a c1223a = this.actionBar;
        ta0 ta0Var = new ta0(false);
        this.f36509b = ta0Var;
        c1223a.setBackButtonDrawable(ta0Var);
        this.f36509b.f69762k = 240.0f;
        this.actionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 18));
        elb.m6707h(gkb.f23741d6, null, this.actionBar);
        C1223a c1223a2 = this.actionBar;
        int i = gkb.f23207G6;
        elb.m6711l(c1223a2, 1, i, null);
        elb.m6700b(this.actionBar, i, null, true);
        elb.m6711l(this.actionBar, 3, gkb.f24270z8, null);
        elb.m6711l(this.actionBar, 5, i, null);
        this.actionBar.setTitle(s76.m24195M0(2131752439, null));
        fja fjaVar = new fja(context, null);
        u5c u5cVar = new u5c(this, new pva(this, (byte) 4), new ala(this, (byte) 20), null);
        this.f36510c = u5cVar;
        fjaVar.addView(u5cVar, ame.m1238e(-1, -1, zk7.f90513C1));
        this.fragmentView = fjaVar;
        return fjaVar;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        u5c u5cVar;
        if (i == zk7.f90599O3 && ((Long) objArr[0]).longValue() == this.f36508a && (u5cVar = this.f36510c) != null && (u5cVar.getAdapter() instanceof p5c)) {
            ((p5c) this.f36510c.getAdapter()).mo21494O(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        if (getLastStoryViewer() == null || getLastStoryViewer().f89479H0) {
            int m9656x0 = gkb.m9656x0(null, gkb.f23741d6, false);
            if (this.actionBar.m18808C()) {
                m9656x0 = gkb.m9656x0(null, gkb.f24198w8, false);
            }
            if (fk2.m7631h(m9656x0) > 0.699999988079071d) {
                return true;
            }
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90599O3);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90599O3);
        super.onFragmentDestroy();
    }
}
