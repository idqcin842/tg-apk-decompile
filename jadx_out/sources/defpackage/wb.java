package defpackage;

import android.content.Context;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wb extends f4c {
    static {
        f4c.h(new wb());
    }

    public static g4c i(int i, int i2, CharSequence charSequence, String str) {
        g4c L = g4c.L(wb.class);
        L.d = i;
        L.A = i2;
        L.k = R.drawable.filled_earn_stars;
        L.m = charSequence;
        L.n = str;
        return L;
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        ((xb) view).a(g4cVar.A, g4cVar.k, g4cVar.m, g4cVar.n);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new xb(context, ckbVar);
    }
}
