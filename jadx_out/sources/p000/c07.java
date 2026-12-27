package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c07 extends g49 {

    /* renamed from: c */
    public final /* synthetic */ Context f7258c;

    /* renamed from: d */
    public final /* synthetic */ yi0 f7259d;

    /* renamed from: e */
    public final /* synthetic */ n10 f7260e;

    /* renamed from: f */
    public final /* synthetic */ boolean f7261f;

    /* renamed from: h */
    public final /* synthetic */ hu7 f7262h;

    public c07(hu7 hu7Var, Context context, yi0 yi0Var, n10 n10Var, boolean z) {
        this.f7262h = hu7Var;
        this.f7258c = context;
        this.f7259d = yi0Var;
        this.f7260e = n10Var;
        this.f7261f = z;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return true;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f7262h.f20113u0.size();
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return ((w07) this.f7262h.f20113u0.get((r1.size() - 1) - i)).f78690U;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        boolean z;
        o07 m23169d;
        hu7 hu7Var = this.f7262h;
        ArrayList arrayList = hu7Var.f20113u0;
        w07 w07Var = (w07) arrayList.get((arrayList.size() - 1) - i);
        View view = j59Var.f33188a;
        if (!(view instanceof g92)) {
            if (view instanceof ai1) {
                ((ai1) view).setMessageObject(w07Var);
                return;
            }
            return;
        }
        g92 g92Var = (g92) view;
        r07 r07Var = hu7Var.f20114v0;
        if (r07Var == null || (m23169d = r07Var.m23169d(w07Var)) == null) {
            z = false;
        } else {
            z = m23169d.f47437c != 0;
        }
        r07 r07Var2 = hu7Var.f20114v0;
        g92Var.mo8758w3(w07Var, r07Var2, r07Var2 != null, z, false, false);
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        e07 e07Var = this.f7262h.f20102F0;
        Context context = this.f7258c;
        if (i == 1) {
            return new r39(new a07(this, context, e07Var));
        }
        b07 b07Var = new b07(this, context, e7c.f14729t0, e07Var);
        b07Var.f21492h6 = true;
        return new r39(b07Var);
    }
}
