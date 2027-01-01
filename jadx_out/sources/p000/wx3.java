package p000;

import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wx3 extends qu7 {

    /* renamed from: c */
    public final /* synthetic */ bz3 f84168c;

    public wx3(bz3 bz3Var) {
        this.f84168c = bz3Var;
    }

    @Override // p000.qu7
    /* renamed from: a */
    public final void mo6383a(q3f q3fVar, Object obj) {
        q3fVar.removeView((View) obj);
    }

    @Override // p000.qu7
    /* renamed from: b */
    public final int mo6384b() {
        return this.f84168c.f6979e.size();
    }

    @Override // p000.qu7
    /* renamed from: d */
    public final CharSequence mo6386d(int i) {
        if (i == 0) {
            return x96.m31732M0(2131751119, null);
        }
        if (i == 1) {
            return x96.m31732M0(2131754875, null);
        }
        if (i != 2) {
            return null;
        }
        return x96.m31732M0(2131754751, null);
    }

    @Override // p000.qu7
    /* renamed from: e */
    public final Object mo6387e(q3f q3fVar, int i) {
        FrameLayout frameLayout = ((xy3) this.f84168c.f6979e.get(i)).f87904b;
        q3fVar.addView(frameLayout);
        return frameLayout;
    }

    @Override // p000.qu7
    /* renamed from: f */
    public final boolean mo6388f(View view, Object obj) {
        return view == obj;
    }
}
