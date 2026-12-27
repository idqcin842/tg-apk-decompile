package p000;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class gw0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f25090a;

    /* renamed from: b */
    public final /* synthetic */ Object f25091b;

    /* renamed from: c */
    public final /* synthetic */ int f25092c;

    /* renamed from: d */
    public final /* synthetic */ int f25093d;

    /* renamed from: e */
    public final /* synthetic */ Object f25094e;

    /* renamed from: f */
    public final /* synthetic */ Object f25095f;

    public /* synthetic */ gw0(int i, TLRPC.User user, TLRPC.Document document, int i2, wq0 wq0Var) {
        this.f25090a = (byte) 9;
        this.f25092c = i;
        this.f25091b = user;
        this.f25095f = document;
        this.f25093d = i2;
        this.f25094e = wq0Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x017f A[LOOP:1: B:36:0x0115->B:55:0x017f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0146 A[SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        lk6 lk6Var;
        String[] strArr;
        int i;
        byte b = this.f25090a;
        int i2 = 3;
        int i3 = this.f25092c;
        Object obj = this.f25094e;
        int i4 = this.f25093d;
        Object obj2 = this.f25095f;
        Object obj3 = this.f25091b;
        switch (b) {
            case 0:
                ww0 ww0Var = (ww0) obj3;
                rw0 rw0Var = (rw0) obj2;
                nw0 nw0Var = (nw0) obj;
                byte b2 = nw0Var.f47101a;
                ArrayList arrayList = ww0Var.f81764P;
                lw0 lw0Var = ww0Var.f81765a;
                if (i3 == ww0Var.f81766b) {
                    int i5 = rw0Var.f64649g;
                    sw0 sw0Var = rw0Var.f64643a;
                    if (i5 == i4 && rw0Var.f64647e != null && arrayList.contains(rw0Var)) {
                        rw0Var.f64647e = null;
                        ww0Var.f81786v--;
                        if (b2 == 1) {
                            ww0Var.m29887A(rw0Var.f64650h, lw0Var.mo8061h(), rw0Var.f64651i);
                            rw0Var.f64648f = lw0Var.mo8063j(new y30(ww0Var, rw0Var, (byte) 24), 100L);
                            break;
                        } else {
                            arrayList.remove(rw0Var);
                            if (b2 == 0) {
                                ww0Var.m29913x(rw0Var.f64646d, nw0Var.f47103c);
                                vw0 vw0Var = new vw0(rw0Var.f64644b, rw0Var.f64645c, rw0Var.f64646d, nw0Var.f47102b, nw0Var.f47103c);
                                ArrayList arrayList2 = sw0Var.f67814f;
                                for (int i6 = 0; i6 < arrayList2.size(); i6++) {
                                    if (((vw0) arrayList2.get(i6)).f78119a.equals(rw0Var.f64644b)) {
                                        arrayList2.set(i6, vw0Var);
                                    }
                                }
                                sw0 sw0Var2 = new sw0(sw0Var.f67809a, 0, null, 0, sw0Var.f67813e);
                                sw0Var2.f67814f.add(vw0Var);
                                lw0Var.mo8055b(sw0Var2);
                                break;
                            }
                        }
                    }
                }
                break;
            case 1:
                ww0 ww0Var2 = (ww0) obj3;
                mw0 mw0Var = (mw0) obj2;
                nw0 nw0Var2 = (nw0) obj;
                if (i3 == ww0Var2.f81766b) {
                    int i7 = mw0Var.f43550e;
                    long j = mw0Var.f43546a;
                    if (i7 == i4 && ww0Var2.f81768d.get(Long.valueOf(j)) == mw0Var && mw0Var.f43548c != null) {
                        boolean z = ww0Var2.f81754F;
                        lw0 lw0Var2 = ww0Var2.f81765a;
                        long mo8061h = lw0Var2.mo8061h();
                        mw0Var.f43548c = null;
                        ww0Var2.f81786v--;
                        byte b3 = nw0Var2.f47101a;
                        int i8 = nw0Var2.f47103c;
                        if (b3 != 0) {
                            if (b3 != 1) {
                                if (b3 != 2) {
                                    if (b3 == 3) {
                                        lw0Var2.mo8056c("rejoin needed at " + j);
                                        ww0Var2.m29895e(false);
                                        ww0Var2.f81767c = (byte) 3;
                                        ww0Var2.f81779o = mo8061h;
                                        lw0Var2.mo8059f();
                                        break;
                                    }
                                } else {
                                    ww0Var2.m29887A(mw0Var.f43551f, mo8061h, mw0Var.f43552g);
                                    lw0Var2.mo8056c("resync at " + j);
                                    if (z) {
                                        ww0Var2.m29915z(nw0Var2.f47104d);
                                        break;
                                    } else {
                                        ww0Var2.m29895e(false);
                                        ww0.m29885d(ww0Var2.f81776l);
                                        ww0Var2.f81776l = null;
                                        ww0Var2.m29914y();
                                        break;
                                    }
                                }
                            } else {
                                ww0Var2.m29887A(mw0Var.f43551f, mo8061h, mw0Var.f43552g);
                                mw0Var.f43549d = lw0Var2.mo8063j(new y30(ww0Var2, mw0Var, (byte) 23), 100L);
                                break;
                            }
                        } else {
                            mw0Var.f43553h = nw0Var2.f47102b;
                            mw0Var.f43554i = i8;
                            mw0Var.f43555j = nw0Var2.f47105e;
                            if (z) {
                                mw0Var.f43557l += i8;
                                HashMap hashMap = nw0Var2.f47106f;
                                if (hashMap != null) {
                                    ww0Var2.f81757I = hashMap;
                                    ww0Var2.m29911v(mw0Var, hashMap);
                                }
                                ww0Var2.m29899i(mw0Var, mo8061h);
                                break;
                            } else {
                                p04 m29901k = ww0Var2.m29901k();
                                double max = mo8061h - Math.max(mw0Var.f43551f, ww0Var2.f81787w);
                                if (mw0Var.f43552g) {
                                    max -= m29901k.m21358b();
                                }
                                m29901k.m21359c(max, i8);
                                ww0Var2.m29913x(mw0Var.f43547b, i8);
                                ww0Var2.f81787w = mo8061h;
                                ww0Var2.f81788x = mw0Var.f43547b;
                                ww0Var2.m29900j();
                                ww0Var2.m29912w();
                                break;
                            }
                        }
                    }
                }
                break;
            case 2:
                MediaController mediaController = (MediaController) obj3;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                TLObject tLObject = (TLObject) obj;
                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                ArrayList arrayList3 = mediaController.f50036S0;
                HashMap hashMap2 = mediaController.f50039T0;
                if (mediaController.f50057a1 == i3 && (lk6Var = mediaController.f49991D0) != null && mediaController.f50107v0 != null && tL_error == null) {
                    mediaController.f50052Y0 = false;
                    TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                    lk6Var.f39678h = messages_messages.next_rate;
                    sb7.m24352a0(i4).m24489o1(messages_messages.users, messages_messages.chats, true, true);
                    d97.m5125s1(i4).m5352k4(messages_messages.users, false);
                    d97.m5125s1(i4).m5310d4(messages_messages.chats, false);
                    int size = messages_messages.messages.size();
                    int i9 = 0;
                    for (int i10 = 0; i10 < size; i10++) {
                        w07 w07Var = new w07(i4, messages_messages.messages.get(i10), false, true);
                        if (!w07Var.m28998S4() && !hashMap2.containsKey(Integer.valueOf(w07Var.m29052f1()))) {
                            arrayList3.add(0, w07Var);
                            hashMap2.put(Integer.valueOf(w07Var.m29052f1()), w07Var);
                            i9++;
                        }
                    }
                    mediaController.m18109x0();
                    mediaController.f50052Y0 = false;
                    mediaController.f49991D0.f39677g = arrayList3.size() == mediaController.f49991D0.f39676f;
                    if (gba.f21940I0) {
                        mediaController.m18075b();
                    }
                    if (i9 != 0) {
                        zk7.m32464f(mediaController.f50107v0.f78652K1).m32473k(77, Integer.valueOf(i9));
                        break;
                    }
                }
                break;
            case 3:
                ed9 ed9Var = (ed9) obj2;
                jib jibVar = (jib) obj;
                sc9 sc9Var = ((pc9) obj3).f56792a;
                if (ed9Var.length() >= i3 && ed9Var.getSelectionStart() != ed9Var.getSelectionEnd() && jibVar.m13359i0(sc9Var, 0, i4, i3)) {
                    sc9Var.f66180n = true;
                    ed9Var.setSelection(i3);
                    sc9Var.f66180n = false;
                    break;
                }
                break;
            case 4:
                ed9 ed9Var2 = (ed9) obj2;
                jib jibVar2 = (jib) obj;
                pi9 pi9Var = (pi9) ((m79) obj3).f41455b;
                if (ed9Var2.length() >= i3 && ed9Var2.getSelectionStart() != ed9Var2.getSelectionEnd()) {
                    if (jibVar2.m27602w()) {
                        pi9Var.f57281x = true;
                        ed9Var2.setSelection(i3);
                        pi9Var.f57281x = false;
                        break;
                    } else if (jibVar2.m13359i0(pi9Var, 0, i4, i3)) {
                        pi9Var.f57281x = true;
                        ed9Var2.setSelection(i3);
                        pi9Var.f57281x = false;
                        break;
                    }
                }
                break;
            case 5:
                ed9 ed9Var3 = (ed9) obj2;
                jib jibVar3 = (jib) obj;
                xi9 xi9Var = (xi9) ((yb9) obj3).f86657b;
                if (ed9Var3.length() >= i3 && ed9Var3.getSelectionStart() != ed9Var3.getSelectionEnd() && jibVar3.m13359i0(xi9Var, 0, i4, i3)) {
                    xi9Var.f83891H = true;
                    ed9Var3.setSelection(i3);
                    xi9Var.f83891H = false;
                    break;
                }
                break;
            case 6:
                ed9 ed9Var4 = (ed9) obj2;
                jib jibVar4 = (jib) obj;
                kj9 kj9Var = ((fj9) obj3).f18849a;
                if (ed9Var4.length() >= i3 && ed9Var4.getSelectionStart() != ed9Var4.getSelectionEnd()) {
                    if (jibVar4.m27602w()) {
                        kj9Var.f36983G = true;
                        ed9Var4.setSelection(i3);
                        kj9Var.f36983G = false;
                        break;
                    } else if (jibVar4.m13359i0(kj9Var, 0, i4, i3)) {
                        kj9Var.f36983G = true;
                        ed9Var4.setSelection(i3);
                        kj9Var.f36983G = false;
                        break;
                    }
                }
                break;
            case 7:
                ed9 ed9Var5 = (ed9) obj2;
                jib jibVar5 = (jib) obj;
                kj9 kj9Var2 = ((gj9) obj3).f22982a;
                if (ed9Var5.length() >= i3 && ed9Var5.getSelectionStart() != ed9Var5.getSelectionEnd()) {
                    if (jibVar5.m27602w()) {
                        kj9Var2.f37008n = true;
                        ed9Var5.setSelection(i3);
                        kj9Var2.f37008n = false;
                        break;
                    } else if (jibVar5.m13359i0(kj9Var2, 1, i4, i3)) {
                        kj9Var2.f37008n = true;
                        ed9Var5.setSelection(i3);
                        kj9Var2.f37008n = false;
                        break;
                    }
                }
                break;
            case 8:
                zs9 zs9Var = (zs9) obj3;
                ArrayList arrayList4 = (ArrayList) obj;
                zs9Var.getClass();
                String lowerCase = ((String) obj2).trim().toLowerCase();
                int length = lowerCase.length();
                int i11 = this.f25092c;
                if (length == 0) {
                    AbstractC1097nl.m16739e3(new t37((Object) zs9Var, i11, (Object) new ArrayList(), (Object) new ArrayList(), (Object) zs9Var.f91322I, (byte) 24));
                    break;
                } else {
                    String m24250S0 = s76.m24179D0().m24250S0(lowerCase, true, false);
                    if (lowerCase.equals(m24250S0) || m24250S0.length() == 0) {
                        m24250S0 = null;
                    }
                    int i12 = (m24250S0 != null ? 1 : 0) + 1;
                    String[] strArr2 = new String[i12];
                    strArr2[0] = lowerCase;
                    if (m24250S0 != null) {
                        strArr2[1] = m24250S0;
                    }
                    ArrayList arrayList5 = new ArrayList();
                    ArrayList arrayList6 = new ArrayList();
                    ArrayList arrayList7 = new ArrayList();
                    int i13 = 0;
                    while (i13 < arrayList4.size()) {
                        int i14 = i13;
                        TLRPC.User m5272X1 = d97.m5125s1(i4).m5272X1(Long.valueOf(((TLRPC.TL_contact) arrayList4.get(i13)).user_id));
                        if (zs9Var.f91333w || !m5272X1.self) {
                            String[] strArr3 = new String[i2];
                            strArr3[0] = vs2.m28526m(0, m5272X1.first_name, m5272X1.last_name).toLowerCase();
                            strArr = strArr2;
                            String m24250S02 = s76.m24179D0().m24250S0(strArr3[0], true, false);
                            strArr3[1] = m24250S02;
                            if (strArr3[0].equals(m24250S02)) {
                                strArr3[1] = null;
                            }
                            if (r7c.m23373B(m5272X1)) {
                                strArr3[2] = s76.m24195M0(2131745939, null).toLowerCase();
                            } else if (m5272X1.self) {
                                strArr3[2] = s76.m24195M0(2131745574, null).toLowerCase();
                            }
                            boolean z2 = false;
                            int i15 = 0;
                            while (true) {
                                if (i15 < i12) {
                                    String str = strArr[i15];
                                    i = i12;
                                    for (int i16 = 0; i16 < 3; i16++) {
                                        String str2 = strArr3[i16];
                                        if (str2 != null && (str2.startsWith(str) || ug9.m26559s(" ", str, str2))) {
                                            z2 = true;
                                            String m23391p = r7c.m23391p(m5272X1);
                                            if (!z2 && m23391p != null && m23391p.startsWith(str)) {
                                                z2 = 2;
                                            }
                                            if (z2) {
                                                i15++;
                                                i12 = i;
                                            } else {
                                                if (z2) {
                                                    arrayList6.add(AbstractC1097nl.m16806s0(m5272X1.first_name, m5272X1.last_name, str));
                                                } else {
                                                    arrayList6.add(AbstractC1097nl.m16806s0("@" + r7c.m23391p(m5272X1), null, "@" + str));
                                                }
                                                arrayList5.add(m5272X1);
                                            }
                                        }
                                    }
                                    String m23391p2 = r7c.m23391p(m5272X1);
                                    if (!z2) {
                                        z2 = 2;
                                    }
                                    if (z2) {
                                    }
                                } else {
                                    i = i12;
                                }
                            }
                        } else {
                            i = i12;
                            strArr = strArr2;
                        }
                        i13 = i14 + 1;
                        strArr2 = strArr;
                        i12 = i;
                        i2 = 3;
                    }
                    if (zs9Var.f91321H == null) {
                        zs9Var.f91321H = new ArrayList();
                        ArrayList arrayList8 = vs2.m28531r(i4).f77636b0;
                        int size2 = arrayList8.size();
                        int i17 = 0;
                        while (i17 < size2) {
                            Object obj4 = arrayList8.get(i17);
                            i17++;
                            ss2 ss2Var = (ss2) obj4;
                            ys9 ys9Var = new ys9();
                            ys9Var.f88200b = ss2Var;
                            ys9Var.f88199a = (ss2Var.f67526i + " " + ss2Var.f67527j).toLowerCase();
                            (ss2Var.f67527j + " " + ss2Var.f67526i).toLowerCase();
                            zs9Var.f91321H.add(ys9Var);
                        }
                    }
                    for (int i18 = 0; i18 < zs9Var.f91321H.size(); i18++) {
                        ys9 ys9Var2 = (ys9) zs9Var.f91321H.get(i18);
                        if ((m24250S0 != null && (ys9Var2.f88199a.toLowerCase().contains(m24250S0) || ys9Var2.f88199a.toLowerCase().contains(m24250S0))) || ys9Var2.f88199a.toLowerCase().contains(lowerCase) || ys9Var2.f88199a.toLowerCase().contains(lowerCase)) {
                            arrayList7.add(ys9Var2.f88200b);
                        }
                    }
                    AbstractC1097nl.m16739e3(new t37((Object) zs9Var, i11, (Object) arrayList5, (Object) arrayList6, (Object) arrayList7, (byte) 24));
                    break;
                }
                break;
            default:
                TLRPC.Document document = (TLRPC.Document) obj2;
                u8a.m26444g(i3, (TLRPC.User) obj3, document, i4, new n8a((wq0) obj, document, (byte) 0));
                break;
        }
    }

    public /* synthetic */ gw0(ww0 ww0Var, int i, Object obj, int i2, nw0 nw0Var, byte b) {
        this.f25090a = b;
        this.f25091b = ww0Var;
        this.f25092c = i;
        this.f25095f = obj;
        this.f25093d = i2;
        this.f25094e = nw0Var;
    }

    public /* synthetic */ gw0(Object obj, Object obj2, int i, Object obj3, int i2, byte b) {
        this.f25090a = b;
        this.f25091b = obj;
        this.f25095f = obj2;
        this.f25092c = i;
        this.f25094e = obj3;
        this.f25093d = i2;
    }

    public /* synthetic */ gw0(MediaController mediaController, int i, TLRPC.TL_error tL_error, TLObject tLObject, int i2) {
        this.f25090a = (byte) 2;
        this.f25091b = mediaController;
        this.f25092c = i;
        this.f25095f = tL_error;
        this.f25094e = tLObject;
        this.f25093d = i2;
    }
}
