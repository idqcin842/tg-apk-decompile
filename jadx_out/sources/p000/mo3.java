package p000;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mo3 {

    /* renamed from: a */
    public final int f44623a;

    /* renamed from: b */
    public final mx6 f44624b;

    /* renamed from: c */
    public final CopyOnWriteArrayList f44625c;

    public mo3(CopyOnWriteArrayList copyOnWriteArrayList, int i, mx6 mx6Var) {
        this.f44625c = copyOnWriteArrayList;
        this.f44623a = i;
        this.f44624b = mx6Var;
    }

    /* renamed from: a */
    public final void m17015a(bh2 bh2Var) {
        Iterator it = this.f44625c.iterator();
        while (it.hasNext()) {
            lo3 lo3Var = (lo3) it.next();
            jwe.m13831c0(lo3Var.f41113a, new y83((Object) this, (Object) lo3Var.f41114b, (Object) bh2Var, (byte) 13));
        }
    }

    /* renamed from: b */
    public final void m17016b() {
        Iterator it = this.f44625c.iterator();
        while (it.hasNext()) {
            lo3 lo3Var = (lo3) it.next();
            jwe.m13831c0(lo3Var.f41113a, new ko3(this, lo3Var.f41114b, (byte) 1));
        }
    }

    /* renamed from: c */
    public final void m17017c(int i) {
        Iterator it = this.f44625c.iterator();
        while (it.hasNext()) {
            lo3 lo3Var = (lo3) it.next();
            jwe.m13831c0(lo3Var.f41113a, new m94((Object) this, (Object) lo3Var.f41114b, i, (byte) 2));
        }
    }

    /* renamed from: d */
    public final void m17018d(Exception exc) {
        Iterator it = this.f44625c.iterator();
        while (it.hasNext()) {
            lo3 lo3Var = (lo3) it.next();
            jwe.m13831c0(lo3Var.f41113a, new y83((Object) this, (Object) lo3Var.f41114b, (Object) exc, (byte) 12));
        }
    }

    /* renamed from: e */
    public final void m17019e() {
        Iterator it = this.f44625c.iterator();
        while (it.hasNext()) {
            lo3 lo3Var = (lo3) it.next();
            jwe.m13831c0(lo3Var.f41113a, new ko3(this, lo3Var.f41114b, (byte) 0));
        }
    }
}
