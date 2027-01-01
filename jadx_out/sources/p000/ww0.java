package p000;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ww0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f84090a;

    /* renamed from: b */
    public final /* synthetic */ Object f84091b;

    /* renamed from: c */
    public final /* synthetic */ int f84092c;

    /* renamed from: d */
    public final /* synthetic */ int f84093d;

    /* renamed from: e */
    public final /* synthetic */ Object f84094e;

    /* renamed from: f */
    public final /* synthetic */ Object f84095f;

    public /* synthetic */ ww0(int i, ioc iocVar, TLRPC.Document document, int i2, nr0 nr0Var) {
        this.f84090a = (byte) 9;
        this.f84092c = i;
        this.f84091b = iocVar;
        this.f84095f = document;
        this.f84093d = i2;
        this.f84094e = nr0Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x01f4 A[LOOP:1: B:54:0x018a->B:73:0x01f4, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01bb A[SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        hm6 hm6Var;
        String[] strArr;
        int i;
        byte b = this.f84090a;
        int i2 = 3;
        String str = null;
        int i3 = this.f84092c;
        int i4 = this.f84093d;
        byte b2 = 1;
        Object obj = this.f84094e;
        Object obj2 = this.f84095f;
        Object obj3 = this.f84091b;
        switch (b) {
            case 0:
                mx0 mx0Var = (mx0) obj3;
                hx0 hx0Var = (hx0) obj2;
                dx0 dx0Var = (dx0) obj;
                byte b3 = dx0Var.f13575a;
                ArrayList arrayList = mx0Var.f45212P;
                bx0 bx0Var = mx0Var.f45213a;
                if (i3 == mx0Var.f45214b) {
                    int i5 = hx0Var.f28455g;
                    ix0 ix0Var = hx0Var.f28449a;
                    if (i5 == i4 && hx0Var.f28453e != null && arrayList.contains(hx0Var)) {
                        hx0Var.f28453e = null;
                        mx0Var.f45234v--;
                        if (b3 == 1) {
                            mx0Var.m17157A(hx0Var.f28456h, bx0Var.mo2852h(), hx0Var.f28457i);
                            hx0Var.f28454f = bx0Var.mo2854j(new g20(mx0Var, hx0Var, (byte) 27), 100L);
                            break;
                        } else {
                            arrayList.remove(hx0Var);
                            if (b3 == 0) {
                                mx0Var.m17183x(hx0Var.f28452d, dx0Var.f13577c);
                                lx0 lx0Var = new lx0(hx0Var.f28450b, hx0Var.f28451c, hx0Var.f28452d, dx0Var.f13576b, dx0Var.f13577c);
                                ArrayList arrayList2 = ix0Var.f31436f;
                                for (int i6 = 0; i6 < arrayList2.size(); i6++) {
                                    if (((lx0) arrayList2.get(i6)).f41893a.equals(hx0Var.f28450b)) {
                                        arrayList2.set(i6, lx0Var);
                                    }
                                }
                                ix0 ix0Var2 = new ix0(ix0Var.f31431a, 0, null, 0, ix0Var.f31435e);
                                ix0Var2.f31436f.add(lx0Var);
                                bx0Var.mo2847c(ix0Var2);
                                break;
                            }
                        }
                    }
                }
                break;
            case 1:
                mx0 mx0Var2 = (mx0) obj3;
                cx0 cx0Var = (cx0) obj2;
                dx0 dx0Var2 = (dx0) obj;
                if (i3 == mx0Var2.f45214b) {
                    int i7 = cx0Var.f10089e;
                    long j = cx0Var.f10085a;
                    if (i7 == i4 && mx0Var2.f45216d.get(Long.valueOf(j)) == cx0Var && cx0Var.f10087c != null) {
                        boolean z = mx0Var2.f45202F;
                        bx0 bx0Var2 = mx0Var2.f45213a;
                        long mo2852h = bx0Var2.mo2852h();
                        cx0Var.f10087c = null;
                        mx0Var2.f45234v--;
                        byte b4 = dx0Var2.f13575a;
                        int i8 = dx0Var2.f13577c;
                        if (b4 != 0) {
                            if (b4 != 1) {
                                if (b4 != 2) {
                                    if (b4 == 3) {
                                        bx0Var2.mo2846b("rejoin needed at " + j);
                                        mx0Var2.m17165e(false);
                                        mx0Var2.f45215c = (byte) 3;
                                        mx0Var2.f45227o = mo2852h;
                                        bx0Var2.mo2850f();
                                        break;
                                    }
                                } else {
                                    mx0Var2.m17157A(cx0Var.f10090f, mo2852h, cx0Var.f10091g);
                                    bx0Var2.mo2846b("resync at " + j);
                                    if (z) {
                                        mx0Var2.m17185z(dx0Var2.f13578d);
                                        break;
                                    } else {
                                        mx0Var2.m17165e(false);
                                        mx0.m17155d(mx0Var2.f45224l);
                                        mx0Var2.f45224l = null;
                                        mx0Var2.m17184y();
                                        break;
                                    }
                                }
                            } else {
                                mx0Var2.m17157A(cx0Var.f10090f, mo2852h, cx0Var.f10091g);
                                cx0Var.f10088d = bx0Var2.mo2854j(new g20(mx0Var2, cx0Var, (byte) 26), 100L);
                                break;
                            }
                        } else {
                            cx0Var.f10092h = dx0Var2.f13576b;
                            cx0Var.f10093i = i8;
                            cx0Var.f10094j = dx0Var2.f13579e;
                            if (z) {
                                cx0Var.f10096l += i8;
                                HashMap hashMap = dx0Var2.f13580f;
                                if (hashMap != null) {
                                    mx0Var2.f45205I = hashMap;
                                    mx0Var2.m17181v(cx0Var, hashMap);
                                }
                                mx0Var2.m17169i(cx0Var, mo2852h);
                                break;
                            } else {
                                w14 m17171k = mx0Var2.m17171k();
                                double max = mo2852h - Math.max(cx0Var.f10090f, mx0Var2.f45235w);
                                if (cx0Var.f10091g) {
                                    max -= m17171k.m30690b();
                                }
                                m17171k.m30691c(max, i8);
                                mx0Var2.m17183x(cx0Var.f10086b, i8);
                                mx0Var2.f45235w = mo2852h;
                                mx0Var2.f45236x = cx0Var.f10086b;
                                mx0Var2.m17170j();
                                mx0Var2.m17182w();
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
                ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
                ArrayList arrayList3 = mediaController.f51898V0;
                HashMap hashMap2 = mediaController.f51900W0;
                if (mediaController.f51918d1 == i3 && (hm6Var = mediaController.f51861G0) != null && mediaController.f51968y0 != null && tL_error == null) {
                    mediaController.f51912b1 = false;
                    h1d h1dVar = (h1d) tLObject;
                    hm6Var.f27548h = h1dVar.next_rate;
                    hd7.m10382b0(i4).m10530r1(h1dVar.users, h1dVar.chats, true, true);
                    ra7.m25539w1(i4).m25805q4(h1dVar.users, false);
                    ra7.m25539w1(i4).m25764j4(h1dVar.chats, false);
                    int size = h1dVar.messages.size();
                    int i9 = 0;
                    for (int i10 = 0; i10 < size; i10++) {
                        h27 h27Var = new h27(i4, h1dVar.messages.get(i10), false, true);
                        if (!h27Var.m9908f5() && !hashMap2.containsKey(Integer.valueOf(h27Var.m9922j1()))) {
                            arrayList3.add(0, h27Var);
                            hashMap2.put(Integer.valueOf(h27Var.m9922j1()), h27Var);
                            i9++;
                        }
                    }
                    mediaController.m19027s0();
                    mediaController.f51912b1 = false;
                    mediaController.f51861G0.f27547g = arrayList3.size() == mediaController.f51861G0.f27546f;
                    if (gca.f21792J0) {
                        mediaController.m18999a();
                    }
                    if (i9 != 0) {
                        xm7.m32092f(mediaController.f51968y0.f25233K1).m32101k(77, Integer.valueOf(i9));
                        break;
                    }
                }
                break;
            case 3:
                ae9 ae9Var = (ae9) obj2;
                y5e y5eVar = (y5e) obj;
                od9 od9Var = ((ld9) obj3).f40347a;
                if (ae9Var.length() >= i3 && ae9Var.getSelectionStart() != ae9Var.getSelectionEnd() && y5eVar.m32634i0(od9Var, 0, i4, i3)) {
                    od9Var.f50662n = true;
                    ae9Var.setSelection(i3);
                    od9Var.f50662n = false;
                    break;
                }
                break;
            case 4:
                ae9 ae9Var2 = (ae9) obj2;
                y5e y5eVar2 = (y5e) obj;
                kj9 kj9Var = (kj9) ((d28) obj3).f10460b;
                if (ae9Var2.length() >= i3 && ae9Var2.getSelectionStart() != ae9Var2.getSelectionEnd()) {
                    if (y5eVar2.m14159w()) {
                        kj9Var.f37723x = true;
                        ae9Var2.setSelection(i3);
                        kj9Var.f37723x = false;
                        break;
                    } else if (y5eVar2.m32634i0(kj9Var, 0, i4, i3)) {
                        kj9Var.f37723x = true;
                        ae9Var2.setSelection(i3);
                        kj9Var.f37723x = false;
                        break;
                    }
                }
                break;
            case 5:
                ae9 ae9Var3 = (ae9) obj2;
                y5e y5eVar3 = (y5e) obj;
                rj9 rj9Var = (rj9) ((yl8) obj3).f90206b;
                if (ae9Var3.length() >= i3 && ae9Var3.getSelectionStart() != ae9Var3.getSelectionEnd() && y5eVar3.m32634i0(rj9Var, 0, i4, i3)) {
                    rj9Var.f66592K = true;
                    ae9Var3.setSelection(i3);
                    rj9Var.f66592K = false;
                    break;
                }
                break;
            case 6:
                ae9 ae9Var4 = (ae9) obj2;
                y5e y5eVar4 = (y5e) obj;
                ek9 ek9Var = ((zj9) obj3).f93537a;
                if (ae9Var4.length() >= i3 && ae9Var4.getSelectionStart() != ae9Var4.getSelectionEnd()) {
                    if (y5eVar4.m14159w()) {
                        ek9Var.f15679J = true;
                        ae9Var4.setSelection(i3);
                        ek9Var.f15679J = false;
                        break;
                    } else if (y5eVar4.m32634i0(ek9Var, 0, i4, i3)) {
                        ek9Var.f15679J = true;
                        ae9Var4.setSelection(i3);
                        ek9Var.f15679J = false;
                        break;
                    }
                }
                break;
            case 7:
                ae9 ae9Var5 = (ae9) obj2;
                y5e y5eVar5 = (y5e) obj;
                ek9 ek9Var2 = ((ak9) obj3).f1841a;
                if (ae9Var5.length() >= i3 && ae9Var5.getSelectionStart() != ae9Var5.getSelectionEnd()) {
                    if (y5eVar5.m14159w()) {
                        ek9Var2.f15704n = true;
                        ae9Var5.setSelection(i3);
                        ek9Var2.f15704n = false;
                        break;
                    } else if (y5eVar5.m32634i0(ek9Var2, 1, i4, i3)) {
                        ek9Var2.f15704n = true;
                        ae9Var5.setSelection(i3);
                        ek9Var2.f15704n = false;
                        break;
                    }
                }
                break;
            case 8:
                au9 au9Var = (au9) obj3;
                ArrayList arrayList4 = (ArrayList) obj;
                au9Var.getClass();
                String lowerCase = ((String) obj2).trim().toLowerCase();
                int length = lowerCase.length();
                int i11 = this.f84092c;
                if (length == 0) {
                    AbstractC0361gm.m8909h3(new b57((Object) au9Var, i11, (Object) new ArrayList(), (Object) new ArrayList(), (Object) au9Var.f3270L, (byte) 24));
                    break;
                } else {
                    String m31787S0 = x96.m31716D0().m31787S0(lowerCase, true, false);
                    if (lowerCase.equals(m31787S0) || m31787S0.length() == 0) {
                        m31787S0 = null;
                    }
                    int i12 = (m31787S0 != null ? 1 : 0) + 1;
                    String[] strArr2 = new String[i12];
                    strArr2[0] = lowerCase;
                    if (m31787S0 != null) {
                        strArr2[1] = m31787S0;
                    }
                    ArrayList arrayList5 = new ArrayList();
                    ArrayList arrayList6 = new ArrayList();
                    ArrayList arrayList7 = new ArrayList();
                    int i13 = 0;
                    while (true) {
                        String str2 = str;
                        if (i13 >= arrayList4.size()) {
                            int i14 = i4;
                            if (au9Var.f3269K == null) {
                                au9Var.f3269K = new ArrayList();
                                ArrayList arrayList8 = ws2.m31308r(i14).f83787e0;
                                int size2 = arrayList8.size();
                                int i15 = 0;
                                while (i15 < size2) {
                                    Object obj4 = arrayList8.get(i15);
                                    i15++;
                                    ts2 ts2Var = (ts2) obj4;
                                    zt9 zt9Var = new zt9();
                                    zt9Var.f94279b = ts2Var;
                                    zt9Var.f94278a = (ts2Var.f73151i + " " + ts2Var.f73152j).toLowerCase();
                                    (ts2Var.f73152j + " " + ts2Var.f73151i).toLowerCase();
                                    au9Var.f3269K.add(zt9Var);
                                }
                            }
                            for (int i16 = 0; i16 < au9Var.f3269K.size(); i16++) {
                                zt9 zt9Var2 = (zt9) au9Var.f3269K.get(i16);
                                if ((m31787S0 != null && (zt9Var2.f94278a.toLowerCase().contains(m31787S0) || zt9Var2.f94278a.toLowerCase().contains(m31787S0))) || zt9Var2.f94278a.toLowerCase().contains(lowerCase) || zt9Var2.f94278a.toLowerCase().contains(lowerCase)) {
                                    arrayList7.add(zt9Var2.f94279b);
                                }
                            }
                            AbstractC0361gm.m8909h3(new b57((Object) au9Var, i11, (Object) arrayList5, (Object) arrayList6, (Object) arrayList7, (byte) 24));
                            break;
                        } else {
                            int i17 = i4;
                            ioc m25713b2 = ra7.m25539w1(i4).m25713b2(Long.valueOf(((imb) arrayList4.get(i13)).user_id));
                            if (au9Var.f3281w || !m25713b2.self) {
                                String[] strArr3 = new String[i2];
                                strArr3[0] = ws2.m31303m(0, m25713b2.first_name, m25713b2.last_name).toLowerCase();
                                strArr = strArr2;
                                String m31787S02 = x96.m31716D0().m31787S0(strArr3[0], true, false);
                                strArr3[1] = m31787S02;
                                if (strArr3[0].equals(m31787S02)) {
                                    strArr3[1] = str2;
                                }
                                if (eve.m6507B(m25713b2)) {
                                    strArr3[2] = x96.m31732M0(2131745828, str2).toLowerCase();
                                } else if (m25713b2.self) {
                                    strArr3[2] = x96.m31732M0(2131745463, str2).toLowerCase();
                                }
                                boolean z2 = false;
                                int i18 = 0;
                                while (true) {
                                    if (i18 < i12) {
                                        String str3 = strArr[i18];
                                        i = i12;
                                        for (int i19 = 0; i19 < 3; i19++) {
                                            String str4 = strArr3[i19];
                                            if (str4 != null && (str4.startsWith(str3) || kx8.m14962t(" ", str3, str4))) {
                                                z2 = true;
                                                String m6525p = eve.m6525p(m25713b2);
                                                if (!z2 && m6525p != null && m6525p.startsWith(str3)) {
                                                    z2 = 2;
                                                }
                                                if (z2) {
                                                    i18++;
                                                    i12 = i;
                                                } else {
                                                    if (z2) {
                                                        arrayList6.add(AbstractC0361gm.m8961s0(m25713b2.first_name, m25713b2.last_name, str3));
                                                    } else {
                                                        arrayList6.add(AbstractC0361gm.m8961s0("@" + eve.m6525p(m25713b2), null, "@" + str3));
                                                    }
                                                    arrayList5.add(m25713b2);
                                                }
                                            }
                                        }
                                        String m6525p2 = eve.m6525p(m25713b2);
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
                            i13++;
                            strArr2 = strArr;
                            i4 = i17;
                            i12 = i;
                            i2 = 3;
                            str = null;
                        }
                    }
                }
                break;
            case 9:
                TLRPC.Document document = (TLRPC.Document) obj2;
                u9a.m28758g(i3, (ioc) obj3, document, i4, new n9a((nr0) obj, document, b2));
                break;
            case 10:
                TLObject tLObject2 = (TLObject) obj3;
                dc9 dc9Var = (dc9) obj2;
                String str5 = (String) obj;
                if (tLObject2 instanceof a4d) {
                    a4d a4dVar = (a4d) tLObject2;
                    if (!a4dVar.gifts.isEmpty()) {
                        dc9Var.mo153a(a4dVar.gifts.get(0));
                        break;
                    }
                }
                int i20 = i3 + 1;
                if (i20 < 6) {
                    AbstractC0361gm.m8914i3(new an1(str5, i4, dc9Var, i20), xra.f87226E3[i20]);
                    break;
                } else {
                    dc9Var.mo153a(null);
                    break;
                }
            default:
                String str6 = (String) obj3;
                String str7 = (String) obj2;
                Runnable[] runnableArr = (Runnable[]) obj;
                int i21 = this.f84092c;
                if (str6.equals(xve.m32510d(i21, str7))) {
                    ljd ljdVar = new ljd();
                    srb srbVar = new srb();
                    srbVar.username = str7;
                    ljdVar.collectible = srbVar;
                    ConnectionsManager.getInstance(i21).sendRequest(ljdVar, new ci3(str6, runnableArr, i21, str7, this.f84093d));
                    break;
                } else {
                    xve.f87651a.remove(str6);
                    break;
                }
        }
    }

    public /* synthetic */ ww0(mx0 mx0Var, int i, Object obj, int i2, dx0 dx0Var, byte b) {
        this.f84090a = b;
        this.f84091b = mx0Var;
        this.f84092c = i;
        this.f84095f = obj;
        this.f84093d = i2;
        this.f84094e = dx0Var;
    }

    public /* synthetic */ ww0(Object obj, int i, Object obj2, Object obj3, int i2, byte b) {
        this.f84090a = b;
        this.f84091b = obj;
        this.f84092c = i;
        this.f84095f = obj2;
        this.f84094e = obj3;
        this.f84093d = i2;
    }

    public /* synthetic */ ww0(Object obj, Object obj2, int i, Object obj3, int i2, byte b) {
        this.f84090a = b;
        this.f84091b = obj;
        this.f84095f = obj2;
        this.f84092c = i;
        this.f84094e = obj3;
        this.f84093d = i2;
    }

    public /* synthetic */ ww0(TLObject tLObject, dc9 dc9Var, int i, int i2, String str) {
        this.f84090a = (byte) 10;
        this.f84091b = tLObject;
        this.f84095f = dc9Var;
        this.f84092c = i;
        this.f84093d = i2;
        this.f84094e = str;
    }
}
