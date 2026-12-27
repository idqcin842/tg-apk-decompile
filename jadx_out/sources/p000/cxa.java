package p000;

import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cxa extends qec {

    /* renamed from: a */
    public final /* synthetic */ boolean f10461a;

    /* renamed from: b */
    public final /* synthetic */ boolean f10462b;

    /* renamed from: c */
    public final /* synthetic */ boolean f10463c;

    /* renamed from: d */
    public final /* synthetic */ FrameLayout f10464d;

    /* renamed from: e */
    public final /* synthetic */ dya f10465e;

    public cxa(dya dyaVar, boolean z, boolean z2, boolean z3, FrameLayout frameLayout) {
        this.f10465e = dyaVar;
        this.f10461a = z;
        this.f10462b = z2;
        this.f10463c = z3;
        this.f10464d = frameLayout;
    }

    @Override // p000.qec
    /* renamed from: d */
    public final View mo3184d(int i) {
        dya dyaVar = this.f10465e;
        if (dyaVar.f13966o0) {
            return dyaVar.f13960j0;
        }
        if (this.f10461a) {
            if (i != 0) {
                i--;
            }
            return this.f10464d;
        }
        if (this.f10462b) {
            if (i == 0) {
                return dyaVar.f13960j0;
            }
            i--;
        }
        if (this.f10463c && i == 0) {
            return dyaVar.f13961k0;
        }
        return this.f10464d;
    }

    @Override // p000.qec
    /* renamed from: e */
    public final int mo3185e() {
        if (this.f10465e.f13966o0) {
            return 1;
        }
        return (this.f10461a ? 1 : 0) + (this.f10462b ? 1 : 0) + (this.f10463c ? 1 : 0);
    }

    @Override // p000.qec
    /* renamed from: h */
    public final int mo3188h(int i) {
        return i;
    }

    @Override // p000.qec
    /* renamed from: b */
    public final void mo3182b(View view, int i, int i2) {
    }
}
