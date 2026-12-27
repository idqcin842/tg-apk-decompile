package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qx2 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f61335b = 0;

    static {
        f4c.m7194h(new qx2());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        khb khbVar = (khb) view;
        khbVar.m14076c(g4cVar.f20502m, g4cVar.f20504o, !g4cVar.f20499j);
        bma bmaVar = khbVar.f36870a;
        if (g4cVar.f20502m instanceof SpannableStringBuilder) {
            bmaVar.setTextSize(1, 13.0f);
            bmaVar.setTranslationY(AbstractC1097nl.m16645M(2.0f));
            bmaVar.setTypeface(AbstractC1097nl.m16792p1("fonts/rmono.ttf"));
        }
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        khb khbVar = new khb(ckbVar, context, true);
        elb.m6707h(gkb.f23741d6, ckbVar, khbVar);
        Drawable mutate = context.getDrawable(R.drawable.msg_copy).mutate();
        elb.m6722w(khbVar, mutate, gkb.f23324L6, ckbVar, PorterDuff.Mode.MULTIPLY);
        khbVar.setImage(mutate);
        khbVar.setImageClickListener(new q81(this, context, khbVar));
        return khbVar;
    }
}
