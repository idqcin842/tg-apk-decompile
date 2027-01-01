package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jc3 {

    /* renamed from: a */
    public long f33838a;

    /* renamed from: b */
    public long f33839b;

    /* renamed from: c */
    public boolean f33840c;

    /* renamed from: d */
    public boolean f33841d;

    /* renamed from: e */
    public long f33842e;

    /* renamed from: f */
    public int f33843f;

    /* renamed from: g */
    public Integer f33844g;

    /* renamed from: h */
    public int f33845h;

    /* renamed from: i */
    public int f33846i;

    /* renamed from: j */
    public boolean f33847j;

    /* renamed from: k */
    public boolean f33848k;

    /* renamed from: l */
    public float f33849l;

    /* renamed from: m */
    public boolean f33850m;

    /* renamed from: n */
    public int f33851n;

    /* renamed from: o */
    public boolean f33852o = false;

    /* renamed from: p */
    public long f33853p;

    /* renamed from: q */
    public final /* synthetic */ mc3 f33854q;

    public jc3(mc3 mc3Var) {
        this.f33854q = mc3Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x010c, code lost:
    
        if (p000.ra7.m25539w1(r2).f65549m4.m15551f(-r1.f43181K0) != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x014b, code lost:
    
        if (android.text.TextUtils.isEmpty(r5.message) != false) goto L71;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01ff  */
    /* JADX WARN: Type inference failed for: r5v11, types: [int] */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [int] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m13063a() {
        Integer num;
        int i;
        long j;
        boolean z;
        boolean z2;
        dnb m5288U;
        ?? r5;
        boolean z3;
        boolean m1427C;
        boolean z4;
        int topicId;
        int topicId2;
        int topicId3;
        int topicId4;
        mc3 mc3Var = this.f33854q;
        int i2 = mc3Var.f43169I0;
        pmb pmbVar = (pmb) ra7.m25539w1(i2).f65442W.m13134f(mc3Var.f43181K0);
        if (pmbVar == null) {
            if (mc3Var.f43341m1 == 3) {
                long j2 = this.f33838a;
                long j3 = mc3Var.f43181K0;
                if (j2 != j3) {
                    this.f33838a = j3;
                    return true;
                }
            }
            return false;
        }
        h27 h27Var = mc3Var.f43321i1;
        int hashCode = h27Var == null ? 0 : mc3Var.f43321i1.hashCode() + h27Var.m9922j1();
        long j4 = pmbVar.read_inbox_max_id + (pmbVar.read_outbox_max_id << 8) + ((pmbVar.unread_count + (pmbVar.unread_mark ? -1 : 0)) << 16) + (pmbVar.unread_reactions_count > 0 ? 262144 : 0) + (pmbVar.unread_mentions_count > 0 ? TLObject.FLAG_19 : 0) + (pmbVar.unread_poll_votes_count > 0 ? TLObject.FLAG_21 : 0);
        if (mc3Var.mo6989V()) {
            ra7.m25539w1(i2).f65549m4.m15554i(-mc3Var.f43181K0);
            int[] iArr = lie.f40634w;
            if (iArr[2] > 0) {
                j4 |= 1048576;
            }
            if (iArr[4] > 0) {
                j4 |= 4194304;
            }
        }
        if (!mc3Var.mo6989V() && (mc3Var.f43217Q0 || mc3Var.f43228S)) {
            ra7 m25539w1 = ra7.m25539w1(i2);
            long j5 = mc3Var.f43181K0;
            topicId3 = mc3Var.getTopicId();
            if (!TextUtils.isEmpty(m25539w1.m25583G1(j5, topicId3, true))) {
                ra7 m25539w12 = ra7.m25539w1(i2);
                long j6 = mc3Var.f43181K0;
                topicId4 = mc3Var.getTopicId();
                num = m25539w12.m25590H1(j6, topicId4);
                int measuredWidth = mc3Var.getMeasuredWidth() + (mc3Var.getMeasuredHeight() << 16);
                if (mc3Var.mo6989V()) {
                    ArrayList m15558m = ra7.m25539w1(i2).f65549m4.m15558m(-mc3Var.f43181K0);
                    i = m15558m == null ? -1 : m15558m.size();
                    if (i == -1) {
                    }
                    if (!mc3Var.f43228S) {
                        j = j4;
                        z = false;
                        if (mc3Var.f43217Q0) {
                            z2 = dq6.m5214e0(i2).m5291V(mc3Var.f43181K0, 0L) != null;
                            m5288U = !z2 ? dq6.m5214e0(i2).m5288U(mc3Var.f43181K0, 0L) : null;
                            if (m5288U == null) {
                            }
                            kjb kjbVar = mc3Var.f43332k2;
                            if (kjbVar == null) {
                            }
                            m1427C = ra7.m25539w1(i2).f65562o4.m1427C(mc3Var.f43181K0);
                            if (this.f33845h != measuredWidth) {
                            }
                            if (this.f33838a != mc3Var.f43181K0) {
                            }
                            if (num != null) {
                            }
                            this.f33838a = mc3Var.f43181K0;
                            this.f33839b = hashCode;
                            this.f33841d = pmbVar.isFolder;
                            this.f33842e = j;
                            this.f33844g = num;
                            this.f33845h = measuredWidth;
                            this.f33843f = r5;
                            this.f33846i = i;
                            this.f33847j = mc3Var.f43150E3;
                            this.f33848k = z3;
                            this.f33840c = m1427C;
                            return true;
                        }
                        z2 = false;
                        m5288U = null;
                        if (m5288U == null) {
                        }
                        kjb kjbVar2 = mc3Var.f43332k2;
                        if (kjbVar2 == null) {
                        }
                        m1427C = ra7.m25539w1(i2).f65562o4.m1427C(mc3Var.f43181K0);
                        if (this.f33845h != measuredWidth) {
                        }
                        if (this.f33838a != mc3Var.f43181K0) {
                        }
                        if (num != null) {
                        }
                        this.f33838a = mc3Var.f43181K0;
                        this.f33839b = hashCode;
                        this.f33841d = pmbVar.isFolder;
                        this.f33842e = j;
                        this.f33844g = num;
                        this.f33845h = measuredWidth;
                        this.f33843f = r5;
                        this.f33846i = i;
                        this.f33847j = mc3Var.f43150E3;
                        this.f33848k = z3;
                        this.f33840c = m1427C;
                        return true;
                    }
                    dq6 m5214e0 = dq6.m5214e0(i2);
                    long j7 = mc3Var.f43181K0;
                    topicId = mc3Var.getTopicId();
                    z = false;
                    z2 = m5214e0.m5291V(j7, (long) topicId) != null;
                    if (z2) {
                        j = j4;
                        m5288U = null;
                    } else {
                        dq6 m5214e02 = dq6.m5214e0(i2);
                        long j8 = mc3Var.f43181K0;
                        topicId2 = mc3Var.getTopicId();
                        j = j4;
                        m5288U = m5214e02.m5288U(j8, topicId2);
                    }
                    if (m5288U != null) {
                    }
                    if (m5288U == null) {
                        r5 = z;
                    } else {
                        int hashCode2 = m5288U.message.hashCode();
                        kvb kvbVar = m5288U.reply_to;
                        r5 = (kvbVar != null ? kvbVar.reply_to_msg_id << 16 : z) + hashCode2;
                    }
                    kjb kjbVar22 = mc3Var.f43332k2;
                    z3 = (kjbVar22 == null && kjbVar22.call_active && kjbVar22.call_not_empty) ? true : z;
                    m1427C = ra7.m25539w1(i2).f65562o4.m1427C(mc3Var.f43181K0);
                    if (this.f33845h != measuredWidth && this.f33839b == hashCode && this.f33840c == m1427C && this.f33838a == mc3Var.f43181K0 && this.f33841d == pmbVar.isFolder && this.f33842e == j && Objects.equals(this.f33844g, num) && this.f33846i == i && r5 == this.f33843f && this.f33847j == mc3Var.f43150E3 && this.f33848k == z3 && mc3Var.f43353o2 == z2) {
                        return z;
                    }
                    if (this.f33838a != mc3Var.f43181K0) {
                        this.f33849l = num == null ? 0.0f : 1.0f;
                        this.f33852o = z;
                    } else if (!Objects.equals(this.f33844g, num) || this.f33852o) {
                        if (this.f33852o) {
                            if (this.f33839b != hashCode) {
                                z4 = false;
                                this.f33852o = false;
                                if (this.f33839b == hashCode) {
                                    this.f33850m = z4;
                                } else {
                                    this.f33850m = true;
                                }
                            }
                        } else if (num == null) {
                            this.f33852o = true;
                            this.f33853p = System.currentTimeMillis();
                        }
                        z4 = false;
                        if (this.f33839b == hashCode) {
                        }
                    }
                    if (num != null) {
                        this.f33851n = num.intValue();
                    }
                    this.f33838a = mc3Var.f43181K0;
                    this.f33839b = hashCode;
                    this.f33841d = pmbVar.isFolder;
                    this.f33842e = j;
                    this.f33844g = num;
                    this.f33845h = measuredWidth;
                    this.f33843f = r5;
                    this.f33846i = i;
                    this.f33847j = mc3Var.f43150E3;
                    this.f33848k = z3;
                    this.f33840c = m1427C;
                    return true;
                }
                i = 0;
                if (!mc3Var.f43228S) {
                }
            }
        }
        num = null;
        int measuredWidth2 = mc3Var.getMeasuredWidth() + (mc3Var.getMeasuredHeight() << 16);
        if (mc3Var.mo6989V()) {
        }
        i = 0;
        if (!mc3Var.f43228S) {
        }
    }

    /* renamed from: b */
    public final void m13064b() {
        boolean z = this.f33852o;
        mc3 mc3Var = this.f33854q;
        if (z) {
            if (System.currentTimeMillis() - this.f33853p > 100) {
                this.f33852o = false;
            }
            mc3Var.invalidate();
            return;
        }
        Integer num = this.f33844g;
        if (num != null && mc3Var.f43328j3 != null) {
            float f = this.f33849l;
            if (f != 1.0f) {
                this.f33849l = f + 0.08f;
                mc3Var.invalidate();
                this.f33849l = Utilities.m19083i(this.f33849l, 1.0f, 0.0f);
            }
        }
        if (num == null) {
            float f2 = this.f33849l;
            if (f2 != 0.0f) {
                this.f33849l = f2 - 0.08f;
                mc3Var.invalidate();
            }
        }
        this.f33849l = Utilities.m19083i(this.f33849l, 1.0f, 0.0f);
    }
}
