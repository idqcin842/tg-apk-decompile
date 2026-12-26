package defpackage;

import android.content.Context;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y8 extends ty6 {
    public final /* synthetic */ byte l = 1;
    public final /* synthetic */ b9 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y8(b9 b9Var, Context context, jab jabVar, View view) {
        super(context, jabVar, view, false, R.attr.actionOverflowMenuStyle, 0);
        this.m = b9Var;
        if ((jabVar.A.x & 32) != 32) {
            View view2 = b9Var.r;
            this.e = view2 == null ? (View) b9Var.n : view2;
        }
        ak9 ak9Var = b9Var.N;
        this.h = ak9Var;
        qy6 qy6Var = this.i;
        if (qy6Var != null) {
            qy6Var.h(ak9Var);
        }
    }

    @Override // defpackage.ty6
    public final void c() {
        byte b = this.l;
        b9 b9Var = this.m;
        switch (b) {
            case 0:
                b9Var.K = null;
                super.c();
                break;
            default:
                gy6 gy6Var = b9Var.c;
                if (gy6Var != null) {
                    gy6Var.c(true);
                }
                b9Var.J = null;
                super.c();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y8(b9 b9Var, Context context, gy6 gy6Var, View view) {
        super(context, gy6Var, view, true, R.attr.actionOverflowMenuStyle, 0);
        this.m = b9Var;
        this.f = 8388613;
        ak9 ak9Var = b9Var.N;
        this.h = ak9Var;
        qy6 qy6Var = this.i;
        if (qy6Var != null) {
            qy6Var.h(ak9Var);
        }
    }
}
