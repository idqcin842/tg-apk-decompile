package p000;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import org.telegram.messenger.voip.NativeInstance;
import p003j$.util.Map;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dx0 {

    /* renamed from: a */
    public final NativeInstance f13829a;

    /* renamed from: f */
    public volatile boolean f13834f;

    /* renamed from: b */
    public final ConcurrentHashMap f13830b = new ConcurrentHashMap();

    /* renamed from: c */
    public final Set f13831c = Collections.newSetFromMap(new ConcurrentHashMap());

    /* renamed from: d */
    public volatile Set f13832d = Collections.EMPTY_SET;

    /* renamed from: e */
    public final CopyOnWriteArrayList f13833e = new CopyOnWriteArrayList();

    /* renamed from: g */
    public final HashMap f13835g = new HashMap();

    /* renamed from: h */
    public final HashMap f13836h = new HashMap();

    /* renamed from: i */
    public final HashMap f13837i = new HashMap();

    /* renamed from: j */
    public final HashSet f13838j = new HashSet();

    public dx0(NativeInstance nativeInstance) {
        this.f13829a = nativeInstance;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x005e, code lost:
    
        continue;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String m5975c(String str) {
        boolean z;
        for (MediaCodecInfo mediaCodecInfo : new MediaCodecList(0).getCodecInfos()) {
            if (!mediaCodecInfo.isEncoder()) {
                String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                int length = supportedTypes.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        break;
                    }
                    if (supportedTypes[i].equalsIgnoreCase(str)) {
                        if (Build.VERSION.SDK_INT >= 29) {
                            z = mediaCodecInfo.isHardwareAccelerated();
                        } else {
                            String lowerCase = mediaCodecInfo.getName().toLowerCase();
                            z = (lowerCase.startsWith("omx.google.") || lowerCase.startsWith("c2.android.") || lowerCase.contains(".sw.")) ? false : true;
                        }
                        if (z) {
                            return mediaCodecInfo.getName();
                        }
                    } else {
                        i++;
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0027, code lost:
    
        if (r11 < r0.longValue()) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x004a, code lost:
    
        if (r11 <= r2.longValue()) goto L20;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m5976a(long j, vw0 vw0Var) {
        if (!this.f13834f) {
            String str = vw0Var.f78119a;
            if (this.f13832d.contains(str) && !this.f13831c.contains(str)) {
                Long l = (Long) this.f13837i.get(str);
                if (l != null) {
                }
                ea0 m6349a = ea0.m6349a(vw0Var.f78123e, vw0Var.f78122d);
                if (m6349a == null || m6349a.f14990c <= 0) {
                    Map.EL.merge(this.f13835g, vw0Var.f78119a, Long.valueOf(j), new xw0((byte) 0));
                    return false;
                }
                Map.EL.merge(this.f13836h, vw0Var.f78119a, Long.valueOf(j), new xw0((byte) 0));
                cx0 cx0Var = (cx0) this.f13830b.get(vw0Var.f78119a);
                if (cx0Var == null) {
                    cx0Var = new cx0(this, vw0Var.f78119a);
                    this.f13830b.put(vw0Var.f78119a, cx0Var);
                }
                cx0 cx0Var2 = cx0Var;
                byte[] bArr = vw0Var.f78122d;
                int i = m6349a.f14989b;
                cx0Var2.f10384c.post(new z37((Object) cx0Var2, j, (Object) Arrays.copyOfRange(bArr, i, m6349a.f14990c + i), m6349a.f14988a, (byte) 3));
                return true;
            }
            Long l2 = (Long) this.f13836h.get(str);
            if (this.f13838j.contains(str)) {
                if (this.f13830b.containsKey(str)) {
                    if (l2 != null) {
                    }
                }
            }
        }
        Map.EL.merge(this.f13835g, vw0Var.f78119a, Long.valueOf(j), new xw0((byte) 0));
        return false;
    }

    /* renamed from: b */
    public final void m5977b(String str, Throwable th) {
        if (cy0.f10488a) {
            f84.m7250e("[BroadcastHwVideo] " + str + " falls back to software", th);
        }
        this.f13831c.add(str);
        HashSet hashSet = new HashSet(this.f13832d);
        hashSet.remove(str);
        this.f13832d = hashSet;
        m5979e(str);
    }

    /* renamed from: d */
    public final void m5978d(long j, int i, long j2) {
        long[] jArr = {j, j2, i};
        CopyOnWriteArrayList copyOnWriteArrayList = this.f13833e;
        copyOnWriteArrayList.add(jArr);
        long nanoTime = System.nanoTime() / 1000000;
        while (copyOnWriteArrayList.size() > 2 && ((long[]) copyOnWriteArrayList.get(1))[1] <= nanoTime) {
            copyOnWriteArrayList.remove(0);
        }
        Iterator it = copyOnWriteArrayList.iterator();
        long[] jArr2 = null;
        while (it.hasNext()) {
            long[] jArr3 = (long[]) it.next();
            if (jArr3[1] > nanoTime) {
                break;
            } else {
                jArr2 = jArr3;
            }
        }
        if (jArr2 != null) {
            HashSet hashSet = this.f13838j;
            ArrayList arrayList = new ArrayList(hashSet);
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                String str = (String) obj;
                HashMap hashMap = this.f13836h;
                Long l = (Long) hashMap.get(str);
                if (l == null || jArr2[0] > l.longValue()) {
                    hashSet.remove(str);
                    hashMap.remove(str);
                    this.f13837i.remove(str);
                    m5979e(str);
                }
            }
        }
    }

    /* renamed from: e */
    public final void m5979e(String str) {
        cx0 cx0Var = (cx0) this.f13830b.remove(str);
        if (cx0Var != null) {
            cx0Var.f10384c.post(new ax0(cx0Var, (byte) 0));
        }
    }
}
