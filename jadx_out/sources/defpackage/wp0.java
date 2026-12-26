package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wp0 extends qec {
    public final xp0[] a = new xp0[3];
    public final /* synthetic */ Context b;
    public final /* synthetic */ k49 c;
    public final /* synthetic */ yp0 d;

    public wp0(yp0 yp0Var, Context context, k49 k49Var) {
        this.d = yp0Var;
        this.b = context;
        this.c = k49Var;
    }

    @Override // defpackage.qec
    public final void b(View view, int i, int i2) {
        this.c.L(view);
    }

    @Override // defpackage.qec
    public final View d(int i) {
        xp0[] xp0VarArr = this.a;
        if (xp0VarArr[i] == null) {
            xp0VarArr[i] = new xp0(this.d, this.b, i);
        }
        return xp0VarArr[i];
    }

    @Override // defpackage.qec
    public final int e() {
        return this.a.length;
    }

    @Override // defpackage.qec
    public final CharSequence g(int i) {
        return s76.M0(i == 1 ? 2131744451 : i == 2 ? 2131744450 : 2131744452, null);
    }

    @Override // defpackage.qec
    public final int h(int i) {
        return i;
    }
}
