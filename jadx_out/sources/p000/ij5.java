package p000;

import android.graphics.drawable.Drawable;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ij5 {

    /* renamed from: A */
    public final /* synthetic */ uj5 f30166A;

    /* renamed from: b */
    public Runnable f30168b;

    /* renamed from: c */
    public boolean f30169c;

    /* renamed from: d */
    public String f30170d;

    /* renamed from: e */
    public String f30171e;

    /* renamed from: f */
    public String f30172f;

    /* renamed from: g */
    public String f30173g;

    /* renamed from: h */
    public dw9 f30174h;

    /* renamed from: i */
    public vj5 f30175i;

    /* renamed from: j */
    public Object f30176j;

    /* renamed from: k */
    public long f30177k;

    /* renamed from: l */
    public byte f30178l;

    /* renamed from: m */
    public int f30179m;

    /* renamed from: n */
    public int f30180n;

    /* renamed from: o */
    public int f30181o;

    /* renamed from: p */
    public File f30182p;

    /* renamed from: q */
    public File f30183q;

    /* renamed from: r */
    public File f30184r;

    /* renamed from: s */
    public hj5 f30185s;

    /* renamed from: t */
    public pj5 f30186t;

    /* renamed from: u */
    public jj5 f30187u;

    /* renamed from: a */
    public boolean f30167a = true;

    /* renamed from: v */
    public final ArrayList f30188v = new ArrayList();

    /* renamed from: w */
    public final ArrayList f30189w = new ArrayList();

    /* renamed from: x */
    public final ArrayList f30190x = new ArrayList();

    /* renamed from: y */
    public final ArrayList f30191y = new ArrayList();

    /* renamed from: z */
    public final ArrayList f30192z = new ArrayList();

    public ij5(uj5 uj5Var) {
        this.f30166A = uj5Var;
    }

    /* renamed from: a */
    public final void m11773a(ImageReceiver imageReceiver, String str, String str2, int i, int i2) {
        ArrayList arrayList = this.f30188v;
        int indexOf = arrayList.indexOf(imageReceiver);
        ArrayList arrayList2 = this.f30189w;
        if (indexOf >= 0 && Objects.equals(((ImageReceiver) arrayList.get(indexOf)).f49889R, str)) {
            arrayList2.set(indexOf, Integer.valueOf(i2));
            return;
        }
        arrayList.add(imageReceiver);
        arrayList2.add(Integer.valueOf(i2));
        this.f30190x.add(str);
        this.f30191y.add(str2);
        this.f30192z.add(Integer.valueOf(i));
        this.f30166A.f73488k.put(imageReceiver.m17939A(i), this);
    }

    /* renamed from: b */
    public final void m11774b(ImageReceiver imageReceiver) {
        ArrayList arrayList;
        int i = this.f30179m;
        int i2 = 0;
        while (true) {
            int size = this.f30188v.size();
            arrayList = this.f30188v;
            if (i2 >= size) {
                break;
            }
            ImageReceiver imageReceiver2 = (ImageReceiver) arrayList.get(i2);
            if (imageReceiver2 == null || imageReceiver2 == imageReceiver) {
                this.f30188v.remove(i2);
                this.f30189w.remove(i2);
                this.f30190x.remove(i2);
                this.f30191y.remove(i2);
                i = ((Integer) this.f30192z.remove(i2)).intValue();
                if (imageReceiver2 != null) {
                    this.f30166A.f73488k.remove(imageReceiver2.m17939A(i));
                }
                i2--;
            }
            i2++;
        }
        if (arrayList.isEmpty()) {
            if (this.f30175i != null && !this.f30166A.f73500w.containsKey(this.f30170d)) {
                vj5 vj5Var = this.f30175i;
                if (vj5Var.f76192f != null) {
                    b84.m2447H(this.f30181o).m2486e(null, null, null, this.f30175i.f76192f, this.f30173g, null);
                } else if (vj5Var.f76195i != null) {
                    b84.m2447H(this.f30181o).m2490g(this.f30175i.f76195i);
                } else if (vj5Var.f76194h != null) {
                    b84.m2447H(this.f30181o).m2486e(null, this.f30175i.f76194h, null, null, null, null);
                } else if (vj5Var.f76208v != null) {
                    b84.m2447H(this.f30181o).m2486e(null, null, this.f30175i.f76208v, null, null, null);
                }
            }
            jj5 jj5Var = this.f30187u;
            if (jj5Var != null) {
                uj5 uj5Var = this.f30166A;
                if (i == 1) {
                    uj5Var.f73494q.m10677a(jj5Var);
                } else {
                    ((kk3) uj5Var.f73493p.f10111b).remove(jj5Var);
                    cu2 cu2Var = this.f30166A.f73493p;
                    Runnable runnable = this.f30168b;
                    if (runnable == null) {
                        cu2Var.getClass();
                    } else {
                        ((kk3) cu2Var.f10111b).remove(runnable);
                    }
                }
                jj5 jj5Var2 = this.f30187u;
                synchronized (jj5Var2.f34319b) {
                    try {
                        jj5Var2.f34321d = true;
                        Thread thread = jj5Var2.f34318a;
                        if (thread != null) {
                            thread.interrupt();
                        }
                    } catch (Exception unused) {
                    }
                }
                this.f30187u = null;
            }
            pj5 pj5Var = this.f30186t;
            if (pj5Var != null) {
                this.f30166A.f73491n.remove(pj5Var);
                this.f30186t.cancel(true);
                this.f30186t = null;
            }
            hj5 hj5Var = this.f30185s;
            if (hj5Var != null) {
                this.f30166A.f73492o.remove(hj5Var);
                this.f30185s.cancel(true);
                this.f30185s = null;
            }
            String str = this.f30171e;
            if (str != null) {
                this.f30166A.f73484g.remove(str);
            }
            String str2 = this.f30171e;
            if (str2 != null) {
                this.f30166A.f73485h.remove(str2);
            }
            String str3 = this.f30170d;
            if (str3 != null) {
                this.f30166A.f73486i.remove(str3);
                this.f30166A.f73487j.remove(uj5.m26770j(this.f30170d));
            }
        }
    }

    /* renamed from: c */
    public final void m11775c(Drawable drawable, String str) {
        ij5 ij5Var;
        uj5 uj5Var;
        ArrayList arrayList = this.f30189w;
        ArrayList arrayList2 = this.f30188v;
        if (drawable != null) {
            ij5Var = this;
            AbstractC1097nl.m16739e3(new ls4((Object) ij5Var, (Object) drawable, (Object) new ArrayList(arrayList2), (Object) new ArrayList(arrayList), (Object) str, (byte) 9));
        } else {
            ij5Var = this;
        }
        int i = 0;
        while (true) {
            int size = arrayList2.size();
            uj5Var = ij5Var.f30166A;
            if (i >= size) {
                break;
            }
            uj5Var.f73488k.remove(((ImageReceiver) arrayList2.get(i)).m17939A(ij5Var.f30179m));
            i++;
        }
        arrayList2.clear();
        arrayList.clear();
        String str2 = ij5Var.f30171e;
        if (str2 != null) {
            uj5Var.f73484g.remove(str2);
        }
        String str3 = ij5Var.f30171e;
        if (str3 != null) {
            uj5Var.f73485h.remove(str3);
        }
        String str4 = ij5Var.f30170d;
        if (str4 != null) {
            uj5Var.f73486i.remove(str4);
            uj5Var.f73487j.remove(uj5.m26770j(ij5Var.f30170d));
        }
    }
}
