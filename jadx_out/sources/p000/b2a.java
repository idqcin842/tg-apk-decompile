package p000;

import android.content.Context;
import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b2a extends su9 {

    /* renamed from: f */
    public qk9 f4032f;

    /* renamed from: h */
    public final /* synthetic */ o2a f4033h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b2a(o2a o2aVar, Context context, r13 r13Var) {
        super(context, 13.0f, r13Var);
        this.f4033h = o2aVar;
    }

    @Override // p000.su9
    /* renamed from: a */
    public final void mo1892a(String str) {
        qk9 qk9Var = this.f4032f;
        if (qk9Var != null) {
            AbstractC0361gm.m8955r(qk9Var);
        }
        this.f4032f = new qk9(this, str, (byte) 26);
        boolean isEmpty = TextUtils.isEmpty(str);
        qk9 qk9Var2 = this.f4032f;
        if (isEmpty) {
            qk9Var2.run();
        } else {
            AbstractC0361gm.m8914i3(qk9Var2, 300L);
        }
        if (this.f4032f != null) {
            o2a o2aVar = this.f4033h;
            if (o2aVar.f49139U) {
                return;
            }
            o2aVar.f49139U = true;
            o2aVar.f49158x.m13966E();
            o2aVar.f49159y.mo15194g1(0, -o2aVar.f49155r.getPaddingTop());
        }
    }
}
