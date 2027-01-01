package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.TLEnumObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tr4 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f73001a;

    /* renamed from: b */
    public final /* synthetic */ Object f73002b;

    public /* synthetic */ tr4(C1268c c1268c, yef yefVar) {
        this.f73001a = (byte) 5;
        this.f73002b = yefVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0193  */
    @Override // p000.mwe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo80a(Object obj, Object obj2) {
        twe tweVar;
        int i;
        int m11209V0;
        float f;
        String str;
        ArrayList arrayList;
        ioc m25713b2;
        TL_stars.StarsAmount starsAmount;
        i2b i2bVar;
        ArrayList<TLRPC.Message> arrayList2;
        int i2;
        byte b = this.f73001a;
        byte b2 = 3;
        boolean z = true;
        z = true;
        final byte b3 = 0;
        r11 = 0;
        r11 = 0;
        r11 = 0;
        int i3 = 0;
        r11 = false;
        boolean z2 = false;
        int i4 = 0;
        int i5 = 0;
        Object obj3 = this.f73002b;
        switch (b) {
            case 0:
                vr4 vr4Var = (vr4) obj3;
                if (obj != null && vr4Var.f79716n1 == null && (obj instanceof gm6) && (tweVar = vr4Var.f79717o1) != null) {
                    tweVar.mo153a((gm6) obj);
                    break;
                }
                break;
            case 1:
                qt4 qt4Var = (qt4) obj3;
                b4d b4dVar = (b4d) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (b4dVar != null && tL_error == null && (b4dVar instanceof c4d)) {
                    c4d c4dVar = (c4d) b4dVar;
                    qt4Var.getMessagesController().m25805q4(c4dVar.users, false);
                    qt4Var.getMessagesController().m25764j4(c4dVar.chats, false);
                    ArrayList<xdc> arrayList3 = c4dVar.auctions;
                    int size = arrayList3.size();
                    while (b3 < size) {
                        xdc xdcVar = arrayList3.get(b3);
                        qt4Var.m25060a(xdcVar.gift, xdcVar.state, xdcVar.user_state);
                        b3++;
                    }
                    break;
                }
                break;
            case 2:
                hw4 hw4Var = (hw4) obj3;
                ArrayList arrayList4 = (ArrayList) obj;
                ((dte) obj2).f13338J = true;
                if (hw4Var.f28406i2) {
                    float f2 = 8.0f;
                    arrayList4.add(tre.m28132F(AbstractC0361gm.m8796M(8.0f) + C1220a.getCurrentActionBarHeight()));
                    if (TextUtils.isEmpty(hw4Var.f28407j2)) {
                        joc m25719c2 = ra7.m25539w1(hw4Var.f6389a).m25719c2(sue.m27337h(hw4Var.f6389a).m27344e());
                        if (m25719c2 == null) {
                            ra7.m25539w1(hw4Var.f6389a).m25769k3(sue.m27337h(hw4Var.f6389a).m27345f(), 0, true, null);
                        }
                        if (hw4Var.f28392U1 != null) {
                            int size2 = arrayList4.size();
                            if (hw4Var.f28392U1.f19460b) {
                                nk2 nk2Var = hw4Var.f28393V1;
                                if (nk2Var == null) {
                                    nk2Var = hw4Var.m11210W0(R.drawable.filled_gift_send, w7e.m30895u0(w7e.f82100xi, hw4Var.f6358K0));
                                    hw4Var.f28393V1 = nk2Var;
                                }
                                String m31732M0 = x96.m31732M0(2131749985, null);
                                int i6 = ew4.f16524b;
                                tre m28136M = tre.m28136M(ew4.class);
                                m28136M.f73111d = -97;
                                m28136M.f73119l = nk2Var;
                                m28136M.f73120m = m31732M0;
                                m28136M.f73121n = null;
                                arrayList4.add(m28136M);
                            }
                            fw4 fw4Var = hw4Var.f28392U1;
                            if (fw4Var.f19461c) {
                                int i7 = fw4Var.f19462d;
                                CharSequence m31720G = i7 > 0 ? x96.m31720G(i7, "Gift2ExportTONUnlocksIn", new Object[0]) : null;
                                if (ra7.m25539w1(hw4Var.f6389a).f65581r4.f38514C0.f38355f) {
                                    if (hw4Var.f28394W1 == null) {
                                        hw4Var.f28394W1 = hw4Var.m11210W0(R.drawable.filled_wallet_move, w7e.m30895u0(w7e.f82100xi, hw4Var.f6358K0));
                                    }
                                    String m21488A = C1268c.m21461F(hw4Var.f6389a).m21488A();
                                    if (m31720G == null && m21488A != null && m21488A.length() >= 20) {
                                        m31720G = hw4.m11202X0(w7e.m30895u0(w7e.f81799l5, hw4Var.f6358K0), m21488A);
                                    }
                                    nk2 nk2Var2 = hw4Var.f28394W1;
                                    String m31732M02 = x96.m31732M0(2131749982, null);
                                    int i8 = ew4.f16524b;
                                    tre m28136M2 = tre.m28136M(ew4.class);
                                    m28136M2.f73111d = -98;
                                    m28136M2.f73119l = nk2Var2;
                                    m28136M2.f73120m = m31732M02;
                                    m28136M2.f73121n = m31720G;
                                    arrayList4.add(m28136M2);
                                } else {
                                    nk2 nk2Var3 = hw4Var.f28395X1;
                                    if (nk2Var3 == null) {
                                        nk2Var3 = hw4Var.m11210W0(R.drawable.fragment, -16777216);
                                        hw4Var.f28395X1 = nk2Var3;
                                    }
                                    String m31732M03 = x96.m31732M0(2131749856, null);
                                    int i9 = ew4.f16524b;
                                    tre m28136M3 = tre.m28136M(ew4.class);
                                    m28136M3.f73111d = -99;
                                    m28136M3.f73119l = nk2Var3;
                                    m28136M3.f73120m = m31732M03;
                                    m28136M3.f73121n = m31720G;
                                    arrayList4.add(m28136M3);
                                }
                            }
                            i = AbstractC0361gm.m8796M(56.0f) * (arrayList4.size() - size2);
                        } else {
                            i = 0;
                        }
                        if (!hw4Var.f28389R1 && hw4Var.f28391T1 == null && hw4Var.f28392U1 == null && m25719c2 != null && m25719c2.birthday == null) {
                            tre m28138c = tre.m28138c(1, R.drawable.menu_birthday, x96.m31732M0(2131749235, null));
                            m28138c.f73125r = true;
                            arrayList4.add(m28138c);
                            i += AbstractC0361gm.m8796M(50.0f);
                        }
                        if (hw4Var.f28390S1 != null) {
                            i = i + hw4Var.m11209V0(arrayList4, 2, x96.m31732M0(2131753665, null), (ArrayList) hw4Var.f28390S1.f40788d, null) + hw4Var.m11209V0(arrayList4, 3, x96.m31732M0(2131753658, null), (ArrayList) hw4Var.f28390S1.f40787c, null) + hw4Var.m11209V0(arrayList4, 4, x96.m31732M0(2131753659, null), (ArrayList) hw4Var.f28390S1.f40789e, null);
                        }
                        ioc m27345f = sue.m27337h(hw4Var.f6389a).m27345f();
                        if (!hw4Var.f28389R1 && hw4Var.f28391T1 == null && hw4Var.f28392U1 == null && m27345f != null) {
                            ArrayList arrayList5 = new ArrayList(1);
                            arrayList5.add(m27345f);
                            i += hw4Var.m11209V0(arrayList4, 5, x96.m31732M0(2131749977, null), arrayList5, x96.m31732M0(2131749978, null));
                        }
                        ra7 m25539w1 = ra7.m25539w1(hw4Var.f6389a);
                        ArrayList arrayList6 = new ArrayList();
                        ArrayList arrayList7 = hw4Var.f28401d2;
                        int size3 = arrayList7.size();
                        int i10 = 0;
                        while (i10 < size3) {
                            Object obj4 = arrayList7.get(i10);
                            i10++;
                            ioc m25713b22 = m25539w1.m25713b2(Long.valueOf(((mhc) obj4).peer.user_id));
                            if (m25713b22 != null && !m25713b22.self && !eve.m6535z(m25713b22)) {
                                long j = m25713b22.f30950id;
                                lkf lkfVar = hw4Var.f28390S1;
                                if (lkfVar == null || !lkfVar.m15628j(j)) {
                                    arrayList6.add(m25713b22);
                                }
                            }
                        }
                        if (!hw4Var.f28396Y1.isEmpty()) {
                            HashSet hashSet = new HashSet();
                            int size4 = arrayList6.size();
                            int i11 = 0;
                            while (i11 < size4) {
                                Object obj5 = arrayList6.get(i11);
                                i11++;
                                hashSet.add(Long.valueOf(((ioc) obj5).f30950id));
                            }
                            ArrayList arrayList8 = hw4Var.f28398a2;
                            int size5 = arrayList8.size();
                            int i12 = 0;
                            while (i12 < size5) {
                                Object obj6 = arrayList8.get(i12);
                                i12++;
                                hashSet.add(Long.valueOf(((imb) obj6).user_id));
                            }
                            ArrayList arrayList9 = new ArrayList();
                            for (ioc iocVar : hw4Var.f28396Y1.values()) {
                                if (!hashSet.contains(Long.valueOf(iocVar.f30950id))) {
                                    arrayList9.add(iocVar);
                                }
                            }
                            i += hw4Var.m11209V0(arrayList4, 7, null, arrayList9, null);
                        }
                        ArrayList arrayList10 = arrayList6;
                        m11209V0 = i + hw4Var.m11209V0(arrayList4, 6, x96.m31732M0(2131749361, null), arrayList6, null);
                        long m27344e = sue.m27337h(hw4Var.f6389a).m27344e();
                        int i13 = 0;
                        while (i13 < hw4Var.f28400c2.size()) {
                            String str2 = (String) hw4Var.f28400c2.get(i13);
                            ArrayList arrayList11 = (ArrayList) hw4Var.f28399b2.get(str2);
                            if (arrayList11 == null) {
                                f = f2;
                                arrayList = arrayList10;
                                str = r9;
                            } else {
                                arrayList10.clear();
                                int size6 = arrayList11.size();
                                int i14 = 0;
                                while (i14 < size6) {
                                    Object obj7 = arrayList11.get(i14);
                                    i14++;
                                    imb imbVar = (imb) obj7;
                                    float f3 = f2;
                                    int i15 = m11209V0;
                                    long j2 = imbVar.user_id;
                                    if (j2 != m27344e) {
                                        String str3 = r9;
                                        lkf lkfVar2 = hw4Var.f28390S1;
                                        if ((lkfVar2 == null || !lkfVar2.m15628j(j2)) && (m25713b2 = m25539w1.m25713b2(Long.valueOf(imbVar.user_id))) != null) {
                                            arrayList10.add(m25713b2);
                                        }
                                        f2 = f3;
                                        m11209V0 = i15;
                                        r9 = str3;
                                    } else {
                                        f2 = f3;
                                        m11209V0 = i15;
                                    }
                                }
                                f = f2;
                                str = r9;
                                arrayList = arrayList10;
                                m11209V0 += hw4Var.m11209V0(arrayList4, i13 + 8, str2.toUpperCase(), arrayList, null);
                            }
                            i13++;
                            f2 = f;
                            arrayList10 = arrayList;
                            r9 = str;
                        }
                    } else if (!hw4Var.f28402e2.isEmpty() || !hw4Var.f28403f2.isEmpty()) {
                        int m11209V02 = hw4Var.m11209V0(arrayList4, 1, null, hw4Var.f28402e2, null);
                        boolean isEmpty = hw4Var.f28402e2.isEmpty();
                        ArrayList arrayList12 = hw4Var.f28403f2;
                        int i16 = 0;
                        for (int i17 = 0; i17 < arrayList12.size(); i17++) {
                            if (i17 == 0 && isEmpty) {
                                i16 += hw4.m11207f1(null, arrayList4);
                            }
                            kjb kjbVar = (kjb) arrayList12.get(i17);
                            int i18 = cw4.f10053b;
                            tre m28136M4 = tre.m28136M(cw4.class);
                            m28136M4.f73111d = 1;
                            m28136M4.f73132y = -kjbVar.f37727id;
                            m28136M4.f73107H = kjbVar;
                            arrayList4.add(m28136M4);
                            i16 += AbstractC0361gm.m8796M(56.0f);
                        }
                        m11209V0 = m11209V02 + i16;
                    } else if (hw4Var.f28408k2 >= 0) {
                        int m11207f1 = hw4.m11207f1(null, arrayList4);
                        for (int i19 = 0; i19 < 3; i19++) {
                            arrayList4.add(tre.m28152q(i19, 6));
                        }
                        m11209V0 = AbstractC0361gm.m8796M(168.0f) + m11207f1;
                    } else {
                        arrayList4.add(vy1.m30626i(x96.m31732M0(2131745369, null), x96.m31732M0(2131747736, null)));
                        m11209V0 = AbstractC0361gm.m8796M(200.0f);
                    }
                    float f4 = f2;
                    arrayList4.add(tre.m28131E(r9));
                    int m8796M = AbstractC0361gm.m8796M(12.0f) + m11209V0;
                    int measuredHeight = hw4Var.f6540m1.getMeasuredHeight();
                    if (measuredHeight <= 0) {
                        measuredHeight = AbstractC0361gm.f23080q.y;
                    }
                    arrayList4.add(tre.m28132F(Math.max(0, AbstractC0361gm.m8796M(2.0f) + (((measuredHeight - AbstractC0361gm.f23072m) - (AbstractC0361gm.m8796M(f4) + C1220a.getCurrentActionBarHeight())) - m8796M))));
                    break;
                }
                break;
            case 3:
                ((dx4) obj3).m5545U0((ArrayList) obj, (dte) obj2);
                break;
            case 4:
                ifc ifcVar = (ifc) obj;
                ((ls7) obj3).mo80a(Long.valueOf(Math.max(0L, (ifcVar == null || (starsAmount = ifcVar.available_balance) == null || !ifcVar.withdrawal_enabled) ? 0L : starsAmount.amount)), (TLRPC.TL_error) obj2);
                break;
            case 5:
                yef yefVar = (yef) obj3;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                String str4 = (String) obj2;
                if (wallettransaction == null) {
                    C1268c.m21475o("emulate disable backup, no transaction: ".concat(str4 != null ? str4 : "NULL_ERROR"));
                    if (str4 == null) {
                        str4 = "NULL_ERROR";
                    }
                    yefVar.mo80a(null, str4);
                    break;
                } else {
                    yefVar.mo80a(Long.valueOf(wallettransaction.fee), null);
                    break;
                }
            case 6:
                g35 g35Var = (g35) obj3;
                TL_wallet.walletStakingInfo walletstakinginfo = (TL_wallet.walletStakingInfo) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                ArrayList arrayList13 = g35Var.f19991v;
                g35Var.f19974e = -1;
                g35Var.f19973d = walletstakinginfo == null ? SystemClock.elapsedRealtime() : 0L;
                if (walletstakinginfo != null) {
                    g35Var.m7649p(walletstakinginfo);
                } else if (tL_error2 != null) {
                    u94.m28729d("wallet staking: getStakingInfo " + tL_error2.text);
                    if ("WALLET_STAKING_DISABLED".equals(tL_error2.text) || "WALLET_CREATING".equals(tL_error2.text) || "WALLET_UNAVAILABLE".equals(tL_error2.text)) {
                        g35Var.m7649p(null);
                    }
                }
                ArrayList arrayList14 = new ArrayList(arrayList13);
                arrayList13.clear();
                int size7 = arrayList14.size();
                while (i5 < size7) {
                    Object obj8 = arrayList14.get(i5);
                    i5++;
                    ((Runnable) obj8).run();
                }
                break;
            case 7:
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                ((k25) obj3).mo153a((tL_error3 == null && lbb.m15359d(yeb.boolTrue, (TLEnumObject) obj)) ? null : z45.m33693z(tL_error3, "closeSession"));
                break;
            case 8:
                z45 z45Var = (z45) obj3;
                e8d e8dVar = (e8d) obj;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) obj2;
                C1268c c1268c = z45Var.f92281b;
                ArrayList arrayList15 = z45Var.f92283d;
                z45Var.f92284e = -1;
                if (tL_error4 != null || e8dVar == null) {
                    z45.m33693z(tL_error4, "getSessions");
                    c1268c.m21508Z();
                    break;
                } else {
                    arrayList15.clear();
                    ArrayList<lhc> arrayList16 = e8dVar.sessions;
                    if (arrayList16 != null) {
                        arrayList15.addAll(arrayList16);
                    }
                    c1268c.m21508Z();
                    break;
                }
            case 9:
                ((s55) obj3).m26688h0((ArrayList) obj, (dte) obj2);
                break;
            case 10:
                ((ArrayList) obj).add(tre.m28145j(-1, ((uc5) obj3).f75136S1));
                break;
            case 11:
                td5 td5Var = (td5) obj3;
                ArrayList arrayList17 = (ArrayList) obj;
                ArrayList arrayList18 = new ArrayList(0);
                td5Var.f71948c = arrayList18;
                arrayList18.addAll(ae5.m631a(td5Var.f71946a).f1404f);
                if (!td5Var.f71948c.isEmpty()) {
                    for (int i20 = 0; i20 < td5Var.f71948c.size(); i20++) {
                        String str5 = (String) td5Var.f71948c.get(i20);
                        if (str5.startsWith("#") || str5.startsWith("$")) {
                            arrayList17.add(tre.m28138c(i20 + 1, str5.startsWith("$") ? R.drawable.menu_cashtag : R.drawable.menu_hashtag, str5.substring(1)));
                        }
                    }
                    arrayList17.add(tre.m28138c(0, R.drawable.msg_clear_recent, x96.m31732M0(2131752012, null)));
                    break;
                }
                break;
            case 12:
                be5 be5Var = (be5) obj3;
                ArrayList arrayList19 = (ArrayList) obj;
                ArrayList arrayList20 = be5Var.f5046U;
                boolean z3 = be5Var.f5047V && (i2bVar = be5Var.f5048W) != null && i2bVar.f45606i.size() > 0;
                if (z3) {
                    i2b i2bVar2 = be5Var.f5048W;
                    int i21 = ta7.f71673b;
                    tre m28136M5 = tre.m28136M(ta7.class);
                    m28136M5.f73107H = i2bVar2;
                    arrayList19.add(m28136M5);
                }
                be5Var.f5049X = z3;
                while (i4 < arrayList20.size()) {
                    int i22 = i4 + 1;
                    h27 h27Var = (h27) arrayList20.get(i4);
                    tre treVar = new tre(33);
                    treVar.f73111d = i22;
                    treVar.f73107H = h27Var;
                    arrayList19.add(treVar);
                    i4 = i22;
                }
                if (be5Var.f5050Y || !be5Var.f5053b0) {
                    arrayList19.add(tre.m28152q(-2, 1));
                    arrayList19.add(tre.m28152q(-3, 1));
                    arrayList19.add(tre.m28152q(-4, 1));
                }
                if (!be5Var.f5049X && z3) {
                    AbstractC0361gm.m8909h3(new a25(be5Var, (byte) 17));
                    break;
                }
                break;
            case 13:
                dt5 dt5Var = (dt5) obj3;
                Bitmap bitmap = (Bitmap) obj;
                Bitmap bitmap2 = (Bitmap) obj2;
                ht5 ht5Var = dt5Var.f13260O;
                ht5Var.f28066f.setAlpha(1.0f);
                if (ht5Var.f28096u) {
                    dt5Var.f13264d = bitmap;
                }
                gz4 gz4Var = ht5Var.f28082n;
                if (gz4Var != null) {
                    gz4Var.m9390b(bitmap2);
                    aj0.m867d(ht5Var.f28082n, dt5Var);
                    ViewGroup viewGroup = ht5Var.f28029H;
                    if (viewGroup != null) {
                        viewGroup.invalidate();
                        break;
                    }
                }
                break;
            case 14:
                r46 r46Var = (r46) obj3;
                ytc ytcVar = (ytc) obj;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) obj2;
                r46Var.m25335c();
                if (ytcVar instanceof ztc) {
                    ztc ztcVar = (ztc) ytcVar;
                    ra7.m25539w1(r46Var.f64699b).m25805q4(ztcVar.users, false);
                    AbstractC1224e m20504S = LaunchActivity.m20504S();
                    if (m20504S != null && !ztcVar.tones.isEmpty()) {
                        new DialogC0265e0(m20504S.getContext(), ztcVar.tones.get(0), m20504S.getResourceProvider()).show();
                        break;
                    }
                } else if (tL_error5 != null) {
                    if ("AICOMPOSE_TONE_SLUG_INVALID".equalsIgnoreCase(tL_error5.text)) {
                        pp2.m23215u(null, 2131754971, r46.m25328d(), R.raw.error, 36);
                        break;
                    } else {
                        r46.m25328d().m24313g0(tL_error5, false);
                        break;
                    }
                }
                break;
            case 15:
                cb6 cb6Var = (cb6) obj3;
                ArrayList arrayList21 = (ArrayList) obj;
                String m31732M04 = x96.m31732M0(2131752641, null);
                String m31732M05 = x96.m31732M0(2131752635, null);
                tre treVar2 = new tre(2);
                treVar2.f73120m = m31732M04;
                treVar2.f73123p = m31732M05;
                treVar2.f73118k = R.raw.biz_map;
                arrayList21.add(treVar2);
                arrayList21.add(tre.m28146k(cb6Var.f7997d));
                arrayList21.add(tre.m28131E(null));
                tre m28144i = tre.m28144i(1, x96.m31732M0(2131752634, null));
                m28144i.m28165N(cb6Var.f8005x != null);
                arrayList21.add(m28144i);
                if (cb6Var.f8005x != null) {
                    arrayList21.add(tre.m28146k(cb6Var.f7999f));
                }
                arrayList21.add(tre.m28131E(null));
                if (cb6Var.f8004w != null && (cb6Var.f8005x != null || !TextUtils.isEmpty(cb6Var.f8006y))) {
                    z2 = true;
                }
                cb6Var.f7993J = z2;
                if (z2) {
                    tre m28140e = tre.m28140e(2, x96.m31732M0(2131752639, null));
                    m28140e.f73126s = true;
                    arrayList21.add(m28140e);
                    arrayList21.add(tre.m28131E(null));
                }
                cb6Var.m3299g0(true);
                break;
            case 16:
                le6 le6Var = (le6) obj3;
                buc bucVar = (buc) obj;
                TLRPC.TL_error tL_error6 = (TLRPC.TL_error) obj2;
                cg6 cg6Var = le6Var.f40400U;
                le6Var.f40393N = false;
                if (bucVar instanceof cuc) {
                    le6Var.m15494n();
                    cg6Var.m3574Y1(false, true);
                    le6Var.postDelayed(new ty5(le6Var, bucVar, (byte) 27), 150L);
                    break;
                } else {
                    cg6Var.m3564L1(false, true);
                    if (tL_error6.text.contains("PHONE_NUMBER_INVALID")) {
                        cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131748821, "InvalidPhoneNumber"));
                        break;
                    } else if (!tL_error6.text.contains("PHONE_CODE_EMPTY") && !tL_error6.text.contains("PHONE_CODE_INVALID")) {
                        if (tL_error6.text.contains("PHONE_CODE_EXPIRED")) {
                            le6Var.mo2213d(true);
                            cg6Var.m3573X1(0, true, null, true);
                            cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751944, "CodeExpired"));
                            break;
                        } else if (tL_error6.text.contains("FIRSTNAME_INVALID")) {
                            cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131748824, "InvalidFirstName"));
                            break;
                        } else if (tL_error6.text.contains("LASTNAME_INVALID")) {
                            cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131748822, "InvalidLastName"));
                            break;
                        } else {
                            cg6Var.m3565M1(x96.m31732M0(2131745632, null), tL_error6.text);
                            break;
                        }
                    } else {
                        cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131748825, "InvalidCode"));
                        break;
                    }
                }
                break;
            case 17:
                dq6 dq6Var = (dq6) obj3;
                hwc hwcVar = (hwc) obj;
                if (hwcVar instanceof iwc) {
                    iwc iwcVar = (iwc) hwcVar;
                    dq6Var.getMessagesController().m25805q4(iwcVar.users, false);
                    dq6Var.getMessagesController().m25764j4(iwcVar.chats, false);
                    int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                    for (int i23 = 0; i23 < iwcVar.categories.size(); i23++) {
                        ohc ohcVar = iwcVar.categories.get(i23);
                        nhc nhcVar = ohcVar.category;
                        if (nhcVar == nhc.topPeerCategoryBotsInline) {
                            dq6Var.f12982n1 = ohcVar.peers;
                            dq6Var.getUserConfig().f70482I = currentTimeMillis;
                        } else if (nhcVar == nhc.topPeerCategoryBotsApp) {
                            dq6Var.f12986p1 = ohcVar.peers;
                            dq6Var.getUserConfig().f70484K = currentTimeMillis;
                        } else {
                            nhc nhcVar2 = nhc.topPeerCategoryBotsGuestChat;
                            ArrayList<mhc> arrayList22 = ohcVar.peers;
                            if (nhcVar == nhcVar2) {
                                dq6Var.f12984o1 = arrayList22;
                                dq6Var.getUserConfig().f70483J = currentTimeMillis;
                            } else {
                                dq6Var.f12979m1 = arrayList22;
                                long m27344e2 = dq6Var.getUserConfig().m27344e();
                                int i24 = 0;
                                while (true) {
                                    if (i24 < dq6Var.f12979m1.size()) {
                                        if (((mhc) dq6Var.f12979m1.get(i24)).peer.user_id == m27344e2) {
                                            dq6Var.f12979m1.remove(i24);
                                        } else {
                                            i24++;
                                        }
                                    }
                                }
                                dq6Var.getUserConfig().f70481H = (int) (System.currentTimeMillis() / 1000);
                            }
                        }
                    }
                    dq6Var.getUserConfig().m27356u(false);
                    dq6Var.m5349p();
                    dq6Var.getNotificationCenter().m32101k(84, new Object[0]);
                    dq6Var.getNotificationCenter().m32101k(85, new Object[0]);
                    dq6Var.getNotificationCenter().m32101k(86, new Object[0]);
                    dq6Var.getNotificationCenter().m32101k(87, new Object[0]);
                    dq6Var.getMessagesStorage().f26607a.m31119b(new ye6((Object) dq6Var, (Object) iwcVar, (byte) 16));
                    break;
                } else if (hwcVar instanceof jwc) {
                    dq6Var.getUserConfig().f70499Z = false;
                    dq6Var.getUserConfig().f70527s = (int) (System.currentTimeMillis() / 1000);
                    dq6Var.getUserConfig().m27356u(false);
                    dq6Var.m5255I();
                    break;
                }
                break;
            case 18:
                qw7 qw7Var = (qw7) obj3;
                qw7Var.f67941D0 = ((Integer) obj).intValue();
                qw7Var.f67942E0 = ((Integer) obj2).intValue();
                AbstractC0361gm.m8914i3(new qy6(qw7Var, b2), 60L);
                break;
            case 19:
                dr2 dr2Var = (dr2) obj3;
                h1d h1dVar = (h1d) obj;
                if (((TLRPC.TL_error) obj2) == null && h1dVar != null && (arrayList2 = h1dVar.messages) != null && !arrayList2.isEmpty()) {
                    i3 = h1dVar.messages.get(0).f52123id;
                }
                AbstractC0361gm.m8909h3(new k87(dr2Var, i3, (byte) 1));
                break;
            case 20:
                xk2 xk2Var = (xk2) obj3;
                TLRPC.TL_error tL_error7 = (TLRPC.TL_error) obj2;
                if (tL_error7 != null) {
                    xk2Var.mo80a(null, tL_error7);
                    break;
                } else {
                    xk2Var.mo80a(new TLEnumObject(yeb.boolTrue), null);
                    break;
                }
            case 21:
                q41 q41Var = (q41) obj3;
                ntc ntcVar = (ntc) obj;
                TLRPC.TL_error tL_error8 = (TLRPC.TL_error) obj2;
                if (ntcVar instanceof otc) {
                    otc otcVar = (otc) ntcVar;
                    q41Var.mo4675a(Boolean.FALSE, otcVar, Long.valueOf(otcVar.hash), Boolean.TRUE);
                    break;
                } else if (ntcVar instanceof ptc) {
                    Boolean bool = Boolean.TRUE;
                    q41Var.mo4675a(bool, null, 0L, bool);
                    break;
                } else {
                    u94.m28729d("getting web settings error ".concat(tL_error8 != null ? tL_error8.code + " " + tL_error8.text : ""));
                    Boolean bool2 = Boolean.FALSE;
                    if (tL_error8 != null && ((i2 = tL_error8.code) == -2000 || i2 == -2001)) {
                        z = false;
                    }
                    q41Var.mo4675a(bool2, null, 0L, Boolean.valueOf(z));
                    break;
                }
            case 22:
                ((ArrayList) obj).add(tre.m28146k(((ej7) obj3).f15573S1));
                break;
            case 23:
                final yk7 yk7Var = (yk7) obj3;
                final long longValue = ((Long) obj).longValue();
                ht5 m10995K = ht5.m10995K(yk7Var, (View) obj2);
                m10995K.m11020Z(w7e.m30832Z(AbstractC0361gm.m8796M(16.0f), yk7Var.getThemedColor(w7e.f81467X5)));
                m10995K.f28092s = (short) 51;
                m10995K.m11019Y(5);
                m10995K.m11023b(R.drawable.msg_message, x96.m31732M0(2131747845, null), new Runnable() { // from class: vk7
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b3;
                        long j3 = longValue;
                        yk7 yk7Var2 = yk7Var;
                        switch (b4) {
                            case 0:
                                yk7Var2.m33062q0(j3);
                                break;
                            default:
                                yk7Var2.m33060o0(j3);
                                break;
                        }
                    }
                }, false);
                String m31732M06 = x96.m31732M0(2131747376, null);
                final byte b4 = true ? (byte) 1 : (byte) 0;
                m10995K.m11023b(R.drawable.msg_viewintopic, m31732M06, new Runnable() { // from class: vk7
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b42 = b4;
                        long j3 = longValue;
                        yk7 yk7Var2 = yk7Var;
                        switch (b42) {
                            case 0:
                                yk7Var2.m33062q0(j3);
                                break;
                            default:
                                yk7Var2.m33060o0(j3);
                                break;
                        }
                    }
                }, false);
                m10995K.m11026c0();
                break;
            case 24:
                bs7 bs7Var = (bs7) obj3;
                TL_wallet.walletTransaction wallettransaction2 = (TL_wallet.walletTransaction) obj;
                TextView textView = bs7Var.f6073Z1;
                bs7Var.f6077d2 = null;
                if (wallettransaction2 != null) {
                    long j3 = wallettransaction2.fee;
                    if (j3 > 0) {
                        bs7Var.f6078e2 = j3;
                        textView.setText(x96.m31752a0(null, null, 2131749480, ct7.m4126n(j3)));
                        if (!bs7Var.f6083j2) {
                            bs7Var.f6083j2 = false;
                            AbstractC0361gm.m8955r(bs7Var.f6084k2);
                            bs7Var.f6075b2.setLoading(false);
                            bs7Var.m2679W0();
                            break;
                        }
                    }
                }
                textView.setVisibility(8);
                if (!bs7Var.f6083j2) {
                }
                break;
            case 25:
                ((ot7) obj3).m22175i0((ArrayList) obj);
                break;
            case 26:
                qt7 qt7Var = (qt7) obj3;
                ArrayList arrayList23 = (ArrayList) obj;
                ArrayList arrayList24 = qt7Var.f63888b;
                String m31732M07 = x96.m31732M0(2131752695, null);
                tre treVar3 = new tre(9);
                treVar3.f73111d = -1;
                treVar3.f73120m = m31732M07;
                treVar3.m28165N(qt7Var.f63895r);
                arrayList23.add(treVar3);
                arrayList23.add(tre.m28131E(null));
                if (qt7Var.f63895r) {
                    for (int i25 = 0; i25 < arrayList24.size(); i25++) {
                        if (i25 > 0) {
                            arrayList23.add(tre.m28131E(null));
                        }
                        nt7 nt7Var = (nt7) arrayList24.get(i25);
                        if (!qt7Var.m25074g0()) {
                            int i26 = i25 * 3;
                            arrayList23.add(tre.m28141f(x96.m31732M0(2131752694, null), nt7.m17954a(nt7Var.f48103a), i26));
                            arrayList23.add(tre.m28141f(x96.m31732M0(2131752700, null), nt7.m17954a(nt7Var.f48104b), i26 + 1));
                            tre m28140e2 = tre.m28140e(i26 + 2, x96.m31732M0(2131745885, null));
                            m28140e2.f73126s = true;
                            arrayList23.add(m28140e2);
                        }
                    }
                    if (qt7Var.m25075h0()) {
                        arrayList23.add(tre.m28131E(null));
                        tre m28138c2 = tre.m28138c(-2, R.drawable.menu_premium_clock_add, x96.m31732M0(2131752701, null));
                        m28138c2.f73125r = true;
                        arrayList23.add(m28138c2);
                    }
                    arrayList23.add(tre.m28131E(x96.m31732M0(2131752696, null)));
                    break;
                }
                break;
            case 27:
                yw7 yw7Var = (yw7) obj3;
                yw7Var.m33288U(yw7Var.m33294a0((TLRPC.MessageMedia) obj, (lzb) obj2));
                break;
            case 28:
                ((q8b) obj3).m24530Q(((Float) obj2).floatValue(), (Bitmap) obj);
                break;
            default:
                vh8 vh8Var = (vh8) obj3;
                gz4 gz4Var2 = vh8Var.f79003J;
                Bitmap bitmap3 = (Bitmap) obj2;
                vh8Var.f79040s = (Bitmap) obj;
                Paint paint = new Paint(1);
                vh8Var.f79042x = paint;
                Bitmap bitmap4 = vh8Var.f79040s;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(bitmap4, tileMode, tileMode);
                vh8Var.f79041w = bitmapShader;
                paint.setShader(bitmapShader);
                ColorMatrix colorMatrix = new ColorMatrix();
                AbstractC0361gm.m8910i(colorMatrix, w7e.f81116I.m29867o() ? 0.05f : 0.25f);
                AbstractC0361gm.m8905h(colorMatrix, w7e.f81116I.m29867o() ? -0.02f : -0.04f);
                vh8Var.f79042x.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                vh8Var.f79043y = new Matrix();
                gz4Var2.m9390b(bitmap3);
                aj0.m867d(gz4Var2, vh8Var.f79024c);
                vh8Var.f79004K.m23032d();
                break;
        }
    }

    public /* synthetic */ tr4(Object obj, byte b) {
        this.f73001a = b;
        this.f73002b = obj;
    }
}
