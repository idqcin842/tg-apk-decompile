package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.TreeMap;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class xw0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f87659a;

    /* renamed from: b */
    public final /* synthetic */ int f87660b;

    /* renamed from: c */
    public final /* synthetic */ int f87661c;

    /* renamed from: d */
    public final /* synthetic */ Object f87662d;

    /* renamed from: e */
    public final /* synthetic */ Object f87663e;

    /* renamed from: f */
    public final /* synthetic */ Object f87664f;

    /* renamed from: h */
    public final /* synthetic */ Object f87665h;

    public /* synthetic */ xw0(mx0 mx0Var, int i, kx0 kx0Var, int i2, cx0 cx0Var, dx0 dx0Var) {
        this.f87659a = (byte) 0;
        this.f87662d = mx0Var;
        this.f87660b = i;
        this.f87663e = kx0Var;
        this.f87661c = i2;
        this.f87664f = cx0Var;
        this.f87665h = dx0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v25 */
    /* JADX WARN: Type inference failed for: r10v26 */
    /* JADX WARN: Type inference failed for: r10v29 */
    /* JADX WARN: Type inference failed for: r13v14, types: [x96] */
    /* JADX WARN: Type inference failed for: r6v10, types: [x96] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v6, types: [boolean, int] */
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        String str;
        String str2;
        String str3;
        ?? r10;
        String m6525p;
        byte b = this.f87659a;
        int i2 = this.f87661c;
        ?? r7 = 0;
        int i3 = this.f87660b;
        Object obj = this.f87665h;
        Object obj2 = this.f87664f;
        Object obj3 = this.f87663e;
        Object obj4 = this.f87662d;
        switch (b) {
            case 0:
                mx0 mx0Var = (mx0) obj4;
                kx0 kx0Var = (kx0) obj3;
                cx0 cx0Var = (cx0) obj2;
                dx0 dx0Var = (dx0) obj;
                if (i3 == mx0Var.f45214b) {
                    int i4 = kx0Var.f39053f;
                    String str4 = kx0Var.f39048a;
                    if (i4 == i2) {
                        TreeMap treeMap = mx0Var.f45216d;
                        long j = cx0Var.f10085a;
                        if (treeMap.get(Long.valueOf(j)) == cx0Var && cx0Var.f10095k.get(str4) == kx0Var && kx0Var.f39051d != null) {
                            bx0 bx0Var = mx0Var.f45213a;
                            long mo2852h = bx0Var.mo2852h();
                            kx0Var.f39051d = null;
                            mx0Var.f45234v--;
                            byte b2 = dx0Var.f13575a;
                            if (b2 == 0) {
                                kx0Var.f39056i = dx0Var.f13576b;
                                int i5 = dx0Var.f13577c;
                                kx0Var.f39057j = i5;
                                cx0Var.f10096l += i5;
                                mx0Var.m17183x(kx0Var.f39050c, i5);
                                mx0Var.f45206J.put(str4, Integer.valueOf(kx0Var.f39050c));
                                mx0Var.m17169i(cx0Var, mo2852h);
                                break;
                            } else if (b2 == 1) {
                                mx0Var.m17157A(kx0Var.f39054g, mo2852h, kx0Var.f39055h);
                                kx0Var.f39052e = bx0Var.mo2854j(new eu0((Object) mx0Var, (Object) cx0Var, (Object) kx0Var, (byte) 3), 100L);
                                break;
                            } else if (b2 == 2) {
                                StringBuilder m27898n = tj8.m27898n(j, "resync at video ", " ch ");
                                m27898n.append(kx0Var.f39049b);
                                bx0Var.mo2846b(m27898n.toString());
                                mx0Var.m17185z(dx0Var.f13578d);
                                break;
                            } else if (b2 == 3) {
                                bx0Var.mo2846b("rejoin needed at video " + j);
                                mx0Var.m17165e(false);
                                mx0Var.f45215c = (byte) 3;
                                mx0Var.f45227o = mo2852h;
                                bx0Var.mo2850f();
                                break;
                            }
                        }
                    }
                }
                break;
            case 1:
                wz1 wz1Var = (wz1) obj4;
                ArrayList arrayList = (ArrayList) obj2;
                ArrayList arrayList2 = (ArrayList) obj;
                wz1Var.getClass();
                String lowerCase = ((String) obj3).trim().toLowerCase();
                if (lowerCase.length() != 0) {
                    String m31787S0 = x96.m31716D0().m31787S0(lowerCase, true, false);
                    if (lowerCase.equals(m31787S0) || m31787S0.length() == 0) {
                        m31787S0 = null;
                    }
                    int i6 = (m31787S0 != null ? 1 : 0) + 1;
                    String[] strArr = new String[i6];
                    strArr[0] = lowerCase;
                    if (m31787S0 != null) {
                        strArr[1] = m31787S0;
                    }
                    ArrayList arrayList3 = new ArrayList();
                    ArrayList arrayList4 = new ArrayList();
                    LongSparseIntArray longSparseIntArray = new LongSparseIntArray();
                    int i7 = 0;
                    while (i7 < arrayList.size()) {
                        ts2 ts2Var = (ts2) arrayList.get(i7);
                        wz1 wz1Var2 = wz1Var;
                        String lowerCase2 = ws2.m31303m(r7, ts2Var.f73151i, ts2Var.f73152j).toLowerCase();
                        ArrayList arrayList5 = arrayList;
                        String m31787S02 = x96.m31716D0().m31787S0(lowerCase2, true, r7);
                        ioc iocVar = ts2Var.f73155m;
                        String[] strArr2 = strArr;
                        if (iocVar != null) {
                            String lowerCase3 = ws2.m31303m(r7, iocVar.first_name, iocVar.last_name).toLowerCase();
                            str2 = x96.m31716D0().m31787S0(lowerCase2, true, r7);
                            str = lowerCase3;
                        } else {
                            str = null;
                            str2 = null;
                        }
                        if (lowerCase2.equals(m31787S02)) {
                            m31787S02 = null;
                        }
                        boolean z = r7;
                        int i8 = r7;
                        while (i8 < i6) {
                            int i9 = i8;
                            String str5 = strArr2[i9];
                            if ((str == null || !(str.startsWith(str5) || kx8.m14962t(" ", str5, str))) && (str2 == null || !(str2.startsWith(str5) || kx8.m14962t(" ", str5, str2)))) {
                                str3 = str;
                                ioc iocVar2 = ts2Var.f73155m;
                                r10 = (iocVar2 == null || (m6525p = eve.m6525p(iocVar2)) == null || !m6525p.startsWith(str5)) ? (lowerCase2.startsWith(str5) || kx8.m14962t(" ", str5, lowerCase2) || (m31787S02 != null && (m31787S02.startsWith(str5) || kx8.m14962t(" ", str5, m31787S02)))) ? 3 : z : 2;
                            } else {
                                str3 = str;
                                r10 = 1;
                            }
                            String str6 = lowerCase2;
                            if (r10 == 0 || (ts2Var.f73147e.isEmpty() && ts2Var.f73149g.isEmpty())) {
                                lowerCase2 = str6;
                                z = r10;
                                str = str3;
                                i8 = i9 + 1;
                            } else {
                                if (r10 == 3) {
                                    arrayList4.add(AbstractC0361gm.m8961s0(ts2Var.f73151i, ts2Var.f73152j, str5));
                                } else {
                                    ioc iocVar3 = ts2Var.f73155m;
                                    if (r10 == 1) {
                                        arrayList4.add(AbstractC0361gm.m8961s0(iocVar3.first_name, iocVar3.last_name, str5));
                                    } else {
                                        arrayList4.add(AbstractC0361gm.m8961s0("@" + eve.m6525p(iocVar3), null, "@" + str5));
                                    }
                                }
                                ioc iocVar4 = ts2Var.f73155m;
                                if (iocVar4 != null) {
                                    longSparseIntArray.put(iocVar4.f30950id, 1);
                                }
                                arrayList3.add(ts2Var);
                                i7++;
                                wz1Var = wz1Var2;
                                arrayList = arrayList5;
                                strArr = strArr2;
                                r7 = 0;
                            }
                        }
                        i7++;
                        wz1Var = wz1Var2;
                        arrayList = arrayList5;
                        strArr = strArr2;
                        r7 = 0;
                    }
                    wz1 wz1Var3 = wz1Var;
                    String[] strArr3 = strArr;
                    int i10 = 0;
                    while (i10 < arrayList2.size()) {
                        imb imbVar = (imb) arrayList2.get(i10);
                        if (longSparseIntArray.indexOfKey(imbVar.user_id) < 0) {
                            ioc m25713b2 = ra7.m25539w1(i3).m25713b2(Long.valueOf(imbVar.user_id));
                            String lowerCase4 = ws2.m31303m(0, m25713b2.first_name, m25713b2.last_name).toLowerCase();
                            String m31787S03 = x96.m31716D0().m31787S0(lowerCase4, true, false);
                            if (lowerCase4.equals(m31787S03)) {
                                m31787S03 = null;
                            }
                            int i11 = 0;
                            char c = 0;
                            while (i11 < i6) {
                                String str7 = strArr3[i11];
                                if (lowerCase4.startsWith(str7) || kx8.m14962t(" ", str7, lowerCase4) || (m31787S03 != null && (m31787S03.startsWith(str7) || kx8.m14962t(" ", str7, m31787S03)))) {
                                    i = i10;
                                    c = 1;
                                } else {
                                    i = i10;
                                    String m6525p2 = eve.m6525p(m25713b2);
                                    if (m6525p2 != null && m6525p2.startsWith(str7)) {
                                        c = 2;
                                    }
                                }
                                if (c == 0 || m25713b2.phone == null) {
                                    i11++;
                                    i10 = i;
                                } else {
                                    if (c == 1) {
                                        arrayList4.add(AbstractC0361gm.m8961s0(m25713b2.first_name, m25713b2.last_name, str7));
                                    } else {
                                        arrayList4.add(AbstractC0361gm.m8961s0("@" + eve.m6525p(m25713b2), null, "@" + str7));
                                    }
                                    arrayList3.add(m25713b2);
                                    i10 = i + 1;
                                }
                            }
                        }
                        i = i10;
                        i10 = i + 1;
                    }
                    AbstractC0361gm.m8909h3(new bn6((Object) wz1Var3, this.f87661c, (Object) arrayList3, (Object) arrayList4, (byte) 15));
                    break;
                } else {
                    wz1Var.f84278f = -1;
                    AbstractC0361gm.m8909h3(new bn6((Object) wz1Var, wz1Var.f84278f, (Object) new ArrayList(), (Object) new ArrayList(), (byte) 15));
                    break;
                }
                break;
            case 2:
                bs7 bs7Var = (bs7) obj;
                ks7.m14808e(this.f87660b, this.f87661c, bs7Var.mo2686i(), new xr7(bs7Var, (byte) 3), (u2c) obj3, (s7e) obj2, (Context) obj4);
                break;
            case 3:
                ae9 ae9Var = (ae9) obj3;
                y5e y5eVar = (y5e) obj2;
                fd9 fd9Var = (fd9) obj;
                gd9 gd9Var = (gd9) ((ue4) obj4).f75320c;
                if (ae9Var.length() >= i3 && ae9Var.getSelectionStart() != ae9Var.getSelectionEnd() && y5eVar.m32634i0(fd9Var.mo4350d1(), 0, i2, i3)) {
                    gd9Var.f22071d = true;
                    ae9Var.setSelection(i3);
                    gd9Var.f22071d = false;
                    break;
                }
                break;
            default:
                String str8 = (String) obj4;
                String str9 = (String) obj2;
                TLObject tLObject = (TLObject) obj;
                HashMap hashMap = xve.f87651a;
                if (hashMap.get(str8) == ((Runnable[]) obj3)[0]) {
                    long m32511e = xve.m32511e(i3, str9);
                    if (m32511e != 0) {
                        if (!(tLObject instanceof bxc) || !((bxc) tLObject).bot_allowed) {
                            int i12 = i2 + 1;
                            xve.m32512f(i3, i12 < 12 ? 5000L : 15000L, str9, i12);
                            break;
                        } else {
                            hashMap.remove(str8);
                            xve.m32508b(i3, str9, m32511e);
                            break;
                        }
                    } else {
                        hashMap.remove(str8);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ xw0(wz1 wz1Var, String str, ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        this.f87659a = (byte) 1;
        this.f87662d = wz1Var;
        this.f87663e = str;
        this.f87664f = arrayList;
        this.f87665h = arrayList2;
        this.f87660b = i;
        this.f87661c = i2;
    }

    public /* synthetic */ xw0(Context context, int i, int i2, u2c u2cVar, s7e s7eVar, bs7 bs7Var) {
        this.f87659a = (byte) 2;
        this.f87662d = context;
        this.f87660b = i;
        this.f87661c = i2;
        this.f87663e = u2cVar;
        this.f87664f = s7eVar;
        this.f87665h = bs7Var;
    }

    public /* synthetic */ xw0(Object obj, Object obj2, int i, Object obj3, Object obj4, int i2, byte b) {
        this.f87659a = b;
        this.f87662d = obj;
        this.f87663e = obj2;
        this.f87660b = i;
        this.f87664f = obj3;
        this.f87665h = obj4;
        this.f87661c = i2;
    }
}
