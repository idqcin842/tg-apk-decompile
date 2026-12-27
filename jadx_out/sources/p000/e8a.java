package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e8a extends f4c {
    static {
        f4c.m7194h(new e8a());
    }

    /* renamed from: i */
    public static g4c m6244i(String str, CharSequence charSequence, String str2, View.OnClickListener onClickListener, CharSequence charSequence2, View.OnClickListener onClickListener2) {
        g4c m8327L = g4c.m8327L(e8a.class);
        m8327L.f20502m = str;
        m8327L.f20503n = charSequence;
        m8327L.f20504o = str2;
        m8327L.f20486E = onClickListener;
        m8327L.f20505p = charSequence2;
        m8327L.f20487F = onClickListener2;
        return m8327L;
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        f8a f8aVar = (f8a) view;
        CharSequence charSequence = g4cVar.f20502m;
        CharSequence charSequence2 = g4cVar.f20503n;
        CharSequence charSequence3 = g4cVar.f20504o;
        View.OnClickListener onClickListener = g4cVar.f20486E;
        CharSequence charSequence4 = g4cVar.f20505p;
        View.OnClickListener onClickListener2 = g4cVar.f20487F;
        a21 a21Var = f8aVar.f17676e;
        u26 u26Var = f8aVar.f17673b;
        u26Var.setText(xq3.m30930m(charSequence, u26Var.getPaint().getFontMetricsInt(), false, null, 0));
        u26 u26Var2 = f8aVar.f17674c;
        u26Var2.setText(xq3.m30930m(charSequence2, u26Var2.getPaint().getFontMetricsInt(), false, null, 0));
        a21 a21Var2 = f8aVar.f17675d;
        a21Var2.setVisibility(TextUtils.isEmpty(charSequence3) ? 8 : 0);
        a21Var2.setText(charSequence3);
        a21Var2.setOnClickListener(onClickListener);
        a21Var.setText(charSequence4);
        a21Var.setOnClickListener(onClickListener2);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new f8a(context, ckbVar);
    }

    @Override // p000.f4c
    /* renamed from: f */
    public final boolean mo1070f() {
        return false;
    }
}
