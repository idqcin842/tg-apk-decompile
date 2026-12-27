package p000;

import android.content.Context;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b1a extends qt9 {

    /* renamed from: f */
    public rv9 f4228f;

    /* renamed from: h */
    public final /* synthetic */ o1a f4229h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b1a(o1a o1aVar, Context context, q13 q13Var) {
        super(context, 13.0f, q13Var);
        this.f4229h = o1aVar;
    }

    @Override // p000.qt9
    /* renamed from: a */
    public final void mo2114a(String str) {
        rv9 rv9Var = this.f4228f;
        if (rv9Var != null) {
            AbstractC1097nl.m16800r(rv9Var);
        }
        this.f4228f = new rv9(this, str, (byte) 5);
        boolean isEmpty = TextUtils.isEmpty(str);
        rv9 rv9Var2 = this.f4228f;
        if (isEmpty) {
            rv9Var2.run();
        } else {
            AbstractC1097nl.m16744f3(rv9Var2, 300L);
        }
        if (this.f4228f != null) {
            o1a o1aVar = this.f4229h;
            if (o1aVar.f47517R) {
                return;
            }
            o1aVar.f47517R = true;
            o1aVar.f47536x.m13684E();
            o1aVar.f47537y.mo3493g1(0, -o1aVar.f47533r.getPaddingTop());
        }
    }
}
