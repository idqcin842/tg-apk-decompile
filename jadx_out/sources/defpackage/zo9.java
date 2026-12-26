package defpackage;

import android.os.Build;
import android.telephony.SubscriptionInfo;
import android.telephony.SubscriptionManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zo9 {
    public final int a;
    public final int b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;

    public zo9(int i, String str, int i2, String str2, String str3, String str4) {
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = str4;
    }

    public static zo9 a(SubscriptionManager subscriptionManager, SubscriptionInfo subscriptionInfo) {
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
        String str = this.e;
        StringBuilder sb = new StringBuilder(str != null ? xf4.x("[", str, "] ") : "");
        sb.append(this.c);
        String str2 = this.f;
        sb.append(str2 != null ? xf4.x(" (", str2, ")") : "");
        return sb.toString();
    }
}
