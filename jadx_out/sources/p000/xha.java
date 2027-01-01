package p000;

import android.telephony.SubscriptionManager;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xha extends SubscriptionManager.OnSubscriptionsChangedListener {

    /* renamed from: a */
    public boolean f86102a;

    @Override // android.telephony.SubscriptionManager.OnSubscriptionsChangedListener
    public final void onSubscriptionsChanged() {
        if (this.f86102a) {
            this.f86102a = false;
        } else {
            Utilities.f52010d.m31119b(new uha((byte) 0));
        }
    }
}
