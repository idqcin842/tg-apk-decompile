package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v02 extends c49 {
    public qd4 E;
    public long F;
    public long G;
    public int H;
    public String J;
    public String K;
    public String L;
    public boolean T;
    public int U;
    public boolean W;
    public final /* synthetic */ w02 Y;
    public final Context r;
    public q02 w;
    public yu1 x;
    public long y;
    public ArrayList s = new ArrayList();
    public final sc4 I = new sc4(0, 0);
    public final ArrayList M = new ArrayList();
    public final ArrayList N = new ArrayList();
    public final ArrayList O = new ArrayList();
    public final SparseArray P = new SparseArray();
    public final ArrayList Q = new ArrayList();
    public final HashMap R = new HashMap();
    public final ArrayList S = new ArrayList();
    public final ao V = new ao((int[]) null);
    public final m1 X = new m1(this, 17);

    public v02(w02 w02Var, Context context) {
        this.Y = w02Var;
        this.r = context;
    }

    @Override // defpackage.p39
    public final String F(int i) {
        return null;
    }

    @Override // defpackage.p39
    public final void G(h49 h49Var, float f, int[] iArr) {
        iArr[0] = 0;
        iArr[1] = 0;
    }

    @Override // defpackage.c49
    public final int M(int i) {
        if (i == 0) {
            return this.s.size();
        }
        int i2 = i - 1;
        ArrayList arrayList = this.Q;
        int i3 = 1;
        if (i2 >= arrayList.size()) {
            return 1;
        }
        ArrayList arrayList2 = (ArrayList) this.R.get(arrayList.get(i2));
        if (arrayList2 == null) {
            return 0;
        }
        int size = arrayList2.size();
        if (i2 == 0 && this.s.isEmpty()) {
            i3 = 0;
        }
        return size + i3;
    }

    @Override // defpackage.c49
    public final Object O(int i, int i2) {
        ArrayList arrayList;
        if (i == 0) {
            if (i2 < this.s.size()) {
                return this.s.get(i2);
            }
            return null;
        }
        int i3 = i - 1;
        ArrayList arrayList2 = this.Q;
        if (i3 >= arrayList2.size() || (arrayList = (ArrayList) this.R.get(arrayList2.get(i3))) == null) {
            return null;
        }
        int i4 = i2 - ((i3 == 0 && this.s.isEmpty()) ? 0 : 1);
        if (i4 < 0 || i4 >= arrayList.size()) {
            return null;
        }
        return arrayList.get(i4);
    }

    @Override // defpackage.c49
    public final int P(int i, int i2) {
        if (i == 0) {
            return 1;
        }
        if (i == R() - 1) {
            return 3;
        }
        int i3 = i - 1;
        if (i3 < this.Q.size()) {
            return (!(i3 == 0 && this.s.isEmpty()) && i2 == 0) ? 0 : 4;
        }
        return 2;
    }

    @Override // defpackage.c49
    public final int R() {
        ArrayList arrayList = this.Q;
        if (arrayList.isEmpty()) {
            return 2;
        }
        return arrayList.size() + (!this.W ? 1 : 0) + 2;
    }

    @Override // defpackage.c49
    public final View T(int i, View view) {
        ckb ckbVar = this.Y.c;
        b25 b25Var = (b25) view;
        if (b25Var == null) {
            b25Var = new b25(this.r, ckbVar);
            b25Var.setBackgroundColor(gkb.w0(gkb.e7, ckbVar) & (-218103809));
        }
        if (i == 0 || (i == 1 && this.s.isEmpty())) {
            b25Var.setAlpha(0.0f);
            return b25Var;
        }
        int i2 = i - 1;
        ArrayList arrayList = this.Q;
        if (i2 < arrayList.size()) {
            b25Var.setAlpha(1.0f);
            if (((ArrayList) this.R.get((String) arrayList.get(i2))) != null) {
                b25Var.setText((i2 != 0 || this.s.isEmpty()) ? s76.e0(((w07) r0.get(0)).k.date, false) : s76.M0(2131749299, null));
            }
        }
        return view;
    }

    @Override // defpackage.c49
    public final void W(int i, int i2, j59 j59Var) {
        int i3 = i2;
        int i4 = j59Var.f;
        View view = j59Var.a;
        if (i4 == 2 || i4 == 3) {
            return;
        }
        HashMap hashMap = this.R;
        ArrayList arrayList = this.Q;
        boolean z = false;
        if (i4 == 0) {
            int i5 = i - 1;
            if (((ArrayList) hashMap.get((String) arrayList.get(i5))) != null) {
                ((b25) view).setText((i5 != 0 || this.s.isEmpty()) ? s76.e0(((w07) r3.get(0)).k.date, false) : s76.M0(2131749299, null));
                return;
            }
            return;
        }
        if (i4 == 1 || i4 == 4) {
            hba hbaVar = (hba) view;
            if (i == 0) {
                p02 p02Var = (p02) O(S(i3), Q(i3));
                int i6 = p02Var.a;
                if (i6 != 0) {
                    hbaVar.d(p02Var.b, p02Var.c, null, null, i6, false);
                } else {
                    hbaVar.d(p02Var.b, p02Var.c, p02Var.d.toUpperCase().substring(0, Math.min(p02Var.d.length(), 4)), p02Var.e, 0, false);
                }
                File file = p02Var.f;
                w02 w02Var = this.Y;
                if (file != null) {
                    hbaVar.b(w02Var.g0.containsKey(file.toString()), !w02Var.j0);
                    return;
                } else {
                    hbaVar.b(false, !w02Var.j0);
                    return;
                }
            }
            int i7 = i - 1;
            if (i7 != 0 || !this.s.isEmpty()) {
                i3--;
            }
            ArrayList arrayList2 = (ArrayList) hashMap.get((String) arrayList.get(i7));
            if (arrayList2 != null) {
                w07 w07Var = (w07) arrayList2.get(i3);
                boolean z2 = hbaVar.getMessage() != null && hbaVar.getMessage().f1() == w07Var.f1();
                if (i3 != arrayList2.size() - 1 || (i7 == arrayList.size() - 1 && this.T)) {
                    z = true;
                }
                hbaVar.c(w07Var, z);
                hbaVar.getViewTreeObserver().addOnPreDrawListener(new u02(this, hbaVar, w07Var, z2, (byte) 0));
            }
        }
    }

    public final void Y(String str, boolean z) {
        long j;
        w02 w02Var = this.Y;
        o02 o02Var = w02Var.M;
        k02 k02Var = w02Var.K;
        yu1 yu1Var = this.x;
        if (yu1Var != null) {
            nl.r(yu1Var);
            this.x = null;
        }
        if (TextUtils.isEmpty(str)) {
            if (!this.s.isEmpty()) {
                this.s.clear();
            }
            if (k02Var.getAdapter() != o02Var) {
                k02Var.setAdapter(o02Var);
            }
            f();
        } else {
            yu1 yu1Var2 = new yu1(this, str, (byte) 14);
            this.x = yu1Var2;
            nl.f3(yu1Var2, 300L);
        }
        if (w02Var.l0 || !o02Var.f.isEmpty()) {
            return;
        }
        int i = 0;
        long j2 = 0;
        long j3 = 0;
        long j4 = 0;
        while (true) {
            ArrayList arrayList = this.S;
            if (i >= arrayList.size()) {
                Z(j2, j3, j4, sd4.l3[2], str, z);
                return;
            }
            qd4 qd4Var = (qd4) arrayList.get(i);
            byte b = qd4Var.d;
            if (b == 4) {
                TLObject tLObject = qd4Var.f;
                if (tLObject instanceof TLRPC.User) {
                    j = ((TLRPC.User) tLObject).id;
                } else if (tLObject instanceof TLRPC.Chat) {
                    j = -((TLRPC.Chat) tLObject).id;
                }
                j2 = j;
            } else if (b == 6) {
                od4 od4Var = qd4Var.g;
                j3 = od4Var.b;
                j4 = od4Var.c;
            }
            i++;
        }
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Runnable, q02] */
    public final void Z(final long j, final long j2, final long j3, qd4 qd4Var, final String str, boolean z) {
        w02 w02Var = this.Y;
        k02 k02Var = w02Var.K;
        j02 j02Var = w02Var.a0;
        Locale locale = Locale.ENGLISH;
        final String str2 = j + j2 + j3 + ((int) qd4Var.d) + str;
        String str3 = this.J;
        final boolean z2 = str3 != null && str3.equals(str2);
        boolean z3 = !z2 && z;
        this.E = qd4Var;
        this.y = j;
        this.F = j2;
        this.G = j3;
        q02 q02Var = this.w;
        if (q02Var != null) {
            nl.r(q02Var);
        }
        m1 m1Var = this.X;
        nl.r(m1Var);
        if (z2 && z) {
            return;
        }
        ArrayList arrayList = this.N;
        ArrayList arrayList2 = this.M;
        ArrayList arrayList3 = this.O;
        if (z3) {
            arrayList3.clear();
            this.Q.clear();
            this.R.clear();
            this.T = true;
            j02Var.setVisibility(0);
            f();
            this.U++;
            if (k02Var.getPinnedHeader() != null) {
                k02Var.getPinnedHeader().setAlpha(0.0f);
            }
            arrayList2.clear();
            arrayList.clear();
        }
        this.T = true;
        f();
        if (!z2) {
            m1Var.run();
            j02Var.e(true, !z);
        }
        if (TextUtils.isEmpty(str)) {
            arrayList.clear();
            arrayList2.clear();
            a0(null, null, false);
            return;
        }
        final int i = 1 + this.U;
        this.U = i;
        final i5 a = i5.a(e7c.t0);
        ?? r0 = new Runnable() { // from class: q02
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.lang.Runnable
            public final void run() {
                i5 i5Var;
                int i2;
                long j4;
                final ArrayList arrayList4;
                long j5;
                TLRPC.TL_messages_searchGlobal tL_messages_searchGlobal;
                i5 i5Var2 = a;
                int i3 = i5Var2.a;
                final v02 v02Var = v02.this;
                ArrayList arrayList5 = v02Var.O;
                final long j6 = j;
                final String str4 = str;
                final long j7 = j2;
                long j8 = j3;
                final boolean z4 = z2;
                if (j6 != 0) {
                    TLRPC.TL_messages_search tL_messages_search = new TLRPC.TL_messages_search();
                    tL_messages_search.q = str4;
                    tL_messages_search.limit = 20;
                    tL_messages_search.filter = v02Var.E.e;
                    tL_messages_search.peer = d97.s1(i3).j1(j6);
                    if (j7 > 0) {
                        tL_messages_search.min_date = (int) (j7 / 1000);
                    }
                    if (j8 > 0) {
                        tL_messages_search.max_date = (int) (j8 / 1000);
                    }
                    if (z4 && str4.equals(v02Var.K) && !arrayList5.isEmpty()) {
                        tL_messages_search.offset_id = ((w07) pw.i(1, arrayList5)).f1();
                    } else {
                        tL_messages_search.offset_id = 0;
                    }
                    i5Var = i5Var2;
                    arrayList4 = null;
                    tL_messages_searchGlobal = tL_messages_search;
                } else {
                    if (TextUtils.isEmpty(str4)) {
                        i5Var = i5Var2;
                        i2 = 20;
                        j4 = j8;
                        arrayList4 = null;
                    } else {
                        ArrayList arrayList6 = new ArrayList();
                        j4 = j8;
                        i5Var = i5Var2;
                        i2 = 20;
                        sb7.a0(i3).N0(0, str4, arrayList6, new ArrayList(), new ArrayList(), null, -1);
                        arrayList4 = arrayList6;
                    }
                    TLRPC.TL_messages_searchGlobal tL_messages_searchGlobal2 = new TLRPC.TL_messages_searchGlobal();
                    tL_messages_searchGlobal2.limit = i2;
                    tL_messages_searchGlobal2.q = str4;
                    tL_messages_searchGlobal2.filter = v02Var.E.e;
                    if (j7 > 0) {
                        tL_messages_searchGlobal2.min_date = (int) (j7 / 1000);
                    }
                    if (j4 > 0) {
                        tL_messages_searchGlobal2.max_date = (int) (j4 / 1000);
                    }
                    if (z4 && str4.equals(v02Var.K) && !arrayList5.isEmpty()) {
                        w07 w07Var = (w07) pw.i(1, arrayList5);
                        tL_messages_searchGlobal2.offset_id = w07Var.f1();
                        tL_messages_searchGlobal2.offset_rate = v02Var.H;
                        TLRPC.Peer peer = w07Var.k.peer_id;
                        long j9 = peer.channel_id;
                        if (j9 == 0) {
                            j9 = peer.chat_id;
                            if (j9 == 0) {
                                j5 = peer.user_id;
                                tL_messages_searchGlobal2.offset_peer = d97.s1(i3).j1(j5);
                                tL_messages_searchGlobal = tL_messages_searchGlobal2;
                            }
                        }
                        j5 = -j9;
                        tL_messages_searchGlobal2.offset_peer = d97.s1(i3).j1(j5);
                        tL_messages_searchGlobal = tL_messages_searchGlobal2;
                    } else {
                        tL_messages_searchGlobal2.offset_rate = 0;
                        tL_messages_searchGlobal2.offset_id = 0;
                        tL_messages_searchGlobal2.offset_peer = new TLRPC.TL_inputPeerEmpty();
                        tL_messages_searchGlobal = tL_messages_searchGlobal2;
                    }
                }
                v02Var.K = str4;
                v02Var.J = str2;
                final ArrayList arrayList7 = new ArrayList();
                sd4.I1(v02Var.K, arrayList7);
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i3);
                final int i4 = i;
                final i5 i5Var3 = i5Var;
                connectionsManager.sendRequest(tL_messages_searchGlobal, new RequestDelegate() { // from class: r02
                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                        ArrayList arrayList8 = new ArrayList();
                        i5 i5Var4 = i5Var3;
                        String str5 = str4;
                        if (tL_error == null) {
                            TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                            int size = messages_messages.messages.size();
                            for (int i5 = 0; i5 < size; i5++) {
                                w07 w07Var2 = new w07(i5Var4.a, messages_messages.messages.get(i5), false, true);
                                w07Var2.L5(str5, true);
                                arrayList8.add(w07Var2);
                            }
                        }
                        nl.e3(new fd1(v02.this, i4, tL_error, tLObject, i5Var4, z4, str5, arrayList8, j6, j7, arrayList4, arrayList7));
                    }
                });
            }
        };
        this.w = r0;
        nl.f3(r0, (!z2 || arrayList3.isEmpty()) ? 350L : 0L);
        w02Var.V.setViewType(3);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a0(java.util.ArrayList r12, java.util.ArrayList r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v02.a0(java.util.ArrayList, java.util.ArrayList, boolean):void");
    }

    @Override // defpackage.c49, defpackage.m49
    public final void f() {
        X(false);
        this.Y.l0();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        b25 b25Var;
        View view;
        ckb ckbVar = this.Y.c;
        Context context = this.r;
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                    fg4 fg4Var = new fg4(context, ckbVar);
                    fg4Var.setViewType(3);
                    fg4Var.setIsSingleCell(true);
                    b25Var = fg4Var;
                } else if (i != 4) {
                    view = new View(context);
                    view.setTag(-33024);
                    return ws6.h(view, view, -1, -2);
                }
            }
            hba hbaVar = new hba(i == 1 ? 1 : 2, ckbVar, context);
            hbaVar.setDrawDownloadIcon(false);
            view = hbaVar;
            return ws6.h(view, view, -1, -2);
        }
        b25Var = new b25(context, ckbVar);
        view = b25Var;
        return ws6.h(view, view, -1, -2);
    }
}
