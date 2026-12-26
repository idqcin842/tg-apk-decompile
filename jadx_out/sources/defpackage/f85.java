package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f85 extends g49 {
    public fa2 c;
    public final int d;
    public ArrayList f;
    public s35 h;
    public final w55 n;
    public final ArrayList e = new ArrayList();
    public boolean r = false;

    public f85(fa2 fa2Var, int i, w55 w55Var) {
        this.c = fa2Var;
        this.d = i;
        this.n = w55Var;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return false;
    }

    public final void E(d65 d65Var, boolean z) {
        if (z) {
            if (d65Var.getRenderer() == null) {
                d65Var.setRenderer(x65.c(this.f, this.h, null, null, d65Var, d65Var.getParticipant(), this.c, this.n));
            }
        } else if (d65Var.getRenderer() != null) {
            d65Var.getRenderer().setTabletGridView(null);
            d65Var.setRenderer(null);
        }
    }

    public final int F() {
        h49 h49Var = this.n.b4;
        int size = this.e.size();
        return size <= 1 ? h49Var.getMeasuredHeight() : size <= 4 ? h49Var.getMeasuredHeight() / 2 : (int) (h49Var.getMeasuredHeight() / 2.5f);
    }

    public final void G(ArrayList arrayList, s35 s35Var) {
        this.f = arrayList;
        this.h = s35Var;
    }

    public final void H(h49 h49Var, boolean z, boolean z2) {
        this.r = z;
        if (z2) {
            for (int i = 0; i < h49Var.getChildCount(); i++) {
                View childAt = h49Var.getChildAt(i);
                if (childAt instanceof d65) {
                    d65 d65Var = (d65) childAt;
                    if (d65Var.getParticipant() != null) {
                        E(d65Var, z);
                    }
                }
            }
        }
    }

    public final void I(h49 h49Var, boolean z) {
        if (this.c == null) {
            return;
        }
        ArrayList arrayList = this.e;
        if (!z) {
            arrayList.clear();
            arrayList.addAll(this.c.f);
            f();
        } else {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(arrayList);
            arrayList.clear();
            arrayList.addAll(this.c.f);
            o0d.a(new o22(this, arrayList2, (byte) 3), true).c(this);
            nl.X3(h49Var);
        }
    }

    @Override // defpackage.m49
    public final int b() {
        return this.e.size();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0027, code lost:
    
        if (r7 != 1) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r6, int r7) {
        /*
            r5 = this;
            android.view.View r6 = r6.a
            d65 r6 = (defpackage.d65) r6
            ga2 r0 = r6.getParticipant()
            java.util.ArrayList r1 = r5.e
            java.lang.Object r2 = r1.get(r7)
            ga2 r2 = (defpackage.ga2) r2
            java.lang.Object r3 = r1.get(r7)
            ga2 r3 = (defpackage.ga2) r3
            org.telegram.tgnet.TLRPC$GroupCallParticipant r3 = r3.a
            int r1 = r1.size()
            r3 = 1
            if (r1 <= r3) goto L29
            r4 = 2
            if (r1 == r4) goto L29
            r4 = 3
            if (r1 != r4) goto L2a
            if (r7 == 0) goto L2a
            if (r7 == r3) goto L2a
        L29:
            r4 = 6
        L2a:
            r6.a = r4
            r6.b = r5
            int r7 = r6.getMeasuredHeight()
            int r1 = r5.F()
            if (r7 == r1) goto L3b
            r6.requestLayout()
        L3b:
            int r7 = r5.d
            defpackage.i5.a(r7)
            fa2 r7 = r5.c
            org.telegram.tgnet.TLRPC$Peer r7 = r7.J
            r6.d = r2
            if (r0 == 0) goto L60
            boolean r7 = r0.equals(r2)
            if (r7 != 0) goto L60
            boolean r7 = r6.e
            if (r7 == 0) goto L60
            x65 r7 = r6.getRenderer()
            if (r7 == 0) goto L60
            r7 = 0
            r5.E(r6, r7)
            r5.E(r6, r3)
            return
        L60:
            x65 r5 = r6.getRenderer()
            if (r5 == 0) goto L6d
            x65 r5 = r6.getRenderer()
            r5.j(r3)
        L6d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f85.t(j59, int):void");
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        return new r39(new q55(this, viewGroup.getContext()));
    }
}
