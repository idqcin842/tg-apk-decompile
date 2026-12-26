package defpackage;

import android.view.View;
import java.util.List;
import org.telegram.messenger.voip.GroupCallMessage;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o65 extends p73 {
    public final /* synthetic */ q65 F;

    public o65(q65 q65Var) {
        this.F = q65Var;
    }

    @Override // defpackage.p73
    public final float A(View view) {
        return 0.6f;
    }

    @Override // defpackage.mia
    public final void w(j59 j59Var) {
        b29 b29Var;
        p65 p65Var;
        q65 q65Var = this.F;
        n65 n65Var = q65Var.T0;
        int b = j59Var.b();
        List list = n65Var.c;
        GroupCallMessage groupCallMessage = null;
        if (list != null && b >= 0 && b < list.size()) {
            groupCallMessage = (GroupCallMessage) n65Var.c.get(b);
        }
        if (groupCallMessage == null || (b29Var = groupCallMessage.visibleReaction) == null) {
            return;
        }
        View view = j59Var.a;
        if (!(view instanceof i65) || (p65Var = q65Var.Y0) == null) {
            return;
        }
        w55 w55Var = ((z35) p65Var).a;
        x19 x19Var = new x19(w55Var.getContext(), null, w55Var.z1, (i65) view, null, 0.0f, 0.0f, b29Var, w55Var.a, 1, false);
        x19.B = x19Var;
        u19 u19Var = x19Var.i;
        u19Var.setTag(R.id.parent_tag, 1);
        w55Var.c.addView(u19Var);
        x19Var.s = true;
        x19Var.y = System.currentTimeMillis();
    }
}
