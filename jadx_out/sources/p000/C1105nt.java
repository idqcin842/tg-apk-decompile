package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: nt */
/* loaded from: classes2.dex */
public final class C1105nt extends n59 {

    /* renamed from: c */
    public final Context f48056c;

    /* renamed from: d */
    public final /* synthetic */ C1397ot f48057d;

    public C1105nt(C1397ot c1397ot, Context context) {
        this.f48057d = c1397ot;
        this.f48056c = context;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return o69Var.f49582f == 0;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f48057d.f57056K;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        C1397ot c1397ot = this.f48057d;
        if (i >= c1397ot.f57071y && i < c1397ot.f57053H) {
            return 0;
        }
        if (i == c1397ot.f57054I) {
            return 1;
        }
        return (i == c1397ot.f57055J || i == c1397ot.f57070x) ? 2 : 0;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        int i2;
        View view = o69Var.f49577a;
        C1397ot c1397ot = this.f48057d;
        ArrayList arrayList = c1397ot.f57065h;
        if (mo92d(i) != 0) {
            if (mo92d(i) == 2) {
                f5e f5eVar = (f5e) view;
                if (i == c1397ot.f57070x) {
                    f5eVar.setTopPadding(17);
                    f5eVar.setBottomPadding(10);
                    f5eVar.setText(x96.m31732M0(c1397ot.f57057L == 5 ? 2131754088 : 2131754077, null));
                    return;
                } else {
                    f5eVar.setTopPadding(10);
                    f5eVar.setBottomPadding(17);
                    f5eVar.setText(null);
                    return;
                }
            }
            return;
        }
        int i3 = i - c1397ot.f57071y;
        C1031lt c1031lt = (C1031lt) view;
        kgc kgcVar = (kgc) arrayList.get(i3);
        c1031lt.m15900b(kgcVar, i3 != arrayList.size() - 1);
        yu8 yu8Var = c1031lt.f41543f;
        i2 = ((AbstractC1224e) c1397ot).currentAccount;
        boolean m5244E0 = dq6.m5214e0(i2).m5244E0(kgcVar.set.f52128id, true);
        c1031lt.m15899a(m5244E0, false, false);
        jg6 jg6Var = c1397ot.f57059a;
        if (m5244E0) {
            jg6Var.m13140l(kgcVar.set.f52128id);
            if (yu8Var != null) {
                yu8Var.m33258a(false, false);
            }
        } else {
            boolean z = jg6Var.m13136h(kgcVar.set.f52128id) >= 0;
            if (yu8Var != null) {
                yu8Var.m33258a(z, false);
            }
        }
        c1031lt.setOnCheckedChangeListener(new C1075n(this, kgcVar, (byte) 13));
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        Context context = this.f48056c;
        View view = null;
        if (i == 0) {
            C1031lt c1031lt = new C1031lt(context, true);
            z8e.m33900h(w7e.f81467X5, null, c1031lt);
            view = c1031lt;
        } else if (i == 1) {
            view = new e96(context);
        } else if (i == 2) {
            view = new f5e(context);
        }
        view.setLayoutParams(new a69(-1, -2));
        return new y49(view);
    }
}
