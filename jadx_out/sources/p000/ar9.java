package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_update;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ar9 {

    /* renamed from: a */
    public final int f3278a;

    /* renamed from: b */
    public boolean f3279b;

    /* renamed from: d */
    public boolean f3281d;

    /* renamed from: e */
    public boolean f3282e;

    /* renamed from: f */
    public boolean f3283f;

    /* renamed from: g */
    public int f3284g;

    /* renamed from: h */
    public int f3285h;

    /* renamed from: k */
    public boolean f3288k;

    /* renamed from: l */
    public boolean f3289l;

    /* renamed from: m */
    public boolean f3290m;

    /* renamed from: o */
    public boolean f3292o;

    /* renamed from: c */
    public final ArrayList f3280c = new ArrayList();

    /* renamed from: i */
    public final ArrayList f3286i = new ArrayList();

    /* renamed from: j */
    public final ArrayList f3287j = new ArrayList();

    /* renamed from: n */
    public final yq9 f3291n = new yq9(this, 4);

    /* renamed from: p */
    public final zd6 f3293p = new zd6();

    public ar9(int i) {
        this.f3278a = i;
        this.f3279b = d97.m5125s1(i).f11894a4.getBoolean("savedMessagesUnsupported", true);
    }

    /* renamed from: d */
    public static ArrayList m1717d(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < arrayList.size(); i++) {
            zq9 zq9Var = (zq9) arrayList.get(i);
            if (zq9Var.f91188b) {
                arrayList2.add(Long.valueOf(zq9Var.f91187a));
            }
        }
        return arrayList2;
    }

    /* renamed from: j */
    public static boolean m1718j(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.size() == arrayList2.size()) {
            for (int i = 0; i < arrayList.size(); i++) {
                if (Objects.equals(arrayList.get(i), arrayList2.get(i))) {
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: n */
    public static boolean m1719n(ArrayList arrayList, ArrayList arrayList2) {
        if (m1718j(arrayList2, m1717d(arrayList))) {
            return false;
        }
        ArrayList arrayList3 = new ArrayList();
        int i = 0;
        while (i < arrayList.size()) {
            zq9 zq9Var = (zq9) arrayList.get(i);
            if (zq9Var.f91188b) {
                zq9Var.f91188b = false;
                arrayList3.add(zq9Var);
                arrayList.remove(i);
                i--;
            }
            i++;
        }
        arrayList.addAll(arrayList3);
        ArrayList arrayList4 = new ArrayList();
        int i2 = 0;
        while (i2 < arrayList.size()) {
            zq9 zq9Var2 = (zq9) arrayList.get(i2);
            int indexOf = arrayList2.indexOf(Long.valueOf(zq9Var2.f91187a));
            if (indexOf >= 0) {
                zq9Var2.f91197k = indexOf;
                zq9Var2.f91188b = true;
                arrayList4.add(zq9Var2);
                arrayList.remove(i2);
                i2--;
            }
            i2++;
        }
        Collections.sort(arrayList, new iw7((byte) 16));
        Collections.sort(arrayList4, new iw7((byte) 17));
        arrayList.addAll(0, arrayList4);
        return true;
    }

    /* renamed from: a */
    public final void m1720a() {
        this.f3280c.clear();
        this.f3286i.clear();
        this.f3282e = false;
        this.f3284g = 0;
        this.f3285h = 0;
        this.f3283f = false;
        this.f3289l = true;
        boolean z = this.f3292o;
        int i = this.f3278a;
        if (!z) {
            this.f3292o = true;
            sb7 m24352a0 = sb7.m24352a0(i);
            m24352a0.f66098a.m10678b(new vb9(this, m24352a0, (byte) 23));
        }
        this.f3279b = true;
        d97.m5125s1(i).f11894a4.edit().remove("savedMessagesUnsupported").apply();
    }

    /* renamed from: b */
    public final void m1721b() {
        this.f3284g = 0;
        this.f3287j.clear();
        this.f3286i.clear();
        this.f3280c.clear();
        m1728k();
    }

    /* renamed from: c */
    public final int m1722c() {
        return this.f3283f ? this.f3287j.size() : this.f3282e ? this.f3284g - this.f3285h : this.f3280c.size();
    }

    /* renamed from: e */
    public final boolean m1723e() {
        if (m1722c() <= 0) {
            return false;
        }
        long m6219e = e7c.m6212h(this.f3278a).m6219e();
        ArrayList arrayList = this.f3287j;
        return (arrayList.size() == 1 && ((zq9) arrayList.get(0)).f91187a == m6219e) ? false : true;
    }

    /* renamed from: f */
    public final void m1724f(long j, v8c v8cVar) {
        zq9 zq9Var;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f3287j;
            if (i >= arrayList.size()) {
                zq9Var = null;
                break;
            }
            zq9Var = (zq9) arrayList.get(i);
            if (zq9Var.f91187a == j) {
                break;
            } else {
                i++;
            }
        }
        if (zq9Var != null && zq9Var.f91191e > 0 && zq9Var.f91195i) {
            if (v8cVar != null) {
                v8cVar.mo82a(Boolean.TRUE);
                return;
            }
            return;
        }
        zd6 zd6Var = this.f3293p;
        ArrayList arrayList2 = (ArrayList) zd6Var.m32277f(j);
        if (arrayList2 != null) {
            if (v8cVar != null) {
                arrayList2.add(v8cVar);
                return;
            }
            return;
        }
        ArrayList arrayList3 = new ArrayList();
        if (v8cVar != null) {
            arrayList3.add(v8cVar);
        }
        zd6Var.m32282k(j, arrayList3);
        TLRPC.TL_messages_getSavedHistory tL_messages_getSavedHistory = new TLRPC.TL_messages_getSavedHistory();
        int i2 = this.f3278a;
        tL_messages_getSavedHistory.peer = d97.m5125s1(i2).m5344j1(j);
        tL_messages_getSavedHistory.limit = 1;
        tL_messages_getSavedHistory.hash = 0L;
        tL_messages_getSavedHistory.offset_id = ConnectionsManager.DEFAULT_DATACENTER_ID;
        tL_messages_getSavedHistory.offset_date = ConnectionsManager.DEFAULT_DATACENTER_ID;
        tL_messages_getSavedHistory.add_offset = -1;
        ConnectionsManager.getInstance(i2).sendRequest(tL_messages_getSavedHistory, new js2(this, j, (byte) 3));
    }

    /* renamed from: g */
    public final void m1725g(boolean z) {
        boolean z2;
        this.f3290m = z;
        if (this.f3281d || this.f3283f || (z2 = this.f3288k)) {
            return;
        }
        boolean z3 = this.f3289l;
        int i = this.f3278a;
        if (!z3) {
            yq9 yq9Var = new yq9(this, (byte) 3);
            if (z2) {
                return;
            }
            this.f3288k = true;
            long m6219e = e7c.m6212h(i).m6219e();
            sb7 m24352a0 = sb7.m24352a0(i);
            m24352a0.f66098a.m10678b(new fy8((Object) this, (Object) m24352a0, m6219e, (Object) yq9Var, (byte) 2));
            return;
        }
        if (z) {
            return;
        }
        this.f3281d = true;
        TLRPC.TL_messages_getSavedDialogs tL_messages_getSavedDialogs = new TLRPC.TL_messages_getSavedDialogs();
        ArrayList arrayList = this.f3286i;
        zq9 zq9Var = arrayList.isEmpty() ? null : (zq9) AbstractC1442pw.m22206i(1, arrayList);
        if (zq9Var != null) {
            tL_messages_getSavedDialogs.offset_id = zq9Var.f91189c;
            tL_messages_getSavedDialogs.offset_date = zq9Var.m32589c();
            tL_messages_getSavedDialogs.offset_peer = d97.m5125s1(i).m5344j1(zq9Var.f91187a);
        } else {
            tL_messages_getSavedDialogs.offset_id = ConnectionsManager.DEFAULT_DATACENTER_ID;
            tL_messages_getSavedDialogs.offset_date = 0;
            tL_messages_getSavedDialogs.offset_peer = new TLRPC.TL_inputPeerEmpty();
        }
        tL_messages_getSavedDialogs.limit = 20;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        ArrayList arrayList3 = this.f3287j;
        arrayList2.addAll(arrayList3.subList(Math.min(size, arrayList3.size()), Math.min(arrayList.size() + tL_messages_getSavedDialogs.limit, arrayList3.size())));
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            zq9 zq9Var2 = (zq9) arrayList2.get(i2);
            long m10870r = ho6.m10870r(tL_messages_getSavedDialogs.hash, zq9Var2.f91188b ? 1L : 0L);
            tL_messages_getSavedDialogs.hash = m10870r;
            long m10870r2 = ho6.m10870r(m10870r, Math.abs(zq9Var2.f91187a));
            tL_messages_getSavedDialogs.hash = m10870r2;
            long m10870r3 = ho6.m10870r(m10870r2, zq9Var2.f91189c);
            tL_messages_getSavedDialogs.hash = m10870r3;
            tL_messages_getSavedDialogs.hash = ho6.m10870r(m10870r3, zq9Var2.m32589c());
        }
        ConnectionsManager.getInstance(i).sendRequest(tL_messages_getSavedDialogs, new kh7(this, arrayList2, (byte) 22));
    }

    /* renamed from: h */
    public final void m1726h(TLRPC.Update update) {
        boolean z = false;
        if (update instanceof TL_update.TL_updateSavedDialogPinned) {
            TL_update.TL_updateSavedDialogPinned tL_updateSavedDialogPinned = (TL_update.TL_updateSavedDialogPinned) update;
            TLRPC.DialogPeer dialogPeer = tL_updateSavedDialogPinned.peer;
            if (dialogPeer instanceof TLRPC.TL_dialogPeer) {
                long m11606n = ib3.m11606n(((TLRPC.TL_dialogPeer) dialogPeer).peer);
                ArrayList arrayList = new ArrayList();
                arrayList.add(Long.valueOf(m11606n));
                z = m1730m(arrayList, tL_updateSavedDialogPinned.pinned, false);
            }
        } else if (update instanceof TL_update.TL_updatePinnedSavedDialogs) {
            TL_update.TL_updatePinnedSavedDialogs tL_updatePinnedSavedDialogs = (TL_update.TL_updatePinnedSavedDialogs) update;
            ArrayList arrayList2 = new ArrayList(tL_updatePinnedSavedDialogs.order.size());
            for (int i = 0; i < tL_updatePinnedSavedDialogs.order.size(); i++) {
                TLRPC.DialogPeer dialogPeer2 = tL_updatePinnedSavedDialogs.order.get(i);
                if (dialogPeer2 instanceof TLRPC.TL_dialogPeer) {
                    arrayList2.add(Long.valueOf(ib3.m11606n(((TLRPC.TL_dialogPeer) dialogPeer2).peer)));
                }
            }
            boolean m1719n = m1719n(this.f3286i, arrayList2);
            boolean m1719n2 = m1719n(this.f3280c, arrayList2);
            if (m1719n || m1719n2) {
                z = true;
            }
        }
        if (z) {
            m1728k();
        }
    }

    /* renamed from: i */
    public final int m1727i(long j) {
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            ArrayList arrayList = this.f3287j;
            if (i2 >= arrayList.size()) {
                break;
            }
            if (((zq9) arrayList.get(i2)).f91187a == j) {
                arrayList.remove(i2);
                i3++;
                i2--;
            }
            i2++;
        }
        int i4 = 0;
        int i5 = 0;
        while (true) {
            ArrayList arrayList2 = this.f3286i;
            if (i4 >= arrayList2.size()) {
                break;
            }
            if (((zq9) arrayList2.get(i4)).f91187a == j) {
                arrayList2.remove(i4);
                i5++;
                i4--;
            }
            i4++;
        }
        while (true) {
            ArrayList arrayList3 = this.f3280c;
            if (i >= arrayList3.size()) {
                return Math.max(i3, i5);
            }
            if (((zq9) arrayList3.get(i)).f91187a == j) {
                arrayList3.remove(i);
                i--;
            }
            i++;
        }
    }

    /* renamed from: k */
    public final void m1728k() {
        m1729l();
        yq9 yq9Var = this.f3291n;
        AbstractC1097nl.m16800r(yq9Var);
        AbstractC1097nl.m16744f3(yq9Var, 450L);
    }

    /* renamed from: l */
    public final void m1729l() {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3 = this.f3287j;
        arrayList3.clear();
        HashSet hashSet = new HashSet();
        int i = 0;
        while (true) {
            arrayList = this.f3280c;
            if (i >= arrayList.size()) {
                break;
            }
            zq9 zq9Var = (zq9) arrayList.get(i);
            if (zq9Var.f91188b && !hashSet.contains(Long.valueOf(zq9Var.f91187a)) && !zq9Var.m32590d()) {
                arrayList3.add(zq9Var);
                hashSet.add(Long.valueOf(zq9Var.f91187a));
            }
            i++;
        }
        int i2 = 0;
        while (true) {
            arrayList2 = this.f3286i;
            if (i2 >= arrayList2.size()) {
                break;
            }
            zq9 zq9Var2 = (zq9) arrayList2.get(i2);
            if (zq9Var2.f91188b && !hashSet.contains(Long.valueOf(zq9Var2.f91187a)) && !zq9Var2.m32590d()) {
                arrayList3.add(zq9Var2);
                hashSet.add(Long.valueOf(zq9Var2.f91187a));
            }
            i2++;
        }
        ArrayList arrayList4 = new ArrayList();
        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
            zq9 zq9Var3 = (zq9) arrayList2.get(i3);
            if (!hashSet.contains(Long.valueOf(zq9Var3.f91187a)) && !zq9Var3.m32590d()) {
                arrayList4.add(zq9Var3);
                hashSet.add(Long.valueOf(zq9Var3.f91187a));
            }
        }
        if (!this.f3283f) {
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                zq9 zq9Var4 = (zq9) arrayList.get(i4);
                if (!hashSet.contains(Long.valueOf(zq9Var4.f91187a)) && !zq9Var4.m32590d()) {
                    arrayList4.add(zq9Var4);
                    hashSet.add(Long.valueOf(zq9Var4.f91187a));
                }
            }
        }
        Collections.sort(arrayList4, new iw7((byte) 18));
        arrayList3.addAll(arrayList4);
        int i5 = this.f3278a;
        zk7.m32464f(i5).m32473k(zk7.f90732i3, new Object[0]);
        if (m1723e() || !d97.m5125s1(i5).f11845S3) {
            return;
        }
        d97.m5125s1(i5).m5311d5(false);
    }

    /* renamed from: m */
    public final boolean m1730m(ArrayList arrayList, boolean z, boolean z2) {
        ArrayList m1717d = m1717d(this.f3287j);
        ArrayList arrayList2 = new ArrayList(m1717d);
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            Long l = (Long) arrayList.get(size);
            l.getClass();
            if (!z) {
                arrayList2.remove(l);
            } else if (!arrayList2.contains(l)) {
                arrayList2.add(0, l);
            }
        }
        int i = this.f3278a;
        if (arrayList2.size() <= (e7c.m6212h(i).m6227p() ? d97.m5125s1(i).f11979n4.f60722t2.m16924f() : d97.m5125s1(i).f11979n4.f60717s2.m16924f()) && !m1718j(m1717d, arrayList2)) {
            if (z2) {
                m1731o(arrayList2);
                return true;
            }
            boolean m1719n = m1719n(this.f3286i, arrayList2);
            boolean m1719n2 = m1719n(this.f3280c, arrayList2);
            if (m1719n || m1719n2) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: o */
    public final void m1731o(ArrayList arrayList) {
        boolean m1719n = m1719n(this.f3286i, arrayList);
        boolean m1719n2 = m1719n(this.f3280c, arrayList);
        if (!m1719n && !m1719n2) {
            return;
        }
        TLRPC.TL_messages_reorderPinnedSavedDialogs tL_messages_reorderPinnedSavedDialogs = new TLRPC.TL_messages_reorderPinnedSavedDialogs();
        tL_messages_reorderPinnedSavedDialogs.force = true;
        int i = 0;
        while (true) {
            int size = arrayList.size();
            int i2 = this.f3278a;
            if (i >= size) {
                ConnectionsManager.getInstance(i2).sendRequest(tL_messages_reorderPinnedSavedDialogs, null);
                m1728k();
                return;
            } else {
                long longValue = ((Long) arrayList.get(i)).longValue();
                TLRPC.TL_inputDialogPeer tL_inputDialogPeer = new TLRPC.TL_inputDialogPeer();
                tL_inputDialogPeer.peer = d97.m5125s1(i2).m5344j1(longValue);
                tL_messages_reorderPinnedSavedDialogs.order.add(tL_inputDialogPeer);
                i++;
            }
        }
    }

    /* renamed from: p */
    public final boolean m1732p(ArrayList arrayList) {
        ArrayList arrayList2;
        zd6 zd6Var;
        boolean z;
        ArrayList arrayList3;
        int i;
        boolean z2;
        int i2 = 0;
        if (arrayList == null) {
            return false;
        }
        zd6 zd6Var2 = new zd6();
        zd6 zd6Var3 = new zd6();
        int i3 = this.f3278a;
        long m6219e = e7c.m6212h(i3).m6219e();
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            TLRPC.Message message = (TLRPC.Message) arrayList.get(i4);
            long m28822R1 = w07.m28822R1(m6219e, message);
            if (m28822R1 == m6219e || (message.f50286id >= 0 && (message.send_state == 0 || message.fwd_from == null))) {
                TLRPC.Message message2 = (TLRPC.Message) zd6Var2.m32277f(m28822R1);
                if (message2 == null || message2.f50286id < message.f50286id) {
                    zd6Var2.m32282k(m28822R1, message);
                }
                Integer num = (Integer) zd6Var3.m32277f(m28822R1);
                zd6Var3.m32282k(m28822R1, Integer.valueOf((num == null ? 0 : num.intValue()) + 1));
            }
        }
        int i5 = 0;
        boolean z3 = false;
        while (i5 < zd6Var2.m32284m()) {
            long m32281j = zd6Var2.m32281j(i5);
            TLRPC.Message message3 = (TLRPC.Message) zd6Var2.m32285n(i5);
            Integer num2 = (Integer) zd6Var3.m32277f(m32281j);
            int i6 = i2;
            while (true) {
                arrayList2 = this.f3280c;
                if (i6 >= arrayList2.size()) {
                    zd6Var = zd6Var2;
                    z = false;
                    break;
                }
                zq9 zq9Var = (zq9) arrayList2.get(i6);
                zd6Var = zd6Var2;
                if (zq9Var.f91187a == m32281j) {
                    int i7 = zq9Var.f91189c;
                    int i8 = message3.f50286id;
                    if (i7 < i8 || (i8 < 0 && message3.date > zq9Var.m32589c())) {
                        if (zq9Var.f91189c < message3.f50286id) {
                            int i9 = 0;
                            for (int i10 = 0; i10 < arrayList.size(); i10++) {
                                if (((TLRPC.Message) arrayList.get(i10)).f50286id > zq9Var.f91189c) {
                                    i9++;
                                }
                            }
                            zq9Var.f91191e += i9;
                        }
                        w07 w07Var = new w07(i3, message3, false, false);
                        zq9Var.f91190d = w07Var;
                        zq9Var.f91189c = w07Var.m29052f1();
                        z3 = true;
                    }
                    int i11 = zq9Var.f91191e;
                    if (num2 != null) {
                        i11 = Math.max(num2.intValue(), i11);
                    }
                    num2 = Integer.valueOf(i11);
                    z = true;
                } else {
                    i6++;
                    zd6Var2 = zd6Var;
                }
            }
            if (!z) {
                zq9 m32587a = zq9.m32587a(i3, message3);
                if (num2 != null) {
                    m32587a.f91191e = num2.intValue();
                }
                arrayList2.add(m32587a);
                z3 = true;
            }
            int i12 = 0;
            while (true) {
                arrayList3 = this.f3286i;
                if (i12 >= arrayList3.size()) {
                    i = 0;
                    z2 = false;
                    break;
                }
                zq9 zq9Var2 = (zq9) arrayList3.get(i12);
                if (zq9Var2.f91187a == m32281j) {
                    int i13 = zq9Var2.f91189c;
                    int i14 = message3.f50286id;
                    if (i13 < i14 || (i14 < 0 && message3.date > zq9Var2.m32589c())) {
                        if (zq9Var2.f91189c < message3.f50286id) {
                            int i15 = 0;
                            for (int i16 = 0; i16 < arrayList.size(); i16++) {
                                if (((TLRPC.Message) arrayList.get(i16)).f50286id > zq9Var2.f91189c) {
                                    i15++;
                                }
                            }
                            zq9Var2.f91191e += i15;
                        }
                        i = 0;
                        w07 w07Var2 = new w07(i3, message3, false, false);
                        zq9Var2.f91190d = w07Var2;
                        zq9Var2.f91189c = w07Var2.m29052f1();
                        z3 = true;
                    } else {
                        i = 0;
                    }
                    int i17 = zq9Var2.f91191e;
                    if (num2 != null) {
                        i17 = Math.max(num2.intValue(), i17);
                    }
                    num2 = Integer.valueOf(i17);
                    z2 = true;
                } else {
                    i12++;
                }
            }
            if (!z2) {
                zq9 m32587a2 = zq9.m32587a(i3, message3);
                if (num2 != null) {
                    m32587a2.f91191e = num2.intValue();
                }
                arrayList3.add(m32587a2);
                z3 = true;
            }
            i5++;
            i2 = i;
            zd6Var2 = zd6Var;
        }
        return z3;
    }

    /* renamed from: q */
    public final boolean m1733q(int i, long j, boolean z) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f3287j;
            if (i2 >= arrayList.size()) {
                break;
            }
            zq9 zq9Var = (zq9) arrayList.get(i2);
            if (zq9Var.f91187a != j) {
                i2++;
            } else if (zq9Var.f91191e != i || (!zq9Var.f91195i && z)) {
                zq9Var.f91191e = i;
                zq9Var.f91195i = true;
                return true;
            }
        }
        return false;
    }
}
