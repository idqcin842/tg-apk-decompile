package p000;

import java.util.ArrayList;
import java.util.IdentityHashMap;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ej9 {

    /* renamed from: a */
    public final cj9 f15576a;

    /* renamed from: b */
    public final ArrayList f15577b;

    /* renamed from: c */
    public final int f15578c;

    /* renamed from: d */
    public final int f15579d;

    /* renamed from: e */
    public final fj9 f15580e;

    /* renamed from: f */
    public int f15581f;

    /* renamed from: g */
    public int f15582g;

    /* renamed from: h */
    public fj9 f15583h;

    public ej9(cj9 cj9Var, ArrayList arrayList, int i, int i2, fj9 fj9Var, int i3, int i4, fj9 fj9Var2) {
        this.f15576a = cj9Var;
        this.f15577b = arrayList;
        this.f15578c = i;
        this.f15579d = i2;
        this.f15580e = fj9Var;
        this.f15581f = i3;
        this.f15582g = i4;
        this.f15583h = fj9Var2;
    }

    /* renamed from: a */
    public final TL_iv.RichText m6086a(int i) {
        int i2 = i == this.f15578c ? this.f15579d : 0;
        int i3 = i == this.f15581f ? this.f15582g : Integer.MAX_VALUE;
        return (i2 == 0 && i3 == Integer.MAX_VALUE) ? (TL_iv.RichText) this.f15577b.get(i) : m6087b(i).m7119b(i2, i3);
    }

    /* renamed from: b */
    public final fj9 m6087b(int i) {
        if (i == this.f15578c) {
            return this.f15580e;
        }
        int i2 = this.f15581f;
        ArrayList arrayList = this.f15577b;
        cj9 cj9Var = this.f15576a;
        if (i != i2) {
            TL_iv.RichText richText = (TL_iv.RichText) arrayList.get(i);
            IdentityHashMap identityHashMap = new IdentityHashMap();
            return new fj9(richText, identityHashMap, cj9Var.m3769o(richText, 0, identityHashMap).length(), 0);
        }
        fj9 fj9Var = this.f15583h;
        if (fj9Var != null) {
            return fj9Var;
        }
        TL_iv.RichText richText2 = (TL_iv.RichText) arrayList.get(i);
        IdentityHashMap identityHashMap2 = new IdentityHashMap();
        fj9 fj9Var2 = new fj9(richText2, identityHashMap2, cj9Var.m3769o(richText2, 0, identityHashMap2).length(), 0);
        this.f15583h = fj9Var2;
        return fj9Var2;
    }
}
