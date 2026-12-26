package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qx2 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new qx2());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        khb khbVar = (khb) view;
        khbVar.c(g4cVar.m, g4cVar.o, !g4cVar.j);
        bma bmaVar = khbVar.a;
        if (g4cVar.m instanceof SpannableStringBuilder) {
            bmaVar.setTextSize(1, 13.0f);
            bmaVar.setTranslationY(nl.M(2.0f));
            bmaVar.setTypeface(nl.p1("fonts/rmono.ttf"));
        }
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        khb khbVar = new khb(ckbVar, context, true);
        elb.h(gkb.d6, ckbVar, khbVar);
        Drawable mutate = context.getDrawable(R.drawable.msg_copy).mutate();
        elb.w(khbVar, mutate, gkb.L6, ckbVar, PorterDuff.Mode.MULTIPLY);
        khbVar.setImage(mutate);
        khbVar.setImageClickListener(new q81(this, context, khbVar));
        return khbVar;
    }
}
