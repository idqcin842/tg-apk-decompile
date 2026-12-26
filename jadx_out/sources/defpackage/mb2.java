package defpackage;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mb2 implements flb {
    public boolean a = false;
    public final /* synthetic */ zb2 b;

    public mb2(zb2 zb2Var) {
        this.b = zb2Var;
    }

    @Override // defpackage.flb
    public final void a(float f) {
        ArrayList arrayList;
        zb2 zb2Var = this.b;
        xb2 xb2Var = zb2Var.m1;
        if (f == 0.0f && !this.a) {
            if (xb2Var != null && (arrayList = xb2Var.d) != null) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((yb2) obj).c = zb2Var.C1 ? 1 : 0;
                }
            }
            if (!zb2Var.E1) {
                for (int i2 = 0; i2 < xb2Var.b(); i2++) {
                    ((yb2) xb2Var.d.get(i2)).getClass();
                }
            }
            this.a = true;
        }
        hz8 hz8Var = zb2Var.u1;
        int i3 = gkb.Di;
        int w0 = gkb.w0(i3, zb2Var.H0);
        zb2Var.Z1 = w0;
        hz8Var.setColorFilter(new PorterDuffColorFilter(w0, PorterDuff.Mode.MULTIPLY));
        zb2Var.t0(gkb.w0(gkb.a7, zb2Var.H0));
        if (zb2Var.E1) {
            for (int i4 = 0; i4 < xb2Var.b(); i4++) {
                ((yb2) xb2Var.d.get(i4)).getClass();
            }
        }
        if (f == 1.0f && this.a) {
            zb2Var.E1 = false;
            this.a = false;
        }
        zb2Var.O0();
        fu fuVar = zb2Var.O1;
        if (fuVar != null) {
            int M = nl.M(0.0f);
            int w02 = gkb.w0(gkb.d6, zb2Var.H0);
            int o = fk2.o(gkb.w0(i3, zb2Var.H0), 76);
            fuVar.setBackground(gkb.i0(M, M, M, M, w02, o, o));
        }
        tn tnVar = zb2Var.P1;
        if (tnVar != null) {
            tnVar.setTextColor(gkb.w0(i3, zb2Var.H0));
        }
        int w03 = gkb.w0(gkb.h5, zb2Var.H0);
        zb2Var.a2 = w03;
        zb2Var.o0(w03);
    }

    @Override // defpackage.flb
    public final void b() {
        this.b.C0();
    }
}
