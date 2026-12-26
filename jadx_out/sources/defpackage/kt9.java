package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kt9 extends nde {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ ArrayList f;
    public final /* synthetic */ int g;
    public final /* synthetic */ int h;
    public final /* synthetic */ ArrayList i;
    public final /* synthetic */ ot9 j;

    public kt9(ot9 ot9Var, int i, int i2, int i3, int i4, int i5, ArrayList arrayList, int i6, int i7, ArrayList arrayList2) {
        this.j = ot9Var;
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = arrayList;
        this.g = i6;
        this.h = i7;
        this.i = arrayList2;
    }

    @Override // defpackage.nde
    public final boolean a(int i, int i2) {
        return b(i, i2);
    }

    @Override // defpackage.nde
    public final boolean b(int i, int i2) {
        w07 w07Var;
        ot9 ot9Var = this.j;
        if (i >= 0 && i2 >= 0) {
            if (i == this.b && i2 == ot9Var.s) {
                return true;
            }
            if (i == this.c && i2 == ot9Var.y) {
                return true;
            }
        }
        w07 w07Var2 = null;
        int i3 = this.d;
        if (i < i3 || i >= this.e) {
            int i4 = this.g;
            w07Var = (i < i4 || i >= this.h) ? null : (w07) this.i.get(i - i4);
        } else {
            w07Var = (w07) this.f.get(i - i3);
        }
        int i5 = ot9Var.w;
        if (i2 < i5 || i2 >= ot9Var.x) {
            int i6 = ot9Var.E;
            if (i2 >= i6 && i2 < ot9Var.F) {
                w07Var2 = (w07) ot9Var.f.get(i2 - i6);
            }
        } else {
            w07Var2 = (w07) ot9Var.e.get(i2 - i5);
        }
        return (w07Var2 == null || w07Var == null || w07Var2.F0() == null || w07Var.F0() == null || w07Var2.F0().id != w07Var.F0().id) ? false : true;
    }

    @Override // defpackage.nde
    public final int c() {
        return this.j.r;
    }

    @Override // defpackage.nde
    public final int d() {
        return this.a;
    }
}
