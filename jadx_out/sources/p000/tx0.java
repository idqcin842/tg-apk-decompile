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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tx0 {

    /* renamed from: a */
    public final NativeInstance f73628a;

    /* renamed from: f */
    public volatile boolean f73633f;

    /* renamed from: b */
    public final ConcurrentHashMap f73629b = new ConcurrentHashMap();

    /* renamed from: c */
    public final Set f73630c = Collections.newSetFromMap(new ConcurrentHashMap());

    /* renamed from: d */
    public volatile Set f73631d = Collections.EMPTY_SET;

    /* renamed from: e */
    public final CopyOnWriteArrayList f73632e = new CopyOnWriteArrayList();

    /* renamed from: g */
    public final HashMap f73634g = new HashMap();

    /* renamed from: h */
    public final HashMap f73635h = new HashMap();

    /* renamed from: i */
    public final HashMap f73636i = new HashMap();

    /* renamed from: j */
    public final HashSet f73637j = new HashSet();

    public tx0(NativeInstance nativeInstance) {
        this.f73628a = nativeInstance;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x005e, code lost:
    
        continue;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String m28295c(String str) {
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
    public final boolean m28296a(long j, lx0 lx0Var) {
        if (!this.f73633f) {
            String str = lx0Var.f41893a;
            if (this.f73631d.contains(str) && !this.f73630c.contains(str)) {
                Long l = (Long) this.f73636i.get(str);
                if (l != null) {
                }
                ab0 m443a = ab0.m443a(lx0Var.f41897e, lx0Var.f41896d);
                if (m443a == null || m443a.f1077c <= 0) {
                    Map.EL.merge(this.f73634g, lx0Var.f41893a, Long.valueOf(j), new nx0((byte) 0));
                    return false;
                }
                Map.EL.merge(this.f73635h, lx0Var.f41893a, Long.valueOf(j), new nx0((byte) 0));
                sx0 sx0Var = (sx0) this.f73629b.get(lx0Var.f41893a);
                if (sx0Var == null) {
                    sx0Var = new sx0(this, lx0Var.f41893a);
                    this.f73629b.put(lx0Var.f41893a, sx0Var);
                }
                sx0 sx0Var2 = sx0Var;
                byte[] bArr = lx0Var.f41896d;
                int i = m443a.f1076b;
                sx0Var2.f70616c.post(new i57((Object) sx0Var2, j, (Object) Arrays.copyOfRange(bArr, i, m443a.f1077c + i), m443a.f1075a, (byte) 3));
                return true;
            }
            Long l2 = (Long) this.f73635h.get(str);
            if (this.f73637j.contains(str)) {
                if (this.f73629b.containsKey(str)) {
                    if (l2 != null) {
                    }
                }
            }
        }
        Map.EL.merge(this.f73634g, lx0Var.f41893a, Long.valueOf(j), new nx0((byte) 0));
        return false;
    }

    /* renamed from: b */
    public final void m28297b(String str, Throwable th) {
        if (uy0.f76835a) {
            u94.m28730e("[BroadcastHwVideo] " + str + " falls back to software", th);
        }
        this.f73630c.add(str);
        HashSet hashSet = new HashSet(this.f73631d);
        hashSet.remove(str);
        this.f73631d = hashSet;
        m28299e(str);
    }

    /* renamed from: d */
    public final void m28298d(long j, int i, long j2) {
        long[] jArr = {j, j2, i};
        CopyOnWriteArrayList copyOnWriteArrayList = this.f73632e;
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
            HashSet hashSet = this.f73637j;
            ArrayList arrayList = new ArrayList(hashSet);
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                String str = (String) obj;
                HashMap hashMap = this.f73635h;
                Long l = (Long) hashMap.get(str);
                if (l == null || jArr2[0] > l.longValue()) {
                    hashSet.remove(str);
                    hashMap.remove(str);
                    this.f73636i.remove(str);
                    m28299e(str);
                }
            }
        }
    }

    /* renamed from: e */
    public final void m28299e(String str) {
        sx0 sx0Var = (sx0) this.f73629b.remove(str);
        if (sx0Var != null) {
            sx0Var.f70616c.post(new qx0(sx0Var, (byte) 0));
        }
    }
}
