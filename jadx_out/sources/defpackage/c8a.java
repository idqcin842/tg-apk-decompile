package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c8a extends f4c {
    static {
        f4c.h(new c8a());
    }

    public static g4c i(int i, int i2, int i3, int i4, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3) {
        g4c L = g4c.L(c8a.class);
        L.d = i;
        L.k = i4;
        L.m = charSequence;
        L.n = charSequence2;
        L.o = charSequence3;
        L.C = (i3 << 32) | (i2 & 4294967295L);
        return L;
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        long j = g4cVar.C;
        int i = (int) j;
        int i2 = (int) (j >>> 32);
        d8a d8aVar = (d8a) view;
        int i3 = g4cVar.k;
        CharSequence charSequence = g4cVar.m;
        CharSequence charSequence2 = g4cVar.n;
        CharSequence charSequence3 = g4cVar.o;
        TextView textView = d8aVar.e;
        TextView textView2 = d8aVar.f;
        d8aVar.n = (i == 0 && i2 == 0) ? false : true;
        d8aVar.c.setVisibility(i3 != 0 ? 0 : 8);
        textView.setTranslationX(i3 == 0 ? nl.M(2.0f) : 0.0f);
        textView2.setTranslationX(i3 == 0 ? nl.M(2.0f) : 0.0f);
        d8aVar.b.b(i, i2);
        d8aVar.d.setImageResource(i3);
        textView.setText(charSequence);
        boolean isEmpty = TextUtils.isEmpty(charSequence2);
        d8aVar.r = !isEmpty;
        textView2.setVisibility(isEmpty ? 8 : 0);
        textView2.setText(charSequence2);
        d8aVar.setValue(charSequence3);
        d8aVar.updateColors();
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new d8a(context, ckbVar);
    }
}
