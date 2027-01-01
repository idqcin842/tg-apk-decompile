package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class s2a extends qu7 {

    /* renamed from: c */
    public final /* synthetic */ k9b f68098c;

    /* renamed from: d */
    public final /* synthetic */ Context f68099d;

    /* renamed from: e */
    public final /* synthetic */ v2a f68100e;

    public s2a(v2a v2aVar, k9b k9bVar, Context context) {
        this.f68100e = v2aVar;
        this.f68098c = k9bVar;
        this.f68099d = context;
    }

    @Override // p000.qu7
    /* renamed from: a */
    public final void mo6383a(q3f q3fVar, Object obj) {
        q3fVar.removeView((View) obj);
        this.f68100e.f77383K.remove(obj);
    }

    @Override // p000.qu7
    /* renamed from: b */
    public final int mo6384b() {
        return this.f68100e.f77382J.size();
    }

    @Override // p000.qu7
    /* renamed from: e */
    public final Object mo6387e(q3f q3fVar, int i) {
        v2a v2aVar = this.f68100e;
        r2a r2aVar = new r2a(this, this.f68098c, this.f68099d, v2aVar.f77384L, new nf9(this, (byte) 5));
        r2aVar.setTag(Integer.valueOf(i));
        r2aVar.setShadowDrawable(v2aVar.f77395s);
        r2aVar.setPadding(0, AbstractC0361gm.m8796M(16.0f), 0, 0);
        r2aVar.m18218f(v2aVar.f77380H, (u2a) v2aVar.f77382J.get(i));
        r2aVar.setListBottomPadding(v2aVar.f77389d);
        q3fVar.addView(r2aVar);
        v2aVar.f77383K.add(r2aVar);
        return r2aVar;
    }

    @Override // p000.qu7
    /* renamed from: f */
    public final boolean mo6388f(View view, Object obj) {
        return view == obj;
    }
}
