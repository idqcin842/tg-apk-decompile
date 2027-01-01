package p000;

import android.graphics.drawable.Drawable;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: o6 */
/* loaded from: classes2.dex */
public final class C1119o6 {

    /* renamed from: a */
    public C1411p6 f49538a;

    /* renamed from: b */
    public byte f49539b;

    /* renamed from: c */
    public int f49540c;

    /* renamed from: d */
    public String f49541d;

    /* renamed from: e */
    public int f49542e;

    /* renamed from: f */
    public Drawable f49543f;

    /* renamed from: g */
    public int f49544g;

    /* renamed from: h */
    public s7e f49545h;

    /* renamed from: i */
    public float f49546i;

    /* renamed from: j */
    public Boolean f49547j;

    /* renamed from: k */
    public Boolean f49548k;

    /* renamed from: l */
    public byte f49549l;

    /* renamed from: m */
    public C1412p7 f49550m;

    /* renamed from: n */
    public ArrayList f49551n;

    /* renamed from: a */
    public final void m18316a() {
        C1411p6 c1411p6 = this.f49538a;
        if (this.f49550m == null) {
            int childCount = c1411p6.getChildCount();
            ArrayList arrayList = c1411p6.f58146e;
            int i = 0;
            if (arrayList != null) {
                int indexOf = arrayList.indexOf(Integer.valueOf(this.f49539b));
                int i2 = 0;
                while (true) {
                    if (i2 >= c1411p6.getChildCount()) {
                        break;
                    }
                    Object tag = c1411p6.getChildAt(i2).getTag();
                    if (tag instanceof Integer) {
                        if (c1411p6.f58146e.indexOf((Integer) tag) > indexOf) {
                            childCount = i2;
                            break;
                        }
                    }
                    i2++;
                }
            }
            C1412p7 m22442e = c1411p6.m22442e(childCount, this.f49539b, this.f49540c, null, this.f49542e, this.f49543f, this.f49544g, null, this.f49545h);
            this.f49550m = m22442e;
            m22442e.setVisibility(this.f49549l);
            String str = this.f49541d;
            if (str != null) {
                this.f49550m.setContentDescription(str);
            }
            Boolean bool = this.f49548k;
            if (bool != null) {
                this.f49550m.f58285V = bool.booleanValue();
            }
            Boolean bool2 = this.f49547j;
            if (bool2 != null) {
                this.f49550m.f58286W = bool2.booleanValue();
            }
            this.f49550m.setAlpha(this.f49546i);
            ArrayList arrayList2 = this.f49551n;
            if (arrayList2 != null) {
                int size = arrayList2.size();
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    ((twe) obj).mo153a(this.f49550m);
                }
                this.f49551n = null;
            }
        }
    }

    /* renamed from: b */
    public final void m18317b(ki1 ki1Var) {
        C1412p7 c1412p7 = this.f49550m;
        if (c1412p7 != null) {
            ki1Var.mo153a(c1412p7);
            return;
        }
        ArrayList arrayList = this.f49551n;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f49551n = arrayList;
        }
        arrayList.add(ki1Var);
    }

    /* renamed from: c */
    public final void m18318c() {
        this.f49548k = Boolean.FALSE;
        C1412p7 c1412p7 = this.f49550m;
        if (c1412p7 != null) {
            c1412p7.f58285V = false;
        }
    }

    /* renamed from: d */
    public final void m18319d() {
        this.f49547j = Boolean.TRUE;
        C1412p7 c1412p7 = this.f49550m;
        if (c1412p7 != null) {
            c1412p7.f58286W = true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: e */
    public final void m18320e(int i) {
        if (this.f49549l != i) {
            this.f49549l = i;
            if (i == 0) {
                m18316a();
            }
            C1412p7 c1412p7 = this.f49550m;
            if (c1412p7 != null) {
                c1412p7.setVisibility(i);
            }
        }
    }
}
