package p000;

import android.content.Context;
import android.os.Build;
import android.telephony.SubscriptionInfo;
import android.telephony.SubscriptionManager;
import android.telephony.TelephonyManager;
import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ug4 {

    /* renamed from: a */
    public static pg4 f75575a;

    /* JADX WARN: Code restructure failed: missing block: B:37:0x008f, code lost:
    
        if (android.text.TextUtils.isEmpty(r7) != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0073, code lost:
    
        if (r7.checkSelfPermission("android.permission.READ_PHONE_STATE") == 0) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0038, code lost:
    
        if (r8.getPhoneCount() <= 1) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009d  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static tg4 m29078a(Context context, xxe xxeVar) {
        String str;
        tg4 tg4Var = new tg4();
        tg4Var.f72200c = xxeVar.f87854a;
        String str2 = xxeVar.f87855b;
        if (TextUtils.isEmpty(str2)) {
            str2 = null;
        }
        tg4Var.f72198a = str2;
        try {
            TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
            if (telephonyManager != null) {
                int m29079b = m29079b(context, tg4Var.f72200c);
                if (m29079b != -1 && Build.VERSION.SDK_INT >= 24) {
                    telephonyManager = telephonyManager.createForSubscriptionId(m29079b);
                }
                String simOperatorName = telephonyManager.getSimOperatorName();
                if (TextUtils.isEmpty(simOperatorName) && Build.VERSION.SDK_INT >= 28) {
                    CharSequence simCarrierIdName = telephonyManager.getSimCarrierIdName();
                    simOperatorName = simCarrierIdName == null ? null : simCarrierIdName.toString();
                }
                if (!TextUtils.isEmpty(simOperatorName)) {
                    tg4Var.f72198a = simOperatorName;
                }
                int i = Build.VERSION.SDK_INT;
                if (i >= 26) {
                    if (context.checkSelfPermission("android.permission.READ_PHONE_NUMBERS") == 0) {
                    }
                    str = null;
                    tg4Var.f72199b = TextUtils.isEmpty(str) ? null : str;
                }
                if (i >= 33 && m29079b != -1) {
                    try {
                        SubscriptionManager subscriptionManager = (SubscriptionManager) context.getSystemService(SubscriptionManager.class);
                        str = subscriptionManager == null ? null : subscriptionManager.getPhoneNumber(m29079b);
                    } catch (SecurityException unused) {
                    }
                }
                str = telephonyManager.getLine1Number();
                tg4Var.f72199b = TextUtils.isEmpty(str) ? null : str;
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        return tg4Var;
    }

    /* renamed from: b */
    public static int m29079b(Context context, int i) {
        try {
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 34) {
                return SubscriptionManager.getSubscriptionId(i);
            }
            if (i2 >= 29) {
                SubscriptionManager subscriptionManager = (SubscriptionManager) context.getSystemService(SubscriptionManager.class);
                int[] subscriptionIds = subscriptionManager != null ? subscriptionManager.getSubscriptionIds(i) : null;
                if (subscriptionIds != null && subscriptionIds.length > 0) {
                    return subscriptionIds[0];
                }
            } else {
                if (context.checkSelfPermission("android.permission.READ_PHONE_STATE") == 0) {
                    SubscriptionManager subscriptionManager2 = (SubscriptionManager) context.getSystemService("telephony_subscription_service");
                    SubscriptionInfo activeSubscriptionInfoForSimSlotIndex = subscriptionManager2 != null ? subscriptionManager2.getActiveSubscriptionInfoForSimSlotIndex(i) : null;
                    if (activeSubscriptionInfoForSimSlotIndex != null) {
                        return activeSubscriptionInfoForSimSlotIndex.getSubscriptionId();
                    }
                }
            }
            return -1;
        } catch (Exception e) {
            u94.m28732g(e);
            return -1;
        }
    }
}
