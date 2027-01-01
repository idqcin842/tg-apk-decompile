package p000;

import android.database.ContentObserver;
import android.os.Handler;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bb1 extends ContentObserver {

    /* renamed from: a */
    public final /* synthetic */ byte f4768a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bb1(Handler handler, byte b) {
        super(handler);
        this.f4768a = b;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        switch (this.f4768a) {
            case 0:
                AbstractC1027lp.m15776C(AbstractC1027lp.m15788g());
                break;
            default:
                u6i.f74544e.set(true);
                break;
        }
    }
}
