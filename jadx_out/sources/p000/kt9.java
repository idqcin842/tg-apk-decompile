package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kt9 extends nde {

    /* renamed from: a */
    public final /* synthetic */ int f37726a;

    /* renamed from: b */
    public final /* synthetic */ int f37727b;

    /* renamed from: c */
    public final /* synthetic */ int f37728c;

    /* renamed from: d */
    public final /* synthetic */ int f37729d;

    /* renamed from: e */
    public final /* synthetic */ int f37730e;

    /* renamed from: f */
    public final /* synthetic */ ArrayList f37731f;

    /* renamed from: g */
    public final /* synthetic */ int f37732g;

    /* renamed from: h */
    public final /* synthetic */ int f37733h;

    /* renamed from: i */
    public final /* synthetic */ ArrayList f37734i;

    /* renamed from: j */
    public final /* synthetic */ ot9 f37735j;

    public kt9(ot9 ot9Var, int i, int i2, int i3, int i4, int i5, ArrayList arrayList, int i6, int i7, ArrayList arrayList2) {
        this.f37735j = ot9Var;
        this.f37726a = i;
        this.f37727b = i2;
        this.f37728c = i3;
        this.f37729d = i4;
        this.f37730e = i5;
        this.f37731f = arrayList;
        this.f37732g = i6;
        this.f37733h = i7;
        this.f37734i = arrayList2;
    }

    @Override // p000.nde
    /* renamed from: a */
    public final boolean mo2264a(int i, int i2) {
        return mo2265b(i, i2);
    }

    @Override // p000.nde
    /* renamed from: b */
    public final boolean mo2265b(int i, int i2) {
        w07 w07Var;
        ot9 ot9Var = this.f37735j;
        if (i >= 0 && i2 >= 0) {
            if (i == this.f37727b && i2 == ot9Var.f55279s) {
                return true;
            }
            if (i == this.f37728c && i2 == ot9Var.f55282y) {
                return true;
            }
        }
        w07 w07Var2 = null;
        int i3 = this.f37729d;
        if (i < i3 || i >= this.f37730e) {
            int i4 = this.f37732g;
            w07Var = (i < i4 || i >= this.f37733h) ? null : (w07) this.f37734i.get(i - i4);
        } else {
            w07Var = (w07) this.f37731f.get(i - i3);
        }
        int i5 = ot9Var.f55280w;
        if (i2 < i5 || i2 >= ot9Var.f55281x) {
            int i6 = ot9Var.f55257E;
            if (i2 >= i6 && i2 < ot9Var.f55258F) {
                w07Var2 = (w07) ot9Var.f55275f.get(i2 - i6);
            }
        } else {
            w07Var2 = (w07) ot9Var.f55274e.get(i2 - i5);
        }
        return (w07Var2 == null || w07Var == null || w07Var2.m28940F0() == null || w07Var.m28940F0() == null || w07Var2.m28940F0().f50268id != w07Var.m28940F0().f50268id) ? false : true;
    }

    @Override // p000.nde
    /* renamed from: c */
    public final int mo2266c() {
        return this.f37735j.f55278r;
    }

    @Override // p000.nde
    /* renamed from: d */
    public final int mo2267d() {
        return this.f37726a;
    }
}
