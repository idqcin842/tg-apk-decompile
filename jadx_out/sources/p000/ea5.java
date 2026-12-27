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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ea5 extends d8c {

    /* renamed from: J1 */
    public final da5 f15021J1;

    /* renamed from: K1 */
    public int f15022K1;

    /* renamed from: L1 */
    public final TLRPC.Chat f15023L1;

    /* renamed from: M1 */
    public final TLRPC.ChatFull f15024M1;

    /* renamed from: N1 */
    public final ArrayList f15025N1;

    /* renamed from: O1 */
    public final ArrayList f15026O1;

    /* renamed from: P1 */
    public boolean f15027P1;

    /* renamed from: Q1 */
    public final zd6 f15028Q1;

    /* renamed from: R1 */
    public final zd6 f15029R1;

    /* renamed from: S1 */
    public boolean f15030S1;

    /* renamed from: T1 */
    public boolean f15031T1;

    /* renamed from: U1 */
    public final zd6 f15032U1;

    /* renamed from: V1 */
    public final HashSet f15033V1;

    /* renamed from: W1 */
    public b35 f15034W1;

    /* renamed from: X1 */
    public boolean f15035X1;

    /* renamed from: Y1 */
    public int f15036Y1;

    /* renamed from: Z1 */
    public int f15037Z1;

    /* renamed from: a2 */
    public int f15038a2;

    /* renamed from: b2 */
    public int f15039b2;

    /* renamed from: c2 */
    public int f15040c2;

    /* renamed from: d2 */
    public int f15041d2;

    /* renamed from: e2 */
    public int f15042e2;

    /* renamed from: f2 */
    public int f15043f2;

    /* renamed from: g2 */
    public int f15044g2;

    /* renamed from: h2 */
    public int f15045h2;

    public ea5(Context context, int i, TLRPC.Chat chat, TLRPC.ChatFull chatFull, zd6 zd6Var, HashSet hashSet) {
        super(i, null, context);
        this.f15025N1 = new ArrayList();
        this.f15026O1 = new ArrayList();
        this.f15028Q1 = new zd6();
        this.f15029R1 = new zd6();
        this.f40371o0 = (byte) 75;
        this.f15023L1 = chat;
        this.f15024M1 = chatFull;
        this.f15032U1 = zd6Var;
        this.f15033V1 = hashSet;
        this.f11683j1.setOnItemClickListener(new bd4(this, (byte) 5));
        da5 da5Var = new da5(this, context);
        this.f15021J1 = da5Var;
        this.f11684k1 = da5Var;
        vt9 vt9Var = this.f11683j1;
        aa5 aa5Var = new aa5(this, context);
        this.f11685l1 = aa5Var;
        vt9Var.setAdapter(aa5Var);
        if (!this.f15030S1) {
            this.f15027P1 = false;
            m6355I0();
        }
        m6356J0();
        m5077C0(0.0f);
    }

    @Override // p000.d8c
    /* renamed from: B0 */
    public final void mo5076B0(String str) {
        da5 da5Var = this.f15021J1;
        gt9 gt9Var = da5Var.f12120d;
        ea5 ea5Var = da5Var.f12128x;
        ba5 ba5Var = da5Var.f12121e;
        if (ba5Var != null) {
            AbstractC1097nl.m16800r(ba5Var);
            da5Var.f12121e = null;
        }
        gt9Var.m9829f(null, null);
        TLRPC.Chat chat = ea5Var.f15023L1;
        vt9 vt9Var = ea5Var.f11683j1;
        gt9Var.m9830g(null, true, false, true, false, chat.f50260id, false, 2, -1);
        if (TextUtils.isEmpty(str)) {
            da5Var.f12124n = -1;
            return;
        }
        ea5Var.f11689p1.mo12285e(true, true);
        vt9Var.f25907X1 = false;
        vt9Var.f25910Y1 = false;
        da5Var.mo2207f();
        vt9Var.f25907X1 = true;
        vt9Var.f25910Y1 = false;
        da5Var.f12123h = true;
        int i = da5Var.f12124n + 1;
        da5Var.f12124n = i;
        ba5 ba5Var2 = new ba5(da5Var, str, i, (byte) 0);
        da5Var.f12121e = ba5Var2;
        AbstractC1097nl.m16744f3(ba5Var2, 300L);
        m49 adapter = vt9Var.getAdapter();
        g49 g49Var = ea5Var.f11684k1;
        if (adapter != g49Var) {
            vt9Var.setAdapter(g49Var);
        }
    }

    @Override // p000.d8c
    /* renamed from: F0 */
    public final void mo5080F0() {
        this.f11698y1 = gkb.f23170Eh;
        this.f11699z1 = gkb.f23518Tg;
        this.f11672A1 = gkb.f23541Ug;
        this.f11673B1 = gkb.f23871ih;
        this.f11674C1 = gkb.f23728ch;
        this.f11675D1 = gkb.f23752dh;
        this.f11676E1 = gkb.f23680ah;
        this.f11677F1 = gkb.f23824gh;
        this.f11678G1 = gkb.f23704bh;
    }

    /* renamed from: H0 */
    public final void m6354H0() {
        if (this.f15035X1) {
            ArrayList arrayList = vs2.m28531r(this.f40343a).f77644f0;
            ArrayList arrayList2 = this.f15026O1;
            arrayList2.addAll(arrayList);
            long j = e7c.m6212h(this.f40343a).f14773n;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                TLObject tLObject = (TLObject) arrayList2.get(i);
                if (tLObject instanceof TLRPC.TL_contact) {
                    long j2 = ((TLRPC.TL_contact) tLObject).user_id;
                    if (j2 == j || this.f15032U1.m32279h(j2) >= 0 || this.f15033V1.contains(Long.valueOf(j2))) {
                        arrayList2.remove(i);
                        i--;
                        size--;
                    }
                }
                i++;
            }
            Collections.sort(arrayList2, new xr2(d97.m5125s1(this.f40343a), ConnectionsManager.getInstance(this.f40343a).getCurrentTime(), (byte) 2));
        }
    }

    /* renamed from: I0 */
    public final void m6355I0() {
        zd6 zd6Var;
        TLRPC.Chat chat = this.f15023L1;
        boolean m10347T = ha2.m10347T(chat);
        TLRPC.ChatFull chatFull = this.f15024M1;
        if (m10347T) {
            this.f15030S1 = true;
            iza izaVar = this.f11689p1;
            if (izaVar != null) {
                izaVar.mo12285e(true, false);
            }
            g49 g49Var = this.f11685l1;
            if (g49Var != null) {
                g49Var.mo2207f();
            }
            TLRPC.TL_channels_getParticipants tL_channels_getParticipants = new TLRPC.TL_channels_getParticipants();
            tL_channels_getParticipants.channel = d97.m5116i1(chat);
            if (chatFull != null && chatFull.participants_count <= 200) {
                tL_channels_getParticipants.filter = new TLRPC.TL_channelParticipantsRecent();
            } else if (this.f15027P1) {
                tL_channels_getParticipants.filter = new TLRPC.TL_channelParticipantsRecent();
            } else {
                this.f15022K1 = 2;
                tL_channels_getParticipants.filter = new TLRPC.TL_channelParticipantsContacts();
                this.f15027P1 = true;
                m6355I0();
            }
            tL_channels_getParticipants.filter.f50259q = "";
            tL_channels_getParticipants.offset = 0;
            tL_channels_getParticipants.limit = zk7.f90696c3;
            ConnectionsManager.getInstance(this.f40343a).sendRequest(tL_channels_getParticipants, new ur3(this, tL_channels_getParticipants, (byte) 11));
            return;
        }
        this.f15030S1 = false;
        ArrayList arrayList = this.f15025N1;
        arrayList.clear();
        this.f15026O1.clear();
        zd6 zd6Var2 = this.f15028Q1;
        zd6Var2.m32273b();
        this.f15029R1.m32273b();
        if (chatFull != null) {
            long j = e7c.m6212h(this.f40343a).f14773n;
            int size = chatFull.participants.participants.size();
            for (int i = 0; i < size; i++) {
                TLRPC.ChatParticipant chatParticipant = chatFull.participants.participants.get(i);
                long j2 = chatParticipant.user_id;
                if (j2 != j && ((zd6Var = this.f15032U1) == null || zd6Var.m32279h(j2) < 0)) {
                    TLRPC.User m5272X1 = d97.m5125s1(this.f40343a).m5272X1(Long.valueOf(chatParticipant.user_id));
                    if (!r7c.m23401z(m5272X1) && !m5272X1.bot) {
                        arrayList.add(chatParticipant);
                        zd6Var2.m32282k(chatParticipant.user_id, chatParticipant);
                    }
                }
            }
            if (arrayList.isEmpty()) {
                this.f15035X1 = true;
                m6354H0();
            }
        }
        m6356J0();
        g49 g49Var2 = this.f11685l1;
        if (g49Var2 != null) {
            g49Var2.mo2207f();
        }
    }

    /* renamed from: J0 */
    public final void m6356J0() {
        this.f15036Y1 = -1;
        this.f15038a2 = -1;
        this.f15039b2 = -1;
        this.f15040c2 = -1;
        this.f15041d2 = -1;
        this.f15042e2 = -1;
        this.f15043f2 = -1;
        this.f15037Z1 = -1;
        boolean z = true;
        this.f15045h2 = 1;
        TLRPC.Chat chat = this.f15023L1;
        if (ha2.m10393t0(chat) || ha2.m10401y(3, chat)) {
            int i = this.f15045h2;
            this.f15045h2 = i + 1;
            this.f15036Y1 = i;
        }
        if (!this.f15030S1 || this.f15031T1) {
            ArrayList arrayList = this.f15026O1;
            if (arrayList.isEmpty()) {
                z = false;
            } else {
                int i2 = this.f15045h2;
                int i3 = i2 + 1;
                this.f15045h2 = i3;
                this.f15040c2 = i2;
                this.f15041d2 = i3;
                int size = arrayList.size() + i3;
                this.f15045h2 = size;
                this.f15042e2 = size;
            }
            ArrayList arrayList2 = this.f15025N1;
            if (!arrayList2.isEmpty()) {
                if (z) {
                    int i4 = this.f15045h2;
                    this.f15045h2 = i4 + 1;
                    this.f15043f2 = i4;
                }
                int i5 = this.f15045h2;
                this.f15038a2 = i5;
                int size2 = arrayList2.size() + i5;
                this.f15045h2 = size2;
                this.f15039b2 = size2;
            }
        }
        if (this.f15030S1) {
            int i6 = this.f15045h2;
            this.f15045h2 = i6 + 1;
            this.f15044g2 = i6;
        }
        int i7 = this.f15045h2;
        this.f15045h2 = i7 + 1;
        this.f15037Z1 = i7;
    }

    @Override // p000.d8c
    /* renamed from: z0 */
    public final void mo5083z0(MotionEvent motionEvent, C1009l7 c1009l7) {
        w55 w55Var = this.f15034W1.f4364a;
        if (w55Var.f79586m2) {
            return;
        }
        if (motionEvent.getX() <= c1009l7.getLeft() || motionEvent.getX() >= c1009l7.getRight() || motionEvent.getY() <= c1009l7.getTop() || motionEvent.getY() >= c1009l7.getBottom()) {
            w55Var.m29313f1(w55Var.f79621u3, null, c1009l7, false);
        } else {
            w55Var.m29313f1(w55Var.f79621u3, null, c1009l7, true);
        }
    }
}
