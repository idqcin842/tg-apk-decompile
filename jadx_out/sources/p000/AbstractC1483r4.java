package p000;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ShortcutInfo;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Shader;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.media.AudioProfile;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Build;
import android.os.Bundle;
import android.provider.Settings;
import android.telephony.SubscriptionInfo;
import android.telephony.SubscriptionManager;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.view.accessibility.AccessibilityNodeInfo;
import android.window.OnBackInvokedDispatcher;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: r4 */
/* loaded from: classes.dex */
public abstract class AbstractC1483r4 {
    /* renamed from: a */
    public static void m25281a(jwb jwbVar, ArrayList arrayList, boolean z, int i) {
        int size = arrayList.size();
        iwb iwbVar = null;
        iwb iwbVar2 = null;
        iwb iwbVar3 = null;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            iwb iwbVar4 = (iwb) obj;
            if ((iwbVar4.flags & 1) != 0) {
                i2++;
                if (iwbVar4.subscription_id == i) {
                    iwbVar3 = iwbVar4;
                }
            }
            if (iwbVar4.number_readable) {
                i3++;
            }
            if (iwbVar4.number_matches && (iwbVar2 == null || iwbVar4 == iwbVar3)) {
                iwbVar2 = iwbVar4;
            }
        }
        if (!z) {
            jwbVar.status = sdc.simMatchStatusNoPermission;
            boolean z2 = i > 0;
            if (iwbVar3 != null) {
                jwbVar.matched_subscription_id = iwbVar3.subscription_id;
                jwbVar.flags |= 2;
                return;
            } else {
                if (z2) {
                    return;
                }
                if (arrayList.size() == 1 && i2 == 1) {
                    jwbVar.matched_subscription_id = ((iwb) arrayList.get(0)).subscription_id;
                    jwbVar.flags |= 2;
                    return;
                } else {
                    if (arrayList.size() > 1) {
                        jwbVar.ambiguous = true;
                        return;
                    }
                    return;
                }
            }
        }
        if (iwbVar2 != null) {
            jwbVar.status = sdc.simMatchStatusMatched;
            jwbVar.matched_subscription_id = iwbVar2.subscription_id;
            jwbVar.flags |= 2;
            return;
        }
        if (i3 == arrayList.size()) {
            jwbVar.status = sdc.simMatchStatusNumberMismatch;
            if (iwbVar3 != null) {
                jwbVar.matched_subscription_id = iwbVar3.subscription_id;
                jwbVar.flags |= 2;
                return;
            }
            return;
        }
        jwbVar.status = sdc.simMatchStatusNoNumberOnSim;
        if (iwbVar3 != null && !iwbVar3.number_readable) {
            jwbVar.matched_subscription_id = iwbVar3.subscription_id;
            jwbVar.flags |= 2;
            return;
        }
        if (i <= 0) {
            int size2 = arrayList.size();
            int i5 = 0;
            int i6 = 0;
            while (i6 < size2) {
                Object obj2 = arrayList.get(i6);
                i6++;
                iwb iwbVar5 = (iwb) obj2;
                if (!iwbVar5.number_readable) {
                    i5++;
                    iwbVar = iwbVar5;
                }
            }
            if (i5 != 1 || (iwbVar.flags & 1) == 0) {
                jwbVar.ambiguous = i5 > 1;
            } else {
                jwbVar.matched_subscription_id = iwbVar.subscription_id;
                jwbVar.flags |= 2;
            }
        }
    }

    /* renamed from: b */
    public static Paint m25282b(Bitmap bitmap) {
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        if (Build.VERSION.SDK_INT >= 33) {
            bitmapShader.setFilterMode(2);
        }
        Paint paint = new Paint(1);
        paint.setShader(bitmapShader);
        paint.setFilterBitmap(true);
        return paint;
    }

    /* renamed from: c */
    public static void m25283c(Canvas canvas, yle yleVar, int i, Paint paint) {
        canvas.drawVertices(Canvas.VertexMode.TRIANGLES, i << 3, (float[]) yleVar.f90220c, 0, (float[]) yleVar.f90221d, 0, (int[]) yleVar.f90223f, 0, (short[]) yleVar.f90222e, 0, i * 6, paint);
    }

    /* renamed from: d */
    public static n10 m25284d(AudioManager audioManager, k10 k10Var, kn5 kn5Var, List list) {
        List<AudioProfile> directProfilesForAttributes = audioManager.getDirectProfilesForAttributes(k10Var.m13955b());
        HashMap hashMap = new HashMap();
        hashMap.put(2, new HashSet(cbh.m3338a(12)));
        for (int i = 0; i < directProfilesForAttributes.size(); i++) {
            AudioProfile audioProfile = directProfilesForAttributes.get(i);
            if (audioProfile.getEncapsulationType() != 1) {
                int format = audioProfile.getFormat();
                if (jwe.m13815P(format) || n10.f45505h.containsKey(Integer.valueOf(format))) {
                    if (hashMap.containsKey(Integer.valueOf(format))) {
                        Set set = (Set) hashMap.get(Integer.valueOf(format));
                        set.getClass();
                        set.addAll(cbh.m3338a(audioProfile.getChannelMasks()));
                    } else {
                        hashMap.put(Integer.valueOf(format), new HashSet(cbh.m3338a(audioProfile.getChannelMasks())));
                    }
                }
            }
        }
        in5 m14648p = kn5.m14648p();
        for (Map.Entry entry : hashMap.entrySet()) {
            m14648p.m5133c(new m10(((Integer) entry.getKey()).intValue(), (Set) entry.getValue()));
        }
        return new n10(m14648p.m11952g(), kn5Var, list);
    }

    /* renamed from: e */
    public static AudioDeviceInfo m25285e(AudioManager audioManager, k10 k10Var) {
        audioManager.getClass();
        List<AudioDeviceInfo> audioDevicesForAttributes = audioManager.getAudioDevicesForAttributes(k10Var.m13955b());
        if (audioDevicesForAttributes.isEmpty()) {
            return null;
        }
        return audioDevicesForAttributes.get(0);
    }

    /* renamed from: f */
    public static Object m25286f(Bundle bundle) {
        return bundle.getParcelable("RESULT_DATA", Intent.class);
    }

    /* renamed from: g */
    public static String m25287g(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getUniqueId();
    }

    /* renamed from: h */
    public static boolean m25288h(Context context) {
        return context.checkSelfPermission(m25290j()) == 0;
    }

    /* renamed from: i */
    public static boolean m25289i(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.isTextSelectable();
    }

    /* renamed from: j */
    public static String m25290j() {
        return Build.VERSION.SDK_INT >= 29 ? "android.permission.READ_PHONE_NUMBERS" : "android.permission.READ_PHONE_STATE";
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:112|113|114|(3:116|117|(8:119|120|121|122|123|(1:125)(3:128|(2:129|(2:131|(1:133)(1:134))(2:137|138))|135)|126|127))(1:142)|141|120|121|122|123|(0)(0)|126|127) */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01df, code lost:
    
        if (android.text.TextUtils.isEmpty(m25295o(r5)) != false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x01a6, code lost:
    
        if (r2.isEmpty() == false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x016d, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01cf, code lost:
    
        if (android.text.TextUtils.isEmpty(m25295o(r5)) != false) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x022b, code lost:
    
        if (r2.endsWith(r3) != false) goto L160;
     */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0178 A[Catch: all -> 0x0281, TryCatch #0 {all -> 0x0281, blocks: (B:8:0x002a, B:10:0x0034, B:12:0x003a, B:14:0x0040, B:15:0x0049, B:21:0x0074, B:23:0x007a, B:24:0x0080, B:26:0x008e, B:28:0x0095, B:31:0x00cf, B:34:0x0235, B:36:0x00d4, B:37:0x00d7, B:41:0x00ec, B:42:0x00f0, B:44:0x00f6, B:50:0x010e, B:53:0x0118, B:55:0x011e, B:58:0x012c, B:63:0x0134, B:67:0x0140, B:117:0x015a, B:120:0x0166, B:123:0x016e, B:127:0x01a8, B:82:0x01f9, B:84:0x020a, B:86:0x0210, B:88:0x0216, B:90:0x0220, B:93:0x0227, B:96:0x0230, B:110:0x0232, B:128:0x0178, B:129:0x017c, B:131:0x0182, B:133:0x018f, B:135:0x01a2, B:152:0x00e2, B:154:0x009c, B:156:0x00a5, B:157:0x00a9, B:159:0x00af, B:167:0x00c7, B:173:0x023a, B:178:0x0246, B:180:0x025b, B:182:0x0265, B:192:0x0045), top: B:7:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0265 A[Catch: all -> 0x0281, TRY_LEAVE, TryCatch #0 {all -> 0x0281, blocks: (B:8:0x002a, B:10:0x0034, B:12:0x003a, B:14:0x0040, B:15:0x0049, B:21:0x0074, B:23:0x007a, B:24:0x0080, B:26:0x008e, B:28:0x0095, B:31:0x00cf, B:34:0x0235, B:36:0x00d4, B:37:0x00d7, B:41:0x00ec, B:42:0x00f0, B:44:0x00f6, B:50:0x010e, B:53:0x0118, B:55:0x011e, B:58:0x012c, B:63:0x0134, B:67:0x0140, B:117:0x015a, B:120:0x0166, B:123:0x016e, B:127:0x01a8, B:82:0x01f9, B:84:0x020a, B:86:0x0210, B:88:0x0216, B:90:0x0220, B:93:0x0227, B:96:0x0230, B:110:0x0232, B:128:0x0178, B:129:0x017c, B:131:0x0182, B:133:0x018f, B:135:0x01a2, B:152:0x00e2, B:154:0x009c, B:156:0x00a5, B:157:0x00a9, B:159:0x00af, B:167:0x00c7, B:173:0x023a, B:178:0x0246, B:180:0x025b, B:182:0x0265, B:192:0x0045), top: B:7:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:184:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007a A[Catch: all -> 0x0281, TryCatch #0 {all -> 0x0281, blocks: (B:8:0x002a, B:10:0x0034, B:12:0x003a, B:14:0x0040, B:15:0x0049, B:21:0x0074, B:23:0x007a, B:24:0x0080, B:26:0x008e, B:28:0x0095, B:31:0x00cf, B:34:0x0235, B:36:0x00d4, B:37:0x00d7, B:41:0x00ec, B:42:0x00f0, B:44:0x00f6, B:50:0x010e, B:53:0x0118, B:55:0x011e, B:58:0x012c, B:63:0x0134, B:67:0x0140, B:117:0x015a, B:120:0x0166, B:123:0x016e, B:127:0x01a8, B:82:0x01f9, B:84:0x020a, B:86:0x0210, B:88:0x0216, B:90:0x0220, B:93:0x0227, B:96:0x0230, B:110:0x0232, B:128:0x0178, B:129:0x017c, B:131:0x0182, B:133:0x018f, B:135:0x01a2, B:152:0x00e2, B:154:0x009c, B:156:0x00a5, B:157:0x00a9, B:159:0x00af, B:167:0x00c7, B:173:0x023a, B:178:0x0246, B:180:0x025b, B:182:0x0265, B:192:0x0045), top: B:7:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008e A[Catch: all -> 0x0281, TryCatch #0 {all -> 0x0281, blocks: (B:8:0x002a, B:10:0x0034, B:12:0x003a, B:14:0x0040, B:15:0x0049, B:21:0x0074, B:23:0x007a, B:24:0x0080, B:26:0x008e, B:28:0x0095, B:31:0x00cf, B:34:0x0235, B:36:0x00d4, B:37:0x00d7, B:41:0x00ec, B:42:0x00f0, B:44:0x00f6, B:50:0x010e, B:53:0x0118, B:55:0x011e, B:58:0x012c, B:63:0x0134, B:67:0x0140, B:117:0x015a, B:120:0x0166, B:123:0x016e, B:127:0x01a8, B:82:0x01f9, B:84:0x020a, B:86:0x0210, B:88:0x0216, B:90:0x0220, B:93:0x0227, B:96:0x0230, B:110:0x0232, B:128:0x0178, B:129:0x017c, B:131:0x0182, B:133:0x018f, B:135:0x01a2, B:152:0x00e2, B:154:0x009c, B:156:0x00a5, B:157:0x00a9, B:159:0x00af, B:167:0x00c7, B:173:0x023a, B:178:0x0246, B:180:0x025b, B:182:0x0265, B:192:0x0045), top: B:7:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01f8  */
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static a11 m25291k(int i, Context context, String str) {
        SubscriptionManager subscriptionManager;
        List<SubscriptionInfo> activeSubscriptionInfoList;
        ArrayList<iwb> arrayList;
        int i2;
        SubscriptionInfo subscriptionInfo;
        int i3;
        int simState;
        int i4;
        boolean z;
        SubscriptionInfo subscriptionInfo2;
        String str2;
        String str3;
        String trim;
        TelephonyManager telephonyManager;
        String str4;
        boolean z2;
        int i5;
        jwb jwbVar = new jwb();
        jwbVar.env = m25292l(context);
        byte b = 12;
        boolean z3 = false;
        if (!AbstractC1522s4.m26660o(context)) {
            jwbVar.status = sdc.simMatchStatusUnsupported;
            jwbVar.active_subscription_count = 0;
            jwbVar.flags |= 16;
            return new a11(b, jwbVar, z3);
        }
        Object obj = null;
        boolean z4 = true;
        try {
            TelephonyManager telephonyManager2 = (TelephonyManager) context.getSystemService("phone");
            if (telephonyManager2 == null) {
                return new a11(b, obj, z4);
            }
            int min = Math.min(8, Math.max(1, Build.VERSION.SDK_INT >= 30 ? telephonyManager2.getActiveModemCount() : telephonyManager2.getPhoneCount()));
            boolean m25288h = m25288h(context);
            boolean z5 = context.checkSelfPermission("android.permission.READ_PHONE_STATE") == 0;
            if (z5) {
                try {
                    subscriptionManager = (SubscriptionManager) context.getSystemService("telephony_subscription_service");
                } catch (Throwable unused) {
                }
                if (subscriptionManager != null) {
                    activeSubscriptionInfoList = subscriptionManager.getActiveSubscriptionInfoList();
                    int defaultDataSubscriptionId = Build.VERSION.SDK_INT < 24 ? SubscriptionManager.getDefaultDataSubscriptionId() : -1;
                    arrayList = new ArrayList<>();
                    i2 = 0;
                    int i6 = 0;
                    int i7 = 0;
                    int i8 = 0;
                    while (i2 < min) {
                        int i9 = Build.VERSION.SDK_INT;
                        if (i9 >= 26) {
                            simState = telephonyManager2.getSimState(i2);
                        } else if (i2 == 0) {
                            simState = telephonyManager2.getSimState();
                        } else {
                            if (activeSubscriptionInfoList != null) {
                                Iterator<SubscriptionInfo> it = activeSubscriptionInfoList.iterator();
                                while (it.hasNext()) {
                                    subscriptionInfo = it.next();
                                    if (subscriptionInfo.getSimSlotIndex() == i2) {
                                        break;
                                    }
                                }
                            }
                            subscriptionInfo = null;
                            i3 = subscriptionInfo != null ? 5 : 0;
                            if (i3 == 0) {
                                if (!z5) {
                                    i7++;
                                    i4 = i2;
                                    i2 = i4 + 1;
                                    z4 = true;
                                }
                                i8++;
                                i4 = i2;
                                i2 = i4 + 1;
                                z4 = true;
                            }
                            if (i3 != z4) {
                                if (i3 != 5) {
                                    i6++;
                                    i4 = i2;
                                    i2 = i4 + 1;
                                    z4 = true;
                                } else {
                                    iwb iwbVar = new iwb();
                                    iwbVar.slot_index = i2;
                                    if (i9 >= 26 || i2 == 0) {
                                        iwbVar.sim_state = i3;
                                        iwbVar.flags |= 128;
                                    }
                                    if (activeSubscriptionInfoList != null) {
                                        Iterator<SubscriptionInfo> it2 = activeSubscriptionInfoList.iterator();
                                        while (it2.hasNext()) {
                                            subscriptionInfo2 = it2.next();
                                            z = z4;
                                            if (subscriptionInfo2.getSimSlotIndex() == i2) {
                                                break;
                                            }
                                            z4 = z;
                                        }
                                    }
                                    z = z4;
                                    subscriptionInfo2 = null;
                                    int m26665t = i9 >= 29 ? AbstractC1522s4.m26665t(context, i2) : -1;
                                    if (m26665t <= 0 && subscriptionInfo2 != null) {
                                        m26665t = subscriptionInfo2.getSubscriptionId();
                                    }
                                    if (m26665t > 0) {
                                        iwbVar.subscription_id = m26665t;
                                        iwbVar.flags |= 1;
                                        iwbVar.data_default = m26665t == defaultDataSubscriptionId ? z : false;
                                    }
                                    if (subscriptionInfo2 != null && i9 >= 28) {
                                        iwbVar.embedded = subscriptionInfo2.isEmbedded();
                                    }
                                    TelephonyManager createForSubscriptionId = (m26665t <= 0 || i9 < 24) ? min == z ? telephonyManager2 : null : telephonyManager2.createForSubscriptionId(m26665t);
                                    if (createForSubscriptionId != null) {
                                        try {
                                            str2 = createForSubscriptionId.getSimOperator();
                                        } catch (Throwable unused2) {
                                            str2 = null;
                                        }
                                        if (str2 != null) {
                                            i4 = i2;
                                            if (str2.matches("[0-9]{5,6}")) {
                                                iwbVar.home_mcc_mnc = str2;
                                                str3 = createForSubscriptionId.getSimOperatorName();
                                                if (TextUtils.isEmpty(str3)) {
                                                    trim = str3.trim();
                                                    while (true) {
                                                        if (!trim.isEmpty()) {
                                                            telephonyManager = createForSubscriptionId;
                                                            if (trim.getBytes(StandardCharsets.UTF_8).length <= 32) {
                                                                break;
                                                            }
                                                            trim = trim.substring(0, trim.offsetByCodePoints(trim.length(), -1));
                                                            createForSubscriptionId = telephonyManager;
                                                        } else {
                                                            telephonyManager = createForSubscriptionId;
                                                            break;
                                                        }
                                                    }
                                                } else {
                                                    telephonyManager = createForSubscriptionId;
                                                }
                                                trim = null;
                                                iwbVar.carrier = trim;
                                            }
                                        } else {
                                            i4 = i2;
                                        }
                                        str2 = null;
                                        iwbVar.home_mcc_mnc = str2;
                                        str3 = createForSubscriptionId.getSimOperatorName();
                                        if (TextUtils.isEmpty(str3)) {
                                        }
                                        trim = null;
                                        iwbVar.carrier = trim;
                                    } else {
                                        i4 = i2;
                                        telephonyManager = createForSubscriptionId;
                                    }
                                    if (m25288h && m26665t > 0) {
                                        try {
                                            i5 = Build.VERSION.SDK_INT;
                                            if (i5 >= 33) {
                                                SubscriptionManager subscriptionManager2 = (SubscriptionManager) context.getSystemService("telephony_subscription_service");
                                                str4 = subscriptionManager2 != null ? subscriptionManager2.getPhoneNumber(m26665t) : null;
                                            }
                                            if (telephonyManager != null) {
                                                str4 = telephonyManager.getLine1Number();
                                            }
                                        } catch (Throwable unused3) {
                                        }
                                        if (subscriptionInfo2 != null && i5 < 33) {
                                            String number = subscriptionInfo2.getNumber();
                                            if (!TextUtils.isEmpty(m25295o(number))) {
                                                str4 = number;
                                                if (str4 != null) {
                                                    iwbVar.number_readable = true;
                                                    String m25295o = m25295o(str4);
                                                    String m25295o2 = m25295o(str);
                                                    if (m25295o.length() >= 7 && m25295o2.length() >= 7) {
                                                        if (!m25295o.equals(m25295o2)) {
                                                            if (m25295o.length() < m25295o2.length()) {
                                                                if (m25295o2.endsWith(m25295o)) {
                                                                }
                                                            }
                                                            iwbVar.number_matches = z2;
                                                        }
                                                        z2 = true;
                                                        iwbVar.number_matches = z2;
                                                    }
                                                    z2 = false;
                                                    iwbVar.number_matches = z2;
                                                }
                                            }
                                        }
                                        str4 = null;
                                        if (str4 != null) {
                                        }
                                    }
                                    arrayList.add(iwbVar);
                                    i2 = i4 + 1;
                                    z4 = true;
                                }
                            }
                            i8++;
                            i4 = i2;
                            i2 = i4 + 1;
                            z4 = true;
                        }
                        i3 = simState;
                        if (i3 != z4) {
                        }
                        i8++;
                        i4 = i2;
                        i2 = i4 + 1;
                        z4 = true;
                    }
                    if (arrayList.isEmpty()) {
                        jwbVar.slots = arrayList;
                        jwbVar.active_subscription_count = arrayList.size();
                        jwbVar.flags |= 16;
                        m25281a(jwbVar, arrayList, m25288h, i);
                        return new a11((byte) 12, (Object) jwbVar, false);
                    }
                    if (i6 > 0 || i7 > 0 || i8 == 0) {
                        return new a11((byte) 12, (Object) null, true);
                    }
                    jwbVar.status = sdc.simMatchStatusSimMissing;
                    jwbVar.active_subscription_count = 0;
                    jwbVar.flags |= 16;
                    return new a11((byte) 12, (Object) jwbVar, false);
                }
            }
            activeSubscriptionInfoList = null;
            if (Build.VERSION.SDK_INT < 24) {
            }
            arrayList = new ArrayList<>();
            i2 = 0;
            int i62 = 0;
            int i72 = 0;
            int i82 = 0;
            while (i2 < min) {
            }
            if (arrayList.isEmpty()) {
            }
        } catch (Throwable th) {
            u94.m28732g(th);
            return new a11((byte) 12, (Object) null, true);
        }
    }

    /* renamed from: l */
    public static gwb m25292l(Context context) {
        gwb gwbVar = new gwb();
        String str = null;
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
            Network activeNetwork = connectivityManager != null ? connectivityManager.getActiveNetwork() : null;
            NetworkCapabilities networkCapabilities = activeNetwork != null ? connectivityManager.getNetworkCapabilities(activeNetwork) : null;
            if (networkCapabilities != null) {
                gwbVar.wifi = networkCapabilities.hasTransport(1) || networkCapabilities.hasTransport(3);
                gwbVar.cellular = networkCapabilities.hasTransport(0);
                gwbVar.vpn = networkCapabilities.hasTransport(4);
            }
        } catch (Throwable unused) {
        }
        try {
            gwbVar.airplane = Settings.Global.getInt(context.getContentResolver(), "airplane_mode_on", 0) != 0;
        } catch (Throwable unused2) {
        }
        try {
            TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
            if (telephonyManager != null && !gwbVar.airplane) {
                gwbVar.roaming = telephonyManager.isNetworkRoaming();
                String networkOperator = telephonyManager.getNetworkOperator();
                if (networkOperator != null && networkOperator.matches("[0-9]{5,6}")) {
                    str = networkOperator;
                }
                gwbVar.network_mcc_mnc = str;
            }
        } catch (Throwable unused3) {
        }
        return gwbVar;
    }

    /* renamed from: m */
    public static C1803zp m25293m(t5f t5fVar, l5f l5fVar) {
        OnBackInvokedDispatcher findOnBackInvokedDispatcher = t5fVar.findOnBackInvokedDispatcher();
        if (findOnBackInvokedDispatcher == null) {
            return null;
        }
        C1803zp c1803zp = new C1803zp(l5fVar, (byte) 6);
        findOnBackInvokedDispatcher.registerOnBackInvokedCallback(0, c1803zp);
        return c1803zp;
    }

    /* renamed from: n */
    public static void m25294n(ShortcutInfo.Builder builder) {
        builder.setExcludedFromSurfaces(0);
    }

    /* renamed from: o */
    public static String m25295o(String str) {
        if (str == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        int i = 0;
        for (int i2 = 0; i2 < str.length(); i2++) {
            char charAt = str.charAt(i2);
            if (charAt >= '0' && charAt <= '9') {
                sb.append(charAt);
            }
        }
        while (i < sb.length() && sb.charAt(i) == '0') {
            i++;
        }
        return sb.substring(i);
    }

    /* renamed from: p */
    public static void m25296p(t5f t5fVar, C1803zp c1803zp) {
        OnBackInvokedDispatcher findOnBackInvokedDispatcher = t5fVar.findOnBackInvokedDispatcher();
        if (findOnBackInvokedDispatcher != null) {
            findOnBackInvokedDispatcher.unregisterOnBackInvokedCallback(c1803zp);
        }
    }
}
