package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zs4 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f91308b = 0;

    static {
        f4c.m7194h(new zs4());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        t0a t0aVar = (t0a) view;
        jk2 jk2Var = g4cVar.f20501l;
        CharSequence charSequence = g4cVar.f20502m;
        CharSequence charSequence2 = g4cVar.f20503n;
        t0aVar.f68970x.setVisibility(8);
        t0aVar.f68963I = null;
        t0aVar.f68964J = null;
        qb0 qb0Var = t0aVar.f72687c;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(20.0f));
        qb0Var.setImageDrawable(jk2Var);
        rc0 rc0Var = t0aVar.f72688d;
        rc0Var.mo8096k(charSequence);
        boolean[] zArr = t0aVar.f68968s;
        zArr[0] = false;
        t0aVar.setSubtitle(charSequence2);
        elb.m6693V(t0aVar.f72689e, zArr[0] ? gkb.f23979n5 : gkb.f24075r5, t0aVar.f72685a);
        yd2 yd2Var = t0aVar.f68969w;
        if (yd2Var != null) {
            yd2Var.setAlpha(1.0f);
        }
        rc0Var.m17748i(null);
        t0aVar.setDivider(z);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        t0a t0aVar = new t0a(context, false, false, ckbVar, false);
        t0aVar.setCellBackgroundVisible(false);
        return t0aVar;
    }
}
