package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ew4 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f16524b = 0;

    static {
        sre.m27314h(new ew4());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        t1a t1aVar = (t1a) view;
        nk2 nk2Var = treVar.f73119l;
        CharSequence charSequence = treVar.f73120m;
        CharSequence charSequence2 = treVar.f73121n;
        t1aVar.f70938x.setVisibility(8);
        t1aVar.f70931L = null;
        t1aVar.f70932M = null;
        mc0 mc0Var = t1aVar.f58742c;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(20.0f));
        mc0Var.setImageDrawable(nk2Var);
        nd0 nd0Var = t1aVar.f58743d;
        nd0Var.mo4986k(charSequence);
        boolean[] zArr = t1aVar.f70936s;
        zArr[0] = false;
        t1aVar.setSubtitle(charSequence2);
        z8e.m33886V(t1aVar.f58744e, zArr[0] ? w7e.f81704h5 : w7e.f81799l5, t1aVar.f58740a);
        ce2 ce2Var = t1aVar.f70937w;
        if (ce2Var != null) {
            ce2Var.setAlpha(1.0f);
        }
        nd0Var.m4984i(null);
        t1aVar.setDivider(z);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        t1a t1aVar = new t1a(context, false, false, s7eVar, false);
        t1aVar.setCellBackgroundVisible(false);
        return t1aVar;
    }
}
