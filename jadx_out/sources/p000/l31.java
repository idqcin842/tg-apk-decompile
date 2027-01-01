package p000;

import android.text.TextUtils;
import android.util.LongSparseArray;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l31 {

    /* renamed from: a */
    public final int f39566a;

    /* renamed from: b */
    public boolean f39567b = false;

    /* renamed from: c */
    public final int[] f39568c = {-1, -1, -1, -1};

    public l31(int i) {
        this.f39566a = i;
    }

    /* renamed from: a */
    public static long m15150a(int i) {
        if (i == 0) {
            return 604800L;
        }
        if (i == 1) {
            return 2592000L;
        }
        if (i == 3) {
            return 86400L;
        }
        if (i == 6) {
            return 172800L;
        }
        if (i != 5) {
            return Long.MAX_VALUE;
        }
        boolean z = uy0.f76835a;
        return Long.MAX_VALUE;
    }

    /* renamed from: b */
    public static int m15151b(int i) {
        if (i == 0) {
            return 2;
        }
        if (i == 1) {
            return 1;
        }
        if (i == 2) {
            return 0;
        }
        if (i == 3) {
            return 6;
        }
        return gca.f21781E;
    }

    /* renamed from: f */
    public static String m15152f(int i) {
        return i == 5 ? x96.m31720G(1, "Minutes", new Object[0]) : i == 3 ? x96.m31720G(1, "Days", new Object[0]) : i == 6 ? x96.m31720G(2, "Days", new Object[0]) : i == 0 ? x96.m31720G(1, "Weeks", new Object[0]) : i == 1 ? x96.m31720G(1, "Months", new Object[0]) : x96.m31732M0(2131753805, null);
    }

    /* renamed from: c */
    public final int m15153c(int i) {
        boolean z = this.f39567b;
        int[] iArr = this.f39568c;
        if (!z) {
            this.f39567b = true;
            for (int i2 = 0; i2 < 4; i2++) {
                iArr[i2] = gca.m8233q().getInt(kx8.m14955m(i2, "keep_media_type_"), m15151b(i2));
            }
        }
        int i3 = iArr[i];
        return i3 == -1 ? gca.f21781E : i3;
    }

    /* renamed from: d */
    public final ArrayList m15154d(int i) {
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        String string = sue.m27337h(this.f39566a).m27348j().getString("keep_media_exceptions_" + i, "");
        if (TextUtils.isEmpty(string)) {
            return arrayList;
        }
        ByteBuffer wrap = ByteBuffer.wrap(Utilities.m19097w(string));
        int i2 = wrap.getInt();
        for (int i3 = 0; i3 < i2; i3++) {
            long j = wrap.getLong();
            j31 j31Var = new j31(j, wrap.getInt());
            if (!hashSet.contains(Long.valueOf(j))) {
                hashSet.add(Long.valueOf(j));
                arrayList.add(j31Var);
            }
        }
        wrap.clear();
        return arrayList;
    }

    /* renamed from: e */
    public final LongSparseArray m15155e() {
        LongSparseArray longSparseArray = new LongSparseArray();
        for (int i = 0; i < 3; i++) {
            ArrayList m15154d = m15154d(i);
            for (int i2 = 0; i2 < m15154d.size(); i2++) {
                longSparseArray.put(((j31) m15154d.get(i2)).f32940a, (j31) m15154d.get(i2));
            }
        }
        return longSparseArray;
    }

    /* renamed from: g */
    public final void m15156g(ArrayList arrayList) {
        int i;
        int i2 = this.f39566a;
        ba4 ba4Var = q94.m24547I(i2).f62320d;
        ba4Var.getClass();
        CountDownLatch countDownLatch = new CountDownLatch(1);
        LongSparseArray longSparseArray = new LongSparseArray();
        ba4Var.m2090i(new el1(ba4Var, arrayList, longSparseArray, countDownLatch, (byte) 15));
        try {
            countDownLatch.await();
        } catch (InterruptedException e) {
            u94.m28732g(e);
        }
        LongSparseArray m15155e = m15155e();
        for (int i3 = 0; i3 < longSparseArray.size(); i3++) {
            long keyAt = longSparseArray.keyAt(i3);
            ArrayList arrayList2 = (ArrayList) longSparseArray.valueAt(i3);
            if (keyAt >= 0) {
                i = 0;
            } else {
                long j = -keyAt;
                kjb m25636O0 = ra7.m25539w1(i2).m25636O0(Long.valueOf(j));
                if (m25636O0 == null) {
                    m25636O0 = hd7.m10382b0(i2).m10439R(j);
                }
                i = m25636O0 == null ? -1 : ia2.m11619T(m25636O0) ? 2 : 1;
            }
            j31 j31Var = (j31) m15155e.get(keyAt);
            for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                k31 k31Var = (k31) arrayList2.get(i4);
                if (i >= 0) {
                    k31Var.f35918c = i;
                }
                if (j31Var != null) {
                    k31Var.f35917b = j31Var.f32941b;
                }
            }
        }
    }

    /* renamed from: h */
    public final void m15157h(int i, ArrayList arrayList) {
        String m14955m = kx8.m14955m(i, "keep_media_exceptions_");
        boolean isEmpty = arrayList.isEmpty();
        int i2 = this.f39566a;
        if (isEmpty) {
            sue.m27337h(i2).m27348j().edit().remove(m14955m).apply();
            return;
        }
        int size = arrayList.size();
        ByteBuffer allocate = ByteBuffer.allocate((size * 12) + 4);
        allocate.putInt(size);
        for (int i3 = 0; i3 < size; i3++) {
            allocate.putLong(((j31) arrayList.get(i3)).f32940a);
            allocate.putInt(((j31) arrayList.get(i3)).f32941b);
        }
        sue.m27337h(i2).m27348j().edit().putString(m14955m, Utilities.m19080f(allocate.array())).apply();
        allocate.clear();
    }
}
