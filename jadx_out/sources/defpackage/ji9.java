package defpackage;

import java.util.ArrayList;
import java.util.IdentityHashMap;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ji9 {
    public final hi9 a;
    public final ArrayList b;
    public final int c;
    public final int d;
    public final ki9 e;
    public int f;
    public int g;
    public ki9 h;

    public ji9(hi9 hi9Var, ArrayList arrayList, int i, int i2, ki9 ki9Var, int i3, int i4, ki9 ki9Var2) {
        this.a = hi9Var;
        this.b = arrayList;
        this.c = i;
        this.d = i2;
        this.e = ki9Var;
        this.f = i3;
        this.g = i4;
        this.h = ki9Var2;
    }

    public final TL_iv.RichText a(int i) {
        int i2 = i == this.c ? this.d : 0;
        int i3 = i == this.f ? this.g : Integer.MAX_VALUE;
        return (i2 == 0 && i3 == Integer.MAX_VALUE) ? (TL_iv.RichText) this.b.get(i) : b(i).b(i2, i3);
    }

    public final ki9 b(int i) {
        if (i == this.c) {
            return this.e;
        }
        int i2 = this.f;
        ArrayList arrayList = this.b;
        hi9 hi9Var = this.a;
        if (i != i2) {
            TL_iv.RichText richText = (TL_iv.RichText) arrayList.get(i);
            IdentityHashMap identityHashMap = new IdentityHashMap();
            return new ki9(richText, identityHashMap, hi9Var.o(richText, 0, identityHashMap).length(), 0);
        }
        ki9 ki9Var = this.h;
        if (ki9Var != null) {
            return ki9Var;
        }
        TL_iv.RichText richText2 = (TL_iv.RichText) arrayList.get(i);
        IdentityHashMap identityHashMap2 = new IdentityHashMap();
        ki9 ki9Var2 = new ki9(richText2, identityHashMap2, hi9Var.o(richText2, 0, identityHashMap2).length(), 0);
        this.h = ki9Var2;
        return ki9Var2;
    }
}
