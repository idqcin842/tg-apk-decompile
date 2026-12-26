package defpackage;

import android.content.Context;
import android.os.Build;
import android.telephony.SubscriptionInfo;
import android.telephony.SubscriptionManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ze4 {
    public static ue4 a;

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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.ye4 a(android.content.Context r7, defpackage.z9c r8) {
        /*
            ye4 r0 = new ye4
            r0.<init>()
            int r1 = r8.a
            r0.c = r1
            java.lang.String r8 = r8.b
            boolean r1 = android.text.TextUtils.isEmpty(r8)
            r2 = 0
            if (r1 == 0) goto L13
            r8 = r2
        L13:
            r0.a = r8
            java.lang.String r8 = "phone"
            java.lang.Object r8 = r7.getSystemService(r8)     // Catch: java.lang.Exception -> La1
            android.telephony.TelephonyManager r8 = (android.telephony.TelephonyManager) r8     // Catch: java.lang.Exception -> La1
            if (r8 == 0) goto La5
            int r1 = r0.c     // Catch: java.lang.Exception -> La1
            int r1 = b(r7, r1)     // Catch: java.lang.Exception -> La1
            r3 = -1
            if (r1 == r3) goto L33
            int r4 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Exception -> La1
            r5 = 24
            if (r4 < r5) goto L33
            android.telephony.TelephonyManager r8 = r8.createForSubscriptionId(r1)     // Catch: java.lang.Exception -> La1
            goto L3a
        L33:
            int r4 = r8.getPhoneCount()     // Catch: java.lang.Exception -> La1
            r5 = 1
            if (r4 > r5) goto La5
        L3a:
            java.lang.String r4 = r8.getSimOperatorName()     // Catch: java.lang.Exception -> La1
            boolean r5 = android.text.TextUtils.isEmpty(r4)     // Catch: java.lang.Exception -> La1
            if (r5 == 0) goto L56
            int r5 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Exception -> La1
            r6 = 28
            if (r5 < r6) goto L56
            java.lang.CharSequence r4 = r8.getSimCarrierIdName()     // Catch: java.lang.Exception -> La1
            if (r4 != 0) goto L52
            r4 = r2
            goto L56
        L52:
            java.lang.String r4 = r4.toString()     // Catch: java.lang.Exception -> La1
        L56:
            boolean r5 = android.text.TextUtils.isEmpty(r4)     // Catch: java.lang.Exception -> La1
            if (r5 != 0) goto L5e
            r0.a = r4     // Catch: java.lang.Exception -> La1
        L5e:
            int r4 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Exception -> La1
            r5 = 26
            if (r4 < r5) goto L6d
            java.lang.String r5 = "android.permission.READ_PHONE_NUMBERS"
            int r5 = r7.checkSelfPermission(r5)     // Catch: java.lang.Exception -> La1
            if (r5 != 0) goto L96
            goto L75
        L6d:
            java.lang.String r5 = "android.permission.READ_PHONE_STATE"
            int r5 = r7.checkSelfPermission(r5)     // Catch: java.lang.Exception -> La1
            if (r5 != 0) goto L96
        L75:
            r5 = 33
            if (r4 < r5) goto L91
            if (r1 == r3) goto L91
            java.lang.Class<android.telephony.SubscriptionManager> r3 = android.telephony.SubscriptionManager.class
            java.lang.Object r7 = r7.getSystemService(r3)     // Catch: java.lang.SecurityException -> L96 java.lang.Exception -> La1
            android.telephony.SubscriptionManager r7 = (android.telephony.SubscriptionManager) r7     // Catch: java.lang.SecurityException -> L96 java.lang.Exception -> La1
            if (r7 != 0) goto L87
            r7 = r2
            goto L8b
        L87:
            java.lang.String r7 = r7.getPhoneNumber(r1)     // Catch: java.lang.SecurityException -> L96 java.lang.Exception -> La1
        L8b:
            boolean r1 = android.text.TextUtils.isEmpty(r7)     // Catch: java.lang.SecurityException -> L96 java.lang.Exception -> La1
            if (r1 == 0) goto L97
        L91:
            java.lang.String r7 = r8.getLine1Number()     // Catch: java.lang.SecurityException -> L96 java.lang.Exception -> La1
            goto L97
        L96:
            r7 = r2
        L97:
            boolean r8 = android.text.TextUtils.isEmpty(r7)     // Catch: java.lang.Exception -> La1
            if (r8 != 0) goto L9e
            r2 = r7
        L9e:
            r0.b = r2     // Catch: java.lang.Exception -> La1
            goto La5
        La1:
            r7 = move-exception
            defpackage.f84.g(r7)
        La5:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ze4.a(android.content.Context, z9c):ye4");
    }

    public static int b(Context context, int i) {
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
            f84.g(e);
            return -1;
        }
    }
}
