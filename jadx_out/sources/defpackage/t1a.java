package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class t1a extends gs7 {
    public final /* synthetic */ z8b c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ w1a e;

    public t1a(w1a w1aVar, z8b z8bVar, Context context) {
        this.e = w1aVar;
        this.c = z8bVar;
        this.d = context;
    }

    @Override // defpackage.gs7
    public final void a(iec iecVar, Object obj) {
        iecVar.removeView((View) obj);
        this.e.H.remove(obj);
    }

    @Override // defpackage.gs7
    public final int b() {
        return this.e.G.size();
    }

    @Override // defpackage.gs7
    public final Object e(iec iecVar, int i) {
        w1a w1aVar = this.e;
        s1a s1aVar = new s1a(this, this.c, this.d, w1aVar.I, new xr9(this, (byte) 3));
        s1aVar.setTag(Integer.valueOf(i));
        s1aVar.setShadowDrawable(w1aVar.s);
        s1aVar.setPadding(0, nl.M(16.0f), 0, 0);
        s1aVar.f(w1aVar.E, (v1a) w1aVar.G.get(i));
        s1aVar.setListBottomPadding(w1aVar.d);
        iecVar.addView(s1aVar);
        w1aVar.H.add(s1aVar);
        return s1aVar;
    }

    @Override // defpackage.gs7
    public final boolean f(View view, Object obj) {
        return view == obj;
    }
}
