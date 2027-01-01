package p000;

import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sxa extends z3f {

    /* renamed from: a */
    public final /* synthetic */ boolean f70652a;

    /* renamed from: b */
    public final /* synthetic */ boolean f70653b;

    /* renamed from: c */
    public final /* synthetic */ boolean f70654c;

    /* renamed from: d */
    public final /* synthetic */ FrameLayout f70655d;

    /* renamed from: e */
    public final /* synthetic */ rya f70656e;

    public sxa(rya ryaVar, boolean z, boolean z2, boolean z3, FrameLayout frameLayout) {
        this.f70656e = ryaVar;
        this.f70652a = z;
        this.f70653b = z2;
        this.f70654c = z3;
        this.f70655d = frameLayout;
    }

    @Override // p000.z3f
    /* renamed from: d */
    public final View mo273d(int i) {
        rya ryaVar = this.f70656e;
        if (ryaVar.f67612r0) {
            return ryaVar.f67605m0;
        }
        if (this.f70652a) {
            if (i != 0) {
                i--;
            }
            return this.f70655d;
        }
        if (this.f70653b) {
            if (i == 0) {
                return ryaVar.f67605m0;
            }
            i--;
        }
        if (this.f70654c && i == 0) {
            return ryaVar.f67607n0;
        }
        return this.f70655d;
    }

    @Override // p000.z3f
    /* renamed from: e */
    public final int mo274e() {
        if (this.f70656e.f67612r0) {
            return 1;
        }
        return (this.f70652a ? 1 : 0) + (this.f70653b ? 1 : 0) + (this.f70654c ? 1 : 0);
    }

    @Override // p000.z3f
    /* renamed from: h */
    public final int mo275h(int i) {
        return i;
    }

    @Override // p000.z3f
    /* renamed from: b */
    public final void mo272b(View view, int i, int i2) {
    }
}
