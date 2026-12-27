package p000;

import java.util.AbstractList;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ak6 {

    /* renamed from: a */
    public final int f2227a;

    /* renamed from: b */
    public final boolean f2228b;

    /* renamed from: c */
    public final String f2229c;

    /* renamed from: d */
    public final kk6 f2230d;

    /* renamed from: e */
    public final AbstractList f2231e;

    /* renamed from: f */
    public final uo4 f2232f;

    /* renamed from: g */
    public final iu3 f2233g;

    public ak6(uo4 uo4Var, iu3 iu3Var) {
        this.f2227a = uo4Var.f73834b;
        this.f2229c = uo4Var.f73835c;
        this.f2228b = uo4Var.f73833a == 2;
        xo4 xo4Var = uo4Var.f73836d;
        this.f2230d = xo4Var != null ? iu3Var.m12154O(xo4Var) : null;
        this.f2231e = new op4(uo4Var.f73837e, iu3Var);
        this.f2232f = uo4Var;
        this.f2233g = iu3Var;
    }

    public ak6() {
        this.f2227a = -1;
        this.f2229c = null;
        this.f2230d = null;
        this.f2231e = new ArrayList();
        this.f2232f = null;
        this.f2233g = null;
    }
}
