package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dle extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f12531b = 0;

    static {
        sre.m27314h(new dle());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        ele eleVar = (ele) view;
        boolean z2 = false;
        if (treVar.f73126s) {
            eleVar.m6196e();
        } else {
            Object obj = treVar.f73107H;
            if (obj == null) {
                if (treVar.f73102C == -2) {
                    eleVar.m6193b(treVar.f73125r, treVar.f73112e);
                } else {
                    eleVar.m6194c((treVar.f73133z & 1) != 0, treVar.f73125r, treVar.f73112e);
                }
            } else if (obj instanceof TLRPC.TL_forumTopic) {
                if (treVar.f73109J) {
                    eleVar.m6192a(treVar.f73132y, (TLRPC.TL_forumTopic) obj, treVar.f73112e);
                } else {
                    eleVar.m6197f((TLRPC.TL_forumTopic) obj, treVar.f73112e);
                }
            }
        }
        if (iteVar != null && iteVar.f31242n3 && eleVar.f15769I) {
            z2 = true;
        }
        eleVar.setReorder(z2);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new ele(i, s7eVar, context);
    }
}
