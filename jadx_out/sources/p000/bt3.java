package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class bt3 extends z3f {

    /* renamed from: a */
    public final /* synthetic */ boolean f6135a;

    /* renamed from: b */
    public final /* synthetic */ Context f6136b;

    /* renamed from: c */
    public final /* synthetic */ au3 f6137c;

    public bt3(au3 au3Var, boolean z, Context context) {
        this.f6137c = au3Var;
        this.f6135a = z;
        this.f6136b = context;
    }

    @Override // p000.z3f
    /* renamed from: b */
    public final void mo272b(View view, int i, int i2) {
        kt3 kt3Var = (kt3) view;
        if (this.f6135a) {
            i = 1;
        }
        kt3Var.mo13712a(i);
    }

    @Override // p000.z3f
    /* renamed from: d */
    public final View mo273d(int i) {
        Context context = this.f6136b;
        au3 au3Var = this.f6137c;
        return i == 1 ? new jt3(au3Var, context) : new pt3(au3Var, context);
    }

    @Override // p000.z3f
    /* renamed from: e */
    public final int mo274e() {
        return this.f6135a ? 1 : 3;
    }

    @Override // p000.z3f
    /* renamed from: h */
    public final int mo275h(int i) {
        return (i == 0 || i == 1) ? 0 : 1;
    }
}
