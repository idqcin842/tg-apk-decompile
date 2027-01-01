package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mu9 extends b4h {

    /* renamed from: a */
    public final /* synthetic */ int f45036a;

    /* renamed from: b */
    public final /* synthetic */ int f45037b;

    /* renamed from: c */
    public final /* synthetic */ int f45038c;

    /* renamed from: d */
    public final /* synthetic */ int f45039d;

    /* renamed from: e */
    public final /* synthetic */ int f45040e;

    /* renamed from: f */
    public final /* synthetic */ ArrayList f45041f;

    /* renamed from: g */
    public final /* synthetic */ int f45042g;

    /* renamed from: h */
    public final /* synthetic */ int f45043h;

    /* renamed from: i */
    public final /* synthetic */ ArrayList f45044i;

    /* renamed from: j */
    public final /* synthetic */ qu9 f45045j;

    public mu9(qu9 qu9Var, int i, int i2, int i3, int i4, int i5, ArrayList arrayList, int i6, int i7, ArrayList arrayList2) {
        this.f45045j = qu9Var;
        this.f45036a = i;
        this.f45037b = i2;
        this.f45038c = i3;
        this.f45039d = i4;
        this.f45040e = i5;
        this.f45041f = arrayList;
        this.f45042g = i6;
        this.f45043h = i7;
        this.f45044i = arrayList2;
    }

    @Override // p000.b4h
    /* renamed from: a */
    public final boolean mo1924a(int i, int i2) {
        return mo1925b(i, i2);
    }

    @Override // p000.b4h
    /* renamed from: b */
    public final boolean mo1925b(int i, int i2) {
        h27 h27Var;
        qu9 qu9Var = this.f45045j;
        if (i >= 0 && i2 >= 0) {
            if (i == this.f45037b && i2 == qu9Var.f63967s) {
                return true;
            }
            if (i == this.f45038c && i2 == qu9Var.f63970y) {
                return true;
            }
        }
        h27 h27Var2 = null;
        int i3 = this.f45039d;
        if (i < i3 || i >= this.f45040e) {
            int i4 = this.f45042g;
            h27Var = (i < i4 || i >= this.f45043h) ? null : (h27) this.f45044i.get(i - i4);
        } else {
            h27Var = (h27) this.f45041f.get(i - i3);
        }
        int i5 = qu9Var.f63968w;
        if (i2 < i5 || i2 >= qu9Var.f63969x) {
            int i6 = qu9Var.f63945H;
            if (i2 >= i6 && i2 < qu9Var.f63946I) {
                h27Var2 = (h27) qu9Var.f63963f.get(i2 - i6);
            }
        } else {
            h27Var2 = (h27) qu9Var.f63962e.get(i2 - i5);
        }
        return (h27Var2 == null || h27Var == null || h27Var2.m9806I0() == null || h27Var.m9806I0() == null || h27Var2.m9806I0().f52117id != h27Var.m9806I0().f52117id) ? false : true;
    }

    @Override // p000.b4h
    /* renamed from: c */
    public final int mo1926c() {
        return this.f45045j.f63966r;
    }

    @Override // p000.b4h
    /* renamed from: d */
    public final int mo1927d() {
        return this.f45036a;
    }
}
