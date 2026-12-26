package defpackage;

import android.content.Context;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qr8 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new qr8());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        u26 u26Var = (u26) view;
        u26Var.setGravity(g4cVar.A);
        Object obj = g4cVar.I;
        if (obj instanceof Integer) {
            int intValue = ((Integer) obj).intValue();
            Object obj2 = g4cVar.H;
            elb.W(u26Var, intValue, obj2 instanceof ckb ? (ckb) obj2 : null);
        } else {
            dlb dlbVar = elb.a;
            u26Var.setTag(R.id.theme_bind, null);
            u26Var.setTextColor((int) g4cVar.C);
        }
        u26Var.setTextSize(1, g4cVar.B);
        u26Var.setTypeface(g4cVar.r ? nl.o() : null);
        int i = g4cVar.i;
        u26Var.setPadding(i, 0, i, g4cVar.k);
        u26Var.setText(g4cVar.m);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new yy0(context, null, (byte) 7);
    }
}
