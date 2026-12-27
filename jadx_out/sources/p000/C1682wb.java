package p000;

import android.content.Context;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: wb */
/* loaded from: classes2.dex */
public final class C1682wb extends f4c {
    static {
        f4c.m7194h(new C1682wb());
    }

    /* renamed from: i */
    public static g4c m29408i(int i, int i2, CharSequence charSequence, String str) {
        g4c m8327L = g4c.m8327L(C1682wb.class);
        m8327L.f20493d = i;
        m8327L.f20482A = i2;
        m8327L.f20500k = R.drawable.filled_earn_stars;
        m8327L.f20502m = charSequence;
        m8327L.f20503n = str;
        return m8327L;
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        ((C1719xb) view).m30342a(g4cVar.f20482A, g4cVar.f20500k, g4cVar.f20502m, g4cVar.f20503n);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new C1719xb(context, ckbVar);
    }
}
