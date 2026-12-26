package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.TreeMap;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class hw0 implements Runnable {
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object h;

    public /* synthetic */ hw0(ww0 ww0Var, int i, uw0 uw0Var, int i2, mw0 mw0Var, nw0 nw0Var) {
        this.d = ww0Var;
        this.b = i;
        this.e = uw0Var;
        this.c = i2;
        this.f = mw0Var;
        this.h = nw0Var;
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
        String p;
        byte b = this.a;
        int i2 = this.c;
        byte b2 = 3;
        ?? r7 = 0;
        int i3 = this.b;
        Object obj = this.h;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                ww0 ww0Var = (ww0) obj4;
                uw0 uw0Var = (uw0) obj3;
                mw0 mw0Var = (mw0) obj2;
                nw0 nw0Var = (nw0) obj;
                if (i3 == ww0Var.b) {
                    int i4 = uw0Var.f;
                    String str4 = uw0Var.a;
                    if (i4 == i2) {
                        TreeMap treeMap = ww0Var.d;
                        long j = mw0Var.a;
                        if (treeMap.get(Long.valueOf(j)) == mw0Var && mw0Var.k.get(str4) == uw0Var && uw0Var.d != null) {
                            lw0 lw0Var = ww0Var.a;
                            long h = lw0Var.h();
                            uw0Var.d = null;
                            ww0Var.v--;
                            byte b3 = nw0Var.a;
                            if (b3 == 0) {
                                uw0Var.i = nw0Var.b;
                                int i5 = nw0Var.c;
                                uw0Var.j = i5;
                                mw0Var.l += i5;
                                ww0Var.x(uw0Var.c, i5);
                                ww0Var.J.put(str4, Integer.valueOf(uw0Var.c));
                                ww0Var.i(mw0Var, h);
                                break;
                            } else if (b3 == 1) {
                                ww0Var.A(uw0Var.g, h, uw0Var.h);
                                uw0Var.e = lw0Var.j(new ns0(ww0Var, mw0Var, uw0Var, (byte) 4), 100L);
                                break;
                            } else if (b3 == 2) {
                                StringBuilder m = bi8.m(j, "resync at video ", " ch ");
                                m.append(uw0Var.b);
                                lw0Var.c(m.toString());
                                ww0Var.z(nw0Var.d);
                                break;
                            } else if (b3 == 3) {
                                lw0Var.c("rejoin needed at video " + j);
                                ww0Var.e(false);
                                ww0Var.c = (byte) 3;
                                ww0Var.o = h;
                                lw0Var.f();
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
                    String S0 = s76.D0().S0(lowerCase, true, false);
                    if (lowerCase.equals(S0) || S0.length() == 0) {
                        S0 = null;
                    }
                    int i6 = (S0 != null ? 1 : 0) + 1;
                    String[] strArr = new String[i6];
                    strArr[0] = lowerCase;
                    if (S0 != null) {
                        strArr[1] = S0;
                    }
                    ArrayList arrayList3 = new ArrayList();
                    ArrayList arrayList4 = new ArrayList();
                    LongSparseIntArray longSparseIntArray = new LongSparseIntArray();
                    int i7 = 0;
                    while (i7 < arrayList.size()) {
                        ss2 ss2Var = (ss2) arrayList.get(i7);
                        zz1 zz1Var2 = zz1Var;
                        String lowerCase2 = vs2.m(r7, ss2Var.i, ss2Var.j).toLowerCase();
                        ArrayList arrayList5 = arrayList;
                        String S02 = s76.D0().S0(lowerCase2, true, r7);
                        TLRPC.User user = ss2Var.m;
                        String[] strArr2 = strArr;
                        if (user != null) {
                            String lowerCase3 = vs2.m(r7, user.first_name, user.last_name).toLowerCase();
                            str2 = s76.D0().S0(lowerCase2, true, r7);
                            str = lowerCase3;
                        } else {
                            str = null;
                            str2 = null;
                        }
                        if (lowerCase2.equals(S02)) {
                            S02 = null;
                        }
                        boolean z = r7;
                        int i8 = r7;
                        while (i8 < i6) {
                            int i9 = i8;
                            String str5 = strArr2[i9];
                            if ((str == null || !(str.startsWith(str5) || ug9.s(" ", str5, str))) && (str2 == null || !(str2.startsWith(str5) || ug9.s(" ", str5, str2)))) {
                                str3 = str;
                                TLRPC.User user2 = ss2Var.m;
                                r10 = (user2 == null || (p = r7c.p(user2)) == null || !p.startsWith(str5)) ? (lowerCase2.startsWith(str5) || ug9.s(" ", str5, lowerCase2) || (S02 != null && (S02.startsWith(str5) || ug9.s(" ", str5, S02)))) ? 3 : z : 2;
                            } else {
                                str3 = str;
                                r10 = 1;
                            }
                            String str6 = lowerCase2;
                            if (r10 == 0 || (ss2Var.e.isEmpty() && ss2Var.g.isEmpty())) {
                                lowerCase2 = str6;
                                z = r10;
                                str = str3;
                                i8 = i9 + 1;
                            } else {
                                if (r10 == 3) {
                                    arrayList4.add(nl.s0(ss2Var.i, ss2Var.j, str5));
                                } else {
                                    TLRPC.User user3 = ss2Var.m;
                                    if (r10 == 1) {
                                        arrayList4.add(nl.s0(user3.first_name, user3.last_name, str5));
                                    } else {
                                        arrayList4.add(nl.s0("@" + r7c.p(user3), null, "@" + str5));
                                    }
                                }
                                TLRPC.User user4 = ss2Var.m;
                                if (user4 != null) {
                                    longSparseIntArray.put(user4.id, 1);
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
                            TLRPC.User X1 = d97.s1(i3).X1(Long.valueOf(tL_contact.user_id));
                            String lowerCase4 = vs2.m(0, X1.first_name, X1.last_name).toLowerCase();
                            String S03 = s76.D0().S0(lowerCase4, true, false);
                            if (lowerCase4.equals(S03)) {
                                S03 = null;
                            }
                            int i11 = 0;
                            char c = 0;
                            while (i11 < i6) {
                                String str7 = strArr3[i11];
                                if (lowerCase4.startsWith(str7) || ug9.s(" ", str7, lowerCase4) || (S03 != null && (S03.startsWith(str7) || ug9.s(" ", str7, S03)))) {
                                    i = i10;
                                    c = 1;
                                } else {
                                    i = i10;
                                    String p2 = r7c.p(X1);
                                    if (p2 != null && p2.startsWith(str7)) {
                                        c = 2;
                                    }
                                }
                                if (c == 0 || X1.phone == null) {
                                    i11++;
                                    i10 = i;
                                } else {
                                    if (c == 1) {
                                        arrayList4.add(nl.s0(X1.first_name, X1.last_name, str7));
                                    } else {
                                        arrayList4.add(nl.s0("@" + r7c.p(X1), null, "@" + str7));
                                    }
                                    arrayList3.add(X1);
                                    i10 = i + 1;
                                }
                            }
                        }
                        i = i10;
                        i10 = i + 1;
                    }
                    nl.e3(new dl6((Object) zz1Var3, this.c, (Object) arrayList3, (Object) arrayList4, (byte) 15));
                    break;
                } else {
                    zz1Var.h = -1;
                    nl.e3(new dl6((Object) zz1Var, zz1Var.h, (Object) new ArrayList(), (Object) new ArrayList(), (byte) 15));
                    break;
                }
                break;
            case 2:
                zp7 zp7Var = (zp7) obj;
                iq7.e(this.b, this.c, zp7Var.j(), new vp7(zp7Var, b2), (ckb) obj2, (Context) obj4, (TLRPC.TL_messageActionStarGiftOnchainOffer) obj3);
                break;
            default:
                ed9 ed9Var = (ed9) obj3;
                jib jibVar = (jib) obj2;
                jc9 jc9Var = (jc9) obj;
                kc9 kc9Var = (kc9) ((mx4) obj4).c;
                if (ed9Var.length() >= i3 && ed9Var.getSelectionStart() != ed9Var.getSelectionEnd() && jibVar.i0(jc9Var.f1(), 0, i2, i3)) {
                    kc9Var.d = true;
                    ed9Var.setSelection(i3);
                    kc9Var.d = false;
                    break;
                }
                break;
        }
    }

    public /* synthetic */ hw0(zz1 zz1Var, String str, ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        this.d = zz1Var;
        this.e = str;
        this.f = arrayList;
        this.h = arrayList2;
        this.b = i;
        this.c = i2;
    }

    public /* synthetic */ hw0(mx4 mx4Var, ed9 ed9Var, int i, jib jibVar, jc9 jc9Var, int i2) {
        this.d = mx4Var;
        this.e = ed9Var;
        this.b = i;
        this.f = jibVar;
        this.h = jc9Var;
        this.c = i2;
    }

    public /* synthetic */ hw0(Context context, int i, int i2, TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer, ckb ckbVar, zp7 zp7Var) {
        this.d = context;
        this.b = i;
        this.c = i2;
        this.e = tL_messageActionStarGiftOnchainOffer;
        this.f = ckbVar;
        this.h = zp7Var;
    }
}
