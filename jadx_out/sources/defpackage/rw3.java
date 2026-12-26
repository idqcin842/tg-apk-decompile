package defpackage;

import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rw3 extends gs7 {
    public final /* synthetic */ xx3 c;

    public rw3(xx3 xx3Var) {
        this.c = xx3Var;
    }

    @Override // defpackage.gs7
    public final void a(iec iecVar, Object obj) {
        iecVar.removeView((View) obj);
    }

    @Override // defpackage.gs7
    public final int b() {
        return this.c.e.size();
    }

    @Override // defpackage.gs7
    public final CharSequence d(int i) {
        if (i == 0) {
            return s76.M0(2131751154, null);
        }
        if (i == 1) {
            return s76.M0(2131754875, null);
        }
        if (i != 2) {
            return null;
        }
        return s76.M0(2131754751, null);
    }

    @Override // defpackage.gs7
    public final Object e(iec iecVar, int i) {
        FrameLayout frameLayout = ((tx3) this.c.e.get(i)).b;
        iecVar.addView(frameLayout);
        return frameLayout;
    }

    @Override // defpackage.gs7
    public final boolean f(View view, Object obj) {
        return view == obj;
    }
}
