package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e8a extends f4c {
    static {
        f4c.h(new e8a());
    }

    public static g4c i(String str, CharSequence charSequence, String str2, View.OnClickListener onClickListener, CharSequence charSequence2, View.OnClickListener onClickListener2) {
        g4c L = g4c.L(e8a.class);
        L.m = str;
        L.n = charSequence;
        L.o = str2;
        L.E = onClickListener;
        L.p = charSequence2;
        L.F = onClickListener2;
        return L;
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        f8a f8aVar = (f8a) view;
        CharSequence charSequence = g4cVar.m;
        CharSequence charSequence2 = g4cVar.n;
        CharSequence charSequence3 = g4cVar.o;
        View.OnClickListener onClickListener = g4cVar.E;
        CharSequence charSequence4 = g4cVar.p;
        View.OnClickListener onClickListener2 = g4cVar.F;
        a21 a21Var = f8aVar.e;
        u26 u26Var = f8aVar.b;
        u26Var.setText(xq3.m(charSequence, u26Var.getPaint().getFontMetricsInt(), false, null, 0));
        u26 u26Var2 = f8aVar.c;
        u26Var2.setText(xq3.m(charSequence2, u26Var2.getPaint().getFontMetricsInt(), false, null, 0));
        a21 a21Var2 = f8aVar.d;
        a21Var2.setVisibility(TextUtils.isEmpty(charSequence3) ? 8 : 0);
        a21Var2.setText(charSequence3);
        a21Var2.setOnClickListener(onClickListener);
        a21Var.setText(charSequence4);
        a21Var.setOnClickListener(onClickListener2);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new f8a(context, ckbVar);
    }

    @Override // defpackage.f4c
    public final boolean f() {
        return false;
    }
}
