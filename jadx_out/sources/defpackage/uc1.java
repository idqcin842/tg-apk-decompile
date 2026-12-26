package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uc1 extends m49 {
    public final Context c;
    public int d;
    public int e;
    public int f;
    public int h;
    public final /* synthetic */ xc1 n;

    public uc1(xc1 xc1Var, Context context) {
        this.n = xc1Var;
        this.c = context;
        C(true);
    }

    public final void D(boolean z) {
        this.d = 0;
        xc1 xc1Var = this.n;
        ArrayList arrayList = xc1Var.q0;
        if (arrayList.isEmpty()) {
            this.e = -1;
            this.f = -1;
            this.h = -1;
            return;
        }
        if (xc1Var.s0) {
            this.e = -1;
        } else {
            int i = this.d;
            this.d = i + 1;
            this.e = i;
        }
        int i2 = this.d;
        this.f = i2;
        int size = arrayList.size() + i2;
        this.d = size;
        this.h = size;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.d;
    }

    @Override // defpackage.m49
    public final long c(int i) {
        if (i < this.f || i >= this.h) {
            return i == this.e ? 2L : 5L;
        }
        ArrayList arrayList = this.n.q0;
        return ((w07) arrayList.get((arrayList.size() - (i - this.f)) - 1)).m1;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (i < this.f || i >= this.h) {
            return 4;
        }
        return ((w07) this.n.q0.get((r0.size() - (i - this.f)) - 1)).U;
    }

    @Override // defpackage.m49
    public final void f() {
        D(true);
        try {
            super.f();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.m49
    public final void g(int i) {
        D(false);
        try {
            super.g(i);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.m49
    public final void j(int i, int i2) {
        D(false);
        try {
            super.j(i, i2);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.m49
    public final void m(int i, int i2) {
        D(false);
        try {
            super.m(i, i2);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.m49
    public final void p(int i, int i2) {
        D(false);
        try {
            super.p(i, i2);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.m49
    public final void q(int i, int i2) {
        D(false);
        try {
            super.q(i, i2);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00bb, code lost:
    
        if (r13 != r7) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0136  */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r21, int r22) {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uc1.t(j59, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v10, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r5v2, types: [o92] */
    /* JADX WARN: Type inference failed for: r5v4, types: [ai1] */
    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        ckb ckbVar;
        ViewGroup viewGroup2;
        int i2;
        ViewGroup viewGroup3;
        xc1 xc1Var = this.n;
        ArrayList arrayList = xc1Var.h;
        Context context = this.c;
        if (i == 0) {
            if (arrayList.isEmpty()) {
                i2 = ((e) xc1Var).currentAccount;
                viewGroup3 = new g92(context, i2);
            } else {
                ?? r5 = (View) arrayList.get(0);
                arrayList.remove(0);
                viewGroup3 = r5;
            }
            g92 g92Var = (g92) viewGroup3;
            g92Var.setDelegate(new pc1(this));
            g92Var.setAllowAssistant(true);
            viewGroup2 = viewGroup3;
        } else if (i == 1) {
            ?? qc1Var = new qc1(context);
            qc1Var.setDelegate(new sc1(this));
            viewGroup2 = qc1Var;
        } else if (i == 2) {
            viewGroup2 = new mc2(context, null);
        } else if (i == 10) {
            ckbVar = ((e) xc1Var).resourceProvider;
            ?? o92Var = new o92(context, ckbVar);
            o92Var.setDelegate(new x5f((byte) 14));
            viewGroup2 = o92Var;
        } else {
            viewGroup2 = new l82(context, null);
        }
        return ws6.h(viewGroup2, viewGroup2, -1, -2);
    }

    @Override // defpackage.m49
    public final void y(j59 j59Var) {
        View view = j59Var.a;
        byte b = 0;
        if ((view instanceof g92) || (view instanceof ai1)) {
            view.getViewTreeObserver().addOnPreDrawListener(new tc1(this, view, j59Var, b));
        }
        if (view instanceof g92) {
            g92 g92Var = (g92) view;
            g92Var.getMessageObject();
            g92Var.setBackgroundDrawable(null);
            g92Var.k3(true, false);
            g92Var.setHighlighted(false);
        }
    }
}
