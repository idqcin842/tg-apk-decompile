package p000;

import android.telephony.SubscriptionManager;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jha extends SubscriptionManager.OnSubscriptionsChangedListener {

    /* renamed from: a */
    public boolean f34197a;

    @Override // android.telephony.SubscriptionManager.OnSubscriptionsChangedListener
    public final void onSubscriptionsChanged() {
        if (this.f34197a) {
            this.f34197a = false;
        } else {
            Utilities.f50154d.m10678b(new eba((byte) 2));
        }
    }
}
