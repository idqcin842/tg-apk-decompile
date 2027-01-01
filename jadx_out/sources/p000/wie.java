package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wie extends ls5 {

    /* renamed from: t2 */
    public final /* synthetic */ long f83032t2;

    /* renamed from: u2 */
    public final /* synthetic */ yie f83033u2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wie(yie yieVar, Context context, int i, jg6 jg6Var, long j, AbstractC1224e abstractC1224e, long j2) {
        super(context, i, jg6Var, j, abstractC1224e, null);
        this.f83033u2 = yieVar;
        this.f83032t2 = j2;
    }

    @Override // p000.ls5
    /* renamed from: I0 */
    public final boolean mo15876I0() {
        kjb m25636O0 = this.f83033u2.f89977b.getMessagesController().m25636O0(Long.valueOf(this.f83032t2));
        return m25636O0 != null && ia2.m11673y(3, m25636O0);
    }
}
