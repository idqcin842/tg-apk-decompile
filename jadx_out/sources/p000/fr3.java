package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class fr3 extends qec {

    /* renamed from: a */
    public final /* synthetic */ boolean f19402a;

    /* renamed from: b */
    public final /* synthetic */ Context f19403b;

    /* renamed from: c */
    public final /* synthetic */ hs3 f19404c;

    public fr3(hs3 hs3Var, boolean z, Context context) {
        this.f19404c = hs3Var;
        this.f19402a = z;
        this.f19403b = context;
    }

    @Override // p000.qec
    /* renamed from: b */
    public final void mo3182b(View view, int i, int i2) {
        qr3 qr3Var = (qr3) view;
        if (this.f19402a) {
            i = 1;
        }
        qr3Var.mo22027a(i);
    }

    @Override // p000.qec
    /* renamed from: d */
    public final View mo3184d(int i) {
        Context context = this.f19403b;
        hs3 hs3Var = this.f19404c;
        return i == 1 ? new pr3(hs3Var, context) : new wr3(hs3Var, context);
    }

    @Override // p000.qec
    /* renamed from: e */
    public final int mo3185e() {
        return this.f19402a ? 1 : 3;
    }

    @Override // p000.qec
    /* renamed from: h */
    public final int mo3188h(int i) {
        return (i == 0 || i == 1) ? 0 : 1;
    }
}
