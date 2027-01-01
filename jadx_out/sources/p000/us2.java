package p000;

import android.database.ContentObserver;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class us2 extends ContentObserver {

    /* renamed from: a */
    public final RunnableC1126od f76409a;

    /* renamed from: b */
    public final /* synthetic */ ws2 f76410b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public us2(ws2 ws2Var) {
        super(null);
        this.f76410b = ws2Var;
        this.f76409a = new RunnableC1126od((byte) 25);
    }

    @Override // android.database.ContentObserver
    public final boolean deliverSelfNotifications() {
        return false;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        super.onChange(z);
        synchronized (this.f76410b.f83788f) {
            if (this.f76410b.f83784d) {
                return;
            }
            Utilities.f52011e.m31118a(this.f76409a);
            Utilities.f52011e.m31120c(this.f76409a, 500L);
        }
    }
}
