package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xzb extends f4c {
    static {
        f4c.h(new xzb());
    }

    public static g4c i(int i, String str, String str2, String str3, vzb vzbVar) {
        return j(i, str, str2, str3, vzbVar, false, null, null);
    }

    public static g4c j(int i, String str, String str2, String str3, View.OnClickListener onClickListener, boolean z, View.OnClickListener onClickListener2, b0 b0Var) {
        g4c L = g4c.L(xzb.class);
        L.d = i;
        L.m = str;
        L.n = str2;
        L.o = str3;
        L.E = onClickListener;
        L.e = z;
        L.F = onClickListener2;
        L.H = b0Var;
        return L;
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        yzb yzbVar = (yzb) view;
        CharSequence charSequence = g4cVar.m;
        CharSequence charSequence2 = g4cVar.n;
        CharSequence charSequence3 = g4cVar.o;
        View.OnClickListener onClickListener = g4cVar.E;
        boolean z2 = g4cVar.e;
        View.OnClickListener onClickListener2 = g4cVar.F;
        Object obj = g4cVar.H;
        yzbVar.a(charSequence, charSequence2, charSequence3, onClickListener, z2, onClickListener2, obj instanceof View.OnClickListener ? (View.OnClickListener) obj : null);
    }

    @Override // defpackage.f4c
    public final boolean c(g4c g4cVar, g4c g4cVar2) {
        return TextUtils.equals(g4cVar.m, g4cVar2.m) && TextUtils.equals(g4cVar.n, g4cVar2.n) && TextUtils.equals(g4cVar.o, g4cVar2.o) && g4cVar.F == g4cVar2.F;
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new yzb(context, ckbVar);
    }

    @Override // defpackage.f4c
    public final boolean e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.d == g4cVar2.d;
    }

    @Override // defpackage.f4c
    public final boolean f() {
        return false;
    }
}
