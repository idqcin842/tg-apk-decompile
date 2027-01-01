package p000;

import android.os.Build;
import android.telephony.SubscriptionInfo;
import android.telephony.SubscriptionManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class eq9 {

    /* renamed from: a */
    public final int f16055a;

    /* renamed from: b */
    public final int f16056b;

    /* renamed from: c */
    public final String f16057c;

    /* renamed from: d */
    public final String f16058d;

    /* renamed from: e */
    public final String f16059e;

    /* renamed from: f */
    public final String f16060f;

    public eq9(int i, String str, int i2, String str2, String str3, String str4) {
        this.f16055a = i;
        this.f16056b = i2;
        this.f16057c = str;
        this.f16058d = str2;
        this.f16059e = str3;
        this.f16060f = str4;
    }

    /* renamed from: a */
    public static eq9 m6335a(SubscriptionManager subscriptionManager, SubscriptionInfo subscriptionInfo) {
        if (subscriptionInfo == null) {
            return null;
        }
        if (Build.VERSION.SDK_INT >= 33) {
            subscriptionManager.getPhoneNumber(subscriptionInfo.getSubscriptionId());
        } else {
            subscriptionInfo.getNumber();
        }
        return new eq9(subscriptionInfo.getSubscriptionId(), subscriptionInfo.getDisplayName() == null ? "" : subscriptionInfo.getDisplayName().toString(), subscriptionInfo.getSimSlotIndex(), subscriptionInfo.getIccId(), subscriptionInfo.getCountryIso(), subscriptionInfo.getCarrierName() != null ? subscriptionInfo.getCarrierName().toString() : null);
    }

    public final String toString() {
        String str = this.f16059e;
        StringBuilder sb = new StringBuilder(str != null ? fk6.m7175o("[", str, "] ") : "");
        sb.append(this.f16057c);
        String str2 = this.f16060f;
        sb.append(str2 != null ? fk6.m7175o(" (", str2, ")") : "");
        return sb.toString();
    }
}
