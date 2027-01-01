package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class f71 {

    /* renamed from: a */
    public Serializable f17631a;

    /* renamed from: b */
    public h71 f17632b;

    /* renamed from: c */
    public rb9 f17633c;

    /* renamed from: d */
    public boolean f17634d;

    /* renamed from: a */
    public final void m6791a() {
        this.f17634d = true;
        h71 h71Var = this.f17632b;
        if (h71Var == null || !h71Var.f26030b.m33484k(null)) {
            return;
        }
        this.f17631a = null;
        this.f17632b = null;
        this.f17633c = null;
    }

    public final void finalize() {
        rb9 rb9Var;
        h71 h71Var = this.f17632b;
        if (h71Var != null) {
            g71 g71Var = h71Var.f26030b;
            if (!g71Var.isDone()) {
                g71Var.m33485l(new C0341g2("The completer object was garbage collected - this future would otherwise never complete. The tag was: " + this.f17631a, (byte) 2));
            }
        }
        if (this.f17634d || (rb9Var = this.f17633c) == null) {
            return;
        }
        rb9Var.m33484k(null);
    }
}
