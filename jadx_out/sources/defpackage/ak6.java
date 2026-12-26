package defpackage;

import java.util.AbstractList;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ak6 {
    public final int a;
    public final boolean b;
    public final String c;
    public final kk6 d;
    public final AbstractList e;
    public final uo4 f;
    public final iu3 g;

    public ak6(uo4 uo4Var, iu3 iu3Var) {
        this.a = uo4Var.b;
        this.c = uo4Var.c;
        this.b = uo4Var.a == 2;
        xo4 xo4Var = uo4Var.d;
        this.d = xo4Var != null ? iu3Var.O(xo4Var) : null;
        this.e = new op4(uo4Var.e, iu3Var);
        this.f = uo4Var;
        this.g = iu3Var;
    }

    public ak6() {
        this.a = -1;
        this.c = null;
        this.d = null;
        this.e = new ArrayList();
        this.f = null;
        this.g = null;
    }
}
