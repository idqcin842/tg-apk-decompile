package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c8a extends f4c {
    static {
        f4c.m7194h(new c8a());
    }

    /* renamed from: i */
    public static g4c m3701i(int i, int i2, int i3, int i4, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3) {
        g4c m8327L = g4c.m8327L(c8a.class);
        m8327L.f20493d = i;
        m8327L.f20500k = i4;
        m8327L.f20502m = charSequence;
        m8327L.f20503n = charSequence2;
        m8327L.f20504o = charSequence3;
        m8327L.f20484C = (i3 << 32) | (i2 & 4294967295L);
        return m8327L;
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        long j = g4cVar.f20484C;
        int i = (int) j;
        int i2 = (int) (j >>> 32);
        d8a d8aVar = (d8a) view;
        int i3 = g4cVar.f20500k;
        CharSequence charSequence = g4cVar.f20502m;
        CharSequence charSequence2 = g4cVar.f20503n;
        CharSequence charSequence3 = g4cVar.f20504o;
        TextView textView = d8aVar.f11666e;
        TextView textView2 = d8aVar.f11667f;
        d8aVar.f11669n = (i == 0 && i2 == 0) ? false : true;
        d8aVar.f11664c.setVisibility(i3 != 0 ? 0 : 8);
        textView.setTranslationX(i3 == 0 ? AbstractC1097nl.m16645M(2.0f) : 0.0f);
        textView2.setTranslationX(i3 == 0 ? AbstractC1097nl.m16645M(2.0f) : 0.0f);
        d8aVar.f11663b.m25403b(i, i2);
        d8aVar.f11665d.setImageResource(i3);
        textView.setText(charSequence);
        boolean isEmpty = TextUtils.isEmpty(charSequence2);
        d8aVar.f11670r = !isEmpty;
        textView2.setVisibility(isEmpty ? 8 : 0);
        textView2.setText(charSequence2);
        d8aVar.setValue(charSequence3);
        d8aVar.updateColors();
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new d8a(context, ckbVar);
    }
}
