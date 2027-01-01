package p000;

import android.view.View;
import java.util.List;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zz9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f94683a;

    /* renamed from: b */
    public final /* synthetic */ b0a f94684b;

    /* renamed from: c */
    public final /* synthetic */ Integer f94685c;

    public /* synthetic */ zz9(b0a b0aVar, Integer num, byte b) {
        this.f94683a = b;
        this.f94684b = b0aVar;
        this.f94685c = num;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f94683a;
        b0a b0aVar = this.f94684b;
        switch (b) {
            case 0:
                b0aVar.m1829d(this.f94685c);
                break;
            default:
                Integer num = this.f94685c;
                if (num != null) {
                    try {
                        b0aVar.f3794T.performHapticFeedback(0, 1);
                    } catch (Exception unused) {
                    }
                    vy9 vy9Var = (vy9) b0aVar;
                    f0a f0aVar = vy9Var.f80293W.f84268e;
                    List list = f0a.f16762e2;
                    f0aVar.m6618j();
                    TLRPC.TL_emojiStatus tL_emojiStatus = new TLRPC.TL_emojiStatus();
                    View view = vy9Var.f80291U;
                    long j = ((pz9) view).f61523e.documentId;
                    tL_emojiStatus.document_id = j;
                    f0aVar.mo168n(view, Long.valueOf(j), ((pz9) vy9Var.f80291U).f61523e.document, vy9Var.f80292V, num);
                    if (vy9Var.f80292V == null) {
                        dq6.m5214e0(f0aVar.f16843c0).m5251G1(tL_emojiStatus);
                        break;
                    }
                }
                break;
        }
    }
}
