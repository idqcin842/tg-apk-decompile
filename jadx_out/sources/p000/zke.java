package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zke extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f93592b = 0;

    static {
        sre.m27314h(new zke());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        ale aleVar = (ale) view;
        boolean z2 = false;
        if (treVar.f73126s) {
            aleVar.m959f();
        } else {
            Object obj = treVar.f73107H;
            if (obj == null) {
                if (treVar.f73111d == -2) {
                    aleVar.m956c();
                } else {
                    aleVar.m957d((treVar.f73133z & 1) != 0, treVar.f73125r, treVar.f73112e);
                }
            } else if (obj instanceof TLRPC.TL_forumTopic) {
                boolean z3 = treVar.f73109J;
                long j = treVar.f73132y;
                if (z3) {
                    aleVar.m955b(j, (TLRPC.TL_forumTopic) obj, treVar.f73112e);
                } else {
                    aleVar.m960g(j, (TLRPC.TL_forumTopic) obj, treVar.f73112e);
                }
            }
        }
        aleVar.f1943P = dfg.m4862a(treVar.f73133z, 8) ? AbstractC0361gm.m8796M(10.0f) : 0;
        if (iteVar != null && iteVar.f31242n3 && aleVar.f1953s) {
            z2 = true;
        }
        aleVar.setReorder(z2);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new ale(i, s7eVar, context);
    }
}
