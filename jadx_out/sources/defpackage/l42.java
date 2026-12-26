package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l42 extends g49 {
    public final Context c;
    public final ArrayList d = new ArrayList();
    public String e;
    public final /* synthetic */ n42 f;

    public l42(n42 n42Var, Context context) {
        this.f = n42Var;
        this.c = context;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return j59Var.f == 0;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.d.size() + 2;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (i == 0) {
            return 1;
        }
        return i == b() - 1 ? 2 : 0;
    }

    @Override // defpackage.m49
    public final void f() {
        super.f();
        this.f.d0();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r5, int r6) {
        /*
            r4 = this;
            int r0 = r5.f
            if (r0 != 0) goto L44
            android.view.View r5 = r5.a
            cy8 r5 = (defpackage.cy8) r5
            int r0 = r4.b()
            int r0 = r0 + (-2)
            r1 = 0
            if (r6 == r0) goto L13
            r0 = 1
            goto L14
        L13:
            r0 = r1
        L14:
            int r6 = r6 + (-1)
            if (r6 < 0) goto L25
            java.util.ArrayList r2 = r4.d
            int r3 = r2.size()
            if (r6 >= r3) goto L25
            java.lang.Object r6 = r2.get(r6)
            goto L26
        L25:
            r6 = 0
        L26:
            boolean r2 = r6 instanceof defpackage.gy8
            if (r2 == 0) goto L44
            gy8 r6 = (defpackage.gy8) r6
            java.lang.String r2 = r4.e
            r5.a(r6, r2, r0)
            n42 r4 = r4.f
            java.util.HashSet r4 = r4.N
            int r6 = r6.a
            java.lang.Integer r6 = java.lang.Integer.valueOf(r6)
            boolean r4 = r4.contains(r6)
            yd2 r5 = r5.d
            r5.a(r4, r1)
        L44:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l42.t(j59, int):void");
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View cy8Var;
        Context context = this.c;
        if (i == 0) {
            cy8Var = new cy8(this.f.c, context, false);
        } else if (i != 1) {
            cy8Var = new View(context);
            cy8Var.setTag(-33024);
        } else {
            cy8Var = new View(context);
            cy8Var.setLayoutParams(new v49(-1, nl.M(56.0f)));
            cy8Var.setTag(-33024);
        }
        return new r39(cy8Var);
    }
}
