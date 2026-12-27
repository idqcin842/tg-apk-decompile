package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.TreeMap;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class hw0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f28232a = 2;

    /* renamed from: b */
    public final /* synthetic */ int f28233b;

    /* renamed from: c */
    public final /* synthetic */ int f28234c;

    /* renamed from: d */
    public final /* synthetic */ Object f28235d;

    /* renamed from: e */
    public final /* synthetic */ Object f28236e;

    /* renamed from: f */
    public final /* synthetic */ Object f28237f;

    /* renamed from: h */
    public final /* synthetic */ Object f28238h;

    public /* synthetic */ hw0(ww0 ww0Var, int i, uw0 uw0Var, int i2, mw0 mw0Var, nw0 nw0Var) {
        this.f28235d = ww0Var;
        this.f28233b = i;
        this.f28236e = uw0Var;
        this.f28234c = i2;
        this.f28237f = mw0Var;
        this.f28238h = nw0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v25 */
    /* JADX WARN: Type inference failed for: r10v26 */
    /* JADX WARN: Type inference failed for: r10v29 */
    /* JADX WARN: Type inference failed for: r13v14, types: [s76] */
    /* JADX WARN: Type inference failed for: r6v10, types: [s76] */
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
        String m23391p;
        byte b = this.f28232a;
        int i2 = this.f28234c;
        byte b2 = 3;
        ?? r7 = 0;
        int i3 = this.f28233b;
        Object obj = this.f28238h;
        Object obj2 = this.f28237f;
        Object obj3 = this.f28236e;
        Object obj4 = this.f28235d;
        switch (b) {
            case 0:
                ww0 ww0Var = (ww0) obj4;
                uw0 uw0Var = (uw0) obj3;
                mw0 mw0Var = (mw0) obj2;
                nw0 nw0Var = (nw0) obj;
                if (i3 == ww0Var.f81766b) {
                    int i4 = uw0Var.f74521f;
                    String str4 = uw0Var.f74516a;
                    if (i4 == i2) {
                        TreeMap treeMap = ww0Var.f81768d;
                        long j = mw0Var.f43546a;
                        if (treeMap.get(Long.valueOf(j)) == mw0Var && mw0Var.f43556k.get(str4) == uw0Var && uw0Var.f74519d != null) {
                            lw0 lw0Var = ww0Var.f81765a;
                            long mo8061h = lw0Var.mo8061h();
                            uw0Var.f74519d = null;
                            ww0Var.f81786v--;
                            byte b3 = nw0Var.f47101a;
                            if (b3 == 0) {
                                uw0Var.f74524i = nw0Var.f47102b;
                                int i5 = nw0Var.f47103c;
                                uw0Var.f74525j = i5;
                                mw0Var.f43557l += i5;
                                ww0Var.m29913x(uw0Var.f74518c, i5);
                                ww0Var.f81758J.put(str4, Integer.valueOf(uw0Var.f74518c));
                                ww0Var.m29899i(mw0Var, mo8061h);
                                break;
                            } else if (b3 == 1) {
                                ww0Var.m29887A(uw0Var.f74522g, mo8061h, uw0Var.f74523h);
                                uw0Var.f74520e = lw0Var.mo8063j(new ns0(ww0Var, mw0Var, uw0Var, (byte) 4), 100L);
                                break;
                            } else if (b3 == 2) {
                                StringBuilder m2824m = bi8.m2824m(j, "resync at video ", " ch ");
                                m2824m.append(uw0Var.f74517b);
                                lw0Var.mo8056c(m2824m.toString());
                                ww0Var.m29915z(nw0Var.f47104d);
                                break;
                            } else if (b3 == 3) {
                                lw0Var.mo8056c("rejoin needed at video " + j);
                                ww0Var.m29895e(false);
                                ww0Var.f81767c = (byte) 3;
                                ww0Var.f81779o = mo8061h;
                                lw0Var.mo8059f();
                                break;
                            }
                        }
                    }
                }
                break;
            case 1:
                zz1 zz1Var = (zz1) obj4;
                ArrayList arrayList = (ArrayList) obj2;
                ArrayList arrayList2 = (ArrayList) obj;
                zz1Var.getClass();
                String lowerCase = ((String) obj3).trim().toLowerCase();
                if (lowerCase.length() != 0) {
                    String m24250S0 = s76.m24179D0().m24250S0(lowerCase, true, false);
                    if (lowerCase.equals(m24250S0) || m24250S0.length() == 0) {
                        m24250S0 = null;
                    }
                    int i6 = (m24250S0 != null ? 1 : 0) + 1;
                    String[] strArr = new String[i6];
                    strArr[0] = lowerCase;
                    if (m24250S0 != null) {
                        strArr[1] = m24250S0;
                    }
                    ArrayList arrayList3 = new ArrayList();
                    ArrayList arrayList4 = new ArrayList();
                    LongSparseIntArray longSparseIntArray = new LongSparseIntArray();
                    int i7 = 0;
                    while (i7 < arrayList.size()) {
                        ss2 ss2Var = (ss2) arrayList.get(i7);
                        zz1 zz1Var2 = zz1Var;
                        String lowerCase2 = vs2.m28526m(r7, ss2Var.f67526i, ss2Var.f67527j).toLowerCase();
                        ArrayList arrayList5 = arrayList;
                        String m24250S02 = s76.m24179D0().m24250S0(lowerCase2, true, r7);
                        TLRPC.User user = ss2Var.f67530m;
                        String[] strArr2 = strArr;
                        if (user != null) {
                            String lowerCase3 = vs2.m28526m(r7, user.first_name, user.last_name).toLowerCase();
                            str2 = s76.m24179D0().m24250S0(lowerCase2, true, r7);
                            str = lowerCase3;
                        } else {
                            str = null;
                            str2 = null;
                        }
                        if (lowerCase2.equals(m24250S02)) {
                            m24250S02 = null;
                        }
                        boolean z = r7;
                        int i8 = r7;
                        while (i8 < i6) {
                            int i9 = i8;
                            String str5 = strArr2[i9];
                            if ((str == null || !(str.startsWith(str5) || ug9.m26559s(" ", str5, str))) && (str2 == null || !(str2.startsWith(str5) || ug9.m26559s(" ", str5, str2)))) {
                                str3 = str;
                                TLRPC.User user2 = ss2Var.f67530m;
                                r10 = (user2 == null || (m23391p = r7c.m23391p(user2)) == null || !m23391p.startsWith(str5)) ? (lowerCase2.startsWith(str5) || ug9.m26559s(" ", str5, lowerCase2) || (m24250S02 != null && (m24250S02.startsWith(str5) || ug9.m26559s(" ", str5, m24250S02)))) ? 3 : z : 2;
                            } else {
                                str3 = str;
                                r10 = 1;
                            }
                            String str6 = lowerCase2;
                            if (r10 == 0 || (ss2Var.f67522e.isEmpty() && ss2Var.f67524g.isEmpty())) {
                                lowerCase2 = str6;
                                z = r10;
                                str = str3;
                                i8 = i9 + 1;
                            } else {
                                if (r10 == 3) {
                                    arrayList4.add(AbstractC1097nl.m16806s0(ss2Var.f67526i, ss2Var.f67527j, str5));
                                } else {
                                    TLRPC.User user3 = ss2Var.f67530m;
                                    if (r10 == 1) {
                                        arrayList4.add(AbstractC1097nl.m16806s0(user3.first_name, user3.last_name, str5));
                                    } else {
                                        arrayList4.add(AbstractC1097nl.m16806s0("@" + r7c.m23391p(user3), null, "@" + str5));
                                    }
                                }
                                TLRPC.User user4 = ss2Var.f67530m;
                                if (user4 != null) {
                                    longSparseIntArray.put(user4.f50426id, 1);
                                }
                                arrayList3.add(ss2Var);
                                i7++;
                                zz1Var = zz1Var2;
                                arrayList = arrayList5;
                                strArr = strArr2;
                                r7 = 0;
                            }
                        }
                        i7++;
                        zz1Var = zz1Var2;
                        arrayList = arrayList5;
                        strArr = strArr2;
                        r7 = 0;
                    }
                    zz1 zz1Var3 = zz1Var;
                    String[] strArr3 = strArr;
                    int i10 = 0;
                    while (i10 < arrayList2.size()) {
                        TLRPC.TL_contact tL_contact = (TLRPC.TL_contact) arrayList2.get(i10);
                        if (longSparseIntArray.indexOfKey(tL_contact.user_id) < 0) {
                            TLRPC.User m5272X1 = d97.m5125s1(i3).m5272X1(Long.valueOf(tL_contact.user_id));
                            String lowerCase4 = vs2.m28526m(0, m5272X1.first_name, m5272X1.last_name).toLowerCase();
                            String m24250S03 = s76.m24179D0().m24250S0(lowerCase4, true, false);
                            if (lowerCase4.equals(m24250S03)) {
                                m24250S03 = null;
                            }
                            int i11 = 0;
                            char c = 0;
                            while (i11 < i6) {
                                String str7 = strArr3[i11];
                                if (lowerCase4.startsWith(str7) || ug9.m26559s(" ", str7, lowerCase4) || (m24250S03 != null && (m24250S03.startsWith(str7) || ug9.m26559s(" ", str7, m24250S03)))) {
                                    i = i10;
                                    c = 1;
                                } else {
                                    i = i10;
                                    String m23391p2 = r7c.m23391p(m5272X1);
                                    if (m23391p2 != null && m23391p2.startsWith(str7)) {
                                        c = 2;
                                    }
                                }
                                if (c == 0 || m5272X1.phone == null) {
                                    i11++;
                                    i10 = i;
                                } else {
                                    if (c == 1) {
                                        arrayList4.add(AbstractC1097nl.m16806s0(m5272X1.first_name, m5272X1.last_name, str7));
                                    } else {
                                        arrayList4.add(AbstractC1097nl.m16806s0("@" + r7c.m23391p(m5272X1), null, "@" + str7));
                                    }
                                    arrayList3.add(m5272X1);
                                    i10 = i + 1;
                                }
                            }
                        }
                        i = i10;
                        i10 = i + 1;
                    }
                    AbstractC1097nl.m16739e3(new dl6((Object) zz1Var3, this.f28234c, (Object) arrayList3, (Object) arrayList4, (byte) 15));
                    break;
                } else {
                    zz1Var.f91815h = -1;
                    AbstractC1097nl.m16739e3(new dl6((Object) zz1Var, zz1Var.f91815h, (Object) new ArrayList(), (Object) new ArrayList(), (byte) 15));
                    break;
                }
                break;
            case 2:
                zp7 zp7Var = (zp7) obj;
                iq7.m12091e(this.f28233b, this.f28234c, zp7Var.mo7852j(), new vp7(zp7Var, b2), (ckb) obj2, (Context) obj4, (TLRPC.TL_messageActionStarGiftOnchainOffer) obj3);
                break;
            default:
                ed9 ed9Var = (ed9) obj3;
                jib jibVar = (jib) obj2;
                jc9 jc9Var = (jc9) obj;
                kc9 kc9Var = (kc9) ((mx4) obj4).f43715c;
                if (ed9Var.length() >= i3 && ed9Var.getSelectionStart() != ed9Var.getSelectionEnd() && jibVar.m13359i0(jc9Var.mo13141f1(), 0, i2, i3)) {
                    kc9Var.f36585d = true;
                    ed9Var.setSelection(i3);
                    kc9Var.f36585d = false;
                    break;
                }
                break;
        }
    }

    public /* synthetic */ hw0(zz1 zz1Var, String str, ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        this.f28235d = zz1Var;
        this.f28236e = str;
        this.f28237f = arrayList;
        this.f28238h = arrayList2;
        this.f28233b = i;
        this.f28234c = i2;
    }

    public /* synthetic */ hw0(mx4 mx4Var, ed9 ed9Var, int i, jib jibVar, jc9 jc9Var, int i2) {
        this.f28235d = mx4Var;
        this.f28236e = ed9Var;
        this.f28233b = i;
        this.f28237f = jibVar;
        this.f28238h = jc9Var;
        this.f28234c = i2;
    }

    public /* synthetic */ hw0(Context context, int i, int i2, TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer, ckb ckbVar, zp7 zp7Var) {
        this.f28235d = context;
        this.f28233b = i;
        this.f28234c = i2;
        this.f28236e = tL_messageActionStarGiftOnchainOffer;
        this.f28237f = ckbVar;
        this.f28238h = zp7Var;
    }
}
