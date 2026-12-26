package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d37 extends g49 {
    public final Context c;
    public final /* synthetic */ f37 d;

    public d37(f37 f37Var, Context context) {
        this.d = f37Var;
        this.c = context;
    }

    @Override // defpackage.m49
    public final void A(j59 j59Var) {
        View view = j59Var.a;
        if (view instanceof lf6) {
            ((lf6) view).a();
        }
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        if (j59Var.f == 0) {
            return ((lf6) j59Var.a).getCurrentObject() instanceof TLObject;
        }
        return false;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.d.R;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        f37 f37Var = this.d;
        if (f37Var.S.contains(Integer.valueOf(i))) {
            return 1;
        }
        if (i == f37Var.I || i == f37Var.P) {
            return 2;
        }
        if (i == f37Var.L) {
            return 3;
        }
        if (i == f37Var.M) {
            return 4;
        }
        if (i == f37Var.O) {
            return 5;
        }
        if (i == f37Var.Q) {
            return 6;
        }
        return i == f37Var.N ? 7 : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:89:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r14, int r15) {
        /*
            Method dump skipped, instructions count: 596
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d37.t(j59, int):void");
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        f37 f37Var = this.d;
        if (i != 0) {
            Context context = this.c;
            if (i == 1) {
                f37Var.getResourceProvider();
                view = new y8a(context, (ug9) null);
            } else if (i != 2) {
                if (i != 4) {
                    if (i == 5) {
                        view = new e37(f37Var, context);
                        view.setLayoutParams(new v49(-1, -2));
                    } else if (i == 6) {
                        view = new cy3(context, 16);
                        view.setLayoutParams(new v49(-1, 16));
                    } else if (i != 7) {
                        view = new z66(context, nl.M(40.0f), nl.M(120.0f));
                    }
                }
                int i2 = i == 4 ? 1 : 2;
                ad0 ad0Var = new ad0(f37Var.getResourceProvider());
                f37Var.d0 = ad0Var;
                view = new c37(this, this.c, i2, ad0Var, f37Var.getResourceProvider());
            } else {
                yb5 yb5Var = new yb5(this.c, gkb.G6, 16, 11, false, f37Var.getResourceProvider());
                yb5Var.setHeight(43);
                view = yb5Var;
            }
        } else {
            lf6 lf6Var = new lf6(this.c, 6, 2, false, f37Var.getResourceProvider());
            lf6Var.setDividerColor(gkb.d7);
            view = lf6Var;
        }
        return new r39(view);
    }
}
