package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xzb extends f4c {
    static {
        f4c.m7194h(new xzb());
    }

    /* renamed from: i */
    public static g4c m31214i(int i, String str, String str2, String str3, vzb vzbVar) {
        return m31215j(i, str, str2, str3, vzbVar, false, null, null);
    }

    /* renamed from: j */
    public static g4c m31215j(int i, String str, String str2, String str3, View.OnClickListener onClickListener, boolean z, View.OnClickListener onClickListener2, ViewOnClickListenerC0077b0 viewOnClickListenerC0077b0) {
        g4c m8327L = g4c.m8327L(xzb.class);
        m8327L.f20493d = i;
        m8327L.f20502m = str;
        m8327L.f20503n = str2;
        m8327L.f20504o = str3;
        m8327L.f20486E = onClickListener;
        m8327L.f20494e = z;
        m8327L.f20487F = onClickListener2;
        m8327L.f20489H = viewOnClickListenerC0077b0;
        return m8327L;
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        yzb yzbVar = (yzb) view;
        CharSequence charSequence = g4cVar.f20502m;
        CharSequence charSequence2 = g4cVar.f20503n;
        CharSequence charSequence3 = g4cVar.f20504o;
        View.OnClickListener onClickListener = g4cVar.f20486E;
        boolean z2 = g4cVar.f20494e;
        View.OnClickListener onClickListener2 = g4cVar.f20487F;
        Object obj = g4cVar.f20489H;
        yzbVar.m31980a(charSequence, charSequence2, charSequence3, onClickListener, z2, onClickListener2, obj instanceof View.OnClickListener ? (View.OnClickListener) obj : null);
    }

    @Override // p000.f4c
    /* renamed from: c */
    public final boolean mo478c(g4c g4cVar, g4c g4cVar2) {
        return TextUtils.equals(g4cVar.f20502m, g4cVar2.f20502m) && TextUtils.equals(g4cVar.f20503n, g4cVar2.f20503n) && TextUtils.equals(g4cVar.f20504o, g4cVar2.f20504o) && g4cVar.f20487F == g4cVar2.f20487F;
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new yzb(context, ckbVar);
    }

    @Override // p000.f4c
    /* renamed from: e */
    public final boolean mo480e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.f20493d == g4cVar2.f20493d;
    }

    @Override // p000.f4c
    /* renamed from: f */
    public final boolean mo1070f() {
        return false;
    }
}
