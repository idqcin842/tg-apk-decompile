package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e17 extends qec {

    /* renamed from: a */
    public final /* synthetic */ Context f14209a;

    /* renamed from: b */
    public final /* synthetic */ y17 f14210b;

    public e17(y17 y17Var, Context context) {
        this.f14210b = y17Var;
        this.f14209a = context;
    }

    @Override // p000.qec
    /* renamed from: d */
    public final View mo3184d(int i) {
        return new s17(this.f14210b, this.f14209a, i);
    }

    @Override // p000.qec
    /* renamed from: e */
    public final int mo3185e() {
        return this.f14210b.f85585e.f79043a.size();
    }

    @Override // p000.qec
    /* renamed from: h */
    public final int mo3188h(int i) {
        return ((v17) this.f14210b.f85585e.f79043a.get(i)).f74981a;
    }
}
