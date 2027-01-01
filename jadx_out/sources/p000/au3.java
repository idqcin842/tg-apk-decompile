package p000;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class au3 extends bv0 implements tm7 {

    /* renamed from: B1 */
    public static int f3214B1 = 1;

    /* renamed from: A1 */
    public final ArrayList f3215A1;

    /* renamed from: k1 */
    public String f3216k1;

    /* renamed from: l1 */
    public int f3217l1;

    /* renamed from: m1 */
    public final zs3 f3218m1;

    /* renamed from: n1 */
    public final at3 f3219n1;

    /* renamed from: o1 */
    public final eo1 f3220o1;

    /* renamed from: p1 */
    public final zt3 f3221p1;

    /* renamed from: q1 */
    public float f3222q1;

    /* renamed from: r1 */
    public final boolean f3223r1;

    /* renamed from: s1 */
    public final boolean f3224s1;

    /* renamed from: t1 */
    public boolean f3225t1;

    /* renamed from: u1 */
    public int f3226u1;

    /* renamed from: v1 */
    public tr4 f3227v1;

    /* renamed from: w1 */
    public float f3228w1;

    /* renamed from: x1 */
    public pwe f3229x1;

    /* renamed from: y1 */
    public n11 f3230y1;

    /* renamed from: z1 */
    public uwe f3231z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public au3(s7e s7eVar, Context context, boolean z, boolean z2) {
        super(1, s7eVar, context, true);
        byte b = 1;
        this.f3216k1 = null;
        this.f3217l1 = -1;
        this.f3218m1 = new zs3();
        this.f3219n1 = new at3();
        this.f3222q1 = -1.0f;
        this.f3215A1 = new ArrayList();
        this.f3223r1 = z;
        this.f3224s1 = z2;
        this.f6353I = true;
        m2734F(w7e.m30895u0(w7e.f81560b5, s7eVar));
        this.f3226u1 = this.f6354I0;
        this.f6430w = true;
        byte b2 = 0;
        m2777w0(false);
        this.f6392b = new ct3(this, context);
        eo1 eo1Var = new eo1((byte) 2, context, this);
        this.f3220o1 = eo1Var;
        eo1Var.f25787b = z ? 0 : f3214B1;
        eo1Var.setAdapter(new bt3(this, z, context));
        this.f6392b.addView(eo1Var, zch.m33989e(-1, -1, 87));
        new iw5(this.f6392b, false, new ys3(this, b2));
        if (!z) {
            zt3 zt3Var = new zt3(context);
            this.f3221p1 = zt3Var;
            zt3Var.f94226K = new ys3(this, b);
            zt3Var.f94225J = eo1Var.f25787b;
            zt3Var.invalidate();
            this.f6392b.addView(zt3Var, zch.m33989e(-1, -2, 87));
        }
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86818y0);
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86492C0);
        u94 u94Var = u94.f74821j;
        if (!z) {
            dq6.m5214e0(this.f6389a).m5243E(5);
            dq6.m5214e0(this.f6389a).m5375z();
            dq6.m5214e0(this.f6389a).m5302Z0(true, true, false, 0);
        }
        dq6.m5214e0(this.f6389a).m5243E(0);
        dq6.m5214e0(this.f6389a).m5302Z0(false, true, false, 0);
        dq6.m5214e0(this.f6389a).m5302Z0(false, true, false, 2);
        dq6.m5214e0(this.f6389a).m5302Z0(false, true, false, 7);
    }

    /* renamed from: A0 */
    public boolean mo1549A0(Integer num) {
        return num.intValue() != 6;
    }

    /* renamed from: B0 */
    public boolean mo1550B0(Runnable runnable) {
        return true;
    }

    /* renamed from: C0 */
    public final void m1551C0() {
        tt3 tt3Var;
        this.f6398d = false;
        this.f6395c.animate().translationY(0.0f).setDuration(250L).setInterpolator(AbstractC0276eb.f14812w).start();
        for (View view : this.f3220o1.getViewPages()) {
            if (view instanceof pt3) {
                tt3 tt3Var2 = ((pt3) view).f60998f;
                if (tt3Var2 != null) {
                    AbstractC0361gm.m8987x1(tt3Var2.f73317e);
                }
            } else if ((view instanceof jt3) && (tt3Var = ((jt3) view).f35156d) != null) {
                AbstractC0361gm.m8987x1(tt3Var.f73317e);
            }
        }
    }

    /* renamed from: D0 */
    public final void m1552D0(int i) {
        if (mo1557z0(Integer.valueOf(i))) {
            if ((i != 1 || mo1550B0(new gw2((Object) this, i, (byte) 5))) && ((Boolean) this.f3231z1.mo5010a(Integer.valueOf(i))).booleanValue()) {
                dismiss();
            }
        }
    }

    /* renamed from: E0 */
    public final void m1553E0() {
        ArrayList arrayList = this.f3215A1;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            yt3 yt3Var = (yt3) obj;
            boolean mo1549A0 = yt3Var.f90788f.mo1549A0(6);
            ArrayList arrayList2 = yt3Var.f90785c;
            int size2 = arrayList2.size();
            int i2 = -1;
            int i3 = 0;
            while (true) {
                if (i3 >= arrayList2.size()) {
                    break;
                }
                byte b = ((ut3) arrayList2.get(i3)).f76488a;
                if (b == 6) {
                    i2 = i3;
                }
                if (size2 == arrayList2.size() && (b == 1 || b == 2 || b == 3)) {
                    size2 = i3;
                }
                i3++;
            }
            if (mo1549A0 != (i2 >= 0)) {
                if (mo1549A0) {
                    arrayList2.add(size2, new vt3(yt3Var, 6, R.drawable.filled_widget_captions, x96.m31732M0(2131743826, null)));
                } else {
                    arrayList2.remove(i2);
                }
                yt3Var.requestLayout();
                yt3Var.invalidate();
            }
        }
    }

    /* renamed from: F0 */
    public final void m1554F0(uwe uweVar) {
        this.f3231z1 = uweVar;
        for (View view : this.f3220o1.getViewPages()) {
            if (view instanceof pt3) {
                ot3 ot3Var = ((pt3) view).f60995c;
                if (ot3Var.f57080L == null) {
                    ot3Var.m22159D(null);
                }
            }
        }
    }

    @Override // p000.bv0
    /* renamed from: L */
    public final int mo1555L() {
        return this.f6392b.getMeasuredHeight() <= 0 ? AbstractC0361gm.f23080q.y : (int) (this.f6392b.getMeasuredHeight() - this.f3220o1.getY());
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = xm7.f86818y0;
        int i4 = xm7.f86492C0;
        if (i == i3 || i == i4) {
            for (View view : this.f3220o1.getViewPages()) {
                if (view instanceof pt3) {
                    pt3 pt3Var = (pt3) view;
                    if (i == i4 || ((pt3Var.f38799a == 0 && ((Integer) objArr[0]).intValue() == 5) || (pt3Var.f38799a == 1 && ((Integer) objArr[0]).intValue() == 0))) {
                        ot3 ot3Var = pt3Var.f60995c;
                        if (ot3Var.f57080L == null) {
                            ot3Var.m22159D(null);
                        }
                    }
                }
            }
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86818y0);
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86492C0);
        m1551C0();
        super.dismiss();
        u94 u94Var = u94.f74821j;
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        int m30895u0;
        super.mo46m0();
        try {
            if (this.f6352H0 >= 0 || this.f6354I0 != this.f3226u1 || (m30895u0 = w7e.m30895u0(w7e.f81560b5, this.f6358K0)) == this.f6354I0) {
                return;
            }
            this.f6354I0 = m30895u0;
            this.f3226u1 = m30895u0;
            mo2774u0(m30895u0);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        return this.f3220o1.getTranslationY() >= ((float) ((int) this.f3222q1));
    }

    /* renamed from: z0 */
    public boolean mo1557z0(Integer num) {
        return true;
    }
}
