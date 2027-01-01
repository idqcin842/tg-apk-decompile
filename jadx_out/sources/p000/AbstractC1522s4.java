package p000;

import android.content.Context;
import android.content.Intent;
import android.credentials.CreateCredentialException;
import android.credentials.CreateCredentialResponse;
import android.credentials.Credential;
import android.credentials.GetCredentialException;
import android.credentials.GetCredentialResponse;
import android.graphics.Bitmap;
import android.graphics.Gainmap;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.telephony.SubscriptionInfo;
import android.telephony.SubscriptionManager;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: s4 */
/* loaded from: classes.dex */
public abstract class AbstractC1522s4 {
    /* renamed from: a */
    public static boolean m26646a(float[] fArr) {
        float f = fArr[0];
        float f2 = fArr[1];
        return f == f2 && f2 == fArr[2];
    }

    /* renamed from: b */
    public static String m26647b(TelephonyManager telephonyManager, int i) {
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

    /* renamed from: c */
    public static fwb m26648c(TelephonyManager telephonyManager, int i, int i2, int i3) {
        fwb fwbVar = new fwb();
        fwbVar.subscription_id = i;
        if (i2 >= 0 && i2 <= 7) {
            fwbVar.slot_index = i2;
            fwbVar.flags |= 1;
        }
        if (i3 >= 0) {
            fwbVar.sim_state = i3;
            fwbVar.flags |= 2;
        }
        if (Build.VERSION.SDK_INT >= 24) {
            try {
                String simOperator = telephonyManager.createForSubscriptionId(i).getSimOperator();
                if (simOperator != null && simOperator.matches("[0-9]{5,6}")) {
                    fwbVar.home_mcc_mnc = simOperator;
                }
            } catch (Throwable unused) {
            }
        }
        return fwbVar;
    }

    /* renamed from: d */
    public static ow2 m26649d(Intent intent) {
        CreateCredentialException createCredentialException = (CreateCredentialException) intent.getSerializableExtra("android.service.credentials.extra.CREATE_CREDENTIAL_EXCEPTION", CreateCredentialException.class);
        if (createCredentialException == null) {
            return null;
        }
        String type = createCredentialException.getType();
        type.getClass();
        return ezg.m6596a(createCredentialException.getMessage(), type);
    }

    /* renamed from: e */
    public static vw2 m26650e(String str, Intent intent) {
        CreateCredentialResponse createCredentialResponse = (CreateCredentialResponse) intent.getParcelableExtra("android.service.credentials.extra.CREATE_CREDENTIAL_RESPONSE", CreateCredentialResponse.class);
        if (createCredentialResponse == null) {
            return null;
        }
        Bundle data = createCredentialResponse.getData();
        data.getClass();
        return t0h.m27418a(str, data);
    }

    /* renamed from: f */
    public static at4 m26651f(Intent intent) {
        intent.getClass();
        GetCredentialException getCredentialException = (GetCredentialException) intent.getSerializableExtra("android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION", GetCredentialException.class);
        if (getCredentialException == null) {
            return null;
        }
        String type = getCredentialException.getType();
        type.getClass();
        return ezg.m6597b(getCredentialException.getMessage(), type);
    }

    /* renamed from: g */
    public static dt4 m26652g(Intent intent) {
        intent.getClass();
        GetCredentialResponse getCredentialResponse = (GetCredentialResponse) intent.getParcelableExtra("android.service.credentials.extra.GET_CREDENTIAL_RESPONSE", GetCredentialResponse.class);
        if (getCredentialResponse == null) {
            return null;
        }
        Credential credential = getCredentialResponse.getCredential();
        credential.getClass();
        String type = credential.getType();
        type.getClass();
        Bundle data = credential.getData();
        data.getClass();
        return new dt4(c1h.m3090a(type, data));
    }

    /* renamed from: h */
    public static void m26653h(Context context, TelephonyManager telephonyManager, ArrayList arrayList, ArrayList arrayList2) {
        String m26647b;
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
                                m26647b = carrierName.toString();
                                if (TextUtils.isEmpty(m26647b)) {
                                    m26647b = null;
                                }
                            } else {
                                m26647b = m26647b(telephonyManager, subscriptionId);
                            }
                            arrayList2.add(m26647b);
                        }
                    }
                }
            } catch (Throwable th) {
                u94.m28732g(th);
            }
        }
    }

    /* renamed from: i */
    public static AccessibilityNodeInfo.AccessibilityAction m26654i() {
        return AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_IN_DIRECTION;
    }

    /* renamed from: j */
    public static float m26655j(VelocityTracker velocityTracker, int i) {
        return velocityTracker.getAxisVelocity(i);
    }

    /* renamed from: k */
    public static void m26656k(AccessibilityNodeInfo accessibilityNodeInfo, Rect rect) {
        accessibilityNodeInfo.getBoundsInWindow(rect);
    }

    /* renamed from: l */
    public static CharSequence m26657l(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getContainerTitle();
    }

    /* renamed from: m */
    public static int m26658m(ViewConfiguration viewConfiguration, int i, int i2, int i3) {
        return viewConfiguration.getScaledMaximumFlingVelocity(i, i2, i3);
    }

    /* renamed from: n */
    public static int m26659n(ViewConfiguration viewConfiguration, int i, int i2, int i3) {
        return viewConfiguration.getScaledMinimumFlingVelocity(i, i2, i3);
    }

    /* renamed from: o */
    public static boolean m26660o(Context context) {
        try {
            return context.getPackageManager().hasSystemFeature("android.hardware.telephony");
        } catch (Exception unused) {
            return false;
        }
    }

    /* renamed from: p */
    public static boolean m26661p(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.isAccessibilityDataSensitive();
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v7 java.lang.String, still in use, count: 2, list:
          (r0v7 java.lang.String) from 0x0103: INVOKE (r0v7 java.lang.String) STATIC call: android.text.TextUtils.isEmpty(java.lang.CharSequence):boolean A[Catch: all -> 0x0110, MD:(java.lang.CharSequence):boolean (c), WRAPPED] (LINE:260)
          (r0v7 java.lang.String) from 0x010a: PHI (r0v6 java.lang.String) = (r0v5 java.lang.String), (r0v7 java.lang.String), (r0v8 java.lang.String) binds: [B:67:0x0109, B:66:0x0107, B:62:0x00fc] A[DONT_GENERATE, DONT_INLINE]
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
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e1 A[Catch: all -> 0x0110, LOOP:1: B:57:0x00df->B:58:0x00e1, LOOP_END, TryCatch #0 {all -> 0x0110, blocks: (B:7:0x0013, B:9:0x001d, B:11:0x0027, B:13:0x002d, B:14:0x0036, B:15:0x0043, B:17:0x004a, B:19:0x0050, B:21:0x005f, B:23:0x0089, B:26:0x0065, B:28:0x006b, B:30:0x0071, B:32:0x007b, B:39:0x0057, B:43:0x008e, B:45:0x0094, B:47:0x0099, B:49:0x009f, B:51:0x00a5, B:53:0x00ab, B:56:0x00d2, B:58:0x00e1, B:62:0x00fc, B:63:0x010a, B:65:0x00ff, B:68:0x00bd, B:72:0x00c3, B:77:0x0032), top: B:6:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00fa  */
    /* renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static p000.px7 m26662q(android.content.Context r12) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.AbstractC1522s4.m26662q(android.content.Context):px7");
    }

    /* renamed from: r */
    public static ArrayList m26663r(Context context, int[] iArr) {
        int simState;
        iArr[0] = 0;
        ArrayList arrayList = new ArrayList();
        if (m26660o(context)) {
            try {
                TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
                if (telephonyManager != null) {
                    int activeModemCount = Build.VERSION.SDK_INT >= 30 ? telephonyManager.getActiveModemCount() : telephonyManager.getPhoneCount();
                    int i = 0;
                    boolean z = false;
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
                            z = true;
                            i++;
                        }
                        if (simState == 5) {
                            iArr[0] = iArr[0] + 1;
                            int m26665t = i2 >= 29 ? m26665t(context, i) : -1;
                            if (m26665t >= 0) {
                                arrayList.add(m26648c(telephonyManager, m26665t, i, simState));
                            }
                            z = true;
                        }
                        i++;
                    }
                    if (z) {
                        if (context.checkSelfPermission("android.permission.READ_PHONE_STATE") == 0) {
                            SubscriptionManager subscriptionManager = (SubscriptionManager) context.getSystemService("telephony_subscription_service");
                            List<SubscriptionInfo> activeSubscriptionInfoList = subscriptionManager != null ? subscriptionManager.getActiveSubscriptionInfoList() : null;
                            if (activeSubscriptionInfoList != null) {
                                arrayList.clear();
                                for (SubscriptionInfo subscriptionInfo : activeSubscriptionInfoList) {
                                    int simSlotIndex = subscriptionInfo.getSimSlotIndex();
                                    arrayList.add(m26648c(telephonyManager, subscriptionInfo.getSubscriptionId(), simSlotIndex, (Build.VERSION.SDK_INT < 26 || simSlotIndex < 0) ? -1 : telephonyManager.getSimState(simSlotIndex)));
                                }
                                iArr[0] = Math.max(iArr[0], arrayList.size());
                                z = false;
                            }
                        }
                    }
                    while (arrayList.size() > 8) {
                        arrayList.remove(arrayList.size() - 1);
                    }
                    iArr[0] = Math.min(iArr[0], 8);
                    if (z) {
                    }
                }
                return null;
            } catch (Throwable th) {
                u94.m28732g(th);
                return null;
            }
        }
        return arrayList;
    }

    /* renamed from: s */
    public static void m26664s(pc0 pc0Var, Gainmap gainmap) {
        int i = gainmap.getGainmapContents().getConfig() == Bitmap.Config.ALPHA_8 ? 1 : 0;
        float[] gamma = gainmap.getGamma();
        int i2 = (gamma[0] == 1.0f && gamma[1] == 1.0f && gamma[2] == 1.0f) ? 1 : 0;
        int i3 = (m26646a(gamma) && m26646a(gainmap.getRatioMax()) && m26646a(gainmap.getRatioMin())) ? 1 : 0;
        pc0Var.m22612i(i, "uGainmapIsAlpha");
        pc0Var.m22612i(i2, "uNoGamma");
        pc0Var.m22612i(i3, "uSingleChannel");
        float[] ratioMin = gainmap.getRatioMin();
        pc0Var.m22611h("uLogRatioMin", new float[]{(float) Math.log(ratioMin[0]), (float) Math.log(ratioMin[1]), (float) Math.log(ratioMin[2])});
        float[] ratioMax = gainmap.getRatioMax();
        pc0Var.m22611h("uLogRatioMax", new float[]{(float) Math.log(ratioMax[0]), (float) Math.log(ratioMax[1]), (float) Math.log(ratioMax[2])});
        pc0Var.m22611h("uEpsilonSdr", gainmap.getEpsilonSdr());
        pc0Var.m22611h("uEpsilonHdr", gainmap.getEpsilonHdr());
        pc0Var.m22611h("uGainmapGamma", gamma);
        pc0Var.m22610g("uDisplayRatioHdr", gainmap.getDisplayRatioForFullHdr());
        pc0Var.m22610g("uDisplayRatioSdr", gainmap.getMinDisplayRatioForHdrTransition());
        m0g.m16048d();
    }

    /* renamed from: t */
    public static int m26665t(Context context, int i) {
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
