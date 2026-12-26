package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c07 extends g49 {
    public final /* synthetic */ Context c;
    public final /* synthetic */ yi0 d;
    public final /* synthetic */ n10 e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ hu7 h;

    public c07(hu7 hu7Var, Context context, yi0 yi0Var, n10 n10Var, boolean z) {
        this.h = hu7Var;
        this.c = context;
        this.d = yi0Var;
        this.e = n10Var;
        this.f = z;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return true;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.h.u0.size();
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return ((w07) this.h.u0.get((r1.size() - 1) - i)).U;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        boolean z;
        o07 d;
        hu7 hu7Var = this.h;
        ArrayList arrayList = hu7Var.u0;
        w07 w07Var = (w07) arrayList.get((arrayList.size() - 1) - i);
        View view = j59Var.a;
        if (!(view instanceof g92)) {
            if (view instanceof ai1) {
                ((ai1) view).setMessageObject(w07Var);
                return;
            }
            return;
        }
        g92 g92Var = (g92) view;
        r07 r07Var = hu7Var.v0;
        if (r07Var == null || (d = r07Var.d(w07Var)) == null) {
            z = false;
        } else {
            z = d.c != 0;
        }
        r07 r07Var2 = hu7Var.v0;
        g92Var.w3(w07Var, r07Var2, r07Var2 != null, z, false, false);
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        e07 e07Var = this.h.F0;
        Context context = this.c;
        if (i == 1) {
            return new r39(new a07(this, context, e07Var));
        }
        b07 b07Var = new b07(this, context, e7c.t0, e07Var);
        b07Var.h6 = true;
        return new r39(b07Var);
    }
}
