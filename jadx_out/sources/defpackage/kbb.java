package defpackage;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.tl.TL_payments;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class kbb extends e implements vk7 {
    public final long a;
    public ta0 b;
    public u5c c;

    public kbb(long j) {
        super(null);
        this.a = j;
    }

    public final void Z(ArrayList arrayList, p5c p5cVar) {
        gq0 e = iq0.g(this.currentAccount).e(this.a);
        ArrayList arrayList2 = e.e;
        for (int i = 0; i < arrayList2.size(); i++) {
            Object obj = arrayList2.get(i);
            int i2 = kd1.b;
            g4c L = g4c.L(kd1.class);
            L.H = obj;
            L.s = false;
            arrayList.add(L);
        }
        if (e.h) {
            arrayList.add(g4c.p(29));
            arrayList.add(g4c.p(29));
            arrayList.add(g4c.p(29));
        }
    }

    public final void a0(g4c g4cVar) {
        Object obj = g4cVar.H;
        if (obj instanceof TL_payments.starRefProgram) {
            od1.J0(getParentActivity(), this.currentAccount, (TL_payments.starRefProgram) obj, this.a, this.resourceProvider, false);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        a aVar = this.actionBar;
        ta0 ta0Var = new ta0(false);
        this.b = ta0Var;
        aVar.setBackButtonDrawable(ta0Var);
        this.b.k = 240.0f;
        this.actionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 18));
        elb.h(gkb.d6, null, this.actionBar);
        a aVar2 = this.actionBar;
        int i = gkb.G6;
        elb.l(aVar2, 1, i, null);
        elb.b(this.actionBar, i, null, true);
        elb.l(this.actionBar, 3, gkb.z8, null);
        elb.l(this.actionBar, 5, i, null);
        this.actionBar.setTitle(s76.M0(2131752439, null));
        fja fjaVar = new fja(context, null);
        u5c u5cVar = new u5c(this, new pva(this, (byte) 4), new ala(this, (byte) 20), null);
        this.c = u5cVar;
        fjaVar.addView(u5cVar, ame.e(-1, -1, zk7.C1));
        this.fragmentView = fjaVar;
        return fjaVar;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        u5c u5cVar;
        if (i == zk7.O3 && ((Long) objArr[0]).longValue() == this.a && (u5cVar = this.c) != null && (u5cVar.getAdapter() instanceof p5c)) {
            ((p5c) this.c.getAdapter()).O(true);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isLightStatusBar() {
        if (getLastStoryViewer() == null || getLastStoryViewer().H0) {
            int x0 = gkb.x0(null, gkb.d6, false);
            if (this.actionBar.C()) {
                x0 = gkb.x0(null, gkb.w8, false);
            }
            if (fk2.h(x0) > 0.699999988079071d) {
                return true;
            }
        }
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        zk7.f(this.currentAccount).b(this, zk7.O3);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        zk7.f(this.currentAccount).n(this, zk7.O3);
        super.onFragmentDestroy();
    }
}
