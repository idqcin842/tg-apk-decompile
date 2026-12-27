package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class t1a extends gs7 {

    /* renamed from: c */
    public final /* synthetic */ z8b f69043c;

    /* renamed from: d */
    public final /* synthetic */ Context f69044d;

    /* renamed from: e */
    public final /* synthetic */ w1a f69045e;

    public t1a(w1a w1aVar, z8b z8bVar, Context context) {
        this.f69045e = w1aVar;
        this.f69043c = z8bVar;
        this.f69044d = context;
    }

    @Override // p000.gs7
    /* renamed from: a */
    public final void mo7694a(iec iecVar, Object obj) {
        iecVar.removeView((View) obj);
        this.f69045e.f79085H.remove(obj);
    }

    @Override // p000.gs7
    /* renamed from: b */
    public final int mo1964b() {
        return this.f69045e.f79084G.size();
    }

    @Override // p000.gs7
    /* renamed from: e */
    public final Object mo1966e(iec iecVar, int i) {
        w1a w1aVar = this.f69045e;
        s1a s1aVar = new s1a(this, this.f69043c, this.f69044d, w1aVar.f79086I, new xr9(this, (byte) 3));
        s1aVar.setTag(Integer.valueOf(i));
        s1aVar.setShadowDrawable(w1aVar.f79097s);
        s1aVar.setPadding(0, AbstractC1097nl.m16645M(16.0f), 0, 0);
        s1aVar.m17168f(w1aVar.f79082E, (v1a) w1aVar.f79084G.get(i));
        s1aVar.setListBottomPadding(w1aVar.f79091d);
        iecVar.addView(s1aVar);
        w1aVar.f79085H.add(s1aVar);
        return s1aVar;
    }

    @Override // p000.gs7
    /* renamed from: f */
    public final boolean mo7695f(View view, Object obj) {
        return view == obj;
    }
}
