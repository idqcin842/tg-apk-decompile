package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class td9 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f71959b = 0;

    static {
        sre.m27314h(new td9());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        h27 h27Var;
        hy6 hy6Var;
        ud9 ud9Var = (ud9) view;
        si0 si0Var = (si0) treVar.f73107H;
        eg9 eg9Var = (eg9) treVar.f73108I;
        ud9Var.f85594a = si0Var;
        ud9Var.f75265W = eg9Var;
        ud9Var.f75259Q = x96.f85302a0;
        ud9Var.m31864c(si0Var);
        ud9Var.f75252J.m8347b();
        TLRPC.Document m28875i = ud9Var.m28875i();
        if (ud9Var.f75267b0 != m28875i) {
            ud9Var.f75267b0 = m28875i;
            if (m28875i == null) {
                h27Var = null;
            } else {
                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                tL_message.out = true;
                tL_message.f52123id = -Long.valueOf(m28875i.f52117id).hashCode();
                tL_message.peer_id = new l7c();
                l7c l7cVar = new l7c();
                tL_message.from_id = l7cVar;
                u6c u6cVar = tL_message.peer_id;
                int i = ud9Var.f75271n;
                long m27344e = sue.m27337h(i).m27344e();
                u6cVar.user_id = m27344e;
                l7cVar.user_id = m27344e;
                tL_message.date = (int) (System.currentTimeMillis() / 1000);
                tL_message.message = "";
                TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                tL_message.media = tL_messageMediaDocument;
                tL_messageMediaDocument.flags |= 3;
                tL_messageMediaDocument.document = m28875i;
                tL_message.flags |= 768;
                si0 si0Var2 = ud9Var.f85594a;
                if (si0Var2 != null && (hy6Var = si0Var2.f69509g) != null && !TextUtils.isEmpty(hy6Var.f28521e)) {
                    tL_message.attachPath = ud9Var.f85594a.f69509g.f28521e;
                }
                h27Var = new h27(i, tL_message, false, true);
            }
            ud9Var.f75266a0 = h27Var;
        }
        ud9Var.m28874g(m28875i);
        ud9Var.m28877l();
        if (ud9Var.f75260R) {
            ud9Var.m28878m(false);
        }
        ud9Var.requestLayout();
        ud9Var.invalidate();
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        ud9 ud9Var = new ud9(i, s7eVar, context);
        ud9Var.setBackground(new qe9(w7e.m30895u0(w7e.f81467X5, s7eVar)));
        ud9Var.f75269d0 = true;
        return ud9Var;
    }

    @Override // p000.sre
    /* renamed from: f */
    public final boolean mo869f() {
        return false;
    }
}
