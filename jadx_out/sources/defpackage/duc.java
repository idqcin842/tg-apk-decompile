package defpackage;

import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class duc extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new duc());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        euc eucVar = (euc) view;
        String str = g4cVar.o;
        String str2 = (String) g4cVar.m;
        long j = g4cVar.C;
        ImageView imageView = eucVar.a;
        eucVar.b.setText(str);
        du0 du0Var = eucVar.c;
        du0Var.setText(str2);
        if (TextUtils.isEmpty(str)) {
            du0Var.setTranslationY(-nl.M(14.0f));
            du0Var.setScaleX(1.3f);
            du0Var.setScaleY(1.3f);
        } else {
            du0Var.setTranslationY(0.0f);
            du0Var.setScaleX(1.0f);
            du0Var.setScaleY(1.0f);
        }
        eucVar.e = str2;
        if (TextUtils.isEmpty(str)) {
            str = (str2.isEmpty() || TextUtils.isEmpty(str2)) ? "" : str2;
        }
        String charSequence = str.toString();
        cm cmVar = eucVar.d;
        if (cmVar != null) {
            cmVar.o(imageView);
            eucVar.d = null;
        }
        eucVar.h = null;
        if (j != 0) {
            cm m = cm.m(e7c.t0, j, null, 1);
            eucVar.d = m;
            m.b(imageView);
            imageView.setImageDrawable(eucVar.d);
        } else {
            ShapeDrawable b0 = gkb.b0(nl.M(6.0f), gkb.r1(0.1f, gkb.x0(null, gkb.G6, false)));
            eucVar.h = b0;
            jk2 jk2Var = new jk2(b0, new wc5(charSequence));
            int M = nl.M(28.0f);
            int M2 = nl.M(28.0f);
            jk2Var.h = M;
            jk2Var.n = M2;
            imageView.setImageDrawable(jk2Var);
        }
        eucVar.f = z;
        eucVar.invalidate();
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new euc(context);
    }
}
