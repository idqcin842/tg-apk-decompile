package p000;

import java.util.ArrayList;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j87 {

    /* renamed from: q */
    public static int f33473q = 10;

    /* renamed from: a */
    public int f33474a;

    /* renamed from: b */
    public String f33475b;

    /* renamed from: d */
    public int f33477d;

    /* renamed from: e */
    public volatile int f33478e;

    /* renamed from: f */
    public int f33479f;

    /* renamed from: g */
    public int f33480g;

    /* renamed from: m */
    public int f33486m;

    /* renamed from: n */
    public boolean f33487n;

    /* renamed from: o */
    public final int f33488o;

    /* renamed from: p */
    public boolean f33489p;

    /* renamed from: c */
    public ArrayList f33476c = new ArrayList();

    /* renamed from: h */
    public ArrayList f33481h = new ArrayList();

    /* renamed from: i */
    public ArrayList f33482i = new ArrayList();

    /* renamed from: j */
    public final LongSparseIntArray f33483j = new LongSparseIntArray();

    /* renamed from: k */
    public final ArrayList f33484k = new ArrayList();

    /* renamed from: l */
    public final ArrayList f33485l = new ArrayList();

    public j87() {
        int i = f33473q;
        f33473q = i + 1;
        this.f33488o = i;
    }

    /* renamed from: a */
    public final boolean m13073a(C0418i5 c0418i5, long j) {
        TLRPC.Dialog dialog = (TLRPC.Dialog) d97.m5125s1(c0418i5.f28967a).f11847T.m32277f(j);
        if (dialog == null) {
            return false;
        }
        return m13074b(c0418i5, j, dialog, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0070, code lost:
    
        if ((r13 instanceof org.telegram.tgnet.TLRPC.TL_dialogCommunity ? r3.m5261V0(r13) == 0 && !r13.unread_mark && r13.unread_mentions_count == 0 : !r3.m5399s2(r13)) == false) goto L33;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m13074b(C0418i5 c0418i5, long j, TLRPC.Dialog dialog, boolean z) {
        TLRPC.Chat m5212M0;
        int i = c0418i5.f28967a;
        if (!d97.m5125s1(i).m5154D2(j) && !this.f33482i.contains(Long.valueOf(j))) {
            if (!this.f33481h.contains(Long.valueOf(j))) {
                if (dialog.folder_id == 0 || (this.f33480g & 128) == 0) {
                    d97 m5125s1 = d97.m5125s1(i);
                    vs2 m28531r = vs2.m28531r(i);
                    if ((this.f33480g & 32) == 0 || !m5125s1.m5382p2(dialog.f50266id, 0L, null) || dialog.unread_mentions_count != 0) {
                        if (!z && (this.f33480g & 64) != 0) {
                        }
                        if (j > 0) {
                            TLRPC.User m5272X1 = m5125s1.m5272X1(Long.valueOf(j));
                            if (m5272X1 != null) {
                                if (!m5272X1.bot) {
                                }
                            }
                        } else if (j < 0 && (m5212M0 = m5125s1.m5212M0(Long.valueOf(-j))) != null) {
                            if (ha2.m10352Y(m5212M0)) {
                                int i2 = this.f33480g;
                                int i3 = d97.f11734x5;
                                if ((i2 & i3) == i3) {
                                }
                            } else if (ha2.m10351X(i, m5212M0) || (!ha2.m10347T(m5212M0) || m5212M0.megagroup ? (this.f33480g & 4) == 0 : (this.f33480g & 8) == 0)) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: c */
    public final boolean m13075c() {
        int i = this.f33480g;
        int i2 = d97.f11733w5;
        return (i & 512) > 0;
    }

    /* renamed from: d */
    public final boolean m13076d() {
        return this.f33474a == 0;
    }

    /* renamed from: e */
    public final boolean m13077e() {
        if (!m13075c()) {
            return false;
        }
        int i = this.f33480g;
        int i2 = d97.f11733w5;
        return (i & 1024) > 0;
    }
}
