package p000;

import android.content.Context;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class iu1 extends f47 {

    /* renamed from: H0 */
    public final /* synthetic */ byte f31251H0;

    /* renamed from: I0 */
    public final /* synthetic */ Object f31252I0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ iu1(Object obj, Context context, s7e s7eVar, byte b) {
        super(context, s7eVar);
        this.f31251H0 = b;
        this.f31252I0 = obj;
    }

    @Override // p000.f47
    /* renamed from: m */
    public final void mo6723m(long j) {
        byte b = this.f31251H0;
        Object obj = this.f31252I0;
        switch (b) {
            case 0:
                ((ChatActivityEnterView) obj).setEffectId(j);
                break;
            default:
                ny1 ny1Var = (ny1) obj;
                rx1 rx1Var = ny1Var.f48644U1;
                ny1Var.f48664Z1 = j;
                rx1Var.setEffect(j);
                break;
        }
    }
}
