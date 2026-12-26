package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import org.telegram.messenger.voip.NativeInstance;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dx0 {
    public final NativeInstance a;
    public volatile boolean f;
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final Set c = Collections.newSetFromMap(new ConcurrentHashMap());
    public volatile Set d = Collections.EMPTY_SET;
    public final CopyOnWriteArrayList e = new CopyOnWriteArrayList();
    public final HashMap g = new HashMap();
    public final HashMap h = new HashMap();
    public final HashMap i = new HashMap();
    public final HashSet j = new HashSet();

    public dx0(NativeInstance nativeInstance) {
        this.a = nativeInstance;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x005e, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String c(java.lang.String r9) {
        /*
            android.media.MediaCodecList r0 = new android.media.MediaCodecList
            r1 = 0
            r0.<init>(r1)
            android.media.MediaCodecInfo[] r0 = r0.getCodecInfos()
            int r2 = r0.length
            r3 = r1
        Lc:
            if (r3 >= r2) goto L61
            r4 = r0[r3]
            boolean r5 = r4.isEncoder()
            if (r5 != 0) goto L5e
            java.lang.String[] r5 = r4.getSupportedTypes()
            int r6 = r5.length
            r7 = r1
        L1c:
            if (r7 >= r6) goto L5e
            r8 = r5[r7]
            boolean r8 = r8.equalsIgnoreCase(r9)
            if (r8 == 0) goto L5b
            int r5 = android.os.Build.VERSION.SDK_INT
            r6 = 29
            if (r5 < r6) goto L31
            boolean r5 = r4.isHardwareAccelerated()
            goto L54
        L31:
            java.lang.String r5 = r4.getName()
            java.lang.String r5 = r5.toLowerCase()
            java.lang.String r6 = "omx.google."
            boolean r6 = r5.startsWith(r6)
            if (r6 != 0) goto L53
            java.lang.String r6 = "c2.android."
            boolean r6 = r5.startsWith(r6)
            if (r6 != 0) goto L53
            java.lang.String r6 = ".sw."
            boolean r5 = r5.contains(r6)
            if (r5 != 0) goto L53
            r5 = 1
            goto L54
        L53:
            r5 = r1
        L54:
            if (r5 == 0) goto L5e
            java.lang.String r9 = r4.getName()
            return r9
        L5b:
            int r7 = r7 + 1
            goto L1c
        L5e:
            int r3 = r3 + 1
            goto Lc
        L61:
            r9 = 0
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dx0.c(java.lang.String):java.lang.String");
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0027, code lost:
    
        if (r11 < r0.longValue()) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x004a, code lost:
    
        if (r11 <= r2.longValue()) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(long r11, defpackage.vw0 r13) {
        /*
            r10 = this;
            boolean r0 = r10.f
            r1 = 0
            if (r0 != 0) goto Lb2
            java.lang.String r0 = r13.a
            java.util.Set r2 = r10.d
            boolean r2 = r2.contains(r0)
            if (r2 == 0) goto L2a
            java.util.Set r2 = r10.c
            boolean r2 = r2.contains(r0)
            if (r2 != 0) goto L2a
            java.util.HashMap r2 = r10.i
            java.lang.Object r0 = r2.get(r0)
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto L4c
            long r2 = r0.longValue()
            int r0 = (r11 > r2 ? 1 : (r11 == r2 ? 0 : -1))
            if (r0 < 0) goto Lb2
            goto L4c
        L2a:
            java.util.HashMap r2 = r10.h
            java.lang.Object r2 = r2.get(r0)
            java.lang.Long r2 = (java.lang.Long) r2
            java.util.HashSet r3 = r10.j
            boolean r3 = r3.contains(r0)
            if (r3 == 0) goto Lb2
            j$.util.concurrent.ConcurrentHashMap r3 = r10.b
            boolean r0 = r3.containsKey(r0)
            if (r0 == 0) goto Lb2
            if (r2 == 0) goto Lb2
            long r2 = r2.longValue()
            int r0 = (r11 > r2 ? 1 : (r11 == r2 ? 0 : -1))
            if (r0 > 0) goto Lb2
        L4c:
            byte[] r0 = r13.d
            int r2 = r13.e
            ea0 r0 = defpackage.ea0.a(r2, r0)
            if (r0 == 0) goto La0
            int r2 = r0.c
            if (r2 <= 0) goto La0
            java.util.HashMap r2 = r10.h
            java.lang.String r3 = r13.a
            java.lang.Long r4 = java.lang.Long.valueOf(r11)
            xw0 r5 = new xw0
            r5.<init>(r1)
            j$.util.Map.EL.merge(r2, r3, r4, r5)
            j$.util.concurrent.ConcurrentHashMap r1 = r10.b
            java.lang.String r2 = r13.a
            java.lang.Object r1 = r1.get(r2)
            cx0 r1 = (defpackage.cx0) r1
            if (r1 != 0) goto L84
            cx0 r1 = new cx0
            java.lang.String r2 = r13.a
            r1.<init>(r10, r2)
            j$.util.concurrent.ConcurrentHashMap r10 = r10.b
            java.lang.String r2 = r13.a
            r10.put(r2, r1)
        L84:
            r4 = r1
            byte[] r10 = r13.d
            int r13 = r0.b
            int r1 = r0.c
            int r1 = r1 + r13
            byte[] r7 = java.util.Arrays.copyOfRange(r10, r13, r1)
            int r8 = r0.a
            android.os.Handler r10 = r4.c
            z37 r3 = new z37
            r9 = 3
            r5 = r11
            r3.<init>(r4, r5, r7, r8, r9)
            r10.post(r3)
            r10 = 1
            return r10
        La0:
            r5 = r11
            java.util.HashMap r10 = r10.g
            java.lang.String r11 = r13.a
            java.lang.Long r12 = java.lang.Long.valueOf(r5)
            xw0 r13 = new xw0
            r13.<init>(r1)
            j$.util.Map.EL.merge(r10, r11, r12, r13)
            return r1
        Lb2:
            r5 = r11
            java.util.HashMap r10 = r10.g
            java.lang.String r11 = r13.a
            java.lang.Long r12 = java.lang.Long.valueOf(r5)
            xw0 r13 = new xw0
            r13.<init>(r1)
            j$.util.Map.EL.merge(r10, r11, r12, r13)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dx0.a(long, vw0):boolean");
    }

    public final void b(String str, Throwable th) {
        if (cy0.a) {
            f84.e("[BroadcastHwVideo] " + str + " falls back to software", th);
        }
        this.c.add(str);
        HashSet hashSet = new HashSet(this.d);
        hashSet.remove(str);
        this.d = hashSet;
        e(str);
    }

    public final void d(long j, int i, long j2) {
        long[] jArr = {j, j2, i};
        CopyOnWriteArrayList copyOnWriteArrayList = this.e;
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
            HashSet hashSet = this.j;
            ArrayList arrayList = new ArrayList(hashSet);
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                String str = (String) obj;
                HashMap hashMap = this.h;
                Long l = (Long) hashMap.get(str);
                if (l == null || jArr2[0] > l.longValue()) {
                    hashSet.remove(str);
                    hashMap.remove(str);
                    this.i.remove(str);
                    e(str);
                }
            }
        }
    }

    public final void e(String str) {
        cx0 cx0Var = (cx0) this.b.remove(str);
        if (cx0Var != null) {
            cx0Var.c.post(new ax0(cx0Var, (byte) 0));
        }
    }
}
