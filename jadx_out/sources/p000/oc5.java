package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class oc5 extends awe {

    /* renamed from: M1 */
    public final nc5 f50334M1;

    /* renamed from: N1 */
    public int f50335N1;

    /* renamed from: O1 */
    public final kjb f50336O1;

    /* renamed from: P1 */
    public final mjb f50337P1;

    /* renamed from: Q1 */
    public final ArrayList f50338Q1;

    /* renamed from: R1 */
    public final ArrayList f50339R1;

    /* renamed from: S1 */
    public boolean f50340S1;

    /* renamed from: T1 */
    public final jg6 f50341T1;

    /* renamed from: U1 */
    public final jg6 f50342U1;

    /* renamed from: V1 */
    public boolean f50343V1;

    /* renamed from: W1 */
    public boolean f50344W1;

    /* renamed from: X1 */
    public final jg6 f50345X1;

    /* renamed from: Y1 */
    public final HashSet f50346Y1;

    /* renamed from: Z1 */
    public w65 f50347Z1;

    /* renamed from: a2 */
    public boolean f50348a2;

    /* renamed from: b2 */
    public int f50349b2;

    /* renamed from: c2 */
    public int f50350c2;

    /* renamed from: d2 */
    public int f50351d2;

    /* renamed from: e2 */
    public int f50352e2;

    /* renamed from: f2 */
    public int f50353f2;

    /* renamed from: g2 */
    public int f50354g2;

    /* renamed from: h2 */
    public int f50355h2;

    /* renamed from: i2 */
    public int f50356i2;

    /* renamed from: j2 */
    public int f50357j2;

    /* renamed from: k2 */
    public int f50358k2;

    public oc5(Context context, int i, kjb kjbVar, mjb mjbVar, jg6 jg6Var, HashSet hashSet) {
        super(i, null, context);
        this.f50338Q1 = new ArrayList();
        this.f50339R1 = new ArrayList();
        this.f50341T1 = new jg6();
        this.f50342U1 = new jg6();
        this.f6424r0 = (byte) 75;
        this.f50336O1 = kjbVar;
        this.f50337P1 = mjbVar;
        this.f50345X1 = jg6Var;
        this.f50346Y1 = hashSet;
        this.f3434m1.setOnItemClickListener(new be4(this, (byte) 7));
        nc5 nc5Var = new nc5(this, context);
        this.f50334M1 = nc5Var;
        this.f3435n1 = nc5Var;
        v38 v38Var = this.f3434m1;
        lc5 lc5Var = new lc5(this, context);
        this.f3436o1 = lc5Var;
        v38Var.setAdapter(lc5Var);
        if (!this.f50343V1) {
            this.f50340S1 = false;
            m18530J0();
        }
        m18531K0();
        m1714D0(0.0f);
    }

    @Override // p000.awe
    /* renamed from: A0 */
    public final void mo1711A0(MotionEvent motionEvent, C0935j7 c0935j7) {
        v85 v85Var = this.f50347Z1.f80832a;
        if (v85Var.f78114p2) {
            return;
        }
        if (motionEvent.getX() <= c0935j7.getLeft() || motionEvent.getX() >= c0935j7.getRight() || motionEvent.getY() <= c0935j7.getTop() || motionEvent.getY() >= c0935j7.getBottom()) {
            v85Var.m29938g1(v85Var.f78149x3, null, c0935j7, false);
        } else {
            v85Var.m29938g1(v85Var.f78149x3, null, c0935j7, true);
        }
    }

    @Override // p000.awe
    /* renamed from: C0 */
    public final void mo1713C0(String str) {
        nc5 nc5Var = this.f50334M1;
        hu9 hu9Var = nc5Var.f46593d;
        oc5 oc5Var = nc5Var.f46601x;
        mc5 mc5Var = nc5Var.f46594e;
        if (mc5Var != null) {
            AbstractC0361gm.m8955r(mc5Var);
            nc5Var.f46594e = null;
        }
        hu9Var.m11062f(null, null);
        kjb kjbVar = oc5Var.f50336O1;
        v38 v38Var = oc5Var.f3434m1;
        hu9Var.m11063g(null, true, false, true, false, kjbVar.f37727id, false, 2, -1);
        if (TextUtils.isEmpty(str)) {
            nc5Var.f46597n = -1;
            return;
        }
        oc5Var.f3440s1.mo7539e(true, true);
        v38Var.f49447a2 = false;
        v38Var.f49450b2 = false;
        nc5Var.mo801f();
        v38Var.f49447a2 = true;
        v38Var.f49450b2 = false;
        nc5Var.f46596h = true;
        int i = nc5Var.f46597n + 1;
        nc5Var.f46597n = i;
        mc5 mc5Var2 = new mc5(nc5Var, str, i, (byte) 0);
        nc5Var.f46594e = mc5Var2;
        AbstractC0361gm.m8914i3(mc5Var2, 300L);
        s59 adapter = v38Var.getAdapter();
        n59 n59Var = oc5Var.f3435n1;
        if (adapter != n59Var) {
            v38Var.setAdapter(n59Var);
        }
    }

    @Override // p000.awe
    /* renamed from: G0 */
    public final void mo1717G0() {
        this.f3421B1 = w7e.f82123yh;
        this.f3422C1 = w7e.f81248Ng;
        this.f3423D1 = w7e.f81271Og;
        this.f3424E1 = w7e.f81596ch;
        this.f3425F1 = w7e.f81455Wg;
        this.f3426G1 = w7e.f81478Xg;
        this.f3427H1 = w7e.f81409Ug;
        this.f3428I1 = w7e.f81548ah;
        this.f3429J1 = w7e.f81432Vg;
    }

    /* renamed from: I0 */
    public final void m18529I0() {
        if (this.f50348a2) {
            ArrayList arrayList = ws2.m31308r(this.f6389a).f83793i0;
            ArrayList arrayList2 = this.f50339R1;
            arrayList2.addAll(arrayList);
            long j = sue.m27337h(this.f6389a).f70520n;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                TLObject tLObject = (TLObject) arrayList2.get(i);
                if (tLObject instanceof imb) {
                    long j2 = ((imb) tLObject).user_id;
                    if (j2 == j || this.f50345X1.m13136h(j2) >= 0 || this.f50346Y1.contains(Long.valueOf(j2))) {
                        arrayList2.remove(i);
                        i--;
                        size--;
                    }
                }
                i++;
            }
            Collections.sort(arrayList2, new zr2(ra7.m25539w1(this.f6389a), ConnectionsManager.getInstance(this.f6389a).getCurrentTime(), (byte) 2));
        }
    }

    /* renamed from: J0 */
    public final void m18530J0() {
        jg6 jg6Var;
        kjb kjbVar = this.f50336O1;
        boolean m11619T = ia2.m11619T(kjbVar);
        mjb mjbVar = this.f50337P1;
        if (m11619T) {
            this.f50343V1 = true;
            sza szaVar = this.f3440s1;
            if (szaVar != null) {
                szaVar.mo7539e(true, false);
            }
            n59 n59Var = this.f3436o1;
            if (n59Var != null) {
                n59Var.mo801f();
            }
            tfd tfdVar = new tfd();
            tfdVar.channel = ra7.m25526k1(kjbVar);
            if (mjbVar != null && mjbVar.participants_count <= 200) {
                tfdVar.filter = new fjb((byte) 3);
            } else if (this.f50340S1) {
                tfdVar.filter = new fjb((byte) 3);
            } else {
                this.f50335N1 = 2;
                tfdVar.filter = new hjb();
                this.f50340S1 = true;
                m18530J0();
            }
            tfdVar.filter.f15586q = "";
            tfdVar.offset = 0;
            tfdVar.limit = xm7.f86676c3;
            ConnectionsManager.getInstance(this.f6389a).sendRequest(tfdVar, new nt3(this, tfdVar, (byte) 12));
            return;
        }
        this.f50343V1 = false;
        ArrayList arrayList = this.f50338Q1;
        arrayList.clear();
        this.f50339R1.clear();
        jg6 jg6Var2 = this.f50341T1;
        jg6Var2.m13130b();
        this.f50342U1.m13130b();
        if (mjbVar != null) {
            long j = sue.m27337h(this.f6389a).f70520n;
            int size = mjbVar.participants.participants.size();
            for (int i = 0; i < size; i++) {
                TLRPC.ChatParticipant chatParticipant = mjbVar.participants.participants.get(i);
                long j2 = chatParticipant.user_id;
                if (j2 != j && ((jg6Var = this.f50345X1) == null || jg6Var.m13136h(j2) < 0)) {
                    ioc m25713b2 = ra7.m25539w1(this.f6389a).m25713b2(Long.valueOf(chatParticipant.user_id));
                    if (!eve.m6535z(m25713b2) && !m25713b2.bot) {
                        arrayList.add(chatParticipant);
                        jg6Var2.m13139k(chatParticipant.user_id, chatParticipant);
                    }
                }
            }
            if (arrayList.isEmpty()) {
                this.f50348a2 = true;
                m18529I0();
            }
        }
        m18531K0();
        n59 n59Var2 = this.f3436o1;
        if (n59Var2 != null) {
            n59Var2.mo801f();
        }
    }

    /* renamed from: K0 */
    public final void m18531K0() {
        this.f50349b2 = -1;
        this.f50351d2 = -1;
        this.f50352e2 = -1;
        this.f50353f2 = -1;
        this.f50354g2 = -1;
        this.f50355h2 = -1;
        this.f50356i2 = -1;
        this.f50350c2 = -1;
        boolean z = true;
        this.f50358k2 = 1;
        kjb kjbVar = this.f50336O1;
        if (ia2.m11665t0(kjbVar) || ia2.m11673y(3, kjbVar)) {
            int i = this.f50358k2;
            this.f50358k2 = i + 1;
            this.f50349b2 = i;
        }
        if (!this.f50343V1 || this.f50344W1) {
            ArrayList arrayList = this.f50339R1;
            if (arrayList.isEmpty()) {
                z = false;
            } else {
                int i2 = this.f50358k2;
                int i3 = i2 + 1;
                this.f50358k2 = i3;
                this.f50353f2 = i2;
                this.f50354g2 = i3;
                int size = arrayList.size() + i3;
                this.f50358k2 = size;
                this.f50355h2 = size;
            }
            ArrayList arrayList2 = this.f50338Q1;
            if (!arrayList2.isEmpty()) {
                if (z) {
                    int i4 = this.f50358k2;
                    this.f50358k2 = i4 + 1;
                    this.f50356i2 = i4;
                }
                int i5 = this.f50358k2;
                this.f50351d2 = i5;
                int size2 = arrayList2.size() + i5;
                this.f50358k2 = size2;
                this.f50352e2 = size2;
            }
        }
        if (this.f50343V1) {
            int i6 = this.f50358k2;
            this.f50358k2 = i6 + 1;
            this.f50357j2 = i6;
        }
        int i7 = this.f50358k2;
        this.f50358k2 = i7 + 1;
        this.f50350c2 = i7;
    }
}
