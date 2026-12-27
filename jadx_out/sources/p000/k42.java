package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k42 extends c49 {

    /* renamed from: r */
    public final ArrayList f35790r;

    /* renamed from: s */
    public final int f35791s;

    /* renamed from: w */
    public final Context f35792w;

    /* renamed from: x */
    public final /* synthetic */ n42 f35793x;

    public k42(n42 n42Var, Context context) {
        this.f35793x = n42Var;
        ArrayList arrayList = new ArrayList();
        this.f35790r = arrayList;
        int i = e7c.f14729t0;
        this.f35791s = i;
        this.f35792w = context;
        arrayList.addAll(hy8.m11160f(i).m11166e());
    }

    @Override // p000.p39
    /* renamed from: F */
    public final String mo850F(int i) {
        return null;
    }

    @Override // p000.p39
    /* renamed from: G */
    public final void mo851G(h49 h49Var, float f, int[] iArr) {
        iArr[0] = 0;
        iArr[1] = 0;
    }

    @Override // p000.c49
    /* renamed from: M */
    public final int mo2727M(int i) {
        if (i == 0 || i == 2) {
            return 1;
        }
        return this.f35790r.size();
    }

    @Override // p000.c49
    /* renamed from: O */
    public final Object mo2728O(int i, int i2) {
        if (i != 0 && i2 >= 0) {
            ArrayList arrayList = this.f35790r;
            if (i2 < arrayList.size()) {
                return arrayList.get(i2);
            }
        }
        return null;
    }

    @Override // p000.c49
    /* renamed from: T */
    public final View mo2731T(int i, View view) {
        return null;
    }

    @Override // p000.c49
    /* renamed from: V */
    public final boolean mo2732V(int i, int i2, j59 j59Var) {
        return (i == 0 || i == 2 || i2 >= this.f35790r.size()) ? false : true;
    }

    @Override // p000.c49
    /* renamed from: W */
    public final void mo2733W(int i, int i2, j59 j59Var) {
        if (j59Var.f33193f == 0) {
            cy8 cy8Var = (cy8) j59Var.f33188a;
            Object mo2728O = mo2728O(i, i2);
            boolean z = true;
            if (i == 1 && i2 == mo2727M(i) - 1) {
                z = false;
            }
            if (mo2728O instanceof gy8) {
                gy8 gy8Var = (gy8) mo2728O;
                cy8Var.m4728a(gy8Var, null, z);
                cy8Var.f10547d.m31487a(this.f35793x.f44285N.contains(Integer.valueOf(gy8Var.f25355a)), false);
            }
        }
    }

    @Override // p000.c49, p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        ArrayList arrayList = this.f35790r;
        arrayList.clear();
        arrayList.addAll(hy8.m11160f(this.f35791s).m11166e());
        m3628X(false);
        this.f35793x.m16094d0();
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View cy8Var;
        Context context = this.f35792w;
        if (i == 0) {
            cy8Var = new cy8(this.f35793x.f16818c, context, false);
        } else if (i != 1) {
            cy8Var = new View(context);
            cy8Var.setTag(-33024);
        } else {
            cy8Var = new View(context);
            cy8Var.setLayoutParams(new v49(-1, AbstractC1097nl.m16645M(56.0f)));
            cy8Var.setTag(-33024);
        }
        return new r39(cy8Var);
    }
}
