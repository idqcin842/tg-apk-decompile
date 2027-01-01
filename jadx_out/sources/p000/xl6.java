package p000;

import java.util.AbstractList;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class xl6 {

    /* renamed from: a */
    public final int f86312a;

    /* renamed from: b */
    public final boolean f86313b;

    /* renamed from: c */
    public final String f86314c;

    /* renamed from: d */
    public final gm6 f86315d;

    /* renamed from: e */
    public final AbstractList f86316e;

    /* renamed from: f */
    public final wq4 f86317f;

    /* renamed from: g */
    public final dn4 f86318g;

    public xl6(wq4 wq4Var, dn4 dn4Var) {
        this.f86312a = wq4Var.f83584b;
        this.f86314c = wq4Var.f83585c;
        this.f86313b = wq4Var.f83583a == 2;
        zq4 zq4Var = wq4Var.f83586d;
        this.f86315d = zq4Var != null ? dn4Var.m5099N(zq4Var) : null;
        this.f86316e = new pr4(wq4Var.f83587e, dn4Var);
        this.f86317f = wq4Var;
        this.f86318g = dn4Var;
    }

    public xl6() {
        this.f86312a = -1;
        this.f86314c = null;
        this.f86315d = null;
        this.f86316e = new ArrayList();
        this.f86317f = null;
        this.f86318g = null;
    }
}
