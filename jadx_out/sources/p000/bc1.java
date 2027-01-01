package p000;

import android.app.Activity;
import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class bc1 extends ec1 {

    /* renamed from: O */
    public final /* synthetic */ byte f4870O = 0;

    /* renamed from: P */
    public final /* synthetic */ n59 f4871P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bc1(C1491rc c1491rc, Activity activity, s7e s7eVar) {
        super(activity, s7eVar);
        this.f4871P = c1491rc;
        this.f15045a = true;
    }

    @Override // p000.ec1
    public final String getUsernameEditable() {
        byte b = this.f4870O;
        n59 n59Var = this.f4871P;
        switch (b) {
            case 0:
                return ((ic1) ((C1491rc) n59Var).f65760d).f29854r;
            default:
                C0935j7 c0935j7 = ((e72) ((C1491rc) n59Var).f65760d).f14532l3.f17656b;
                if (c0935j7 == null) {
                    return null;
                }
                return c0935j7.getText().toString();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bc1(C1491rc c1491rc, Context context, s7e s7eVar) {
        super(context, s7eVar);
        this.f4871P = c1491rc;
    }
}
