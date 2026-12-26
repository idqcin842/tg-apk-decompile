package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j7c extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new j7c());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        k7c k7cVar = (k7c) view;
        int i = g4cVar.k;
        CharSequence charSequence = g4cVar.m;
        CharSequence charSequence2 = g4cVar.n;
        boolean z2 = g4cVar.r;
        boolean z3 = g4cVar.s;
        int i2 = g4cVar.A;
        TextView textView = k7cVar.e;
        k7cVar.h = z2;
        k7cVar.n = z3;
        k7cVar.b.setImageResource(i);
        ImageView imageView = k7cVar.f;
        if (i2 != 0) {
            imageView.setVisibility(0);
            imageView.setImageResource(i2);
        } else {
            imageView.setVisibility(8);
        }
        k7cVar.d.setText(charSequence);
        textView.setText(charSequence2);
        textView.setVisibility(TextUtils.isEmpty(charSequence2) ? 8 : 0);
        int M = nl.M(TextUtils.isEmpty(charSequence2) ? 15.0f : 10.0f);
        k7cVar.c.setPadding(0, M, 0, M);
        k7cVar.updateColors();
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new k7c(context, ckbVar);
    }
}
