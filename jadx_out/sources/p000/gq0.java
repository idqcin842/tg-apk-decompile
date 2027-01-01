package p000;

import java.util.ArrayList;
import org.telegram.p006ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class gq0 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f23478a;

    /* renamed from: b */
    public final /* synthetic */ pq0 f23479b;

    public /* synthetic */ gq0(pq0 pq0Var, byte b) {
        this.f23478a = b;
        this.f23479b = pq0Var;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        switch (this.f23478a) {
            case 0:
                this.f23479b.m23276x0(false, 0L, (nrb) obj, (TwoStepVerificationActivity) obj2);
                break;
            default:
                this.f23479b.m23275w0((ArrayList) obj);
                break;
        }
    }
}
