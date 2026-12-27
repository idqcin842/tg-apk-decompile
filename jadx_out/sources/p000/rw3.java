package p000;

import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rw3 extends gs7 {

    /* renamed from: c */
    public final /* synthetic */ xx3 f64654c;

    public rw3(xx3 xx3Var) {
        this.f64654c = xx3Var;
    }

    @Override // p000.gs7
    /* renamed from: a */
    public final void mo7694a(iec iecVar, Object obj) {
        iecVar.removeView((View) obj);
    }

    @Override // p000.gs7
    /* renamed from: b */
    public final int mo1964b() {
        return this.f64654c.f85171e.size();
    }

    @Override // p000.gs7
    /* renamed from: d */
    public final CharSequence mo9807d(int i) {
        if (i == 0) {
            return s76.m24195M0(2131751154, null);
        }
        if (i == 1) {
            return s76.m24195M0(2131754875, null);
        }
        if (i != 2) {
            return null;
        }
        return s76.m24195M0(2131754751, null);
    }

    @Override // p000.gs7
    /* renamed from: e */
    public final Object mo1966e(iec iecVar, int i) {
        FrameLayout frameLayout = ((tx3) this.f64654c.f85171e.get(i)).f71692b;
        iecVar.addView(frameLayout);
        return frameLayout;
    }

    @Override // p000.gs7
    /* renamed from: f */
    public final boolean mo7695f(View view, Object obj) {
        return view == obj;
    }
}
