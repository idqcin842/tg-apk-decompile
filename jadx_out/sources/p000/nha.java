package p000;

import android.content.Context;
import android.os.Build;
import android.telephony.SubscriptionInfo;
import android.telephony.SubscriptionManager;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class nha {
    /* renamed from: a */
    public static String m16487a(TelephonyManager telephonyManager, int i) {
        try {
            if (Build.VERSION.SDK_INT >= 24) {
                String simOperatorName = telephonyManager.createForSubscriptionId(i).getSimOperatorName();
                if (TextUtils.isEmpty(simOperatorName)) {
                    return null;
                }
                return simOperatorName;
            }
            String simOperatorName2 = telephonyManager.getSimOperatorName();
            if (TextUtils.isEmpty(simOperatorName2)) {
                return null;
            }
            return simOperatorName2;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* renamed from: b */
    public static TL_account.inputSimBindDiagnosticSubscription m16488b(TelephonyManager telephonyManager, int i, int i2, int i3) {
        TL_account.inputSimBindDiagnosticSubscription inputsimbinddiagnosticsubscription = new TL_account.inputSimBindDiagnosticSubscription();
        inputsimbinddiagnosticsubscription.subscription_id = i;
        if (i2 >= 0 && i2 <= 7) {
            inputsimbinddiagnosticsubscription.slot_index = i2;
            inputsimbinddiagnosticsubscription.flags |= 1;
        }
        if (i3 >= 0) {
            inputsimbinddiagnosticsubscription.sim_state = i3;
            inputsimbinddiagnosticsubscription.flags |= 2;
        }
        if (Build.VERSION.SDK_INT >= 24) {
            try {
                String simOperator = telephonyManager.createForSubscriptionId(i).getSimOperator();
                if (simOperator != null && simOperator.matches("[0-9]{5,6}")) {
                    inputsimbinddiagnosticsubscription.home_mcc_mnc = simOperator;
                }
            } catch (Throwable unused) {
            }
        }
        return inputsimbinddiagnosticsubscription;
    }

    /* renamed from: c */
    public static void m16489c(Context context, TelephonyManager telephonyManager, ArrayList arrayList, ArrayList arrayList2) {
        String m16487a;
        if (context.checkSelfPermission("android.permission.READ_PHONE_STATE") == 0) {
            try {
                SubscriptionManager subscriptionManager = (SubscriptionManager) context.getSystemService("telephony_subscription_service");
                List<SubscriptionInfo> activeSubscriptionInfoList = subscriptionManager != null ? subscriptionManager.getActiveSubscriptionInfoList() : null;
                if (activeSubscriptionInfoList != null) {
                    for (SubscriptionInfo subscriptionInfo : activeSubscriptionInfoList) {
                        int subscriptionId = subscriptionInfo.getSubscriptionId();
                        if (!arrayList.contains(Integer.valueOf(subscriptionId))) {
                            arrayList.add(Integer.valueOf(subscriptionId));
                            CharSequence carrierName = subscriptionInfo.getCarrierName();
                            if (carrierName != null) {
                                m16487a = carrierName.toString();
                                if (TextUtils.isEmpty(m16487a)) {
                                    m16487a = null;
                                }
                            } else {
                                m16487a = m16487a(telephonyManager, subscriptionId);
                            }
                            arrayList2.add(m16487a);
                        }
                    }
                }
            } catch (Throwable th) {
                f84.m7252g(th);
            }
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v8 java.lang.String, still in use, count: 2, list:
          (r1v8 java.lang.String) from 0x010b: INVOKE (r1v8 java.lang.String) STATIC call: android.text.TextUtils.isEmpty(java.lang.CharSequence):boolean A[Catch: all -> 0x0118, MD:(java.lang.CharSequence):boolean (c), WRAPPED] (LINE:268)
          (r1v8 java.lang.String) from 0x0112: PHI (r1v7 java.lang.String) = (r1v6 java.lang.String), (r1v8 java.lang.String), (r1v9 java.lang.String) binds: [B:70:0x0111, B:69:0x010f, B:65:0x0104] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:125)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e9 A[Catch: all -> 0x0118, LOOP:1: B:60:0x00e7->B:61:0x00e9, LOOP_END, TryCatch #1 {all -> 0x0118, blocks: (B:10:0x001b, B:12:0x0025, B:14:0x002f, B:16:0x0035, B:17:0x003e, B:18:0x004b, B:20:0x0052, B:22:0x0058, B:24:0x0067, B:26:0x0091, B:29:0x006d, B:31:0x0073, B:33:0x0079, B:35:0x0083, B:42:0x005f, B:46:0x0096, B:48:0x009c, B:50:0x00a1, B:52:0x00a7, B:54:0x00ad, B:56:0x00b3, B:59:0x00da, B:61:0x00e9, B:65:0x0104, B:66:0x0112, B:68:0x0107, B:71:0x00c5, B:75:0x00cb, B:80:0x003a), top: B:9:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0102  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static p000.hv7 m16490d(android.content.Context r12) {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.nha.m16490d(android.content.Context):hv7");
    }

    /* renamed from: e */
    public static ArrayList m16491e(Context context, int[] iArr) {
        boolean z;
        int simState;
        iArr[0] = 0;
        ArrayList arrayList = new ArrayList();
        try {
            z = context.getPackageManager().hasSystemFeature("android.hardware.telephony");
        } catch (Exception unused) {
            z = false;
        }
        if (z) {
            try {
                TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
                if (telephonyManager != null) {
                    int activeModemCount = Build.VERSION.SDK_INT >= 30 ? telephonyManager.getActiveModemCount() : telephonyManager.getPhoneCount();
                    int i = 0;
                    boolean z2 = false;
                    while (true) {
                        if (i >= Math.max(1, activeModemCount)) {
                            break;
                        }
                        int i2 = Build.VERSION.SDK_INT;
                        if (i2 >= 26) {
                            simState = telephonyManager.getSimState(i);
                        } else {
                            if (i == 0) {
                                simState = telephonyManager.getSimState();
                            }
                            z2 = true;
                            i++;
                        }
                        if (simState == 5) {
                            iArr[0] = iArr[0] + 1;
                            int m16492f = i2 >= 29 ? m16492f(context, i) : -1;
                            if (m16492f >= 0) {
                                arrayList.add(m16488b(telephonyManager, m16492f, i, simState));
                            }
                            z2 = true;
                        }
                        i++;
                    }
                    if (z2 && context.checkSelfPermission("android.permission.READ_PHONE_STATE") == 0) {
                        SubscriptionManager subscriptionManager = (SubscriptionManager) context.getSystemService("telephony_subscription_service");
                        List<SubscriptionInfo> activeSubscriptionInfoList = subscriptionManager != null ? subscriptionManager.getActiveSubscriptionInfoList() : null;
                        if (activeSubscriptionInfoList != null) {
                            arrayList.clear();
                            for (SubscriptionInfo subscriptionInfo : activeSubscriptionInfoList) {
                                int simSlotIndex = subscriptionInfo.getSimSlotIndex();
                                arrayList.add(m16488b(telephonyManager, subscriptionInfo.getSubscriptionId(), simSlotIndex, (Build.VERSION.SDK_INT < 26 || simSlotIndex < 0) ? -1 : telephonyManager.getSimState(simSlotIndex)));
                            }
                            iArr[0] = Math.max(iArr[0], arrayList.size());
                            z2 = false;
                        }
                    }
                    while (arrayList.size() > 8) {
                        arrayList.remove(arrayList.size() - 1);
                    }
                    iArr[0] = Math.min(iArr[0], 8);
                    if (z2) {
                    }
                }
                return null;
            } catch (Throwable th) {
                f84.m7252g(th);
                return null;
            }
        }
        return arrayList;
    }

    /* renamed from: f */
    public static int m16492f(Context context, int i) {
        int[] subscriptionIds;
        if (Build.VERSION.SDK_INT >= 34) {
            int subscriptionId = SubscriptionManager.getSubscriptionId(i);
            if (SubscriptionManager.isValidSubscriptionId(subscriptionId)) {
                return subscriptionId;
            }
            return -1;
        }
        SubscriptionManager subscriptionManager = (SubscriptionManager) context.getSystemService("telephony_subscription_service");
        if (subscriptionManager != null && (subscriptionIds = subscriptionManager.getSubscriptionIds(i)) != null && subscriptionIds.length > 0) {
            return subscriptionIds[0];
        }
        return -1;
    }
}
