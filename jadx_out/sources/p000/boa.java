package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLEnumObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class boa implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f5884a;

    /* renamed from: b */
    public final /* synthetic */ xra f5885b;

    public /* synthetic */ boa(xra xraVar, byte b) {
        this.f5884a = b;
        this.f5885b = xraVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:141:0x020f, code lost:
    
        if (r2 != null) goto L117;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0221  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        boolean z;
        TL_stars.TL_starGiftUnique m32206A1;
        long j;
        boolean z2;
        boolean z3;
        boolean z4;
        TL_stars.TL_starGiftUnique tL_starGiftUnique;
        TLRPC.Message message;
        byte b = this.f5884a;
        byte b2 = 29;
        byte b3 = 0;
        final xra xraVar = this.f5885b;
        switch (b) {
            case 0:
                xraVar.onBackPressed();
                break;
            case 1:
                xraVar.m32252f2();
                break;
            case 2:
                xraVar.onBackPressed();
                break;
            case 3:
                xraVar.m32236X1();
                break;
            case 4:
                xraVar.m32223M1(xraVar.m32284z1());
                break;
            case 5:
                if (!xraVar.m32249e1()) {
                    xraVar.m32280w2();
                    break;
                } else {
                    xraVar.m32283y2();
                    break;
                }
            case 6:
                xraVar.onBackPressed();
                break;
            case 7:
                xraVar.m32228R1();
                break;
            case 8:
                jra jraVar = xraVar.f87243M2;
                jraVar.f35071h.m7393e();
                jraVar.f35072i.m7393e();
                jraVar.f35073j.m7393e();
                jraVar.f35074k.m7393e();
                break;
            case 9:
                vbf vbfVar = xraVar.f87283i3;
                if (vbfVar != null) {
                    xraVar.dismiss();
                    AbstractC0361gm.m8914i3(new m0a(vbfVar, (byte) 29), 250L);
                    break;
                }
                break;
            case 10:
                xraVar.m32252f2();
                break;
            case 11:
                xraVar.m32228R1();
                break;
            case 12:
                if (xraVar.m32206A1() != null && xraVar.m32206A1().host_id != null) {
                    xraVar.m32229S1();
                    break;
                } else {
                    pp2.m23215u(null, 2131749698, xraVar.mo2686i(), R.raw.info, 36);
                    break;
                }
            case 13:
                xraVar.f87265Z2 = true;
                xraVar.m32214E2(false);
                break;
            case 14:
                xraVar.f87265Z2 = true;
                xraVar.m32214E2(false);
                break;
            case 15:
                xraVar.m32260k1();
                break;
            case 16:
                xraVar.onBackPressed();
                break;
            case 17:
                xraVar.onBackPressed();
                break;
            case 18:
                xraVar.m32223M1(xraVar.m32284z1());
                break;
            case 19:
                xraVar.m32248d2();
                break;
            case 20:
                xraVar.onBackPressed();
                break;
            case 21:
                xraVar.m32230T1(true);
                break;
            case 22:
                xraVar.dismiss();
                break;
            case 23:
                xraVar.m32248d2();
                break;
            case 24:
                if (view.getAlpha() >= 1.0f) {
                    s21 s21Var = xraVar.f87274e2;
                    s21Var.m26608i(x96.m31732M0(2131749653, null), true, true);
                    s21Var.m26606g(null, true);
                    s21Var.setOnClickListener(new opa(xraVar, (byte) 6));
                    xraVar.f87264Z1.m28122i(3, x96.m31732M0(2131749645, null), x96.m31732M0(2131749646, null), null);
                    xraVar.m32212D2(3, true, null);
                    break;
                }
                break;
            case 25:
                if (!xraVar.f87274e2.f68003U && xraVar.m32253g1()) {
                    hw4 hw4Var = xraVar.f87280h2;
                    if (hw4Var == null || !hw4Var.isShowing()) {
                        if (ct7.m4128p(xraVar.m32206A1()) && !ra7.m25539w1(xraVar.f6389a).f65581r4.f38514C0.f38355f) {
                            xraVar.m32223M1(xraVar.m32284z1());
                            break;
                        } else {
                            fw4 fw4Var = new fw4();
                            fw4Var.f19459a = x96.m31732M0(2131749613, null);
                            fw4Var.f19463e = new qpa(xraVar, r1, b3);
                            Context context = xraVar.getContext();
                            int i = xraVar.f6389a;
                            hw4 hw4Var2 = new hw4(context, i, false, qh0.m24809a(i).m24812b(), null, fw4Var, xraVar.f6358K0);
                            hw4[] hw4VarArr = {hw4Var2};
                            xraVar.f87280h2 = hw4Var2;
                            hw4Var2.show();
                            break;
                        }
                    }
                }
                break;
            case 26:
                if (!xraVar.f87274e2.f68003U) {
                    xraVar.f87304t2.m3407a(!r0.f8214a.f53310q, true);
                    break;
                }
                break;
            case 27:
                final TL_stars.TL_starGiftUnique m32206A12 = xraVar.m32206A1();
                if (m32206A12 != null && !TextUtils.isEmpty(m32206A12.slug)) {
                    final boolean z5 = m32206A12.host_id == null;
                    if (xraVar.f87228A3 == null) {
                        xraVar.f87228A3 = Boolean.valueOf(!z5);
                    }
                    xraVar.m32271r2(m32206A12, z5);
                    final int i2 = xraVar.f87317z3 + 1;
                    xraVar.f87317z3 = i2;
                    bud budVar = new bud();
                    budVar.peer = z5 ? ra7.m25539w1(xraVar.f6389a).m25785n1(sue.m27337h(xraVar.f6389a).m27344e()) : null;
                    budVar.slug = m32206A12.slug;
                    ConnectionsManager.getInstance(xraVar.f6389a).sendRequestTyped(budVar, new ExecutorC0388hc((byte) 0), new mwe() { // from class: joa
                        @Override // p000.mwe
                        /* renamed from: a */
                        public final void mo80a(Object obj, Object obj2) {
                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                            boolean m15359d = lbb.m15359d(yeb.boolTrue, (TLEnumObject) obj);
                            xra xraVar2 = xra.this;
                            if (m15359d) {
                                xraVar2.f87228A3 = Boolean.valueOf(z5);
                                return;
                            }
                            if (i2 != xraVar2.f87317z3) {
                                return;
                            }
                            xraVar2.m32271r2(m32206A12, xraVar2.f87228A3.booleanValue());
                            xraVar2.mo2686i().m24311f0(tL_error != null ? tL_error.text : "NULL_ERROR", false);
                        }
                    });
                    break;
                }
                break;
            case 28:
                String m32275u1 = xraVar.m32275u1();
                TL_stars.TL_starGiftUnique m32206A13 = xraVar.m32206A1();
                iqa iqaVar = xraVar.f87250S1;
                iqaVar.getLocationInWindow(new int[2]);
                ht5 m10993I = ht5.m10993I(iqaVar, xraVar.f6358K0, view);
                boolean z6 = (xraVar.m32206A1() == null || !xra.m32195G1(xraVar.f6389a, uc3.m28846n(xraVar.m32206A1().owner_id)) || !(xraVar.f87233D2 instanceof yta) || xraVar.f87231C2 == null || xraVar.m32273t1() == null) ? false : true;
                vac vacVar = xraVar.f87231C2;
                m10993I.m11036l((vacVar == null || !vacVar.pinned_to_top) ? R.drawable.msg_pin : R.drawable.msg_unpin, x96.m31732M0((vacVar == null || !vacVar.pinned_to_top) ? 2131749955 : 2131749750, null), new foa(xraVar, (byte) 17), z6);
                m10993I.m11036l(R.drawable.outline_craft, x96.m31732M0(2131749667, null), new foa(xraVar, (byte) 24), xraVar.m32245c1());
                m10993I.m11036l(R.drawable.menu_edit_price, x96.m31732M0(2131750142, null), new foa(xraVar, (byte) 25), (xraVar.m32206A1() == null || !xra.m32195G1(xraVar.f6389a, uc3.m28846n(xraVar.m32206A1().owner_id)) || xraVar.m32206A1().resell_amount == null || ct7.m4112B(xraVar.m32206A1())) ? false : true);
                m10993I.m11036l(R.drawable.msg_link, x96.m31732M0(2131751685, null), new coa(xraVar, m32275u1, (byte) 8), m32275u1 != null);
                m10993I.m11036l(R.drawable.msg_share, x96.m31732M0(2131745015, null), new foa(xraVar, (byte) 26), m32275u1 != null);
                m10993I.m11036l(R.drawable.input_suggest_paid_24, x96.m31732M0(2131749535, null), new foa(xraVar, (byte) 27), xraVar.m32249e1());
                if (xraVar.f87285j3 == null) {
                    HashMap hashMap = ks7.f38780a;
                    if (m32206A13 != null && TextUtils.isEmpty(m32206A13.owner_address) && m32206A13.offer_min_stars > 0 && m32206A13.owner_id != null) {
                        z = true;
                        m10993I.m11036l(R.drawable.input_suggest_paid_24, x96.m31732M0(2131749535, null), new foa(xraVar, (byte) 28), z);
                        m32206A1 = xraVar.m32206A1();
                        if (m32206A1 == null && m32206A1.theme_available) {
                            long m28846n = uc3.m28846n(m32206A1.owner_id);
                            j = 0;
                            long m28846n2 = uc3.m28846n(m32206A1.host_id);
                            if ((m28846n > 0 && xra.m32195G1(xraVar.f6389a, m28846n)) || (m28846n2 > 0 && xra.m32195G1(xraVar.f6389a, m28846n2))) {
                                z2 = true;
                                m10993I.m11036l(R.drawable.msg_colors, x96.m31732M0(2131749267, null), new foa(xraVar, b2), z2);
                                boolean z7 = xraVar.f87279g3 != null && xraVar.f87229B2 && xraVar.f87231C2 != null && xra.m32194F1(xraVar.f6389a, xraVar.f87248R1);
                                vac vacVar2 = xraVar.f87231C2;
                                m10993I.m11036l((vacVar2 != null || vacVar2.unsaved) ? R.drawable.menu_show_on_profile : R.drawable.menu_hide_from_profile, x96.m31732M0((vacVar2 != null || vacVar2.unsaved) ? 2131749846 : 2131750066, null), new foa(xraVar, (byte) 12), z7);
                                if (xraVar.f87279g3 == null) {
                                    if (xraVar.m32273t1() != null) {
                                        h27 h27Var = xraVar.f87235E2;
                                        if (h27Var != null && (message = h27Var.f25345k) != null) {
                                            zzb zzbVar = message.action;
                                            if (zzbVar instanceof x2c) {
                                                x2c x2cVar = (x2c) zzbVar;
                                                if ((x2cVar.flags & 16) != 0) {
                                                    TL_stars.StarGift starGift = x2cVar.gift;
                                                    if (starGift instanceof TL_stars.TL_starGiftUnique) {
                                                        tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift;
                                                        z4 = xra.m32195G1(xraVar.f6389a, uc3.m28846n(tL_starGiftUnique.owner_id));
                                                        if (z4 && !ct7.m4128p(m32206A13)) {
                                                            z3 = true;
                                                            m10993I.m11036l(R.drawable.menu_transfer, x96.m31732M0(2131749784, null), new ppa(xraVar, b3), z3);
                                                            m10993I.m11036l(R.drawable.menu_transfer, x96.m31732M0(2131749784, null), new foa(xraVar, (byte) 18), xraVar.f87279g3 == null || (xraVar.f87285j3 == null && (xraVar.m32209B2(m32206A13) || xraVar.m32217H1(m32206A13))));
                                                            m10993I.m11036l(R.drawable.menu_feature_paid, x96.m31732M0(2131749386, null), new foa(xraVar, (byte) 19), (xraVar.m32251f1() || ct7.m4128p(m32206A13)) ? false : true);
                                                            m10993I.m11036l(R.drawable.menu_edit_price, x96.m31732M0(2131750142, null), new foa(xraVar, (byte) 20), !xraVar.m32251f1() && ct7.m4128p(m32206A13));
                                                            m10993I.m11036l(R.drawable.msg_delete, x96.m31732M0(2131750312, null), new foa(xraVar, (byte) 21), !xraVar.m32251f1() && ct7.m4128p(m32206A13));
                                                            m10993I.m11036l(R.drawable.msg_view_file, x96.m31732M0(2131749712, null), new foa(xraVar, (byte) 22), (xraVar.f87231C2 == null || xraVar.m32266p1() == j) ? false : true);
                                                            m10993I.m11037m(R.drawable.msg_delete, new foa(xraVar, (byte) 23), x96.m31732M0(2131750096, null), xraVar.m32247d1(), true);
                                                            m10993I.f28094t = false;
                                                            m10993I.f28089q0 = true;
                                                            m10993I.f28092s = (short) 0;
                                                            m10993I.m11028d0(r8[0] + xraVar.f6429v0, -AbstractC0361gm.m8796M(2.0f));
                                                            xraVar.m2778x0(view, m10993I, false);
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        vac vacVar3 = xraVar.f87231C2;
                                        if (vacVar3 != null) {
                                            TL_stars.StarGift starGift2 = vacVar3.gift;
                                            if (starGift2 instanceof TL_stars.TL_starGiftUnique) {
                                                tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift2;
                                                z4 = xra.m32195G1(xraVar.f6389a, uc3.m28846n(tL_starGiftUnique.owner_id));
                                                if (z4) {
                                                    z3 = true;
                                                    m10993I.m11036l(R.drawable.menu_transfer, x96.m31732M0(2131749784, null), new ppa(xraVar, b3), z3);
                                                    m10993I.m11036l(R.drawable.menu_transfer, x96.m31732M0(2131749784, null), new foa(xraVar, (byte) 18), xraVar.f87279g3 == null || (xraVar.f87285j3 == null && (xraVar.m32209B2(m32206A13) || xraVar.m32217H1(m32206A13))));
                                                    m10993I.m11036l(R.drawable.menu_feature_paid, x96.m31732M0(2131749386, null), new foa(xraVar, (byte) 19), (xraVar.m32251f1() || ct7.m4128p(m32206A13)) ? false : true);
                                                    m10993I.m11036l(R.drawable.menu_edit_price, x96.m31732M0(2131750142, null), new foa(xraVar, (byte) 20), !xraVar.m32251f1() && ct7.m4128p(m32206A13));
                                                    m10993I.m11036l(R.drawable.msg_delete, x96.m31732M0(2131750312, null), new foa(xraVar, (byte) 21), !xraVar.m32251f1() && ct7.m4128p(m32206A13));
                                                    m10993I.m11036l(R.drawable.msg_view_file, x96.m31732M0(2131749712, null), new foa(xraVar, (byte) 22), (xraVar.f87231C2 == null || xraVar.m32266p1() == j) ? false : true);
                                                    m10993I.m11037m(R.drawable.msg_delete, new foa(xraVar, (byte) 23), x96.m31732M0(2131750096, null), xraVar.m32247d1(), true);
                                                    m10993I.f28094t = false;
                                                    m10993I.f28089q0 = true;
                                                    m10993I.f28092s = (short) 0;
                                                    m10993I.m11028d0(r8[0] + xraVar.f6429v0, -AbstractC0361gm.m8796M(2.0f));
                                                    xraVar.m2778x0(view, m10993I, false);
                                                }
                                            }
                                        }
                                        tL_starGiftUnique = xraVar.f87237G2;
                                        break;
                                    }
                                    z4 = false;
                                    if (z4) {
                                    }
                                }
                                z3 = false;
                                m10993I.m11036l(R.drawable.menu_transfer, x96.m31732M0(2131749784, null), new ppa(xraVar, b3), z3);
                                m10993I.m11036l(R.drawable.menu_transfer, x96.m31732M0(2131749784, null), new foa(xraVar, (byte) 18), xraVar.f87279g3 == null || (xraVar.f87285j3 == null && (xraVar.m32209B2(m32206A13) || xraVar.m32217H1(m32206A13))));
                                m10993I.m11036l(R.drawable.menu_feature_paid, x96.m31732M0(2131749386, null), new foa(xraVar, (byte) 19), (xraVar.m32251f1() || ct7.m4128p(m32206A13)) ? false : true);
                                m10993I.m11036l(R.drawable.menu_edit_price, x96.m31732M0(2131750142, null), new foa(xraVar, (byte) 20), !xraVar.m32251f1() && ct7.m4128p(m32206A13));
                                m10993I.m11036l(R.drawable.msg_delete, x96.m31732M0(2131750312, null), new foa(xraVar, (byte) 21), !xraVar.m32251f1() && ct7.m4128p(m32206A13));
                                m10993I.m11036l(R.drawable.msg_view_file, x96.m31732M0(2131749712, null), new foa(xraVar, (byte) 22), (xraVar.f87231C2 == null || xraVar.m32266p1() == j) ? false : true);
                                m10993I.m11037m(R.drawable.msg_delete, new foa(xraVar, (byte) 23), x96.m31732M0(2131750096, null), xraVar.m32247d1(), true);
                                m10993I.f28094t = false;
                                m10993I.f28089q0 = true;
                                m10993I.f28092s = (short) 0;
                                m10993I.m11028d0(r8[0] + xraVar.f6429v0, -AbstractC0361gm.m8796M(2.0f));
                                xraVar.m2778x0(view, m10993I, false);
                            }
                        } else {
                            j = 0;
                        }
                        z2 = false;
                        m10993I.m11036l(R.drawable.msg_colors, x96.m31732M0(2131749267, null), new foa(xraVar, b2), z2);
                        if (xraVar.f87279g3 != null) {
                        }
                        vac vacVar22 = xraVar.f87231C2;
                        m10993I.m11036l((vacVar22 != null || vacVar22.unsaved) ? R.drawable.menu_show_on_profile : R.drawable.menu_hide_from_profile, x96.m31732M0((vacVar22 != null || vacVar22.unsaved) ? 2131749846 : 2131750066, null), new foa(xraVar, (byte) 12), z7);
                        if (xraVar.f87279g3 == null) {
                        }
                        z3 = false;
                        m10993I.m11036l(R.drawable.menu_transfer, x96.m31732M0(2131749784, null), new ppa(xraVar, b3), z3);
                        m10993I.m11036l(R.drawable.menu_transfer, x96.m31732M0(2131749784, null), new foa(xraVar, (byte) 18), xraVar.f87279g3 == null || (xraVar.f87285j3 == null && (xraVar.m32209B2(m32206A13) || xraVar.m32217H1(m32206A13))));
                        m10993I.m11036l(R.drawable.menu_feature_paid, x96.m31732M0(2131749386, null), new foa(xraVar, (byte) 19), (xraVar.m32251f1() || ct7.m4128p(m32206A13)) ? false : true);
                        m10993I.m11036l(R.drawable.menu_edit_price, x96.m31732M0(2131750142, null), new foa(xraVar, (byte) 20), !xraVar.m32251f1() && ct7.m4128p(m32206A13));
                        m10993I.m11036l(R.drawable.msg_delete, x96.m31732M0(2131750312, null), new foa(xraVar, (byte) 21), !xraVar.m32251f1() && ct7.m4128p(m32206A13));
                        m10993I.m11036l(R.drawable.msg_view_file, x96.m31732M0(2131749712, null), new foa(xraVar, (byte) 22), (xraVar.f87231C2 == null || xraVar.m32266p1() == j) ? false : true);
                        m10993I.m11037m(R.drawable.msg_delete, new foa(xraVar, (byte) 23), x96.m31732M0(2131750096, null), xraVar.m32247d1(), true);
                        m10993I.f28094t = false;
                        m10993I.f28089q0 = true;
                        m10993I.f28092s = (short) 0;
                        m10993I.m11028d0(r8[0] + xraVar.f6429v0, -AbstractC0361gm.m8796M(2.0f));
                        xraVar.m2778x0(view, m10993I, false);
                    }
                }
                z = false;
                m10993I.m11036l(R.drawable.input_suggest_paid_24, x96.m31732M0(2131749535, null), new foa(xraVar, (byte) 28), z);
                m32206A1 = xraVar.m32206A1();
                if (m32206A1 == null) {
                }
                j = 0;
                z2 = false;
                m10993I.m11036l(R.drawable.msg_colors, x96.m31732M0(2131749267, null), new foa(xraVar, b2), z2);
                if (xraVar.f87279g3 != null) {
                }
                vac vacVar222 = xraVar.f87231C2;
                m10993I.m11036l((vacVar222 != null || vacVar222.unsaved) ? R.drawable.menu_show_on_profile : R.drawable.menu_hide_from_profile, x96.m31732M0((vacVar222 != null || vacVar222.unsaved) ? 2131749846 : 2131750066, null), new foa(xraVar, (byte) 12), z7);
                if (xraVar.f87279g3 == null) {
                }
                z3 = false;
                m10993I.m11036l(R.drawable.menu_transfer, x96.m31732M0(2131749784, null), new ppa(xraVar, b3), z3);
                m10993I.m11036l(R.drawable.menu_transfer, x96.m31732M0(2131749784, null), new foa(xraVar, (byte) 18), xraVar.f87279g3 == null || (xraVar.f87285j3 == null && (xraVar.m32209B2(m32206A13) || xraVar.m32217H1(m32206A13))));
                m10993I.m11036l(R.drawable.menu_feature_paid, x96.m31732M0(2131749386, null), new foa(xraVar, (byte) 19), (xraVar.m32251f1() || ct7.m4128p(m32206A13)) ? false : true);
                m10993I.m11036l(R.drawable.menu_edit_price, x96.m31732M0(2131750142, null), new foa(xraVar, (byte) 20), !xraVar.m32251f1() && ct7.m4128p(m32206A13));
                m10993I.m11036l(R.drawable.msg_delete, x96.m31732M0(2131750312, null), new foa(xraVar, (byte) 21), !xraVar.m32251f1() && ct7.m4128p(m32206A13));
                m10993I.m11036l(R.drawable.msg_view_file, x96.m31732M0(2131749712, null), new foa(xraVar, (byte) 22), (xraVar.f87231C2 == null || xraVar.m32266p1() == j) ? false : true);
                m10993I.m11037m(R.drawable.msg_delete, new foa(xraVar, (byte) 23), x96.m31732M0(2131750096, null), xraVar.m32247d1(), true);
                m10993I.f28094t = false;
                m10993I.f28089q0 = true;
                m10993I.f28092s = (short) 0;
                m10993I.m11028d0(r8[0] + xraVar.f6429v0, -AbstractC0361gm.m8796M(2.0f));
                xraVar.m2778x0(view, m10993I, false);
                break;
            default:
                xraVar.m32230T1(true);
                break;
        }
    }
}
