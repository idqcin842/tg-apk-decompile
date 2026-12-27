package p000;

import android.animation.Animator;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.Timer;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.ContactsActivity;
import org.telegram.p006ui.LanguageSelectActivity;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.WallpapersListActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q20 extends AbstractC1083n7 {

    /* renamed from: a */
    public final /* synthetic */ byte f58766a;

    /* renamed from: b */
    public final /* synthetic */ Object f58767b;

    public /* synthetic */ q20(Object obj, byte b) {
        this.f58766a = b;
        this.f58767b = obj;
    }

    @Override // p000.AbstractC1083n7
    /* renamed from: b */
    public final boolean mo9483b() {
        byte b = this.f58766a;
        Object obj = this.f58767b;
        switch (b) {
            case 10:
                gf3 gf3Var = (gf3) obj;
                C1491r7 c1491r7 = gf3Var.f22392F1;
                if (c1491r7 != null) {
                    c1491r7.setVisibility(0);
                }
                if (gf3Var.f22580p2 == null) {
                    return true;
                }
                gf3Var.finishFragment();
                return false;
            case 19:
                ((i78) obj).finishFragment();
                return false;
            default:
                return super.mo9483b();
        }
    }

    @Override // p000.AbstractC1083n7
    /* renamed from: c */
    public final boolean mo16146c() {
        C1223a c1223a;
        switch (this.f58766a) {
            case 10:
                gf3 gf3Var = (gf3) this.f58767b;
                c1223a = ((AbstractC1227e) gf3Var).actionBar;
                return !c1223a.m18808C() && gf3Var.f22484X3 == null;
            default:
                return super.mo16146c();
        }
    }

    @Override // p000.AbstractC1083n7
    /* renamed from: e */
    public final Animator mo16147e() {
        switch (this.f58766a) {
            case 20:
                ProfileActivity profileActivity = (ProfileActivity) this.f58767b;
                boolean z = profileActivity.f53726X1;
                profileActivity.f53726X1 = !z;
                if (z) {
                    aia aiaVar = profileActivity.f53701U0;
                    aiaVar.f62386e.clearFocus();
                    AbstractC1097nl.m16822v1(aiaVar.f62386e);
                }
                if (profileActivity.f53726X1) {
                    profileActivity.f53701U0.getSearchField().setText("");
                }
                return profileActivity.m20184v3(profileActivity.f53726X1);
            default:
                return super.mo16147e();
        }
    }

    @Override // p000.AbstractC1083n7
    /* renamed from: f */
    public final void mo15877f() {
        switch (this.f58766a) {
            case 26:
                WallpapersListActivity wallpapersListActivity = (WallpapersListActivity) this.f58767b;
                ysc yscVar = wallpapersListActivity.f54477I;
                yscVar.f88219n = null;
                yscVar.m31912E(null, true);
                wallpapersListActivity.f54479K.setSearchFieldHint(s76.m24195M0(2131745489, null));
                break;
        }
    }

    @Override // p000.AbstractC1083n7
    /* renamed from: h */
    public final void mo9484h() {
        wu4 wu4Var;
        byte b = this.f58766a;
        Object obj = this.f58767b;
        switch (b) {
            case 0:
                h30 h30Var = (h30) obj;
                if (h30Var.f25688m1) {
                    h30Var.f25686l1 = false;
                    h30Var.f25688m1 = false;
                    h30Var.f40372p0 = true;
                    h30Var.f25694p1.m8257E(null);
                    C1491r7 c1491r7 = h30Var.f25670Z1;
                    if (c1491r7 != null) {
                        c1491r7.setVisibility(0);
                        break;
                    }
                }
                break;
            case 1:
                xc1 xc1Var = (xc1) obj;
                xc1Var.f83267x0 = "";
                xc1Var.f83207J.setVisibility(0);
                if (xc1Var.f83227V) {
                    xc1Var.f83227V = false;
                    xc1Var.m30413X0(true);
                    break;
                }
                break;
            case 2:
                w02 w02Var = (w02) obj;
                w02Var.f78574n0 = false;
                w02Var.f78556S.setVisibility(0);
                k02 k02Var = w02Var.f78548K;
                m49 adapter = k02Var.getAdapter();
                o02 o02Var = w02Var.f78550M;
                if (adapter != o02Var) {
                    k02Var.setAdapter(o02Var);
                    int i = w02Var.f78575o0;
                    if (i != -1 && i < o02Var.mo408b()) {
                        w02Var.f78554Q.mo3493g1(w02Var.f78575o0, w02Var.f78576p0);
                    }
                }
                w02Var.f78575o0 = -1;
                o02Var.mo2207f();
                w02Var.f78553P.m27237Y(null, true);
                break;
            case 3:
                w12 w12Var = (w12) obj;
                w12Var.f78932u0 = false;
                w12Var.f78933v0 = false;
                w12Var.f78920i0.m811G(null);
                w12Var.m29172x0();
                w12Var.f78918g0.setVisibility(0);
                w12Var.f78916e0.setVisibility(0);
                w12Var.f78919h0.setVisibility(8);
                w12Var.f78884L.setVisibility(8);
                w12Var.m29173y0();
                break;
            case 4:
                x72 x72Var = (x72) obj;
                x72Var.f82795e.m29361F(null);
                x72Var.f82785O = false;
                x72Var.f82792b.setAdapter(x72Var.f82791a);
                x72Var.f82791a.mo2207f();
                x72Var.f82792b.setFastScrollVisible(true);
                x72Var.f82792b.setVerticalScrollBarEnabled(false);
                x72Var.f82794d.setShowAtCenter(false);
                x72Var.f82794d.m14506b();
                break;
            case 5:
                md2 md2Var = (md2) obj;
                md2Var.f42006e.m14779F(null);
                md2Var.f42031o1 = false;
                C1553su c1553su = md2Var.f42000c;
                c1553su.f25907X1 = false;
                c1553su.f25910Y1 = false;
                c1553su.setAdapter(md2Var.f41994a);
                md2Var.f41994a.mo2207f();
                md2Var.f42000c.setFastScrollVisible(true);
                md2Var.f42000c.setVerticalScrollBarEnabled(false);
                break;
            case 6:
                me2 me2Var = (me2) obj;
                me2Var.f42134n = null;
                C1607ua c1607ua = me2Var.f62290a;
                if (c1607ua != null) {
                    c1607ua.f72326h3.mo21494O(true);
                    break;
                }
                break;
            case 7:
                ContactsActivity contactsActivity = (ContactsActivity) obj;
                contactsActivity.f52478h.m32644G(null);
                contactsActivity.f52470c0 = null;
                contactsActivity.f52443E = false;
                contactsActivity.f52492y = false;
                contactsActivity.f52471d.setAdapter(contactsActivity.f52467b);
                contactsActivity.f52471d.setSectionsType(1);
                contactsActivity.f52467b.mo2207f();
                contactsActivity.f52471d.setFastScrollVisible(true);
                contactsActivity.f52471d.setVerticalScrollBarEnabled(false);
                contactsActivity.m19314e0();
                break;
            case 8:
                uv2 uv2Var = (uv2) obj;
                o02 o02Var2 = uv2Var.f74397d;
                o02Var2.getClass();
                o02Var2.f47412e = null;
                uv2Var.f74399f = false;
                uv2Var.f74398e = false;
                uv2Var.f74394a.setAdapter(uv2Var.f74396c);
                uv2Var.f74394a.setFastScrollVisible(true);
                break;
            case 9:
                nb3 nb3Var = (nb3) obj;
                nb3Var.f45080a.getActionBar().mo18834r(false);
                nb3Var.f45081b.getSimpleActionBar().m25784w(false);
                break;
            case 10:
                gf3 gf3Var = (gf3) obj;
                te3 te3Var = gf3Var.f22485Y;
                if (te3Var != null) {
                    ArrayList arrayList = te3Var.f6134H;
                    if (!arrayList.isEmpty() && te3Var.f6136J != null) {
                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                            if (((qd4) arrayList.get(i2)).f59544h) {
                                ((ke3) te3Var.f6136J).m13914a((qd4) arrayList.get(i2));
                            }
                        }
                    }
                }
                gf3Var.f22559l2 = false;
                gf3Var.f22564m2 = false;
                ff3 ff3Var = gf3Var.f22526f0[0];
                if (ff3Var != null) {
                    ff3Var.f18283a.setEmptyView(gf3Var.f22488Y2 == 0 ? ff3Var.f18294x : null);
                    gf3Var.m9233l5(false, false, true, false);
                }
                gf3Var.m9268x5(false, false);
                zk7.m32463e().m32473k(zk7.f90824w4, Boolean.TRUE);
                gf3Var.f22485Y.setCloseButtonVisible(false);
                gf3Var.m9265w5(true);
                gf3Var.m9186W2();
                wu4Var = ((AbstractC1227e) gf3Var).glassEngine;
                wu4Var.m29810g();
                break;
            case 11:
                ((ct4) obj).m4592Y0(null);
                break;
            case 12:
                z95 z95Var = (z95) obj;
                if (z95Var.f89650N) {
                    z95Var.f89658f.m31404E(null);
                    z95Var.f89650N = false;
                    z95Var.f89656d.setAdapter(z95Var.f89657e);
                    break;
                }
                break;
            case 13:
                ((qo5) obj).m22800c0();
                break;
            case 14:
                LanguageSelectActivity languageSelectActivity = (LanguageSelectActivity) obj;
                languageSelectActivity.m19477m0(null);
                if (languageSelectActivity.f52598b != null) {
                    languageSelectActivity.f52600d.setVisibility(8);
                    languageSelectActivity.f52598b.setAdapter(languageSelectActivity.f52597a);
                    break;
                }
                break;
            case 15:
                y86 y86Var = (y86) obj;
                y86Var.f86388u0 = false;
                y86Var.f86389v0 = false;
                y86Var.f86347T.m811G(null);
                y86Var.m31352O0();
                aia aiaVar = y86Var.f86353W;
                if (aiaVar != null) {
                    aiaVar.setVisibility(0);
                }
                y86Var.f86343R.setVisibility(0);
                y86Var.f86339P.setVisibility(0);
                y86Var.f86345S.setAdapter(null);
                y86Var.f86345S.setVisibility(8);
                y86Var.m31351N0(false);
                break;
            case 16:
                uw6 uw6Var = (uw6) ((or0) obj).f49736b;
                uw6Var.f19968y = false;
                uw6Var.m8080j(null);
                break;
            case 17:
                bj7 bj7Var = (bj7) obj;
                bj7Var.f5953G = false;
                bj7Var.m2894h0(null);
                bj7Var.m2896j0();
                break;
            case 18:
                NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = (NotificationsCustomSettingsActivity) obj;
                notificationsCustomSettingsActivity.f52712d.m10838F(null);
                notificationsCustomSettingsActivity.f52714f = false;
                notificationsCustomSettingsActivity.f52711c.setText(s76.m24195M0(2131747890, "NoExceptions"));
                notificationsCustomSettingsActivity.f52709a.setAdapter(notificationsCustomSettingsActivity.f52710b);
                notificationsCustomSettingsActivity.f52710b.mo2207f();
                notificationsCustomSettingsActivity.f52709a.setFastScrollVisible(true);
                notificationsCustomSettingsActivity.f52709a.setVerticalScrollBarEnabled(false);
                notificationsCustomSettingsActivity.f52711c.setShowAtCenter(false);
                break;
            case 21:
                oa9 oa9Var = (oa9) obj;
                oa9Var.m17332p0(true);
                AbstractC1097nl.m16800r(oa9Var.f48422L);
                oa9Var.f48421K = null;
                oa9Var.f48443e.m7341s(null);
                break;
            case 22:
                fb9 fb9Var = (fb9) obj;
                fb9Var.f18019f = null;
                if (fb9Var.f18015b != null) {
                    fb9Var.f18017d.setVisibility(8);
                    fb9Var.f18015b.setAdapter(fb9Var.f18014a);
                    break;
                }
                break;
            case 23:
                g8a g8aVar = (g8a) obj;
                g8aVar.f20812a.m13368a(false, true);
                g8aVar.m8461o0(false, true);
                g8aVar.f20816c.f72326h3.mo21494O(false);
                break;
            case 24:
                yob yobVar = (yob) obj;
                yobVar.f87850d = false;
                yobVar.f87851e = null;
                yobVar.f87847a.f72326h3.mo21494O(true);
                yobVar.f87847a.m1610z0(0);
                break;
            case 25:
                ((wvb) obj).m29880x0(false);
                break;
            case 26:
                WallpapersListActivity wallpapersListActivity = (WallpapersListActivity) obj;
                wallpapersListActivity.f54475G.setAdapter(wallpapersListActivity.f54476H);
                wallpapersListActivity.f54475G.invalidate();
                wallpapersListActivity.f54477I.m31912E(null, true);
                wallpapersListActivity.f54479K.setSearchFieldCaption(null);
                mo15877f();
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:91:0x0197, code lost:
    
        if (r7.f22420L == false) goto L88;
     */
    @Override // p000.AbstractC1083n7
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo9485i() {
        View m1551G;
        C1223a c1223a;
        wu4 wu4Var;
        uu9 uu9Var;
        uu9 uu9Var2;
        byte b = this.f58766a;
        j59 j59Var = null;
        Object obj = this.f58767b;
        switch (b) {
            case 0:
                h30 h30Var = (h30) obj;
                c16 c16Var = h30Var.f25692o1;
                int m3466M0 = c16Var.m3466M0();
                h30Var.f25679h2 = m3466M0;
                View m26333m = c16Var.m26333m(m3466M0);
                h30Var.f25681i2 = m26333m == null ? 0 : m26333m.getTop();
                h30Var.f25688m1 = true;
                h30Var.mo15159n0(false);
                h30Var.f25694p1.mo2207f();
                C1491r7 c1491r7 = h30Var.f25670Z1;
                if (c1491r7 != null) {
                    c1491r7.setVisibility(8);
                    break;
                }
                break;
            case 1:
                ((xc1) obj).f83207J.setVisibility(8);
                break;
            case 2:
                w02 w02Var = (w02) obj;
                w02Var.f78574n0 = true;
                k02 k02Var = w02Var.f78548K;
                View childAt = k02Var.getChildAt(0);
                if (childAt != null && (m1551G = k02Var.m1551G(childAt)) != null) {
                    j59Var = k02Var.m1563U(m1551G);
                }
                w02Var.f78575o0 = j59Var != null ? j59Var.m13006b() : -1;
                w02Var.f78576p0 = childAt != null ? childAt.getTop() - k02Var.getPaddingTop() : 0;
                w02Var.f78556S.setVisibility(8);
                w02Var.f16819d.m23000A0(w02Var.f78555R.getSearchField(), true);
                break;
            case 3:
                w12 w12Var = (w12) obj;
                w12Var.f78932u0 = true;
                w12Var.f16819d.m23000A0(w12Var.f78888N.getSearchField(), true);
                break;
            case 4:
                x72 x72Var = (x72) obj;
                x72Var.f82785O = true;
                x72Var.f82794d.setShowAtCenter(true);
                break;
            case 5:
                ((md2) obj).f42031o1 = true;
                break;
            case 7:
                ContactsActivity contactsActivity = (ContactsActivity) obj;
                contactsActivity.f52443E = true;
                contactsActivity.m19314e0();
                break;
            case 8:
                ((uv2) obj).f74399f = true;
                break;
            case 9:
                nb3 nb3Var = (nb3) obj;
                nb3Var.f45080a.getActionBar().mo18813H("");
                tha simpleActionBar = nb3Var.f45081b.getSimpleActionBar();
                if (simpleActionBar.m25765U(true, false)) {
                    simpleActionBar.setSearchFieldText("");
                }
                nb3Var.f45082c.getSearchField().requestFocus();
                break;
            case 10:
                gf3 gf3Var = (gf3) obj;
                gf3Var.f22559l2 = true;
                C1491r7 c1491r72 = gf3Var.f22392F1;
                if (c1491r72 != null) {
                    c1491r72.setVisibility(8);
                }
                gf3Var.m9219h3();
                ff3 ff3Var = gf3Var.f22526f0[0];
                if (ff3Var != null) {
                    if (gf3Var.f22580p2 != null) {
                        ff3Var.f18283a.m10117h1();
                        ne3 ne3Var = gf3Var.f22379D0;
                        if (ne3Var != null) {
                            vt9 vt9Var = ne3Var.f6916b0;
                            if (vt9Var.f25929h1) {
                                vt9Var.f25929h1 = false;
                                vt9Var.m10101P0(false);
                            }
                        }
                    }
                    if (!gf3Var.f22570n2) {
                        xc5 xc5Var = gf3Var.f22583q0;
                        if (xc5Var != null) {
                            xc5Var.m30428f(true);
                        }
                        xc5 xc5Var2 = gf3Var.f22589r0;
                        if (xc5Var2 != null) {
                            xc5Var2.m30428f(true);
                        }
                    }
                }
                vd3 vd3Var = gf3Var.f22391F0;
                if (vd3Var != null && vd3Var.getPremiumHint() != null) {
                    gf3Var.f22391F0.getPremiumHint().m30428f(true);
                }
                if (!gf3Var.f22420L) {
                    gf3Var.m9191X4(0.0f);
                }
                gf3Var.m9268x5(false, false);
                c1223a = ((AbstractC1227e) gf3Var).actionBar;
                c1223a.setBackButtonContentDescription(s76.m24195M0(2131754874, null));
                zk7.m32463e().m32473k(zk7.f90824w4, new Object[0]);
                wu4Var = ((AbstractC1227e) gf3Var).glassEngine;
                wu4Var.m29810g();
                ne3 ne3Var2 = gf3Var.f22379D0;
                if (ne3Var2 != null && (uu9Var2 = ne3Var2.f6919e0) != null) {
                    uu9Var2.f18604c = ch3.f8445d;
                }
                if (ne3Var2 == null || (uu9Var = ne3Var2.f6919e0) == null || !uu9Var.m7562M()) {
                    ArrayList arrayList = (ArrayList) gf3Var.getMessagesController().f12029w.get(0);
                    if ((arrayList != null ? arrayList.size() : 0) <= 10) {
                        if (!gf3Var.f22613v3) {
                            break;
                        }
                    }
                }
                gf3Var.f22564m2 = true;
                if (!gf3Var.f22598s3) {
                    gf3Var.m9233l5(true, false, true, false);
                }
                gf3Var.f22485Y.setCloseButtonVisible(true);
                gf3Var.m9265w5(true);
                gf3Var.m9186W2();
                break;
            case 11:
                ct4 ct4Var = (ct4) obj;
                h49 h49Var = ct4Var.f43465j1;
                float m4591W0 = ct4Var.m4591W0();
                if (m4591W0 != -3.4028235E38f) {
                    float f = AbstractC1097nl.f46111m;
                    if (m4591W0 > f && m4591W0 != Float.MAX_VALUE) {
                        ct4Var.f10067i2 = true;
                        h49Var.m1540A0(0, ((int) (m4591W0 - f)) + 1, d03.f10810h);
                        break;
                    }
                } else {
                    ct4Var.f43464i1.mo3493g1(1, (AbstractC1097nl.f46111m - 1) - ((int) h49Var.getY()));
                    break;
                }
                break;
            case 15:
                ((y86) obj).f86388u0 = true;
                break;
            case 16:
                ((uw6) ((or0) obj).f49736b).f19968y = true;
                break;
            case 17:
                ((bj7) obj).f5953G = true;
                break;
            case 18:
                NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = (NotificationsCustomSettingsActivity) obj;
                notificationsCustomSettingsActivity.f52714f = true;
                notificationsCustomSettingsActivity.f52711c.setShowAtCenter(true);
                break;
            case 19:
                i78 i78Var = (i78) obj;
                i78Var.f29315a.getActionBar().mo18813H("");
                i78Var.f29316b.getActionBar().mo18813H("");
                i78Var.f29317c.getSearchField().requestFocus();
                break;
            case 21:
                ((oa9) obj).m17332p0(false);
                break;
            case 23:
                g8a g8aVar = (g8a) obj;
                g8aVar.f20812a.m13368a(true, true);
                g8aVar.f20822f.m24873J("");
                g8aVar.m8461o0(false, true);
                g8aVar.f20816c.f72326h3.mo21494O(false);
                break;
            case 24:
                yob yobVar = (yob) obj;
                yobVar.f87850d = true;
                yobVar.f87847a.f72326h3.mo21494O(true);
                yobVar.f87847a.m1610z0(0);
                break;
            case 25:
                wvb wvbVar = (wvb) obj;
                wvbVar.m29880x0(true);
                svb svbVar = wvbVar.f81734s0;
                if (!svbVar.f67782e0.equals("")) {
                    svbVar.m24969M(svbVar.f90030e[0], svbVar.getCurrentPosition(), "", false);
                }
                wvbVar.f81734s0.setAlpha(0.0f);
                wvbVar.f81734s0.f67794q0.mo12285e(true, false);
                break;
            case 26:
                WallpapersListActivity wallpapersListActivity = (WallpapersListActivity) obj;
                wallpapersListActivity.f54475G.setAdapter(wallpapersListActivity.f54477I);
                wallpapersListActivity.f54475G.invalidate();
                break;
        }
    }

    @Override // p000.AbstractC1083n7
    /* renamed from: j */
    public final void mo15878j(qd4 qd4Var) {
        switch (this.f58766a) {
            case 2:
                w02 w02Var = (w02) this.f58767b;
                v02 v02Var = w02Var.f78553P;
                v02Var.f74886S.remove(qd4Var);
                v02Var.m27237Y(w02Var.f78555R.getSearchField().getText().toString(), false);
                v02Var.m27239a0(null, null, true);
                break;
        }
    }

    @Override // p000.AbstractC1083n7
    /* renamed from: k */
    public final void mo9486k(EditTextBoldCursor editTextBoldCursor) {
        byte b = this.f58766a;
        Object obj = this.f58767b;
        switch (b) {
            case 1:
                xc1 xc1Var = (xc1) obj;
                xc1Var.f83227V = true;
                xc1Var.f83267x0 = editTextBoldCursor.getText().toString();
                xc1Var.m30413X0(true);
                break;
            case 19:
                i78 i78Var = (i78) obj;
                i78Var.f29315a.getActionBar().m18812G();
                i78Var.f29316b.getActionBar().m18812G();
                break;
        }
    }

    @Override // p000.AbstractC1083n7
    /* renamed from: l */
    public final void mo9487l(EditTextBoldCursor editTextBoldCursor) {
        h49 h49Var;
        C1553su c1553su;
        ne3 ne3Var;
        uu9 uu9Var;
        byte b = this.f58766a;
        byte b2 = 0;
        Object obj = this.f58767b;
        switch (b) {
            case 0:
                int length = editTextBoldCursor.length();
                h30 h30Var = (h30) obj;
                g30 g30Var = h30Var.f25694p1;
                if (length > 0) {
                    g30Var.m8257E(editTextBoldCursor.getText().toString());
                    break;
                } else {
                    h30Var.f25686l1 = false;
                    g30Var.m8257E(null);
                    break;
                }
            case 2:
                ((w02) obj).f78553P.m27237Y(editTextBoldCursor.getText().toString(), false);
                break;
            case 3:
                w12 w12Var = (w12) obj;
                C0389hd c0389hd = w12Var.f78916e0;
                C1553su c1553su2 = w12Var.f78918g0;
                h49 h49Var2 = w12Var.f78919h0;
                t12 t12Var = w12Var.f78920i0;
                if (t12Var != null) {
                    String obj2 = editTextBoldCursor.getText().toString();
                    if (obj2.length() != 0) {
                        w12Var.f78933v0 = true;
                        w12Var.f78888N.setShowSearchProgress(true);
                        c1553su2.setVisibility(8);
                        c0389hd.setVisibility(8);
                        w12Var.m29173y0();
                        if (h49Var2.getAdapter() != t12Var) {
                            h49Var2.setAdapter(t12Var);
                        }
                        h49Var2.setVisibility(0);
                        w12Var.f78934w0 = t12Var.f1574f.isEmpty();
                        w12Var.m29172x0();
                    } else {
                        c1553su2.setVisibility(0);
                        c0389hd.setVisibility(0);
                        h49Var2.setAdapter(null);
                        w12Var.m29173y0();
                        h49Var2.setVisibility(8);
                        w12Var.f78884L.setVisibility(8);
                    }
                    t12Var.m811G(obj2);
                    break;
                }
                break;
            case 4:
                x72 x72Var = (x72) obj;
                if (x72Var.f82795e != null) {
                    String obj3 = editTextBoldCursor.getText().toString();
                    if (obj3.length() != 0 && (h49Var = x72Var.f82792b) != null) {
                        m49 adapter = h49Var.getAdapter();
                        w72 w72Var = x72Var.f82795e;
                        if (adapter != w72Var) {
                            x72Var.f82792b.setAdapter(w72Var);
                            x72Var.f82795e.mo2207f();
                            x72Var.f82792b.setFastScrollVisible(false);
                            x72Var.f82792b.setVerticalScrollBarEnabled(true);
                            x72Var.f82794d.m14506b();
                        }
                    }
                    x72Var.f82795e.m29361F(obj3);
                    break;
                }
                break;
            case 5:
                md2 md2Var = (md2) obj;
                if (md2Var.f42006e != null) {
                    String obj4 = editTextBoldCursor.getText().toString();
                    int mo408b = md2Var.f42000c.getAdapter() == null ? 0 : md2Var.f42000c.getAdapter().mo408b();
                    md2Var.f42006e.m14779F(obj4);
                    if (TextUtils.isEmpty(obj4) && (c1553su = md2Var.f42000c) != null) {
                        m49 adapter2 = c1553su.getAdapter();
                        id2 id2Var = md2Var.f41994a;
                        if (adapter2 != id2Var) {
                            C1553su c1553su3 = md2Var.f42000c;
                            c1553su3.f25907X1 = false;
                            c1553su3.f25910Y1 = false;
                            c1553su3.setAdapter(id2Var);
                            if (mo408b == 0) {
                                md2Var.m15506C0(0);
                            }
                        }
                    }
                    md2Var.f41947D1.setVisibility(8);
                    md2Var.f41945C1.setVisibility(0);
                    break;
                }
                break;
            case 6:
                me2 me2Var = (me2) obj;
                me2Var.f42134n = editTextBoldCursor.getText().toString();
                C1607ua c1607ua = me2Var.f62290a;
                if (c1607ua != null) {
                    c1607ua.f72326h3.mo21494O(true);
                    break;
                }
                break;
            case 7:
                ContactsActivity contactsActivity = (ContactsActivity) obj;
                if (contactsActivity.f52478h != null) {
                    String obj5 = editTextBoldCursor.getText().toString();
                    contactsActivity.f52470c0 = obj5;
                    if (obj5.isEmpty()) {
                        contactsActivity.f52492y = false;
                        contactsActivity.f52478h.m32644G(null);
                        h49 h49Var3 = contactsActivity.f52471d;
                        if (h49Var3 != null) {
                            h49Var3.setAdapter(contactsActivity.f52467b);
                            contactsActivity.f52471d.setSectionsType(1);
                            contactsActivity.f52471d.setFastScrollVisible(true);
                            contactsActivity.f52471d.setVerticalScrollBarEnabled(false);
                            break;
                        }
                    } else {
                        contactsActivity.f52492y = true;
                        h49 h49Var4 = contactsActivity.f52471d;
                        if (h49Var4 != null) {
                            h49Var4.setAdapter(contactsActivity.f52478h);
                            contactsActivity.f52471d.setSectionsType(0);
                            contactsActivity.f52478h.mo2207f();
                            contactsActivity.f52471d.setFastScrollVisible(false);
                            contactsActivity.f52471d.setVerticalScrollBarEnabled(true);
                        }
                        contactsActivity.f52469c.mo12285e(true, true);
                        contactsActivity.f52478h.m32644G(obj5);
                        break;
                    }
                }
                break;
            case 8:
                String obj6 = editTextBoldCursor.getText().toString();
                boolean isEmpty = TextUtils.isEmpty(obj6);
                uv2 uv2Var = (uv2) obj;
                o02 o02Var = uv2Var.f74397d;
                if (isEmpty) {
                    o02Var.getClass();
                    o02Var.f47412e = null;
                    uv2Var.f74398e = false;
                    uv2Var.f74394a.setAdapter(uv2Var.f74396c);
                    uv2Var.f74394a.setFastScrollVisible(true);
                    break;
                } else {
                    o02Var.getClass();
                    if (obj6 == null) {
                        o02Var.f47412e = null;
                    } else {
                        try {
                            Timer timer = (Timer) o02Var.f47414h;
                            if (timer != null) {
                                timer.cancel();
                            }
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                        Timer timer2 = new Timer();
                        o02Var.f47414h = timer2;
                        timer2.schedule(new sv2(o02Var, obj6, b2), 100L, 300L);
                    }
                    if (obj6.length() != 0) {
                        uv2Var.f74398e = true;
                        break;
                    }
                }
                break;
            case 9:
                nb3 nb3Var = (nb3) obj;
                nb3Var.f45080a.getActionBar().setSearchFieldText(editTextBoldCursor.getText().toString());
                nb3Var.f45081b.getSimpleActionBar().setSearchFieldText(editTextBoldCursor.getText().toString());
                break;
            case 10:
                gf3 gf3Var = (gf3) obj;
                String obj7 = editTextBoldCursor.getText().toString();
                if (!obj7.isEmpty() || (((ne3Var = gf3Var.f22379D0) != null && (uu9Var = ne3Var.f6919e0) != null && uu9Var.m7562M()) || gf3Var.f22613v3 || gf3Var.f22420L)) {
                    gf3Var.f22564m2 = true;
                    if (!gf3Var.f22598s3) {
                        gf3Var.m9233l5(true, false, true, false);
                    }
                }
                ne3 ne3Var2 = gf3Var.f22379D0;
                if (ne3Var2 != null) {
                    View currentView = ne3Var2.getCurrentView();
                    boolean z = TextUtils.isEmpty(ne3Var2.f6901N0) ? true : !ne3Var2.f6922h0;
                    ne3Var2.f6901N0 = obj7;
                    ne3Var2.m3299P(currentView, ne3Var2.getCurrentPosition(), obj7, z);
                    break;
                }
                break;
            case 11:
                ((ct4) obj).m4592Y0(editTextBoldCursor.getText().toString());
                break;
            case 12:
                String obj8 = editTextBoldCursor.getText().toString();
                z95 z95Var = (z95) obj;
                z95Var.f89658f.m31404E(obj8);
                boolean isEmpty2 = TextUtils.isEmpty(obj8);
                boolean z2 = !isEmpty2;
                if (z2 != z95Var.f89650N) {
                    z95Var.f89650N = z2;
                    h49 h49Var5 = z95Var.f89656d;
                    if (h49Var5 != null) {
                        h49Var5.setAdapter(!isEmpty2 ? z95Var.f89658f : z95Var.f89657e);
                        break;
                    }
                }
                break;
            case 13:
                qo5 qo5Var = (qo5) obj;
                if (editTextBoldCursor.length() != 0) {
                    qo5Var.f60331y = true;
                    no5 no5Var = qo5Var.f60328s;
                    if (!no5Var.f46408h) {
                        no5Var.f46408h = true;
                        no5Var.mo2207f();
                    }
                    qo5Var.f60328s.m16902E(editTextBoldCursor.getText().toString());
                    qo5Var.f60325h.setFastScrollVisible(false);
                    qo5Var.f60325h.setVerticalScrollBarEnabled(true);
                    qo5Var.f60327r.mo12285e(true, true);
                    qo5Var.f60327r.setStickerType(1);
                    qo5Var.f60327r.f31771d.setText(s76.m24195M0(2131747846, null));
                    qo5Var.f60327r.f31772e.setText(s76.m24195M0(2131745480, null));
                    break;
                } else {
                    qo5Var.m22800c0();
                    break;
                }
            case 14:
                String obj9 = editTextBoldCursor.getText().toString();
                LanguageSelectActivity languageSelectActivity = (LanguageSelectActivity) obj;
                languageSelectActivity.m19477m0(obj9);
                int length2 = obj9.length();
                h49 h49Var6 = languageSelectActivity.f52598b;
                if (length2 != 0) {
                    if (h49Var6 != null) {
                        h49Var6.setAdapter(languageSelectActivity.f52599c);
                        break;
                    }
                } else if (h49Var6 != null) {
                    languageSelectActivity.f52600d.setVisibility(8);
                    languageSelectActivity.f52598b.setAdapter(languageSelectActivity.f52597a);
                    break;
                }
                break;
            case 15:
                y86 y86Var = (y86) obj;
                if (y86Var.f86347T != null) {
                    String obj10 = editTextBoldCursor.getText().toString();
                    if (obj10.length() != 0) {
                        y86Var.f86389v0 = true;
                        y86Var.f86383r.setShowSearchProgress(true);
                        aia aiaVar = y86Var.f86353W;
                        if (aiaVar != null) {
                            aiaVar.setVisibility(8);
                        }
                        y86Var.f86343R.setVisibility(8);
                        y86Var.f86339P.setVisibility(8);
                        m49 adapter3 = y86Var.f86345S.getAdapter();
                        t12 t12Var2 = y86Var.f86347T;
                        if (adapter3 != t12Var2) {
                            y86Var.f86345S.setAdapter(t12Var2);
                        }
                        y86Var.f86345S.setVisibility(0);
                        y86Var.f86391w0 = y86Var.f86347T.mo408b() == 0;
                    } else {
                        aia aiaVar2 = y86Var.f86353W;
                        if (aiaVar2 != null) {
                            aiaVar2.setVisibility(0);
                        }
                        y86Var.f86343R.setVisibility(0);
                        y86Var.f86339P.setVisibility(0);
                        y86Var.f86345S.setAdapter(null);
                        y86Var.f86345S.setVisibility(8);
                    }
                    y86Var.m31352O0();
                    y86Var.m31353P0();
                    y86Var.f86347T.m811G(obj10);
                    break;
                }
                break;
            case 16:
                ((uw6) ((or0) obj).f49736b).m8080j(editTextBoldCursor.getText().toString());
                break;
            case 17:
                ((bj7) obj).m2894h0(editTextBoldCursor.getText().toString().trim());
                break;
            case 18:
                NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = (NotificationsCustomSettingsActivity) obj;
                if (notificationsCustomSettingsActivity.f52712d != null) {
                    String obj11 = editTextBoldCursor.getText().toString();
                    if (obj11.length() != 0 && notificationsCustomSettingsActivity.f52709a != null) {
                        notificationsCustomSettingsActivity.f52711c.setText(s76.m24195M0(2131747846, "NoResult"));
                        notificationsCustomSettingsActivity.f52711c.m14506b();
                        notificationsCustomSettingsActivity.f52709a.setAdapter(notificationsCustomSettingsActivity.f52712d);
                        notificationsCustomSettingsActivity.f52712d.mo2207f();
                        notificationsCustomSettingsActivity.f52709a.setFastScrollVisible(false);
                        notificationsCustomSettingsActivity.f52709a.setVerticalScrollBarEnabled(true);
                    }
                    notificationsCustomSettingsActivity.f52712d.m10838F(obj11);
                    break;
                }
                break;
            case 19:
                i78 i78Var = (i78) obj;
                i78Var.f29315a.getActionBar().setSearchFieldText(editTextBoldCursor.getText().toString());
                i78Var.f29316b.getActionBar().setSearchFieldText(editTextBoldCursor.getText().toString());
                break;
            case 20:
                ((ProfileActivity) obj).f53784e.m24873J(editTextBoldCursor.getText().toString().toLowerCase());
                break;
            case 21:
                oa9 oa9Var = (oa9) obj;
                oa9Var.f48421K = editTextBoldCursor.getText().toString();
                c99 c99Var = oa9Var.f48422L;
                AbstractC1097nl.m16800r(c99Var);
                AbstractC1097nl.m16744f3(c99Var, 350L);
                break;
            case 22:
                String obj12 = editTextBoldCursor.getText().toString();
                fb9 fb9Var = (fb9) obj;
                if (obj12 == null) {
                    fb9Var.f18019f = null;
                } else {
                    String lowerCase = obj12.trim().toLowerCase();
                    ArrayList arrayList = fb9Var.f18019f;
                    if (arrayList == null) {
                        fb9Var.f18019f = new ArrayList();
                    } else {
                        arrayList.clear();
                    }
                    for (int i = 0; i < fb9Var.f18020h.size(); i++) {
                        v0c v0cVar = (v0c) fb9Var.f18020h.get(i);
                        if (v0cVar.f74934d.startsWith(lowerCase)) {
                            fb9Var.f18019f.add(0, v0cVar);
                        } else if (v0cVar.f74934d.contains(lowerCase)) {
                            fb9Var.f18019f.add(v0cVar);
                        }
                    }
                    fb9Var.f18016c.mo2207f();
                }
                int length3 = obj12.length();
                h49 h49Var7 = fb9Var.f18015b;
                if (length3 != 0) {
                    if (h49Var7 != null) {
                        h49Var7.setAdapter(fb9Var.f18016c);
                        break;
                    }
                } else if (h49Var7 != null) {
                    fb9Var.f18017d.setVisibility(8);
                    fb9Var.f18015b.setAdapter(fb9Var.f18014a);
                    break;
                }
                break;
            case 23:
                ((g8a) obj).f20822f.m24873J(editTextBoldCursor.getText().toString());
                break;
            case 24:
                yob yobVar = (yob) obj;
                yobVar.f87851e = editTextBoldCursor.getText().toString();
                yobVar.f87847a.f72326h3.mo21494O(true);
                yobVar.f87847a.m1610z0(0);
                break;
            case 25:
                String obj13 = editTextBoldCursor.getText().toString();
                svb svbVar = ((wvb) obj).f81734s0;
                if (!svbVar.f67782e0.equals(obj13)) {
                    svbVar.m24969M(svbVar.f90030e[0], svbVar.getCurrentPosition(), obj13, false);
                    break;
                }
                break;
            case 26:
                ((WallpapersListActivity) obj).f54477I.m31912E(editTextBoldCursor.getText().toString(), false);
                break;
        }
    }

    /* renamed from: n */
    private final void m22401n() {
    }

    /* renamed from: o */
    private final void m22402o() {
    }

    /* renamed from: p */
    private final void m22403p() {
    }

    /* renamed from: q */
    private final void m22404q() {
    }

    /* renamed from: r */
    private final void m22405r(qd4 qd4Var) {
    }
}
