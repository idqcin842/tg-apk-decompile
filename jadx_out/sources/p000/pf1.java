package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pf1 extends gr3 {

    /* renamed from: g0 */
    public final /* synthetic */ byte f58868g0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pf1(Context context, vja vjaVar, AbstractC1224e abstractC1224e, int i, boolean z, s7e s7eVar, byte b) {
        super(context, vjaVar, abstractC1224e, i, z, s7eVar);
        this.f58868g0 = b;
    }

    @Override // p000.gr3
    /* renamed from: g */
    public final void mo9142g() {
        switch (this.f58868g0) {
            case 0:
                super.mo9142g();
                if (getEmojiView() != null) {
                    getEmojiView().setBottomInset(AbstractC0361gm.f23074n);
                    break;
                }
                break;
            default:
                super.mo9142g();
                if (getEmojiView() != null) {
                    getEmojiView().setBottomInset(AbstractC0361gm.f23074n);
                    break;
                }
                break;
        }
    }
}
