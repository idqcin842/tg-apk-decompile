package p000;

import android.graphics.drawable.Drawable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: p6 */
/* loaded from: classes2.dex */
public final class C1416p6 {

    /* renamed from: a */
    public C1453q6 f56209a;

    /* renamed from: b */
    public byte f56210b;

    /* renamed from: c */
    public int f56211c;

    /* renamed from: d */
    public String f56212d;

    /* renamed from: e */
    public int f56213e;

    /* renamed from: f */
    public Drawable f56214f;

    /* renamed from: g */
    public int f56215g;

    /* renamed from: h */
    public ckb f56216h;

    /* renamed from: i */
    public float f56217i;

    /* renamed from: j */
    public Boolean f56218j;

    /* renamed from: k */
    public Boolean f56219k;

    /* renamed from: l */
    public byte f56220l;

    /* renamed from: m */
    public C1491r7 f56221m;

    /* renamed from: n */
    public ArrayList f56222n;

    /* renamed from: a */
    public final void m21503a() {
        C1453q6 c1453q6 = this.f56209a;
        if (this.f56221m == null) {
            int childCount = c1453q6.getChildCount();
            ArrayList arrayList = c1453q6.f59040e;
            int i = 0;
            if (arrayList != null) {
                int indexOf = arrayList.indexOf(Integer.valueOf(this.f56210b));
                int i2 = 0;
                while (true) {
                    if (i2 >= c1453q6.getChildCount()) {
                        break;
                    }
                    Object tag = c1453q6.getChildAt(i2).getTag();
                    if (tag instanceof Integer) {
                        if (c1453q6.f59040e.indexOf((Integer) tag) > indexOf) {
                            childCount = i2;
                            break;
                        }
                    }
                    i2++;
                }
            }
            C1491r7 m22475f = c1453q6.m22475f(childCount, this.f56210b, this.f56211c, null, this.f56213e, this.f56214f, this.f56215g, null, this.f56216h);
            this.f56221m = m22475f;
            m22475f.setVisibility(this.f56220l);
            String str = this.f56212d;
            if (str != null) {
                this.f56221m.setContentDescription(str);
            }
            Boolean bool = this.f56219k;
            if (bool != null) {
                this.f56221m.f62373S = bool.booleanValue();
            }
            Boolean bool2 = this.f56218j;
            if (bool2 != null) {
                this.f56221m.f62374T = bool2.booleanValue();
            }
            this.f56221m.setAlpha(this.f56217i);
            ArrayList arrayList2 = this.f56222n;
            if (arrayList2 != null) {
                int size = arrayList2.size();
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    ((v8c) obj).mo82a(this.f56221m);
                }
                this.f56222n = null;
            }
        }
    }

    /* renamed from: b */
    public final void m21504b(ei1 ei1Var) {
        C1491r7 c1491r7 = this.f56221m;
        if (c1491r7 != null) {
            ei1Var.mo82a(c1491r7);
            return;
        }
        ArrayList arrayList = this.f56222n;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f56222n = arrayList;
        }
        arrayList.add(ei1Var);
    }

    /* renamed from: c */
    public final void m21505c() {
        this.f56219k = Boolean.FALSE;
        C1491r7 c1491r7 = this.f56221m;
        if (c1491r7 != null) {
            c1491r7.f62373S = false;
        }
    }

    /* renamed from: d */
    public final void m21506d() {
        this.f56218j = Boolean.TRUE;
        C1491r7 c1491r7 = this.f56221m;
        if (c1491r7 != null) {
            c1491r7.f62374T = true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: e */
    public final void m21507e(int i) {
        if (this.f56220l != i) {
            this.f56220l = i;
            if (i == 0) {
                m21503a();
            }
            C1491r7 c1491r7 = this.f56221m;
            if (c1491r7 != null) {
                c1491r7.setVisibility(i);
            }
        }
    }
}
