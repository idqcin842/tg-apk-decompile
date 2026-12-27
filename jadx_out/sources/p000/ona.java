package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ona implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f49602a;

    /* renamed from: b */
    public final /* synthetic */ fra f49603b;

    public /* synthetic */ ona(fra fraVar, byte b) {
        this.f49602a = b;
        this.f49603b = fraVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:220:0x043b, code lost:
    
        if (r0.m7809C1(r2) == false) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x03fa, code lost:
    
        if (r2 != null) goto L224;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x039e  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x040c  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x042b  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0459  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x047c  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0499  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x04bb  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0442  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x010e  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        long j;
        boolean z;
        boolean z2;
        TL_stars.TL_starGiftUnique m7875v1;
        TL_stars.TL_starGiftUnique tL_starGiftUnique;
        boolean z3;
        boolean z4;
        TL_stars.TL_starGiftUnique tL_starGiftUnique2;
        boolean z5;
        boolean z6;
        TL_stars.TL_starGiftUnique tL_starGiftUnique3;
        TLRPC.Message message;
        ArrayList<TL_stars.StarsAmount> arrayList;
        String m20508y;
        TL_stars.TL_starGiftUnique m7875v12;
        TLRPC.Peer peer;
        int i;
        TLRPC.Message message2;
        TLRPC.Message message3;
        byte b = 12;
        int i2 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        switch (this.f49602a) {
            case 0:
                this.f49603b.m7815H1();
                break;
            case 1:
                this.f49603b.onBackPressed();
                break;
            case 2:
                qqa qqaVar = this.f49603b.f19421G2;
                qqaVar.f60482h.m15867e();
                qqaVar.f60483i.m15867e();
                qqaVar.f60484j.m15867e();
                qqaVar.f60485k.m15867e();
                break;
            case 3:
                this.f49603b.m7820M1();
                break;
            case 4:
                fra fraVar = this.f49603b;
                mmc mmcVar = fraVar.f19450Y2;
                if (mmcVar != null) {
                    fraVar.dismiss();
                    AbstractC1097nl.m16744f3(new yda((Object) mmcVar, (byte) 11), 250L);
                    break;
                }
                break;
            case 5:
                this.f49603b.m7840a2();
                break;
            case 6:
                this.f49603b.m7820M1();
                break;
            case 7:
                fra fraVar2 = this.f49603b;
                if (fraVar2.m7875v1() != null && fraVar2.m7875v1().host_id != null) {
                    fraVar2.m7821N1();
                    break;
                } else {
                    op2.m17888u(null, 2131749771, fraVar2.mo7852j(), R.raw.info, 36);
                    break;
                }
                break;
            case 8:
                fra fraVar3 = this.f49603b;
                fraVar3.f19432P2 = true;
                fraVar3.m7876v2(false);
                break;
            case 9:
                fra fraVar4 = this.f49603b;
                fraVar4.f19432P2 = true;
                fraVar4.m7876v2(false);
                break;
            case 10:
                this.f49603b.onBackPressed();
                break;
            case 11:
                this.f49603b.m7848g1();
                break;
            case 12:
                this.f49603b.m7815H1();
                break;
            case 13:
                this.f49603b.onBackPressed();
                break;
            case 14:
                this.f49603b.m7836Y1();
                break;
            case 15:
                this.f49603b.onBackPressed();
                break;
            case 16:
                this.f49603b.m7822O1(true);
                break;
            case 17:
                this.f49603b.dismiss();
                break;
            case 18:
                this.f49603b.m7836Y1();
                break;
            case 19:
                fra fraVar5 = this.f49603b;
                if (view.getAlpha() >= 1.0f) {
                    a21 a21Var = fraVar5.f19455b2;
                    a21Var.m130i(s76.m24195M0(2131749726, null), true, true);
                    a21Var.m128g(null, true);
                    a21Var.setOnClickListener(new fpa(fraVar5, (byte) 2));
                    fraVar5.f19445W1.m3198i(3, s76.m24195M0(2131749718, null), s76.m24195M0(2131749719, null), null);
                    fraVar5.m7874u2(3, true, null);
                    break;
                }
                break;
            case 20:
                fra fraVar6 = this.f49603b;
                if (!fraVar6.f19455b2.f133R) {
                    fraVar6.f19479n2.m31487a(!r0.f86775a.f51565q, true);
                    break;
                }
                break;
            case 21:
                final fra fraVar7 = this.f49603b;
                final TL_stars.TL_starGiftUnique m7875v13 = fraVar7.m7875v1();
                if (m7875v13 != null && !TextUtils.isEmpty(m7875v13.slug)) {
                    final boolean z7 = m7875v13.host_id == null;
                    if (fraVar7.f19486q3 == null) {
                        fraVar7.f19486q3 = Boolean.valueOf(!z7);
                    }
                    fraVar7.m7858l2(m7875v13, z7);
                    final int i3 = fraVar7.f19484p3 + 1;
                    fraVar7.f19484p3 = i3;
                    TL_stars.displayStarGift displaystargift = new TL_stars.displayStarGift();
                    displaystargift.peer = z7 ? d97.m5125s1(fraVar7.f40343a).m5344j1(e7c.m6212h(fraVar7.f40343a).m6219e()) : null;
                    displaystargift.slug = m7875v13.slug;
                    ConnectionsManager.getInstance(fraVar7.f40343a).sendRequestTyped(displaystargift, new ExecutorC1125oc((byte) 0), new o8c() { // from class: vna
                        @Override // p000.o8c
                        /* renamed from: a */
                        public final void mo1633a(Object obj, Object obj2) {
                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                            boolean z8 = ((TLRPC.Bool) obj) instanceof TLRPC.TL_boolTrue;
                            fra fraVar8 = fra.this;
                            if (z8) {
                                fraVar8.f19486q3 = Boolean.valueOf(z7);
                                return;
                            }
                            if (i3 != fraVar8.f19484p3) {
                                return;
                            }
                            fraVar8.m7858l2(m7875v13, fraVar8.f19486q3.booleanValue());
                            fraVar8.mo7852j().m42f0(tL_error != null ? tL_error.text : "NULL_ERROR", false);
                        }
                    });
                    break;
                }
                break;
            case 22:
                fra fraVar8 = this.f49603b;
                String m7866q1 = fraVar8.m7866q1();
                TL_stars.TL_starGiftUnique m7875v14 = fraVar8.m7875v1();
                fraVar8.f19431P1.getLocationInWindow(new int[2]);
                rq5 m23762I = rq5.m23762I(fraVar8.f19431P1, fraVar8.f40306H0, view);
                boolean z8 = (fraVar8.m7875v1() == null || !fra.m7795B1(fraVar8.f40343a, ib3.m11606n(fraVar8.m7875v1().owner_id)) || !(fraVar8.f19496x2 instanceof gta) || fraVar8.f19495w2 == null || fraVar8.m7864p1() == null) ? false : true;
                TL_stars.SavedStarGift savedStarGift = fraVar8.f19495w2;
                m23762I.m23805l((savedStarGift == null || !savedStarGift.pinned_to_top) ? R.drawable.msg_pin : R.drawable.msg_unpin, s76.m24195M0((savedStarGift == null || !savedStarGift.pinned_to_top) ? 2131750029 : 2131749823, null), new qna(fraVar8, (byte) 17), z8);
                m23762I.m23805l(R.drawable.outline_craft, s76.m24195M0(2131749740, null), new qna(fraVar8, (byte) 24), fraVar8.m7839a1());
                m23762I.m23805l(R.drawable.menu_edit_price, s76.m24195M0(2131750216, null), new qna(fraVar8, (byte) 25), (fraVar8.m7875v1() == null || !fra.m7795B1(fraVar8.f40343a, ib3.m11606n(fraVar8.m7875v1().owner_id)) || fraVar8.m7875v1().resell_amount == null || vq7.m27752z(fraVar8.m7875v1())) ? false : true);
                m23762I.m23805l(R.drawable.msg_link, s76.m24195M0(2131751720, null), new boa(fraVar8, m7866q1, (byte) 5), m7866q1 != null);
                m23762I.m23805l(R.drawable.msg_share, s76.m24195M0(2131745132, null), new qna(fraVar8, (byte) 26), m7866q1 != null);
                if (fraVar8.f19452Z2 == null) {
                    int i4 = fraVar8.f40343a;
                    TL_stars.TL_starGiftUnique m7875v15 = fraVar8.m7875v1();
                    boolean z9 = (fraVar8.f19446W2 == null && !fraVar8.m7882z1(fraVar8.m7875v1()) && ((m7875v12 = fraVar8.m7875v1()) == null || (peer = m7875v12.host_id) == null || ib3.m11606n(peer) != e7c.m6212h(fraVar8.f40343a).m6219e())) ? false : true;
                    HashMap hashMap = iq7.f31026a;
                    if (m7875v15 != null) {
                        j = 0;
                        if (!TextUtils.isEmpty(m7875v15.gift_address) && !TextUtils.isEmpty(m7875v15.owner_address) && !TextUtils.isEmpty(m7875v15.slug) && !z9 && m7875v15.offer_min_amount > 0 && (((arrayList = m7875v15.resell_amount) == null || arrayList.isEmpty()) && d97.m5125s1(i4).f11979n4.f60740x0.f19289f)) {
                            long m11606n = ib3.m11606n(m7875v15.owner_id);
                            if ((m11606n == 0 || m11606n != e7c.m6212h(i4).m6219e()) && (TextUtils.isEmpty(m7875v15.owner_address) || (m20508y = C1270c.m20430D(i4).m20508y()) == null || !C1270c.m20437b(m7875v15.owner_address, m20508y))) {
                                z = true;
                                m23762I.m23805l(R.drawable.input_suggest_paid_24, s76.m24195M0(2131749625, null), new qna(fraVar8, (byte) 27), z);
                                if (fraVar8.f19452Z2 == null) {
                                    HashMap hashMap2 = iq7.f31026a;
                                    if (m7875v14 != null && TextUtils.isEmpty(m7875v14.owner_address) && m7875v14.offer_min_stars > 0 && m7875v14.owner_id != null) {
                                        z2 = true;
                                        m23762I.m23805l(R.drawable.input_suggest_paid_24, s76.m24195M0(2131749625, null), new qna(fraVar8, (byte) 28), z2);
                                        m7875v1 = fraVar8.m7875v1();
                                        if (m7875v1 == null && m7875v1.theme_available) {
                                            long m11606n2 = ib3.m11606n(m7875v1.owner_id);
                                            tL_starGiftUnique = m7875v14;
                                            long m11606n3 = ib3.m11606n(m7875v1.host_id);
                                            if ((m11606n2 > j && fra.m7795B1(fraVar8.f40343a, m11606n2)) || (m11606n3 > j && fra.m7795B1(fraVar8.f40343a, m11606n3))) {
                                                z3 = true;
                                                m23762I.m23805l(R.drawable.msg_colors, s76.m24195M0(2131749360, null), new qna(fraVar8, (byte) 29), z3);
                                                boolean z10 = fraVar8.f19446W2 != null && fraVar8.f19494v2 && fraVar8.f19495w2 != null && fra.m7794A1(fraVar8.f40343a, fraVar8.f19429O1);
                                                TL_stars.SavedStarGift savedStarGift2 = fraVar8.f19495w2;
                                                m23762I.m23805l((savedStarGift2 != null || savedStarGift2.unsaved) ? R.drawable.menu_show_on_profile : R.drawable.menu_hide_from_profile, s76.m24195M0((savedStarGift2 != null || savedStarGift2.unsaved) ? 2131749919 : 2131750140, null), new qna(fraVar8, b), z10);
                                                if (fraVar8.f19446W2 == null) {
                                                    if (fraVar8.m7864p1() != null) {
                                                        w07 w07Var = fraVar8.f19497y2;
                                                        if (w07Var != null && (message = w07Var.f78764k) != null) {
                                                            TLRPC.MessageAction messageAction = message.action;
                                                            if (messageAction instanceof TLRPC.TL_messageActionStarGiftUnique) {
                                                                TLRPC.TL_messageActionStarGiftUnique tL_messageActionStarGiftUnique = (TLRPC.TL_messageActionStarGiftUnique) messageAction;
                                                                if ((tL_messageActionStarGiftUnique.flags & 16) != 0) {
                                                                    TL_stars.StarGift starGift = tL_messageActionStarGiftUnique.gift;
                                                                    if (starGift instanceof TL_stars.TL_starGiftUnique) {
                                                                        tL_starGiftUnique3 = (TL_stars.TL_starGiftUnique) starGift;
                                                                        z6 = fra.m7795B1(fraVar8.f40343a, ib3.m11606n(tL_starGiftUnique3.owner_id));
                                                                        if (z6 && !vq7.m27741o(tL_starGiftUnique)) {
                                                                            z4 = true;
                                                                            m23762I.m23805l(R.drawable.menu_transfer, s76.m24195M0(2131749857, null), new zoa(fraVar8, (byte) 0), z4);
                                                                            if (fraVar8.f19446W2 == null) {
                                                                                if (fraVar8.f19452Z2 == null) {
                                                                                    tL_starGiftUnique2 = tL_starGiftUnique;
                                                                                    if (!fraVar8.m7871s2(tL_starGiftUnique2)) {
                                                                                        break;
                                                                                    }
                                                                                } else {
                                                                                    tL_starGiftUnique2 = tL_starGiftUnique;
                                                                                }
                                                                                z5 = false;
                                                                                m23762I.m23805l(R.drawable.menu_transfer, s76.m24195M0(2131749857, null), new qna(fraVar8, (byte) 18), z5);
                                                                                m23762I.m23805l(R.drawable.menu_feature_paid, s76.m24195M0(2131749479, null), new qna(fraVar8, (byte) 19), (fraVar8.m7842c1() || vq7.m27741o(tL_starGiftUnique2)) ? false : true);
                                                                                m23762I.m23805l(R.drawable.menu_edit_price, s76.m24195M0(2131750216, null), new qna(fraVar8, (byte) 20), !fraVar8.m7842c1() && vq7.m27741o(tL_starGiftUnique2));
                                                                                m23762I.m23805l(R.drawable.msg_delete, s76.m24195M0(2131750386, null), new qna(fraVar8, (byte) 21), !fraVar8.m7842c1() && vq7.m27741o(tL_starGiftUnique2));
                                                                                m23762I.m23805l(R.drawable.msg_view_file, s76.m24195M0(2131749785, null), new qna(fraVar8, (byte) 22), (fraVar8.f19495w2 == null || fraVar8.m7857l1() == j) ? false : true);
                                                                                m23762I.m23806m(R.drawable.msg_delete, new qna(fraVar8, (byte) 23), s76.m24195M0(2131750170, null), fraVar8.m7841b1(), true);
                                                                                m23762I.f64261t = false;
                                                                                m23762I.f64256q0 = true;
                                                                                m23762I.f64259s = (short) 0;
                                                                                m23762I.m23797d0(r3[0] + fraVar8.f40377s0, -AbstractC1097nl.m16645M(2.0f));
                                                                                fraVar8.m15167w0(view, m23762I, false);
                                                                                break;
                                                                            } else {
                                                                                tL_starGiftUnique2 = tL_starGiftUnique;
                                                                            }
                                                                            z5 = true;
                                                                            m23762I.m23805l(R.drawable.menu_transfer, s76.m24195M0(2131749857, null), new qna(fraVar8, (byte) 18), z5);
                                                                            m23762I.m23805l(R.drawable.menu_feature_paid, s76.m24195M0(2131749479, null), new qna(fraVar8, (byte) 19), (fraVar8.m7842c1() || vq7.m27741o(tL_starGiftUnique2)) ? false : true);
                                                                            m23762I.m23805l(R.drawable.menu_edit_price, s76.m24195M0(2131750216, null), new qna(fraVar8, (byte) 20), !fraVar8.m7842c1() && vq7.m27741o(tL_starGiftUnique2));
                                                                            m23762I.m23805l(R.drawable.msg_delete, s76.m24195M0(2131750386, null), new qna(fraVar8, (byte) 21), !fraVar8.m7842c1() && vq7.m27741o(tL_starGiftUnique2));
                                                                            m23762I.m23805l(R.drawable.msg_view_file, s76.m24195M0(2131749785, null), new qna(fraVar8, (byte) 22), (fraVar8.f19495w2 == null || fraVar8.m7857l1() == j) ? false : true);
                                                                            m23762I.m23806m(R.drawable.msg_delete, new qna(fraVar8, (byte) 23), s76.m24195M0(2131750170, null), fraVar8.m7841b1(), true);
                                                                            m23762I.f64261t = false;
                                                                            m23762I.f64256q0 = true;
                                                                            m23762I.f64259s = (short) 0;
                                                                            m23762I.m23797d0(r3[0] + fraVar8.f40377s0, -AbstractC1097nl.m16645M(2.0f));
                                                                            fraVar8.m15167w0(view, m23762I, false);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        TL_stars.SavedStarGift savedStarGift3 = fraVar8.f19495w2;
                                                        if (savedStarGift3 != null) {
                                                            TL_stars.StarGift starGift2 = savedStarGift3.gift;
                                                            if (starGift2 instanceof TL_stars.TL_starGiftUnique) {
                                                                tL_starGiftUnique3 = (TL_stars.TL_starGiftUnique) starGift2;
                                                                z6 = fra.m7795B1(fraVar8.f40343a, ib3.m11606n(tL_starGiftUnique3.owner_id));
                                                                if (z6) {
                                                                    z4 = true;
                                                                    m23762I.m23805l(R.drawable.menu_transfer, s76.m24195M0(2131749857, null), new zoa(fraVar8, (byte) 0), z4);
                                                                    if (fraVar8.f19446W2 == null) {
                                                                    }
                                                                    z5 = true;
                                                                    m23762I.m23805l(R.drawable.menu_transfer, s76.m24195M0(2131749857, null), new qna(fraVar8, (byte) 18), z5);
                                                                    m23762I.m23805l(R.drawable.menu_feature_paid, s76.m24195M0(2131749479, null), new qna(fraVar8, (byte) 19), (fraVar8.m7842c1() || vq7.m27741o(tL_starGiftUnique2)) ? false : true);
                                                                    m23762I.m23805l(R.drawable.menu_edit_price, s76.m24195M0(2131750216, null), new qna(fraVar8, (byte) 20), !fraVar8.m7842c1() && vq7.m27741o(tL_starGiftUnique2));
                                                                    m23762I.m23805l(R.drawable.msg_delete, s76.m24195M0(2131750386, null), new qna(fraVar8, (byte) 21), !fraVar8.m7842c1() && vq7.m27741o(tL_starGiftUnique2));
                                                                    m23762I.m23805l(R.drawable.msg_view_file, s76.m24195M0(2131749785, null), new qna(fraVar8, (byte) 22), (fraVar8.f19495w2 == null || fraVar8.m7857l1() == j) ? false : true);
                                                                    m23762I.m23806m(R.drawable.msg_delete, new qna(fraVar8, (byte) 23), s76.m24195M0(2131750170, null), fraVar8.m7841b1(), true);
                                                                    m23762I.f64261t = false;
                                                                    m23762I.f64256q0 = true;
                                                                    m23762I.f64259s = (short) 0;
                                                                    m23762I.m23797d0(r3[0] + fraVar8.f40377s0, -AbstractC1097nl.m16645M(2.0f));
                                                                    fraVar8.m15167w0(view, m23762I, false);
                                                                }
                                                            }
                                                        }
                                                        tL_starGiftUnique3 = fraVar8.f19415A2;
                                                        break;
                                                    }
                                                    z6 = false;
                                                    if (z6) {
                                                    }
                                                }
                                                z4 = false;
                                                m23762I.m23805l(R.drawable.menu_transfer, s76.m24195M0(2131749857, null), new zoa(fraVar8, (byte) 0), z4);
                                                if (fraVar8.f19446W2 == null) {
                                                }
                                                z5 = true;
                                                m23762I.m23805l(R.drawable.menu_transfer, s76.m24195M0(2131749857, null), new qna(fraVar8, (byte) 18), z5);
                                                m23762I.m23805l(R.drawable.menu_feature_paid, s76.m24195M0(2131749479, null), new qna(fraVar8, (byte) 19), (fraVar8.m7842c1() || vq7.m27741o(tL_starGiftUnique2)) ? false : true);
                                                m23762I.m23805l(R.drawable.menu_edit_price, s76.m24195M0(2131750216, null), new qna(fraVar8, (byte) 20), !fraVar8.m7842c1() && vq7.m27741o(tL_starGiftUnique2));
                                                m23762I.m23805l(R.drawable.msg_delete, s76.m24195M0(2131750386, null), new qna(fraVar8, (byte) 21), !fraVar8.m7842c1() && vq7.m27741o(tL_starGiftUnique2));
                                                m23762I.m23805l(R.drawable.msg_view_file, s76.m24195M0(2131749785, null), new qna(fraVar8, (byte) 22), (fraVar8.f19495w2 == null || fraVar8.m7857l1() == j) ? false : true);
                                                m23762I.m23806m(R.drawable.msg_delete, new qna(fraVar8, (byte) 23), s76.m24195M0(2131750170, null), fraVar8.m7841b1(), true);
                                                m23762I.f64261t = false;
                                                m23762I.f64256q0 = true;
                                                m23762I.f64259s = (short) 0;
                                                m23762I.m23797d0(r3[0] + fraVar8.f40377s0, -AbstractC1097nl.m16645M(2.0f));
                                                fraVar8.m15167w0(view, m23762I, false);
                                            }
                                        } else {
                                            tL_starGiftUnique = m7875v14;
                                        }
                                        z3 = false;
                                        m23762I.m23805l(R.drawable.msg_colors, s76.m24195M0(2131749360, null), new qna(fraVar8, (byte) 29), z3);
                                        if (fraVar8.f19446W2 != null) {
                                        }
                                        TL_stars.SavedStarGift savedStarGift22 = fraVar8.f19495w2;
                                        m23762I.m23805l((savedStarGift22 != null || savedStarGift22.unsaved) ? R.drawable.menu_show_on_profile : R.drawable.menu_hide_from_profile, s76.m24195M0((savedStarGift22 != null || savedStarGift22.unsaved) ? 2131749919 : 2131750140, null), new qna(fraVar8, b), z10);
                                        if (fraVar8.f19446W2 == null) {
                                        }
                                        z4 = false;
                                        m23762I.m23805l(R.drawable.menu_transfer, s76.m24195M0(2131749857, null), new zoa(fraVar8, (byte) 0), z4);
                                        if (fraVar8.f19446W2 == null) {
                                        }
                                        z5 = true;
                                        m23762I.m23805l(R.drawable.menu_transfer, s76.m24195M0(2131749857, null), new qna(fraVar8, (byte) 18), z5);
                                        m23762I.m23805l(R.drawable.menu_feature_paid, s76.m24195M0(2131749479, null), new qna(fraVar8, (byte) 19), (fraVar8.m7842c1() || vq7.m27741o(tL_starGiftUnique2)) ? false : true);
                                        m23762I.m23805l(R.drawable.menu_edit_price, s76.m24195M0(2131750216, null), new qna(fraVar8, (byte) 20), !fraVar8.m7842c1() && vq7.m27741o(tL_starGiftUnique2));
                                        m23762I.m23805l(R.drawable.msg_delete, s76.m24195M0(2131750386, null), new qna(fraVar8, (byte) 21), !fraVar8.m7842c1() && vq7.m27741o(tL_starGiftUnique2));
                                        m23762I.m23805l(R.drawable.msg_view_file, s76.m24195M0(2131749785, null), new qna(fraVar8, (byte) 22), (fraVar8.f19495w2 == null || fraVar8.m7857l1() == j) ? false : true);
                                        m23762I.m23806m(R.drawable.msg_delete, new qna(fraVar8, (byte) 23), s76.m24195M0(2131750170, null), fraVar8.m7841b1(), true);
                                        m23762I.f64261t = false;
                                        m23762I.f64256q0 = true;
                                        m23762I.f64259s = (short) 0;
                                        m23762I.m23797d0(r3[0] + fraVar8.f40377s0, -AbstractC1097nl.m16645M(2.0f));
                                        fraVar8.m15167w0(view, m23762I, false);
                                    }
                                }
                                z2 = false;
                                m23762I.m23805l(R.drawable.input_suggest_paid_24, s76.m24195M0(2131749625, null), new qna(fraVar8, (byte) 28), z2);
                                m7875v1 = fraVar8.m7875v1();
                                if (m7875v1 == null) {
                                }
                                tL_starGiftUnique = m7875v14;
                                z3 = false;
                                m23762I.m23805l(R.drawable.msg_colors, s76.m24195M0(2131749360, null), new qna(fraVar8, (byte) 29), z3);
                                if (fraVar8.f19446W2 != null) {
                                }
                                TL_stars.SavedStarGift savedStarGift222 = fraVar8.f19495w2;
                                m23762I.m23805l((savedStarGift222 != null || savedStarGift222.unsaved) ? R.drawable.menu_show_on_profile : R.drawable.menu_hide_from_profile, s76.m24195M0((savedStarGift222 != null || savedStarGift222.unsaved) ? 2131749919 : 2131750140, null), new qna(fraVar8, b), z10);
                                if (fraVar8.f19446W2 == null) {
                                }
                                z4 = false;
                                m23762I.m23805l(R.drawable.menu_transfer, s76.m24195M0(2131749857, null), new zoa(fraVar8, (byte) 0), z4);
                                if (fraVar8.f19446W2 == null) {
                                }
                                z5 = true;
                                m23762I.m23805l(R.drawable.menu_transfer, s76.m24195M0(2131749857, null), new qna(fraVar8, (byte) 18), z5);
                                m23762I.m23805l(R.drawable.menu_feature_paid, s76.m24195M0(2131749479, null), new qna(fraVar8, (byte) 19), (fraVar8.m7842c1() || vq7.m27741o(tL_starGiftUnique2)) ? false : true);
                                m23762I.m23805l(R.drawable.menu_edit_price, s76.m24195M0(2131750216, null), new qna(fraVar8, (byte) 20), !fraVar8.m7842c1() && vq7.m27741o(tL_starGiftUnique2));
                                m23762I.m23805l(R.drawable.msg_delete, s76.m24195M0(2131750386, null), new qna(fraVar8, (byte) 21), !fraVar8.m7842c1() && vq7.m27741o(tL_starGiftUnique2));
                                m23762I.m23805l(R.drawable.msg_view_file, s76.m24195M0(2131749785, null), new qna(fraVar8, (byte) 22), (fraVar8.f19495w2 == null || fraVar8.m7857l1() == j) ? false : true);
                                m23762I.m23806m(R.drawable.msg_delete, new qna(fraVar8, (byte) 23), s76.m24195M0(2131750170, null), fraVar8.m7841b1(), true);
                                m23762I.f64261t = false;
                                m23762I.f64256q0 = true;
                                m23762I.f64259s = (short) 0;
                                m23762I.m23797d0(r3[0] + fraVar8.f40377s0, -AbstractC1097nl.m16645M(2.0f));
                                fraVar8.m15167w0(view, m23762I, false);
                            }
                        }
                        z = false;
                        m23762I.m23805l(R.drawable.input_suggest_paid_24, s76.m24195M0(2131749625, null), new qna(fraVar8, (byte) 27), z);
                        if (fraVar8.f19452Z2 == null) {
                        }
                        z2 = false;
                        m23762I.m23805l(R.drawable.input_suggest_paid_24, s76.m24195M0(2131749625, null), new qna(fraVar8, (byte) 28), z2);
                        m7875v1 = fraVar8.m7875v1();
                        if (m7875v1 == null) {
                        }
                        tL_starGiftUnique = m7875v14;
                        z3 = false;
                        m23762I.m23805l(R.drawable.msg_colors, s76.m24195M0(2131749360, null), new qna(fraVar8, (byte) 29), z3);
                        if (fraVar8.f19446W2 != null) {
                        }
                        TL_stars.SavedStarGift savedStarGift2222 = fraVar8.f19495w2;
                        m23762I.m23805l((savedStarGift2222 != null || savedStarGift2222.unsaved) ? R.drawable.menu_show_on_profile : R.drawable.menu_hide_from_profile, s76.m24195M0((savedStarGift2222 != null || savedStarGift2222.unsaved) ? 2131749919 : 2131750140, null), new qna(fraVar8, b), z10);
                        if (fraVar8.f19446W2 == null) {
                        }
                        z4 = false;
                        m23762I.m23805l(R.drawable.menu_transfer, s76.m24195M0(2131749857, null), new zoa(fraVar8, (byte) 0), z4);
                        if (fraVar8.f19446W2 == null) {
                        }
                        z5 = true;
                        m23762I.m23805l(R.drawable.menu_transfer, s76.m24195M0(2131749857, null), new qna(fraVar8, (byte) 18), z5);
                        m23762I.m23805l(R.drawable.menu_feature_paid, s76.m24195M0(2131749479, null), new qna(fraVar8, (byte) 19), (fraVar8.m7842c1() || vq7.m27741o(tL_starGiftUnique2)) ? false : true);
                        m23762I.m23805l(R.drawable.menu_edit_price, s76.m24195M0(2131750216, null), new qna(fraVar8, (byte) 20), !fraVar8.m7842c1() && vq7.m27741o(tL_starGiftUnique2));
                        m23762I.m23805l(R.drawable.msg_delete, s76.m24195M0(2131750386, null), new qna(fraVar8, (byte) 21), !fraVar8.m7842c1() && vq7.m27741o(tL_starGiftUnique2));
                        m23762I.m23805l(R.drawable.msg_view_file, s76.m24195M0(2131749785, null), new qna(fraVar8, (byte) 22), (fraVar8.f19495w2 == null || fraVar8.m7857l1() == j) ? false : true);
                        m23762I.m23806m(R.drawable.msg_delete, new qna(fraVar8, (byte) 23), s76.m24195M0(2131750170, null), fraVar8.m7841b1(), true);
                        m23762I.f64261t = false;
                        m23762I.f64256q0 = true;
                        m23762I.f64259s = (short) 0;
                        m23762I.m23797d0(r3[0] + fraVar8.f40377s0, -AbstractC1097nl.m16645M(2.0f));
                        fraVar8.m15167w0(view, m23762I, false);
                    }
                }
                j = 0;
                z = false;
                m23762I.m23805l(R.drawable.input_suggest_paid_24, s76.m24195M0(2131749625, null), new qna(fraVar8, (byte) 27), z);
                if (fraVar8.f19452Z2 == null) {
                }
                z2 = false;
                m23762I.m23805l(R.drawable.input_suggest_paid_24, s76.m24195M0(2131749625, null), new qna(fraVar8, (byte) 28), z2);
                m7875v1 = fraVar8.m7875v1();
                if (m7875v1 == null) {
                }
                tL_starGiftUnique = m7875v14;
                z3 = false;
                m23762I.m23805l(R.drawable.msg_colors, s76.m24195M0(2131749360, null), new qna(fraVar8, (byte) 29), z3);
                if (fraVar8.f19446W2 != null) {
                }
                TL_stars.SavedStarGift savedStarGift22222 = fraVar8.f19495w2;
                m23762I.m23805l((savedStarGift22222 != null || savedStarGift22222.unsaved) ? R.drawable.menu_show_on_profile : R.drawable.menu_hide_from_profile, s76.m24195M0((savedStarGift22222 != null || savedStarGift22222.unsaved) ? 2131749919 : 2131750140, null), new qna(fraVar8, b), z10);
                if (fraVar8.f19446W2 == null) {
                }
                z4 = false;
                m23762I.m23805l(R.drawable.menu_transfer, s76.m24195M0(2131749857, null), new zoa(fraVar8, (byte) 0), z4);
                if (fraVar8.f19446W2 == null) {
                }
                z5 = true;
                m23762I.m23805l(R.drawable.menu_transfer, s76.m24195M0(2131749857, null), new qna(fraVar8, (byte) 18), z5);
                m23762I.m23805l(R.drawable.menu_feature_paid, s76.m24195M0(2131749479, null), new qna(fraVar8, (byte) 19), (fraVar8.m7842c1() || vq7.m27741o(tL_starGiftUnique2)) ? false : true);
                m23762I.m23805l(R.drawable.menu_edit_price, s76.m24195M0(2131750216, null), new qna(fraVar8, (byte) 20), !fraVar8.m7842c1() && vq7.m27741o(tL_starGiftUnique2));
                m23762I.m23805l(R.drawable.msg_delete, s76.m24195M0(2131750386, null), new qna(fraVar8, (byte) 21), !fraVar8.m7842c1() && vq7.m27741o(tL_starGiftUnique2));
                m23762I.m23805l(R.drawable.msg_view_file, s76.m24195M0(2131749785, null), new qna(fraVar8, (byte) 22), (fraVar8.f19495w2 == null || fraVar8.m7857l1() == j) ? false : true);
                m23762I.m23806m(R.drawable.msg_delete, new qna(fraVar8, (byte) 23), s76.m24195M0(2131750170, null), fraVar8.m7841b1(), true);
                m23762I.f64261t = false;
                m23762I.f64256q0 = true;
                m23762I.f64259s = (short) 0;
                m23762I.m23797d0(r3[0] + fraVar8.f40377s0, -AbstractC1097nl.m16645M(2.0f));
                fraVar8.m15167w0(view, m23762I, false);
                break;
            case 23:
                this.f49603b.m7822O1(true);
                break;
            case 24:
                fra fraVar9 = this.f49603b;
                if (!fraVar9.m7869r2()) {
                    if (view.getAlpha() >= 0.99f) {
                        if (fraVar9.f19446W2 != null || !fraVar9.m7871s2(fraVar9.m7875v1())) {
                            fraVar9.m7830V1();
                            break;
                        } else {
                            fraVar9.m7840a2();
                            break;
                        }
                    } else {
                        fraVar9.m7844d1();
                        break;
                    }
                }
                break;
            case 25:
                this.f49603b.m7821N1();
                break;
            case 26:
                this.f49603b.m7816I1();
                break;
            case 27:
                fra fraVar10 = this.f49603b;
                TL_stars.TL_starGiftUnique m7875v16 = fraVar10.m7875v1();
                if (vq7.m27752z(m7875v16)) {
                    if (!fraVar10.m7842c1()) {
                        vq7.m27747u(fraVar10.getContext(), fraVar10.f40343a, fraVar10.f40306H0, fraVar10.mo7852j(), "STARGIFT_ONCHAIN_SALE_DISABLED", Boolean.valueOf(m7875v16.fixed_sale));
                        break;
                    } else if (!vq7.m27741o(m7875v16)) {
                        fraVar10.m7825R1();
                        break;
                    } else {
                        fraVar10.m7826S1();
                        break;
                    }
                } else if (view.getAlpha() < 0.99f) {
                    fraVar10.m7844d1();
                    break;
                } else {
                    TL_stars.TL_starGiftUnique m7875v17 = fraVar10.m7875v1();
                    if (m7875v17 != null) {
                        if (m7875v17.resell_amount != null) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, fraVar10.f40306H0, fraVar10.getContext());
                            alertDialog$Builder.f50649a.f66220S = s76.m24215a0(null, null, 2131749825, fraVar10.m7861n1());
                            alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131749826, null);
                            alertDialog$Builder.m18800j(s76.m24195M0(2131750386, null), new apa(fraVar10, m7875v17, objArr2 == true ? 1 : 0));
                            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new so9((byte) 12));
                            alertDialog$Builder.m18805o();
                            break;
                        } else {
                            w07 w07Var2 = fraVar10.f19497y2;
                            if (w07Var2 != null && (message3 = w07Var2.f78764k) != null) {
                                TLRPC.MessageAction messageAction2 = message3.action;
                                if (messageAction2 instanceof TLRPC.TL_messageActionStarGiftUnique) {
                                    i = ((TLRPC.TL_messageActionStarGiftUnique) messageAction2).can_resell_at;
                                    if (i > ConnectionsManager.getInstance(fraVar10.f40343a).getCurrentTime()) {
                                        uva.m27133j1(fraVar10.getContext(), fraVar10.f40343a, null, new bpa(fraVar10, m7875v17, objArr == true ? 1 : 0), fraVar10.f40306H0);
                                        break;
                                    } else {
                                        Context context = fraVar10.getContext();
                                        w07 w07Var3 = fraVar10.f19497y2;
                                        if (w07Var3 != null && (message2 = w07Var3.f78764k) != null) {
                                            TLRPC.MessageAction messageAction3 = message2.action;
                                            if (messageAction3 instanceof TLRPC.TL_messageActionStarGiftUnique) {
                                                i2 = ((TLRPC.TL_messageActionStarGiftUnique) messageAction3).can_resell_at;
                                                fraVar10.m7867q2(i2 - ConnectionsManager.getInstance(fraVar10.f40343a).getCurrentTime(), context, true);
                                                break;
                                            }
                                        }
                                        TL_stars.SavedStarGift savedStarGift4 = fraVar10.f19495w2;
                                        if (savedStarGift4 != null) {
                                            i2 = savedStarGift4.can_resell_at;
                                        }
                                        fraVar10.m7867q2(i2 - ConnectionsManager.getInstance(fraVar10.f40343a).getCurrentTime(), context, true);
                                    }
                                }
                            }
                            TL_stars.SavedStarGift savedStarGift5 = fraVar10.f19495w2;
                            i = savedStarGift5 != null ? savedStarGift5.can_resell_at : 0;
                            if (i > ConnectionsManager.getInstance(fraVar10.f40343a).getCurrentTime()) {
                            }
                        }
                    }
                }
                break;
            case 28:
                this.f49603b.m7819L1();
                break;
            default:
                this.f49603b.m7836Y1();
                break;
        }
    }
}
