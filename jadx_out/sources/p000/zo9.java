package p000;

import android.os.Build;
import android.telephony.SubscriptionInfo;
import android.telephony.SubscriptionManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zo9 {

    /* renamed from: a */
    public final int f91069a;

    /* renamed from: b */
    public final int f91070b;

    /* renamed from: c */
    public final String f91071c;

    /* renamed from: d */
    public final String f91072d;

    /* renamed from: e */
    public final String f91073e;

    /* renamed from: f */
    public final String f91074f;

    public zo9(int i, String str, int i2, String str2, String str3, String str4) {
        this.f91069a = i;
        this.f91070b = i2;
        this.f91071c = str;
        this.f91072d = str2;
        this.f91073e = str3;
        this.f91074f = str4;
    }

    /* renamed from: a */
    public static zo9 m32547a(SubscriptionManager subscriptionManager, SubscriptionInfo subscriptionInfo) {
        if (subscriptionInfo == null) {
            return null;
        }
        if (Build.VERSION.SDK_INT >= 33) {
            subscriptionManager.getPhoneNumber(subscriptionInfo.getSubscriptionId());
        } else {
            subscriptionInfo.getNumber();
        }
        return new zo9(subscriptionInfo.getSubscriptionId(), subscriptionInfo.getDisplayName() == null ? "" : subscriptionInfo.getDisplayName().toString(), subscriptionInfo.getSimSlotIndex(), subscriptionInfo.getIccId(), subscriptionInfo.getCountryIso(), subscriptionInfo.getCarrierName() != null ? subscriptionInfo.getCarrierName().toString() : null);
    }

    public final String toString() {
        String str = this.f91073e;
        StringBuilder sb = new StringBuilder(str != null ? xf4.m30593x("[", str, "] ") : "");
        sb.append(this.f91071c);
        String str2 = this.f91074f;
        sb.append(str2 != null ? xf4.m30593x(" (", str2, ")") : "");
        return sb.toString();
    }
}
