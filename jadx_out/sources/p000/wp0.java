package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wp0 extends qec {

    /* renamed from: a */
    public final xp0[] f81150a = new xp0[3];

    /* renamed from: b */
    public final /* synthetic */ Context f81151b;

    /* renamed from: c */
    public final /* synthetic */ k49 f81152c;

    /* renamed from: d */
    public final /* synthetic */ yp0 f81153d;

    public wp0(yp0 yp0Var, Context context, k49 k49Var) {
        this.f81153d = yp0Var;
        this.f81151b = context;
        this.f81152c = k49Var;
    }

    @Override // p000.qec
    /* renamed from: b */
    public final void mo3182b(View view, int i, int i2) {
        this.f81152c.m13736L(view);
    }

    @Override // p000.qec
    /* renamed from: d */
    public final View mo3184d(int i) {
        xp0[] xp0VarArr = this.f81150a;
        if (xp0VarArr[i] == null) {
            xp0VarArr[i] = new xp0(this.f81153d, this.f81151b, i);
        }
        return xp0VarArr[i];
    }

    @Override // p000.qec
    /* renamed from: e */
    public final int mo3185e() {
        return this.f81150a.length;
    }

    @Override // p000.qec
    /* renamed from: g */
    public final CharSequence mo3187g(int i) {
        return s76.m24195M0(i == 1 ? 2131744451 : i == 2 ? 2131744450 : 2131744452, null);
    }

    @Override // p000.qec
    /* renamed from: h */
    public final int mo3188h(int i) {
        return i;
    }
}
