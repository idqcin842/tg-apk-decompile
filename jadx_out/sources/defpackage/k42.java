package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k42 extends c49 {
    public final ArrayList r;
    public final int s;
    public final Context w;
    public final /* synthetic */ n42 x;

    public k42(n42 n42Var, Context context) {
        this.x = n42Var;
        ArrayList arrayList = new ArrayList();
        this.r = arrayList;
        int i = e7c.t0;
        this.s = i;
        this.w = context;
        arrayList.addAll(hy8.f(i).e());
    }

    @Override // defpackage.p39
    public final String F(int i) {
        return null;
    }

    @Override // defpackage.p39
    public final void G(h49 h49Var, float f, int[] iArr) {
        iArr[0] = 0;
        iArr[1] = 0;
    }

    @Override // defpackage.c49
    public final int M(int i) {
        if (i == 0 || i == 2) {
            return 1;
        }
        return this.r.size();
    }

    @Override // defpackage.c49
    public final Object O(int i, int i2) {
        if (i != 0 && i2 >= 0) {
            ArrayList arrayList = this.r;
            if (i2 < arrayList.size()) {
                return arrayList.get(i2);
            }
        }
        return null;
    }

    @Override // defpackage.c49
    public final View T(int i, View view) {
        return null;
    }

    @Override // defpackage.c49
    public final boolean V(int i, int i2, j59 j59Var) {
        return (i == 0 || i == 2 || i2 >= this.r.size()) ? false : true;
    }

    @Override // defpackage.c49
    public final void W(int i, int i2, j59 j59Var) {
        if (j59Var.f == 0) {
            cy8 cy8Var = (cy8) j59Var.a;
            Object O = O(i, i2);
            boolean z = true;
            if (i == 1 && i2 == M(i) - 1) {
                z = false;
            }
            if (O instanceof gy8) {
                gy8 gy8Var = (gy8) O;
                cy8Var.a(gy8Var, null, z);
                cy8Var.d.a(this.x.N.contains(Integer.valueOf(gy8Var.a)), false);
            }
        }
    }

    @Override // defpackage.c49, defpackage.m49
    public final void f() {
        ArrayList arrayList = this.r;
        arrayList.clear();
        arrayList.addAll(hy8.f(this.s).e());
        X(false);
        this.x.d0();
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View cy8Var;
        Context context = this.w;
        if (i == 0) {
            cy8Var = new cy8(this.x.c, context, false);
        } else if (i != 1) {
            cy8Var = new View(context);
            cy8Var.setTag(-33024);
        } else {
            cy8Var = new View(context);
            cy8Var.setLayoutParams(new v49(-1, nl.M(56.0f)));
            cy8Var.setTag(-33024);
        }
        return new r39(cy8Var);
    }
}
