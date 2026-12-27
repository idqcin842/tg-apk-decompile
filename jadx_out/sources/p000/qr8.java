package p000;

import android.content.Context;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qr8 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f60775b = 0;

    static {
        f4c.m7194h(new qr8());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        u26 u26Var = (u26) view;
        u26Var.setGravity(g4cVar.f20482A);
        Object obj = g4cVar.f20490I;
        if (obj instanceof Integer) {
            int intValue = ((Integer) obj).intValue();
            Object obj2 = g4cVar.f20489H;
            elb.m6694W(u26Var, intValue, obj2 instanceof ckb ? (ckb) obj2 : null);
        } else {
            dlb dlbVar = elb.f15789a;
            u26Var.setTag(R.id.theme_bind, null);
            u26Var.setTextColor((int) g4cVar.f20484C);
        }
        u26Var.setTextSize(1, g4cVar.f20483B);
        u26Var.setTypeface(g4cVar.f20507r ? AbstractC1097nl.m16785o() : null);
        int i = g4cVar.f20498i;
        u26Var.setPadding(i, 0, i, g4cVar.f20500k);
        u26Var.setText(g4cVar.f20502m);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new yy0(context, null, (byte) 7);
    }
}
