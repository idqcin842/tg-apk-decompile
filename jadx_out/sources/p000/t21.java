package p000;

import android.text.TextUtils;
import android.util.LongSparseArray;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t21 {

    /* renamed from: a */
    public final int f69118a;

    /* renamed from: b */
    public boolean f69119b = false;

    /* renamed from: c */
    public final int[] f69120c = {-1, -1, -1, -1};

    public t21(int i) {
        this.f69118a = i;
    }

    /* renamed from: a */
    public static long m25407a(int i) {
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
        boolean z = cy0.f10488a;
        return Long.MAX_VALUE;
    }

    /* renamed from: b */
    public static int m25408b(int i) {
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
        return gba.f21933F;
    }

    /* renamed from: f */
    public static String m25409f(int i) {
        return i == 5 ? s76.m24183G(1, "Minutes", new Object[0]) : i == 3 ? s76.m24183G(1, "Days", new Object[0]) : i == 6 ? s76.m24183G(2, "Days", new Object[0]) : i == 0 ? s76.m24183G(1, "Weeks", new Object[0]) : i == 1 ? s76.m24183G(1, "Months", new Object[0]) : s76.m24195M0(2131753836, null);
    }

    /* renamed from: c */
    public final int m25410c(int i) {
        boolean z = this.f69119b;
        int[] iArr = this.f69120c;
        if (!z) {
            this.f69119b = true;
            for (int i2 = 0; i2 < 4; i2++) {
                iArr[i2] = gba.m8849q().getInt(ug9.m26550j(i2, "keep_media_type_"), m25408b(i2));
            }
        }
        int i3 = iArr[i];
        return i3 == -1 ? gba.f21933F : i3;
    }

    /* renamed from: d */
    public final ArrayList m25411d(int i) {
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        String string = e7c.m6212h(this.f69118a).m6223j().getString("keep_media_exceptions_" + i, "");
        if (TextUtils.isEmpty(string)) {
            return arrayList;
        }
        ByteBuffer wrap = ByteBuffer.wrap(Utilities.m18167v(string));
        int i2 = wrap.getInt();
        for (int i3 = 0; i3 < i2; i3++) {
            long j = wrap.getLong();
            r21 r21Var = new r21(j, wrap.getInt());
            if (!hashSet.contains(Long.valueOf(j))) {
                hashSet.add(Long.valueOf(j));
                arrayList.add(r21Var);
            }
        }
        wrap.clear();
        return arrayList;
    }

    /* renamed from: e */
    public final LongSparseArray m25412e() {
        LongSparseArray longSparseArray = new LongSparseArray();
        for (int i = 0; i < 3; i++) {
            ArrayList m25411d = m25411d(i);
            for (int i2 = 0; i2 < m25411d.size(); i2++) {
                longSparseArray.put(((r21) m25411d.get(i2)).f61970a, (r21) m25411d.get(i2));
            }
        }
        return longSparseArray;
    }

    /* renamed from: g */
    public final void m25413g(ArrayList arrayList) {
        int i;
        int i2 = this.f69118a;
        l84 l84Var = b84.m2447H(i2).f4884d;
        l84Var.getClass();
        CountDownLatch countDownLatch = new CountDownLatch(1);
        LongSparseArray longSparseArray = new LongSparseArray();
        l84Var.m14680i(new yk1(l84Var, arrayList, longSparseArray, countDownLatch, (byte) 17));
        try {
            countDownLatch.await();
        } catch (InterruptedException e) {
            f84.m7252g(e);
        }
        LongSparseArray m25412e = m25412e();
        for (int i3 = 0; i3 < longSparseArray.size(); i3++) {
            long keyAt = longSparseArray.keyAt(i3);
            ArrayList arrayList2 = (ArrayList) longSparseArray.valueAt(i3);
            if (keyAt >= 0) {
                i = 0;
            } else {
                long j = -keyAt;
                TLRPC.Chat m5212M0 = d97.m5125s1(i2).m5212M0(Long.valueOf(j));
                if (m5212M0 == null) {
                    m5212M0 = sb7.m24352a0(i2).m24406Q(j);
                }
                i = m5212M0 == null ? -1 : ha2.m10347T(m5212M0) ? 2 : 1;
            }
            r21 r21Var = (r21) m25412e.get(keyAt);
            for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                s21 s21Var = (s21) arrayList2.get(i4);
                if (i >= 0) {
                    s21Var.f65216c = i;
                }
                if (r21Var != null) {
                    s21Var.f65215b = r21Var.f61971b;
                }
            }
        }
    }

    /* renamed from: h */
    public final void m25414h(int i, ArrayList arrayList) {
        String m26550j = ug9.m26550j(i, "keep_media_exceptions_");
        boolean isEmpty = arrayList.isEmpty();
        int i2 = this.f69118a;
        if (isEmpty) {
            e7c.m6212h(i2).m6223j().edit().remove(m26550j).apply();
            return;
        }
        int size = arrayList.size();
        ByteBuffer allocate = ByteBuffer.allocate((size * 12) + 4);
        allocate.putInt(size);
        for (int i3 = 0; i3 < size; i3++) {
            allocate.putLong(((r21) arrayList.get(i3)).f61970a);
            allocate.putInt(((r21) arrayList.get(i3)).f61971b);
        }
        e7c.m6212h(i2).m6223j().edit().putString(m26550j, Utilities.m18151f(allocate.array())).apply();
        allocate.clear();
    }
}
