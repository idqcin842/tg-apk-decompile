package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tz0 implements y29 {

    /* renamed from: a */
    public final /* synthetic */ uz0 f73787a;

    public tz0(uz0 uz0Var) {
        this.f73787a = uz0Var;
    }

    @Override // p000.y29
    /* renamed from: N */
    public final void mo2312N(View view, m39 m39Var, boolean z, boolean z2) {
        uz0 uz0Var = this.f73787a;
        AbstractC1224e abstractC1224e = uz0Var.f76929f;
        if (uz0Var.f76928e == null) {
            return;
        }
        boolean z3 = (abstractC1224e instanceof pr1) && ((pr1) abstractC1224e).mo9326a() == sue.m27337h(abstractC1224e.getCurrentAccount()).m27344e();
        int i = 0;
        for (int i2 = 0; i2 < uz0Var.f76928e.size(); i2++) {
            int keyAt = uz0Var.f76928e.keyAt(i2);
            TLRPC.Message message = new TLRPC.Message();
            message.dialog_id = abstractC1224e.getUserConfig().m27344e();
            message.f52123id = keyAt;
            h27 h27Var = new h27(abstractC1224e.getCurrentAccount(), message, false, false);
            ArrayList arrayList = new ArrayList();
            arrayList.add(m39Var);
            abstractC1224e.getSendMessagesHelper().m10173r0(h27Var, arrayList, m39Var, false, false, uz0Var.f76929f, null);
            i = message.f52123id;
        }
        uz0Var.m29483j();
        j01.m12818e();
        AbstractC0361gm.m8914i3(new sz0(this, m39Var, !z3, abstractC1224e.getCurrentAccount(), i), 300L);
    }

    @Override // p000.y29
    /* renamed from: O */
    public final boolean mo2314O() {
        return true;
    }

    @Override // p000.y29
    /* renamed from: X */
    public final boolean mo2326X() {
        return false;
    }

    @Override // p000.y29
    /* renamed from: z0 */
    public final boolean mo2365z0() {
        return false;
    }

    @Override // p000.y29
    /* renamed from: r0 */
    public final void mo2352r0() {
    }

    @Override // p000.y29
    /* renamed from: q0 */
    public final void mo2350q0(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
    }
}
