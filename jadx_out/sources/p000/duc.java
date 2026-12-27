package p000;

import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class duc extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f13666b = 0;

    static {
        f4c.m7194h(new duc());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        euc eucVar = (euc) view;
        String str = g4cVar.f20504o;
        String str2 = (String) g4cVar.f20502m;
        long j = g4cVar.f20484C;
        ImageView imageView = eucVar.f16405a;
        eucVar.f16406b.setText(str);
        du0 du0Var = eucVar.f16407c;
        du0Var.setText(str2);
        if (TextUtils.isEmpty(str)) {
            du0Var.setTranslationY(-AbstractC1097nl.m16645M(14.0f));
            du0Var.setScaleX(1.3f);
            du0Var.setScaleY(1.3f);
        } else {
            du0Var.setTranslationY(0.0f);
            du0Var.setScaleX(1.0f);
            du0Var.setScaleY(1.0f);
        }
        eucVar.f16409e = str2;
        if (TextUtils.isEmpty(str)) {
            str = (str2.isEmpty() || TextUtils.isEmpty(str2)) ? "" : str2;
        }
        String charSequence = str.toString();
        C0135cm c0135cm = eucVar.f16408d;
        if (c0135cm != null) {
            c0135cm.m4241o(imageView);
            eucVar.f16408d = null;
        }
        eucVar.f16411h = null;
        if (j != 0) {
            C0135cm m4228m = C0135cm.m4228m(e7c.f14729t0, j, null, 1);
            eucVar.f16408d = m4228m;
            m4228m.m4233b(imageView);
            imageView.setImageDrawable(eucVar.f16408d);
        } else {
            ShapeDrawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(6.0f), gkb.m9639r1(0.1f, gkb.m9656x0(null, gkb.f23207G6, false)));
            eucVar.f16411h = m9590b0;
            jk2 jk2Var = new jk2(m9590b0, new wc5(charSequence));
            int m16645M = AbstractC1097nl.m16645M(28.0f);
            int m16645M2 = AbstractC1097nl.m16645M(28.0f);
            jk2Var.f34395h = m16645M;
            jk2Var.f34396n = m16645M2;
            imageView.setImageDrawable(jk2Var);
        }
        eucVar.f16410f = z;
        eucVar.invalidate();
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new euc(context);
    }
}
