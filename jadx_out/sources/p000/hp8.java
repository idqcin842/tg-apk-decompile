package p000;

import android.app.Activity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hp8 extends tba {

    /* renamed from: T2 */
    public final /* synthetic */ ip8 f27705T2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hp8(ip8 ip8Var, Activity activity, String str) {
        super(activity, null, str, false, null, false, null);
        this.f27705T2 = ip8Var;
    }

    @Override // p000.tba
    /* renamed from: H0 */
    public final void mo218H0(jg6 jg6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        if (z) {
            AbstractC0361gm.m8914i3(new co8(this, jg6Var, i, (byte) 10), 250L);
        }
    }
}
