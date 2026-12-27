package p000;

import java.util.ArrayList;
import java.util.IdentityHashMap;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ji9 {

    /* renamed from: a */
    public final hi9 f34263a;

    /* renamed from: b */
    public final ArrayList f34264b;

    /* renamed from: c */
    public final int f34265c;

    /* renamed from: d */
    public final int f34266d;

    /* renamed from: e */
    public final ki9 f34267e;

    /* renamed from: f */
    public int f34268f;

    /* renamed from: g */
    public int f34269g;

    /* renamed from: h */
    public ki9 f34270h;

    public ji9(hi9 hi9Var, ArrayList arrayList, int i, int i2, ki9 ki9Var, int i3, int i4, ki9 ki9Var2) {
        this.f34263a = hi9Var;
        this.f34264b = arrayList;
        this.f34265c = i;
        this.f34266d = i2;
        this.f34267e = ki9Var;
        this.f34268f = i3;
        this.f34269g = i4;
        this.f34270h = ki9Var2;
    }

    /* renamed from: a */
    public final TL_iv.RichText m13336a(int i) {
        int i2 = i == this.f34265c ? this.f34266d : 0;
        int i3 = i == this.f34268f ? this.f34269g : Integer.MAX_VALUE;
        return (i2 == 0 && i3 == Integer.MAX_VALUE) ? (TL_iv.RichText) this.f34264b.get(i) : m13337b(i).m14087b(i2, i3);
    }

    /* renamed from: b */
    public final ki9 m13337b(int i) {
        if (i == this.f34265c) {
            return this.f34267e;
        }
        int i2 = this.f34268f;
        ArrayList arrayList = this.f34264b;
        hi9 hi9Var = this.f34263a;
        if (i != i2) {
            TL_iv.RichText richText = (TL_iv.RichText) arrayList.get(i);
            IdentityHashMap identityHashMap = new IdentityHashMap();
            return new ki9(richText, identityHashMap, hi9Var.m10652o(richText, 0, identityHashMap).length(), 0);
        }
        ki9 ki9Var = this.f34270h;
        if (ki9Var != null) {
            return ki9Var;
        }
        TL_iv.RichText richText2 = (TL_iv.RichText) arrayList.get(i);
        IdentityHashMap identityHashMap2 = new IdentityHashMap();
        ki9 ki9Var2 = new ki9(richText2, identityHashMap2, hi9Var.m10652o(richText2, 0, identityHashMap2).length(), 0);
        this.f34270h = ki9Var2;
        return ki9Var2;
    }
}
