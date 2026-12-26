package defpackage;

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
    public final da5 J1;
    public int K1;
    public final TLRPC.Chat L1;
    public final TLRPC.ChatFull M1;
    public final ArrayList N1;
    public final ArrayList O1;
    public boolean P1;
    public final zd6 Q1;
    public final zd6 R1;
    public boolean S1;
    public boolean T1;
    public final zd6 U1;
    public final HashSet V1;
    public b35 W1;
    public boolean X1;
    public int Y1;
    public int Z1;
    public int a2;
    public int b2;
    public int c2;
    public int d2;
    public int e2;
    public int f2;
    public int g2;
    public int h2;

    public ea5(Context context, int i, TLRPC.Chat chat, TLRPC.ChatFull chatFull, zd6 zd6Var, HashSet hashSet) {
        super(i, null, context);
        this.N1 = new ArrayList();
        this.O1 = new ArrayList();
        this.Q1 = new zd6();
        this.R1 = new zd6();
        this.o0 = (byte) 75;
        this.L1 = chat;
        this.M1 = chatFull;
        this.U1 = zd6Var;
        this.V1 = hashSet;
        this.j1.setOnItemClickListener(new bd4(this, (byte) 5));
        da5 da5Var = new da5(this, context);
        this.J1 = da5Var;
        this.k1 = da5Var;
        vt9 vt9Var = this.j1;
        aa5 aa5Var = new aa5(this, context);
        this.l1 = aa5Var;
        vt9Var.setAdapter(aa5Var);
        if (!this.S1) {
            this.P1 = false;
            I0();
        }
        J0();
        C0(0.0f);
    }

    @Override // defpackage.d8c
    public final void B0(String str) {
        da5 da5Var = this.J1;
        gt9 gt9Var = da5Var.d;
        ea5 ea5Var = da5Var.x;
        ba5 ba5Var = da5Var.e;
        if (ba5Var != null) {
            nl.r(ba5Var);
            da5Var.e = null;
        }
        gt9Var.f(null, null);
        TLRPC.Chat chat = ea5Var.L1;
        vt9 vt9Var = ea5Var.j1;
        gt9Var.g(null, true, false, true, false, chat.id, false, 2, -1);
        if (TextUtils.isEmpty(str)) {
            da5Var.n = -1;
            return;
        }
        ea5Var.p1.e(true, true);
        vt9Var.X1 = false;
        vt9Var.Y1 = false;
        da5Var.f();
        vt9Var.X1 = true;
        vt9Var.Y1 = false;
        da5Var.h = true;
        int i = da5Var.n + 1;
        da5Var.n = i;
        ba5 ba5Var2 = new ba5(da5Var, str, i, (byte) 0);
        da5Var.e = ba5Var2;
        nl.f3(ba5Var2, 300L);
        m49 adapter = vt9Var.getAdapter();
        g49 g49Var = ea5Var.k1;
        if (adapter != g49Var) {
            vt9Var.setAdapter(g49Var);
        }
    }

    @Override // defpackage.d8c
    public final void F0() {
        this.y1 = gkb.Eh;
        this.z1 = gkb.Tg;
        this.A1 = gkb.Ug;
        this.B1 = gkb.ih;
        this.C1 = gkb.ch;
        this.D1 = gkb.dh;
        this.E1 = gkb.ah;
        this.F1 = gkb.gh;
        this.G1 = gkb.bh;
    }

    public final void H0() {
        if (this.X1) {
            ArrayList arrayList = vs2.r(this.a).f0;
            ArrayList arrayList2 = this.O1;
            arrayList2.addAll(arrayList);
            long j = e7c.h(this.a).n;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                TLObject tLObject = (TLObject) arrayList2.get(i);
                if (tLObject instanceof TLRPC.TL_contact) {
                    long j2 = ((TLRPC.TL_contact) tLObject).user_id;
                    if (j2 == j || this.U1.h(j2) >= 0 || this.V1.contains(Long.valueOf(j2))) {
                        arrayList2.remove(i);
                        i--;
                        size--;
                    }
                }
                i++;
            }
            Collections.sort(arrayList2, new xr2(d97.s1(this.a), ConnectionsManager.getInstance(this.a).getCurrentTime(), (byte) 2));
        }
    }

    public final void I0() {
        zd6 zd6Var;
        TLRPC.Chat chat = this.L1;
        boolean T = ha2.T(chat);
        TLRPC.ChatFull chatFull = this.M1;
        if (T) {
            this.S1 = true;
            iza izaVar = this.p1;
            if (izaVar != null) {
                izaVar.e(true, false);
            }
            g49 g49Var = this.l1;
            if (g49Var != null) {
                g49Var.f();
            }
            TLRPC.TL_channels_getParticipants tL_channels_getParticipants = new TLRPC.TL_channels_getParticipants();
            tL_channels_getParticipants.channel = d97.i1(chat);
            if (chatFull != null && chatFull.participants_count <= 200) {
                tL_channels_getParticipants.filter = new TLRPC.TL_channelParticipantsRecent();
            } else if (this.P1) {
                tL_channels_getParticipants.filter = new TLRPC.TL_channelParticipantsRecent();
            } else {
                this.K1 = 2;
                tL_channels_getParticipants.filter = new TLRPC.TL_channelParticipantsContacts();
                this.P1 = true;
                I0();
            }
            tL_channels_getParticipants.filter.q = "";
            tL_channels_getParticipants.offset = 0;
            tL_channels_getParticipants.limit = zk7.c3;
            ConnectionsManager.getInstance(this.a).sendRequest(tL_channels_getParticipants, new ur3(this, tL_channels_getParticipants, (byte) 11));
            return;
        }
        this.S1 = false;
        ArrayList arrayList = this.N1;
        arrayList.clear();
        this.O1.clear();
        zd6 zd6Var2 = this.Q1;
        zd6Var2.b();
        this.R1.b();
        if (chatFull != null) {
            long j = e7c.h(this.a).n;
            int size = chatFull.participants.participants.size();
            for (int i = 0; i < size; i++) {
                TLRPC.ChatParticipant chatParticipant = chatFull.participants.participants.get(i);
                long j2 = chatParticipant.user_id;
                if (j2 != j && ((zd6Var = this.U1) == null || zd6Var.h(j2) < 0)) {
                    TLRPC.User X1 = d97.s1(this.a).X1(Long.valueOf(chatParticipant.user_id));
                    if (!r7c.z(X1) && !X1.bot) {
                        arrayList.add(chatParticipant);
                        zd6Var2.k(chatParticipant.user_id, chatParticipant);
                    }
                }
            }
            if (arrayList.isEmpty()) {
                this.X1 = true;
                H0();
            }
        }
        J0();
        g49 g49Var2 = this.l1;
        if (g49Var2 != null) {
            g49Var2.f();
        }
    }

    public final void J0() {
        this.Y1 = -1;
        this.a2 = -1;
        this.b2 = -1;
        this.c2 = -1;
        this.d2 = -1;
        this.e2 = -1;
        this.f2 = -1;
        this.Z1 = -1;
        boolean z = true;
        this.h2 = 1;
        TLRPC.Chat chat = this.L1;
        if (ha2.t0(chat) || ha2.y(3, chat)) {
            int i = this.h2;
            this.h2 = i + 1;
            this.Y1 = i;
        }
        if (!this.S1 || this.T1) {
            ArrayList arrayList = this.O1;
            if (arrayList.isEmpty()) {
                z = false;
            } else {
                int i2 = this.h2;
                int i3 = i2 + 1;
                this.h2 = i3;
                this.c2 = i2;
                this.d2 = i3;
                int size = arrayList.size() + i3;
                this.h2 = size;
                this.e2 = size;
            }
            ArrayList arrayList2 = this.N1;
            if (!arrayList2.isEmpty()) {
                if (z) {
                    int i4 = this.h2;
                    this.h2 = i4 + 1;
                    this.f2 = i4;
                }
                int i5 = this.h2;
                this.a2 = i5;
                int size2 = arrayList2.size() + i5;
                this.h2 = size2;
                this.b2 = size2;
            }
        }
        if (this.S1) {
            int i6 = this.h2;
            this.h2 = i6 + 1;
            this.g2 = i6;
        }
        int i7 = this.h2;
        this.h2 = i7 + 1;
        this.Z1 = i7;
    }

    @Override // defpackage.d8c
    public final void z0(MotionEvent motionEvent, l7 l7Var) {
        w55 w55Var = this.W1.a;
        if (w55Var.m2) {
            return;
        }
        if (motionEvent.getX() <= l7Var.getLeft() || motionEvent.getX() >= l7Var.getRight() || motionEvent.getY() <= l7Var.getTop() || motionEvent.getY() >= l7Var.getBottom()) {
            w55Var.f1(w55Var.u3, null, l7Var, false);
        } else {
            w55Var.f1(w55Var.u3, null, l7Var, true);
        }
    }
}
