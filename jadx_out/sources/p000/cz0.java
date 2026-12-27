package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cz0 implements m19 {

    /* renamed from: a */
    public final /* synthetic */ dz0 f10564a;

    public cz0(dz0 dz0Var) {
        this.f10564a = dz0Var;
    }

    @Override // p000.m19
    /* renamed from: B */
    public final void mo3656B(View view, b29 b29Var, boolean z, boolean z2) {
        dz0 dz0Var = this.f10564a;
        AbstractC1227e abstractC1227e = dz0Var.f14039f;
        if (dz0Var.f14038e == null) {
            return;
        }
        boolean z3 = (abstractC1227e instanceof vr1) && ((vr1) abstractC1227e).mo6991a() == e7c.m6212h(abstractC1227e.getCurrentAccount()).m6219e();
        int i = 0;
        for (int i2 = 0; i2 < dz0Var.f14038e.size(); i2++) {
            int keyAt = dz0Var.f14038e.keyAt(i2);
            TLRPC.Message message = new TLRPC.Message();
            message.dialog_id = abstractC1227e.getUserConfig().m6219e();
            message.f50286id = keyAt;
            w07 w07Var = new w07(abstractC1227e.getCurrentAccount(), message, false, false);
            ArrayList arrayList = new ArrayList();
            arrayList.add(b29Var);
            abstractC1227e.getSendMessagesHelper().m10213r0(w07Var, arrayList, b29Var, false, false, dz0Var.f14039f, null);
            i = message.f50286id;
        }
        dz0Var.m6049j();
        sz0.m25307e();
        AbstractC1097nl.m16744f3(new bz0(this, b29Var, !z3, abstractC1227e.getCurrentAccount(), i), 300L);
    }

    @Override // p000.m19
    /* renamed from: C */
    public final boolean mo3657C() {
        return true;
    }

    @Override // p000.m19
    /* renamed from: D */
    public final boolean mo3658D() {
        return false;
    }

    @Override // p000.m19
    /* renamed from: L */
    public final boolean mo3661L() {
        return false;
    }

    @Override // p000.m19
    /* renamed from: J */
    public final void mo3660J() {
    }

    @Override // p000.m19
    /* renamed from: H */
    public final void mo3659H(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
    }
}
