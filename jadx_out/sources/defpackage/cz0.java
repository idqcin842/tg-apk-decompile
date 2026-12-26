package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cz0 implements m19 {
    public final /* synthetic */ dz0 a;

    public cz0(dz0 dz0Var) {
        this.a = dz0Var;
    }

    @Override // defpackage.m19
    public final void B(View view, b29 b29Var, boolean z, boolean z2) {
        dz0 dz0Var = this.a;
        e eVar = dz0Var.f;
        if (dz0Var.e == null) {
            return;
        }
        boolean z3 = (eVar instanceof vr1) && ((vr1) eVar).a() == e7c.h(eVar.getCurrentAccount()).e();
        int i = 0;
        for (int i2 = 0; i2 < dz0Var.e.size(); i2++) {
            int keyAt = dz0Var.e.keyAt(i2);
            TLRPC.Message message = new TLRPC.Message();
            message.dialog_id = eVar.getUserConfig().e();
            message.id = keyAt;
            w07 w07Var = new w07(eVar.getCurrentAccount(), message, false, false);
            ArrayList arrayList = new ArrayList();
            arrayList.add(b29Var);
            eVar.getSendMessagesHelper().r0(w07Var, arrayList, b29Var, false, false, dz0Var.f, null);
            i = message.id;
        }
        dz0Var.j();
        sz0.e();
        nl.f3(new bz0(this, b29Var, !z3, eVar.getCurrentAccount(), i), 300L);
    }

    @Override // defpackage.m19
    public final boolean C() {
        return true;
    }

    @Override // defpackage.m19
    public final boolean D() {
        return false;
    }

    @Override // defpackage.m19
    public final boolean L() {
        return false;
    }

    @Override // defpackage.m19
    public final void J() {
    }

    @Override // defpackage.m19
    public final void H(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
    }
}
