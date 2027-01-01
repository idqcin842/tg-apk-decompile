package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.text.Editable;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.json.JSONObject;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.Components.C1238d0;
import org.telegram.p006ui.Components.C1240e0;
import org.telegram.p006ui.Components.ThemeEditorView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tx8 implements c59 {

    /* renamed from: a */
    public final /* synthetic */ byte f73654a;

    /* renamed from: b */
    public final /* synthetic */ Object f73655b;

    public /* synthetic */ tx8(Object obj, byte b) {
        this.f73654a = b;
        this.f73655b = obj;
    }

    /* renamed from: a */
    private final void m28301a(int i, View view) {
        o69 m1297N;
        vge vgeVar = (vge) this.f73655b;
        int i2 = vgeVar.f78944L;
        HashSet hashSet = vgeVar.f78963x;
        if (view instanceof zb5) {
            zb5 zb5Var = (zb5) view;
            kjb kjbVar = (kjb) zb5Var.getObject();
            boolean contains = hashSet.contains(Long.valueOf(kjbVar.f37727id));
            long j = kjbVar.f37727id;
            byte b = 0;
            byte b2 = 1;
            if (contains) {
                hashSet.remove(Long.valueOf(j));
                zb5Var.m33955c(false, true);
            } else {
                hashSet.add(Long.valueOf(j));
                zb5Var.m33955c(true, true);
            }
            if (hashSet.isEmpty() && vgeVar.f78962w != -1 && vgeVar.f78959n.getVisibility() == 0) {
                vgeVar.f78962w = -1;
                vgeVar.f78959n.animate().setListener(null).cancel();
                vgeVar.f78959n.animate().translationY(i2).setDuration(200L).setListener(new sge(vgeVar, b)).start();
                o59 o59Var = vgeVar.f78961s.getVisibility() == 0 ? vgeVar.f78953b : vgeVar.f78952a;
                o59Var.m18287j1(false);
                int m15172M0 = ((l36) o59Var.getLayoutManager()).m15172M0();
                if ((m15172M0 == o59Var.getAdapter().mo91b() - 1 || (m15172M0 == o59Var.getAdapter().mo91b() - 2 && o59Var == vgeVar.f78952a)) && (m1297N = o59Var.m1297N(m15172M0)) != null) {
                    int bottom = m1297N.f49577a.getBottom();
                    if (m15172M0 == vgeVar.f78955d.f72217c - 2) {
                        bottom += AbstractC0361gm.m8796M(12.0f);
                    }
                    if (o59Var.getMeasuredHeight() - bottom <= i2) {
                        o59Var.setTranslationY(-(o59Var.getMeasuredHeight() - bottom));
                        o59Var.animate().translationY(0.0f).setDuration(200L).start();
                    }
                }
                vgeVar.f78952a.setPadding(0, 0, 0, 0);
                vgeVar.f78953b.setPadding(0, 0, 0, 0);
            }
            if (!hashSet.isEmpty() && vgeVar.f78959n.getVisibility() == 8 && vgeVar.f78962w != 1) {
                vgeVar.f78962w = 1;
                vgeVar.f78959n.setVisibility(0);
                vgeVar.f78959n.setTranslationY(i2);
                vgeVar.f78959n.animate().setListener(null).cancel();
                vgeVar.f78959n.animate().translationY(0.0f).setDuration(200L).setListener(new sge(vgeVar, b2)).start();
                vgeVar.f78952a.setPadding(0, 0, 0, i2 - AbstractC0361gm.m8796M(12.0f));
                vgeVar.f78953b.setPadding(0, 0, 0, i2);
            }
            if (!hashSet.isEmpty()) {
                vgeVar.f78954c.setText(x96.m31752a0("LeaveChats", null, 2131748638, x96.m31720G(hashSet.size(), "Chats", new Object[0])));
            }
            if (hashSet.isEmpty()) {
                return;
            }
            o59 o59Var2 = vgeVar.f78961s.getVisibility() == 0 ? vgeVar.f78953b : vgeVar.f78952a;
            int height = o59Var2.getHeight() - view.getBottom();
            if (height < i2) {
                o59Var2.m1281C0(0, i2 - height, null);
            }
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:130|(3:132|(1:134)|135)|136|(2:138|(5:140|(1:142)(1:184)|(1:144)|(1:183)(5:148|149|150|(1:152)(1:180)|153)|(5:160|161|162|163|(2:165|166)(1:167))(3:170|(3:172|(2:175|173)|176)(1:178)|177))(6:185|186|161|162|163|(0)(0)))|187|186|161|162|163|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:450:0x08ee, code lost:
    
        if (r4 != 0) goto L354;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0345  */
    /* JADX WARN: Removed duplicated region for block: B:167:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16, types: [android.graphics.Paint$FontMetricsInt] */
    /* JADX WARN: Type inference failed for: r8v28, types: [android.graphics.Paint$FontMetricsInt] */
    /* JADX WARN: Type inference failed for: r8v33 */
    /* JADX WARN: Type inference failed for: r9v16, types: [int[]] */
    @Override // p000.c59
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo461f(int i, View view) {
        TLRPC.Document document;
        py8 py8Var;
        e29 e29Var;
        tre m5491G;
        tre m5491G2;
        tre m5491G3;
        tre m5491G4;
        jza[] jzaVarArr;
        TLRPC.StickerSet stickerSet;
        tbb tbbVar;
        int intValue;
        int intValue2;
        int i2;
        dqa dqaVar;
        CharSequence m28181m;
        C0362gn[] c0362gnArr;
        ArrayList arrayList;
        kgc kgcVar;
        byte b = 19;
        int i3 = 3;
        int i4 = 0;
        switch (this.f73654a) {
            case 0:
                oy8 oy8Var = (oy8) this.f73655b;
                if (!(view instanceof xx8) || (document = ((xx8) view).f87809e) == null) {
                    return;
                }
                long j = document.f52117id;
                if (j != 0) {
                    ry8 ry8Var = oy8Var.f57499a;
                    if (ry8Var.f67515d != null) {
                        if (!ry8Var.getUserConfig().m27352p() && ((py8Var = ry8Var.f67522h) == null || !py8Var.f13685L.contains(Long.valueOf(j)))) {
                            gz8 gz8Var = ry8Var.f67515d;
                            gz8Var.getClass();
                            gz8Var.m9488d1(0, x96.m31732M0(2131746039, null), x96.m31732M0(2131746037, null));
                            gz8Var.m9495i0();
                            return;
                        }
                        gz8 gz8Var2 = ry8Var.f67515d;
                        gz8Var2.getClass();
                        String str = "c:" + j;
                        HashMap hashMap = gz8Var2.f24565N;
                        if (!hashMap.containsKey(str)) {
                            C1651vm m30185l = C1651vm.m30185l(gz8Var2.f24703b, 2, document);
                            m30185l.m30191b(gz8Var2);
                            hashMap.put(str, m30185l);
                        }
                        if (!str.startsWith("c:")) {
                            str = str.replace("️", "");
                        }
                        ArrayList arrayList2 = gz8Var2.f24555M;
                        int indexOf = arrayList2.indexOf(str);
                        if (indexOf >= 0) {
                            arrayList2.remove(indexOf);
                        } else {
                            if (arrayList2.size() >= 6) {
                                arrayList2.remove(0);
                            }
                            arrayList2.add(str);
                        }
                        gz8Var2.m9485c();
                        gz8Var2.m9495i0();
                        py8 py8Var2 = ry8Var.f67522h;
                        if (py8Var2 != null) {
                            ArrayList m5575a = py8Var2.m5575a();
                            m5575a.remove(Long.valueOf(j));
                            m5575a.add(0, Long.valueOf(j));
                            while (m5575a.size() > 21) {
                                hb4.m10340w(1, m5575a);
                            }
                            StringBuilder sb = new StringBuilder();
                            for (int i5 = 0; i5 < m5575a.size(); i5++) {
                                if (i5 > 0) {
                                    sb.append(',');
                                }
                                sb.append(m5575a.get(i5));
                            }
                            ra7.m25539w1(py8Var2.f13688a).f65492d4.edit().putString("qrAppliedEmoji", sb.toString()).apply();
                            py8Var2.f13687N = true;
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 1:
                h29 h29Var = (h29) this.f73655b;
                ArrayList arrayList3 = h29Var.f25434n;
                int mo92d = h29Var.f25432f.mo92d(i);
                if (mo92d == 0) {
                    g29 g29Var = h29Var.f25420I;
                    if (g29Var != null) {
                        g29Var.mo7624g(h27.m9636G1(((c4c) arrayList3.get(i)).peer_id), (c4c) arrayList3.get(i));
                        return;
                    }
                    return;
                }
                if (mo92d != 1 || (e29Var = h29Var.f25422K) == null) {
                    return;
                }
                e29Var.mo5694c(h29Var.f25424M);
                return;
            case 2:
                z29 z29Var = (z29) this.f73655b;
                y29 y29Var = z29Var.f92134k0;
                if (y29Var == null || !(view instanceof x29)) {
                    return;
                }
                y29Var.mo2312N(z29Var, ((x29) view).f84541e, false, false);
                return;
            case 3:
                ((d39) this.f73655b).m4399o0(view);
                return;
            case 4:
                ((ec9) this.f73655b).m5965k0(i, view);
                return;
            case 5:
                ln9 ln9Var = (ln9) this.f73655b;
                if (i == 1) {
                    ln9Var.m15759h0(2131745547, new CharSequence[]{"480p", "360p"}, new vr8((byte) 18));
                    return;
                }
                if (i == 2) {
                    ln9Var.m15759h0(2131745557, new CharSequence[]{x96.m31732M0(2131745556, null), x96.m31732M0(2131745554, null), x96.m31732M0(2131745555, null)}, new vr8((byte) 19));
                    return;
                }
                if (i == 3) {
                    ln9Var.m15759h0(2131745550, new CharSequence[]{"30 FPS", "60 FPS"}, new vr8((byte) 20));
                    return;
                }
                if (i != 4) {
                    if (i == 7) {
                        kk0 kk0Var = g3g.f20032f;
                        boolean z = !kk0Var.m14532a();
                        synchronized (kk0Var) {
                            kk0Var.f37739b = z;
                            kk0Var.f37738a = true;
                            h9a.f26248a.edit().putBoolean("round_video_composition", z).apply();
                        }
                        ((q40) ln9Var.f41091c).mo4053g(i);
                        return;
                    }
                    return;
                }
                CharSequence[] charSequenceArr = new CharSequence[4];
                while (true) {
                    int[] iArr = ln9.f41088d;
                    if (i4 >= 3) {
                        ln9Var.m15759h0(2131745558, charSequenceArr, new vr8((byte) 21));
                        return;
                    } else {
                        charSequenceArr[i4] = ln9.m15758g0(iArr[i4]);
                        i4++;
                    }
                }
            case 6:
                p0a p0aVar = (p0a) this.f73655b;
                tre m5491G5 = p0aVar.f57684c2.m5491G(i - 1);
                if (m5491G5 != null) {
                    Object obj = m5491G5.f73107H;
                    if ((obj instanceof ioc) || (obj instanceof kjb)) {
                        ((gu8) view).m9278u(true, true);
                        p0aVar.f57676U1 = (TLObject) m5491G5.f73107H;
                        p0aVar.m22276V0(true);
                        p0aVar.f57684c2.mo5498O(true);
                        return;
                    }
                    return;
                }
                return;
            case 7:
                u0a u0aVar = (u0a) this.f73655b;
                s21 s21Var = u0aVar.f73969W1;
                HashSet hashSet = u0aVar.f73966T1;
                dte dteVar = u0aVar.f73973a2;
                if (dteVar == null || (m5491G = dteVar.m5491G(i - 1)) == null) {
                    return;
                }
                Object obj2 = m5491G.f73107H;
                if (obj2 instanceof vac) {
                    vac vacVar = (vac) obj2;
                    int i6 = vacVar.msg_id;
                    long j2 = i6 == 0 ? vacVar.saved_id : i6;
                    if (hashSet.contains(Long.valueOf(j2))) {
                        hashSet.remove(Long.valueOf(j2));
                        ((xw4) view).m32517c(false, true);
                        m5491G.f73112e = false;
                    } else {
                        hashSet.add(Long.valueOf(j2));
                        ((xw4) view).m32517c(true, true);
                        m5491G.f73112e = true;
                    }
                    s21Var.setEnabled(hashSet.size() > 0);
                    s21Var.m26602c(hashSet.size(), true);
                    return;
                }
                return;
            case 8:
                ((x0a) this.f73655b).m31488V0(i, view);
                return;
            case 9:
                ((SessionsActivity) this.f73655b).m21263t0(i);
                return;
            case 10:
                bf5 bf5Var = (bf5) view;
                tba tbaVar = ((qba) this.f73655b).f62546O;
                mhc mhcVar = (mhc) dq6.m5214e0(tbaVar.f6389a).f12979m1.get(i);
                zmb zmbVar = new zmb();
                u6c u6cVar = mhcVar.peer;
                long j3 = u6cVar.user_id;
                if (j3 != 0) {
                    r7 = j3;
                } else {
                    long j4 = u6cVar.channel_id;
                    if (j4 == 0) {
                        j4 = u6cVar.chat_id;
                        break;
                    }
                    r7 = -j4;
                }
                if (bf5Var.f5148I) {
                    tbaVar.m27678O0(r7, bf5Var);
                    return;
                }
                zmbVar.f59693id = r7;
                tbaVar.m27675K0(null, zmbVar);
                boolean z2 = tbaVar.f71784O1.m13136h(r7) >= 0;
                if (bf5Var.f5165x) {
                    bf5Var.f5164w.m3407a(z2, true);
                    return;
                }
                return;
            case 11:
                lga lgaVar = (lga) this.f73655b;
                int i7 = i - 1;
                if (i7 < 0 || i7 >= rb6.m25882g()) {
                    return;
                }
                lgaVar.f40561q1.mo14430a(lga.m15518z0(i7));
                lgaVar.dismiss();
                return;
            case 12:
                rna rnaVar = (rna) this.f73655b;
                tre m5491G6 = rnaVar.f66899R1.m5491G(i - 1);
                Object obj3 = m5491G6 != null ? m5491G6.f73107H : null;
                if (obj3 instanceof ioc) {
                    ra7.m25539w1(rnaVar.f6389a).m25632N3(rnaVar.f6413i1, (ioc) obj3, null, 0, null, false, false);
                    return;
                }
                return;
            case 13:
                ((kwa) this.f73655b).m14927U0(i);
                return;
            case 14:
                vva vvaVar = (vva) this.f73655b;
                dte dteVar2 = vvaVar.f80027V1;
                if (dteVar2 == null || (m5491G2 = dteVar2.m5491G(i - 1)) == null) {
                    return;
                }
                dte dteVar3 = vvaVar.f80027V1;
                if (m5491G2.f73111d == -1) {
                    vvaVar.f80028W1 = !vvaVar.f80028W1;
                    dteVar3.mo5498O(true);
                    vvaVar.f6540m1.m1281C0(0, AbstractC0361gm.m8796M(200.0f), b03.f3707g);
                    return;
                }
                if (m5491G2.m28162J(wva.class) && (m5491G2.f73107H instanceof efc)) {
                    Context m8851X = AbstractC0361gm.m8851X(vvaVar.getContext());
                    if (m8851X == null) {
                        m8851X = LaunchActivity.f54488L1;
                    }
                    if (m8851X != null) {
                        long j5 = vvaVar.f80025T1.f30950id;
                        hua m11078v = hua.m11078v(vvaVar.f6389a, false);
                        efc efcVar = (efc) m5491G2.f73107H;
                        kt4 kt4Var = new kt4((Object) vvaVar, (Object) m5491G2, j5, (byte) 6);
                        int i8 = m11078v.f28253a;
                        if (!ra7.m25539w1(i8).m25806q5()) {
                            AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                            if (m20503Q == null || m20503Q.getContext() == null) {
                                hua.m11070d0(m8851X, null);
                                return;
                            } else {
                                hua.m11070d0(m20503Q.getContext(), m20503Q.getResourceProvider());
                                return;
                            }
                        }
                        uy0.m29473b();
                        jxb jxbVar = new jxb();
                        jxbVar.stars = efcVar.stars;
                        jxbVar.amount = efcVar.amount;
                        jxbVar.currency = efcVar.currency;
                        jxbVar.user_id = ra7.m25539w1(i8).m25815s1(j5);
                        qtb qtbVar = new qtb();
                        qtbVar.purpose = jxbVar;
                        kud kudVar = new kud();
                        JSONObject m15908u = lu0.m15908u(hua.m11066F(), false);
                        if (m15908u != null) {
                            mmb mmbVar = new mmb();
                            kudVar.theme_params = mmbVar;
                            mmbVar.data = m15908u.toString();
                        }
                        kudVar.invoice = qtbVar;
                        ConnectionsManager.getInstance(i8).sendRequest(kudVar, new xm8(m11078v, kt4Var, qtbVar, b));
                        return;
                    }
                    return;
                }
                return;
            case 15:
                zva zvaVar = (zva) this.f73655b;
                dte dteVar4 = zvaVar.f94396Y1;
                if (dteVar4 == null || (m5491G3 = dteVar4.m5491G(i - 1)) == null) {
                    return;
                }
                dte dteVar5 = zvaVar.f94396Y1;
                if (m5491G3.f73111d == -1) {
                    zvaVar.f94397Z1 = !zvaVar.f94397Z1;
                    dteVar5.mo5498O(true);
                    return;
                } else {
                    if (m5491G3.m28162J(wva.class) && (m5491G3.f73107H instanceof nfc)) {
                        Activity m8851X2 = AbstractC0361gm.m8851X(zvaVar.getContext());
                        if (m8851X2 == null) {
                            m8851X2 = LaunchActivity.f54488L1;
                        }
                        if (m8851X2 != null) {
                            hua.m11078v(zvaVar.f6389a, false).m11107d(m8851X2, (nfc) m5491G3.f73107H, new j77(zvaVar, m5491G3, (byte) 16), zvaVar.f94394W1);
                            return;
                        }
                        return;
                    }
                    return;
                }
            case 16:
                awa awaVar = (awa) this.f73655b;
                dte dteVar6 = awaVar.f3418S1;
                if (dteVar6 == null || (m5491G4 = dteVar6.m5491G(i - 1)) == null) {
                    return;
                }
                dte dteVar7 = awaVar.f3418S1;
                if (m5491G4.f73111d == -1) {
                    awaVar.f3419T1 = !awaVar.f3419T1;
                    dteVar7.mo5498O(true);
                    awaVar.f6540m1.m1281C0(0, AbstractC0361gm.m8796M(300.0f), null);
                    return;
                } else {
                    if (m5491G4.m28162J(wva.class) && (m5491G4.f73107H instanceof nfc)) {
                        Activity m8851X3 = AbstractC0361gm.m8851X(awaVar.getContext());
                        if (m8851X3 == null) {
                            m8851X3 = LaunchActivity.f54488L1;
                        }
                        if (m8851X3 != null) {
                            hua.m11078v(awaVar.f6389a, false).m11107d(m8851X3, (nfc) m5491G4.f73107H, new j77(awaVar, m5491G4, (byte) 17), null);
                            return;
                        }
                        return;
                    }
                    return;
                }
            case 17:
                rya ryaVar = (rya) this.f73655b;
                ArrayList arrayList4 = ryaVar.f67577R;
                ArrayList arrayList5 = ryaVar.f67578S;
                xxa xxaVar = ryaVar.f67587a0;
                int i9 = xxaVar.f87821M;
                if (i >= i9 && i <= xxaVar.f87822N) {
                    pya pyaVar = (pya) ryaVar.f67557C0.get(i - i9);
                    n47 n47Var = new n47(ryaVar.f67588b, pyaVar.f61384b, true);
                    n47Var.f45802i0 = pyaVar;
                    ryaVar.presentFragment(n47Var);
                    return;
                }
                int i10 = xxaVar.f87833Y;
                if (i >= i10 && i <= xxaVar.f87834Z) {
                    ((lya) ryaVar.f67580U.get(i - i10)).m16006b(ryaVar);
                    return;
                }
                int i11 = xxaVar.f87830V;
                if (i >= i11 && i <= xxaVar.f87831W) {
                    ((lya) arrayList5.get(i - i11)).m16006b(ryaVar);
                    return;
                }
                int i12 = xxaVar.f87836b0;
                if (i >= i12 && i <= xxaVar.f87838c0) {
                    ((lya) ryaVar.f67579T.get(i - i12)).m16006b(ryaVar);
                    return;
                }
                if (i == xxaVar.f87840d0) {
                    int size = arrayList4.size() - arrayList5.size();
                    int i13 = ryaVar.f67587a0.f87840d0;
                    arrayList5.clear();
                    arrayList5.addAll(arrayList4);
                    xxa xxaVar2 = ryaVar.f67587a0;
                    if (xxaVar2 != null) {
                        xxaVar2.m32537E();
                        ryaVar.f67582W.setItemAnimator(ryaVar.f67589b0);
                        ryaVar.f67587a0.mo4057p(i13 + 1, size);
                        ryaVar.f67587a0.mo4059s(i13);
                        return;
                    }
                    return;
                }
                return;
            case 18:
                mza mzaVar = (mza) this.f73655b;
                if (i < 1 || (jzaVarArr = mzaVar.f45417j3) == null) {
                    return;
                }
                jza jzaVar = jzaVarArr[i - 1];
                int m8796M = AbstractC0361gm.m8796M(64.0f);
                if (mzaVar.getMeasuredWidth() - view.getRight() < m8796M) {
                    mzaVar.m1281C0(m8796M - (mzaVar.getMeasuredWidth() - view.getRight()), 0, b03.f3708h);
                } else if (view.getLeft() < m8796M) {
                    mzaVar.m1281C0(-(m8796M - view.getLeft()), 0, b03.f3708h);
                }
                twe tweVar = mzaVar.f45432y3;
                if (tweVar != null) {
                    tweVar.mo153a(jzaVar);
                    return;
                }
                return;
            case 19:
                l1b l1bVar = (l1b) this.f73655b;
                if (view instanceof f1b) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = l1bVar.f39378L1;
                    AbstractC1224e abstractC1224e = l1bVar.f39371E1;
                    s7e s7eVar = l1bVar.f6358K0;
                    if (abstractC1224e != null) {
                        Context context = abstractC1224e.getContext();
                        if (!(abstractC1224e instanceof pr1)) {
                            p1b.m22289a(tL_messages_stickerSet, abstractC1224e, s7eVar);
                            return;
                        }
                        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert3, 0, s7eVar, context);
                        ArrayList arrayList6 = new ArrayList();
                        ArrayList arrayList7 = new ArrayList();
                        ArrayList arrayList8 = new ArrayList();
                        tc1.m27710s(null, 2131744248, arrayList6, R.drawable.menu_sticker_add, arrayList8);
                        arrayList7.add(0);
                        arrayList6.add(x96.m31732M0(2131744255, null));
                        arrayList8.add(Integer.valueOf(R.drawable.menu_sticker_select));
                        arrayList7.add(1);
                        C0973k8 c0973k8 = new C0973k8(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
                        ViewOnClickListenerC1610ui viewOnClickListenerC1610ui = new ViewOnClickListenerC1610ui(c0973k8, arrayList7, tL_messages_stickerSet, abstractC1224e, s7eVar);
                        int i14 = 0;
                        while (i14 < arrayList6.size()) {
                            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = actionBarPopupWindow$ActionBarPopupWindowLayout;
                            C1747y7 m22487c = C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout2, ((Integer) arrayList8.get(i14)).intValue(), (CharSequence) arrayList6.get(i14), false, s7eVar);
                            m22487c.setTag(Integer.valueOf(i14));
                            m22487c.setOnClickListener(viewOnClickListenerC1610ui);
                            i14++;
                            actionBarPopupWindow$ActionBarPopupWindowLayout = actionBarPopupWindow$ActionBarPopupWindowLayout2;
                        }
                        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout3 = actionBarPopupWindow$ActionBarPopupWindowLayout;
                        c0973k8.f36423c = (short) 100;
                        c0973k8.f36427g = true;
                        c0973k8.setOutsideTouchable(true);
                        c0973k8.setClippingEnabled(true);
                        c0973k8.setAnimationStyle(R.style.PopupContextAnimation);
                        c0973k8.setFocusable(true);
                        actionBarPopupWindow$ActionBarPopupWindowLayout3.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31));
                        c0973k8.setInputMethodMode(2);
                        c0973k8.getContentView().setFocusableInTouchMode(true);
                        int[] iArr2 = new int[2];
                        view.getLocationInWindow(iArr2);
                        c0973k8.showAtLocation(view, 0, ((view.getMeasuredWidth() / 2) + iArr2[0]) - (actionBarPopupWindow$ActionBarPopupWindowLayout3.getMeasuredWidth() / 2), ((view.getMeasuredHeight() / 2) + iArr2[1]) - (actionBarPopupWindow$ActionBarPopupWindowLayout3.getMeasuredHeight() / 2));
                        c0973k8.m14189b();
                        return;
                    }
                    return;
                }
                if (l1bVar.f39377K1) {
                    return;
                }
                if (l1bVar.f39382P1 != null) {
                    kgc kgcVar2 = (kgc) l1bVar.f39407m1.f25136f.get(i);
                    if (kgcVar2 != null) {
                        l1bVar.dismiss();
                        wwb wwbVar = new wwb();
                        TLRPC.StickerSet stickerSet2 = kgcVar2.set;
                        wwbVar.access_hash = stickerSet2.access_hash;
                        wwbVar.f57371id = stickerSet2.f52128id;
                        new l1b(l1bVar.f39373G1, l1bVar.f39371E1, wwbVar, null, null, l1bVar.f6358K0).show();
                        return;
                    }
                    return;
                }
                ArrayList arrayList9 = l1bVar.f39384R1;
                if (arrayList9 != null) {
                    if (i < 0 || i >= arrayList9.size()) {
                        return;
                    }
                    z5a z5aVar = (z5a) l1bVar.f39384R1.get(i);
                    l1bVar.f39380N1 = z5aVar;
                    if (z5aVar.f92442c) {
                        TextView textView = l1bVar.f39423z1;
                        textView.setText(ts3.m28181m(z5aVar.f92441b, textView.getPaint().getFontMetricsInt(), false, null, 0));
                        l1bVar.f39422y1.m16316l(fm5.m7238g(l1bVar.f39380N1.f92440a), null, null, null, null, l1bVar.f39380N1.f92444e ? "tgs" : null, 0, null);
                        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) l1bVar.f39419v1.getLayoutParams();
                        layoutParams.topMargin = l1bVar.f39390X1;
                        l1bVar.f39419v1.setLayoutParams(layoutParams);
                        l1bVar.f39419v1.setVisibility(0);
                        AnimatorSet animatorSet = new AnimatorSet();
                        animatorSet.playTogether(ObjectAnimator.ofFloat(l1bVar.f39419v1, (Property<FrameLayout, Float>) View.ALPHA, 0.0f, 1.0f));
                        animatorSet.setDuration(200L);
                        animatorSet.start();
                        return;
                    }
                    return;
                }
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = l1bVar.f39378L1;
                if (tL_messages_stickerSet2 == null || i < 0 || i >= tL_messages_stickerSet2.documents.size()) {
                    return;
                }
                l1bVar.f39379M1 = l1bVar.f39378L1.documents.get(i);
                int i15 = 0;
                while (true) {
                    if (i15 < l1bVar.f39379M1.attributes.size()) {
                        TLRPC.DocumentAttribute documentAttribute = l1bVar.f39379M1.attributes.get(i15);
                        if (documentAttribute instanceof TLRPC.TL_documentAttributeSticker) {
                            String str2 = documentAttribute.alt;
                            if (str2 != null && str2.length() > 0) {
                                TextView textView2 = l1bVar.f39423z1;
                                textView2.setText(ts3.m28181m(documentAttribute.alt, textView2.getPaint().getFontMetricsInt(), false, null, 0));
                            }
                        } else {
                            i15++;
                        }
                    }
                }
                TextView textView3 = l1bVar.f39423z1;
                String str3 = (String) dq6.m5214e0(l1bVar.f6389a).f12965g0.m13134f(l1bVar.f39379M1.f52117id);
                if (str3 == null) {
                    str3 = "";
                }
                textView3.setText(ts3.m28181m(str3, l1bVar.f39423z1.getPaint().getFontMetricsInt(), false, null, 0));
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = l1bVar.f39378L1;
                if ((tL_messages_stickerSet3 == null || (stickerSet = tL_messages_stickerSet3.set) == null || !stickerSet.emojis) && !bu2.m2697e().m2710n(view)) {
                    l1bVar.f39422y1.getImageReceiver().m18899Z(fm5.m7233b(l1bVar.f39379M1), null, fm5.m7234c(q94.m24569y(l1bVar.f39379M1.thumbs, 90, false, null, false), l1bVar.f39379M1), null, "webp", l1bVar.f39378L1, 1);
                    FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) l1bVar.f39419v1.getLayoutParams();
                    layoutParams2.topMargin = l1bVar.f39390X1;
                    l1bVar.f39419v1.setLayoutParams(layoutParams2);
                    l1bVar.f39419v1.setVisibility(0);
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    animatorSet2.playTogether(ObjectAnimator.ofFloat(l1bVar.f39419v1, (Property<FrameLayout, Float>) View.ALPHA, 0.0f, 1.0f));
                    animatorSet2.setDuration(200L);
                    animatorSet2.start();
                    return;
                }
                return;
            case 20:
                vbb vbbVar = (vbb) this.f73655b;
                String str4 = ((ubb) view).f75111a;
                if (!vbbVar.f78427s || (tbbVar = vbbVar.f78412c) == null || !(tbbVar.getFieldText() instanceof Spanned)) {
                    return;
                }
                if (vbbVar.f78413c0 != null) {
                    intValue = ((Spanned) vbbVar.f78412c.getFieldText()).getSpanStart(vbbVar.f78413c0);
                    intValue2 = ((Spanned) vbbVar.f78412c.getFieldText()).getSpanEnd(vbbVar.f78413c0);
                } else {
                    Integer num = vbbVar.f78417e0;
                    if (num == null || vbbVar.f78419f0 == null) {
                        return;
                    }
                    intValue = num.intValue();
                    intValue2 = vbbVar.f78419f0.intValue();
                    vbbVar.f78419f0 = null;
                    vbbVar.f78417e0 = null;
                }
                Editable editText = vbbVar.f78412c.getEditText();
                if (editText == null || intValue < 0 || intValue2 < 0 || intValue > editText.length() || intValue2 > editText.length()) {
                    return;
                }
                if (vbbVar.f78413c0 != null) {
                    if (vbbVar.f78412c.getFieldText() instanceof Spannable) {
                        ((Spannable) vbbVar.f78412c.getFieldText()).removeSpan(vbbVar.f78413c0);
                    }
                    vbbVar.f78413c0 = null;
                }
                String obj4 = editText.toString();
                String substring = obj4.substring(intValue, intValue2);
                int length = substring.length();
                int i16 = intValue2 - length;
                while (i16 >= 0) {
                    int i17 = i16 + length;
                    if (obj4.substring(i16, i17).equals(substring)) {
                        ?? fontMetricsInt = vbbVar.f78412c.getEditField() != null ? vbbVar.f78412c.getEditField().getPaint().getFontMetricsInt() : r12;
                        if (fontMetricsInt == 0) {
                            Paint paint = new Paint();
                            paint.setTextSize(AbstractC0361gm.m8796M(18.0f));
                            fontMetricsInt = paint.getFontMetricsInt();
                        }
                        if (str4 == null || !str4.startsWith("animated_")) {
                            m28181m = ts3.m28181m(str4, fontMetricsInt, true, r12, 0);
                        } else {
                            try {
                                long parseLong = Long.parseLong(str4.substring(9));
                                TLRPC.Document m30182e = C1651vm.m30182e(vbbVar.f78408a, parseLong);
                                SpannableString spannableString = new SpannableString(h27.m9671V(m30182e));
                                spannableString.setSpan(m30182e == null ? new C0362gn(parseLong, (Paint.FontMetricsInt) fontMetricsInt) : new C0362gn(m30182e, (Paint.FontMetricsInt) fontMetricsInt), 0, spannableString.length(), 33);
                                m28181m = spannableString;
                            } catch (Exception unused) {
                                m28181m = null;
                            }
                        }
                        if (m28181m == null || ((c0362gnArr = (C0362gn[]) editText.getSpans(i16, i17, C0362gn.class)) != null && c0362gnArr.length > 0)) {
                            i2 = 3;
                            vbbVar.performHapticFeedback(i2, 1);
                            ts3.m28169a(str4);
                            vbbVar.f78427s = false;
                            vbbVar.f78428w = true;
                            vbbVar.f78397M = (byte) 0;
                            dqaVar = vbbVar.f78414d;
                            if (dqaVar != null) {
                                dqaVar.invalidate();
                                return;
                            }
                            return;
                        }
                        qs3[] qs3VarArr = (qs3[]) editText.getSpans(i16, i17, qs3.class);
                        if (qs3VarArr != null) {
                            for (qs3 qs3Var : qs3VarArr) {
                                editText.removeSpan(qs3Var);
                            }
                        }
                        editText.replace(i16, i17, "");
                        editText.insert(i16, m28181m);
                        i16 -= length;
                        i3 = 3;
                        r12 = null;
                    } else {
                        i2 = i3;
                        vbbVar.performHapticFeedback(i2, 1);
                        ts3.m28169a(str4);
                        vbbVar.f78427s = false;
                        vbbVar.f78428w = true;
                        vbbVar.f78397M = (byte) 0;
                        dqaVar = vbbVar.f78414d;
                        if (dqaVar != null) {
                        }
                    }
                }
                i2 = i3;
                vbbVar.performHapticFeedback(i2, 1);
                ts3.m28169a(str4);
                vbbVar.f78427s = false;
                vbbVar.f78428w = true;
                vbbVar.f78397M = (byte) 0;
                dqaVar = vbbVar.f78414d;
                if (dqaVar != null) {
                }
                break;
            case 21:
                ((y1e) this.f73655b).m32573M0(i);
                return;
            case 22:
                dte dteVar8 = ((x1e) this.f73655b).f84495W1;
                if (dteVar8 != null) {
                    dteVar8.m5491G(i - 1);
                    return;
                }
                return;
            case 23:
                ThemeEditorView.EditorAlert editorAlert = (ThemeEditorView.EditorAlert) this.f73655b;
                int i18 = ThemeEditorView.EditorAlert.f53851F1;
                ThemeEditorView themeEditorView = ThemeEditorView.this;
                if (i != 0) {
                    s59 adapter = editorAlert.f53858l1.getAdapter();
                    C1238d0 c1238d0 = editorAlert.f53863q1;
                    if (adapter == c1238d0) {
                        int i19 = i - 1;
                        ArrayList arrayList10 = c1238d0.f53944d;
                        themeEditorView.f53840e = (i19 < 0 || i19 >= arrayList10.size()) ? null : (ArrayList) arrayList10.get(i19);
                    } else {
                        C1240e0 c1240e0 = editorAlert.f53864r1;
                        int i20 = i - 1;
                        if (i20 < 0) {
                            c1240e0.getClass();
                        } else if (i20 < c1240e0.f53948e.size()) {
                            arrayList = (ArrayList) c1240e0.f53948e.get(i20);
                            themeEditorView.f53840e = arrayList;
                        }
                        arrayList = null;
                        themeEditorView.f53840e = arrayList;
                    }
                    themeEditorView.f53841f = i;
                    for (int i21 = 0; i21 < themeEditorView.f53840e.size(); i21++) {
                        b9e b9eVar = (b9e) themeEditorView.f53840e.get(i21);
                        int i22 = b9eVar.f4650e;
                        if (i22 == w7e.f82120ye) {
                            mj2 mj2Var = themeEditorView.f53848m;
                            bv0 m27893i = tj8.m27893i((Activity) mj2Var.f44087b, false, 1, null);
                            m27893i.f6371R = x96.m31732M0(2131752046, null);
                            m27893i.f6373S = true;
                            CharSequence[] charSequenceArr2 = {x96.m31732M0(2131752036, null), x96.m31732M0(2131745212, null), x96.m31732M0(2131745219, null), x96.m31732M0(2131751523, null)};
                            p40 p40Var = new p40(mj2Var, (byte) 5);
                            m27893i.f6365O = charSequenceArr2;
                            m27893i.f6367P = null;
                            m27893i.f6363N = p40Var;
                            m27893i.show();
                            return;
                        }
                        int m30898v0 = w7e.m30898v0(b9eVar.f4654i, i22, false);
                        b9eVar.f4653h = m30898v0;
                        if (i21 == 0) {
                            editorAlert.f53857k1.m20219c(m30898v0);
                        }
                    }
                    editorAlert.m20198B0(true);
                    return;
                }
                return;
            case 24:
                oae oaeVar = (oae) this.f73655b;
                boolean z3 = oaeVar.f50130b1 != null;
                oaeVar.m18488m1(i);
                if (z3 == (oaeVar.f50130b1 == null)) {
                    oaeVar.m18471V0();
                    oaeVar.m18500y1();
                }
                oaeVar.m18470A1();
                oaeVar.f50089O0[1].m7037a(oaeVar.f50130b1 != null, true);
                oaeVar.f50107U0.mo12228n1();
                int left = view.getLeft();
                int right = view.getRight();
                int m8796M2 = AbstractC0361gm.m8796M(52.0f);
                int i23 = left - m8796M2;
                n8e n8eVar = oaeVar.f50107U0;
                if (i23 < 0) {
                    n8eVar.m1281C0(i23, 0, null);
                    return;
                }
                int i24 = right + m8796M2;
                if (i24 > n8eVar.getMeasuredWidth()) {
                    n8e n8eVar2 = oaeVar.f50107U0;
                    n8eVar2.m1281C0(i24 - n8eVar2.getMeasuredWidth(), 0, null);
                    return;
                }
                return;
            case 25:
                m28301a(i, view);
                return;
            case 26:
                ((mje) this.f73655b).m16759Q0(view);
                return;
            case 27:
                mje mjeVar = ((ije) this.f73655b).f30650z0;
                long j6 = mjeVar.f44169a;
                if (view instanceof uhe) {
                    ul4.m29199m(mjeVar, j6, ((uhe) view).getTopic(), 0);
                    return;
                } else {
                    if (view instanceof jje) {
                        jje jjeVar = (jje) view;
                        ul4.m29199m(mjeVar, j6, jjeVar.f43216Q, jjeVar.getMessageId());
                        return;
                    }
                    return;
                }
            case 28:
                gke gkeVar = (gke) this.f73655b;
                ArrayList arrayList11 = gkeVar.f22818a0;
                if (i < 0 || i >= arrayList11.size()) {
                    return;
                }
                dke dkeVar = (dke) arrayList11.get(i);
                long j7 = dkeVar.f12445a;
                if (j7 != 0) {
                    gkeVar.f22820b0 = gkeVar.f22820b0 != j7 ? j7 : 0L;
                } else {
                    gkeVar.f22822c0 = dkeVar.f12446b.equals(gkeVar.f22822c0) ? null : dkeVar.f12446b;
                }
                AbstractC0361gm.m8891e0(gkeVar.f22815V, new uje((byte) 0));
                gkeVar.m8696l(false);
                gkeVar.m8698n();
                return;
            default:
                xpe xpeVar = (xpe) this.f73655b;
                s59 adapter2 = xpeVar.f87089n.getAdapter();
                r1b r1bVar = xpeVar.f87092w;
                if (adapter2 == r1bVar) {
                    kgcVar = (kgc) r1bVar.f64504O.get(i);
                } else {
                    wpe wpeVar = xpeVar.f87091s;
                    kgcVar = i < wpeVar.f83543x ? (kgc) wpeVar.f83537f.get(i) : null;
                }
                if (kgcVar != null) {
                    xpeVar.m32151b(kgcVar.set, null);
                    return;
                }
                return;
        }
    }
}
