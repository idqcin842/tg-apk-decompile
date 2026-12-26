package defpackage;

import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cxa extends qec {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ FrameLayout d;
    public final /* synthetic */ dya e;

    public cxa(dya dyaVar, boolean z, boolean z2, boolean z3, FrameLayout frameLayout) {
        this.e = dyaVar;
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = frameLayout;
    }

    @Override // defpackage.qec
    public final View d(int i) {
        dya dyaVar = this.e;
        if (dyaVar.o0) {
            return dyaVar.j0;
        }
        if (this.a) {
            if (i != 0) {
                i--;
            }
            return this.d;
        }
        if (this.b) {
            if (i == 0) {
                return dyaVar.j0;
            }
            i--;
        }
        if (this.c && i == 0) {
            return dyaVar.k0;
        }
        return this.d;
    }

    @Override // defpackage.qec
    public final int e() {
        if (this.e.o0) {
            return 1;
        }
        return (this.a ? 1 : 0) + (this.b ? 1 : 0) + (this.c ? 1 : 0);
    }

    @Override // defpackage.qec
    public final int h(int i) {
        return i;
    }

    @Override // defpackage.qec
    public final void b(View view, int i, int i2) {
    }
}
