package p000;

import android.view.View;
import java.util.List;
import org.telegram.messenger.voip.GroupCallMessage;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o65 extends p73 {

    /* renamed from: F */
    public final /* synthetic */ q65 f47981F;

    public o65(q65 q65Var) {
        this.f47981F = q65Var;
    }

    @Override // p000.p73
    /* renamed from: A */
    public final float mo1997A(View view) {
        return 0.6f;
    }

    @Override // p000.mia
    /* renamed from: w */
    public final void mo15662w(j59 j59Var) {
        b29 b29Var;
        p65 p65Var;
        q65 q65Var = this.f47981F;
        n65 n65Var = q65Var.f59051T0;
        int m13006b = j59Var.m13006b();
        List list = n65Var.f33265c;
        GroupCallMessage groupCallMessage = null;
        if (list != null && m13006b >= 0 && m13006b < list.size()) {
            groupCallMessage = (GroupCallMessage) n65Var.f33265c.get(m13006b);
        }
        if (groupCallMessage == null || (b29Var = groupCallMessage.visibleReaction) == null) {
            return;
        }
        View view = j59Var.f33188a;
        if (!(view instanceof i65) || (p65Var = q65Var.f59056Y0) == null) {
            return;
        }
        w55 w55Var = ((z35) p65Var).f88945a;
        x19 x19Var = new x19(w55Var.getContext(), null, w55Var.f79639z1, (i65) view, null, 0.0f, 0.0f, b29Var, w55Var.f40343a, 1, false);
        x19.f82251B = x19Var;
        u19 u19Var = x19Var.f82264i;
        u19Var.setTag(R.id.parent_tag, 1);
        w55Var.f40349c.addView(u19Var);
        x19Var.f82274s = true;
        x19Var.f82280y = System.currentTimeMillis();
    }
}
