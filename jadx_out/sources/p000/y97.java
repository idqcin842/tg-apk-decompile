package p000;

import java.util.ArrayList;
import org.telegram.messenger.support.LongSparseIntArray;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y97 {

    /* renamed from: q */
    public static int f89055q = 10;

    /* renamed from: a */
    public int f89056a;

    /* renamed from: b */
    public String f89057b;

    /* renamed from: d */
    public int f89059d;

    /* renamed from: e */
    public volatile int f89060e;

    /* renamed from: f */
    public int f89061f;

    /* renamed from: g */
    public int f89062g;

    /* renamed from: m */
    public int f89068m;

    /* renamed from: n */
    public boolean f89069n;

    /* renamed from: o */
    public final int f89070o;

    /* renamed from: p */
    public boolean f89071p;

    /* renamed from: c */
    public ArrayList f89058c = new ArrayList();

    /* renamed from: h */
    public ArrayList f89063h = new ArrayList();

    /* renamed from: i */
    public ArrayList f89064i = new ArrayList();

    /* renamed from: j */
    public final LongSparseIntArray f89065j = new LongSparseIntArray();

    /* renamed from: k */
    public final ArrayList f89066k = new ArrayList();

    /* renamed from: l */
    public final ArrayList f89067l = new ArrayList();

    public y97() {
        int i = f89055q;
        f89055q = i + 1;
        this.f89070o = i;
    }

    /* renamed from: a */
    public final boolean m32770a(C0381h5 c0381h5, long j) {
        pmb pmbVar = (pmb) ra7.m25539w1(c0381h5.f25818a).f65442W.m13134f(j);
        if (pmbVar == null) {
            return false;
        }
        return m32771b(c0381h5, j, pmbVar, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0070, code lost:
    
        if ((r13 instanceof p000.anb ? r3.m25690X0(r13) == 0 && !r13.unread_mark && r13.unread_mentions_count == 0 : !r3.m25839w2(r13)) == false) goto L33;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m32771b(C0381h5 c0381h5, long j, pmb pmbVar, boolean z) {
        kjb m25636O0;
        int i = c0381h5.f25818a;
        if (!ra7.m25539w1(i).m25591H2(j) && !this.f89064i.contains(Long.valueOf(j))) {
            if (!this.f89063h.contains(Long.valueOf(j))) {
                if (pmbVar.folder_id == 0 || (this.f89062g & 128) == 0) {
                    ra7 m25539w1 = ra7.m25539w1(i);
                    ws2 m31308r = ws2.m31308r(i);
                    if ((this.f89062g & 32) == 0 || !m25539w1.m25822t2(pmbVar.f59693id, 0L, null) || pmbVar.unread_mentions_count != 0) {
                        if (!z && (this.f89062g & 64) != 0) {
                        }
                        if (j > 0) {
                            ioc m25713b2 = m25539w1.m25713b2(Long.valueOf(j));
                            if (m25713b2 != null) {
                                if (!m25713b2.bot) {
                                }
                            }
                        } else if (j < 0 && (m25636O0 = m25539w1.m25636O0(Long.valueOf(-j))) != null) {
                            if (ia2.m11624Y(m25636O0)) {
                                int i2 = this.f89062g;
                                int i3 = ra7.f65312B5;
                                if ((i2 & i3) == i3) {
                                }
                            } else if (ia2.m11623X(i, m25636O0) || (!ia2.m11619T(m25636O0) || m25636O0.megagroup ? (this.f89062g & 4) == 0 : (this.f89062g & 8) == 0)) {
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
    public final boolean m32772c() {
        int i = this.f89062g;
        int i2 = ra7.f65311A5;
        return (i & 512) > 0;
    }

    /* renamed from: d */
    public final boolean m32773d() {
        return this.f89056a == 0;
    }

    /* renamed from: e */
    public final boolean m32774e() {
        if (!m32772c()) {
            return false;
        }
        int i = this.f89062g;
        int i2 = ra7.f65311A5;
        return (i & 1024) > 0;
    }
}
