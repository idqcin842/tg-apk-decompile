package p000;

import android.animation.Animator;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.Timer;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.ContactsActivity;
import org.telegram.p006ui.LanguageSelectActivity;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.WallpapersListActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class p30 extends AbstractC1009l7 {

    /* renamed from: a */
    public final /* synthetic */ byte f57794a;

    /* renamed from: b */
    public final /* synthetic */ Object f57795b;

    public /* synthetic */ p30(Object obj, byte b) {
        this.f57794a = b;
        this.f57795b = obj;
    }

    @Override // p000.AbstractC1009l7
    /* renamed from: b */
    public final boolean mo7144b() {
        byte b = this.f57794a;
        Object obj = this.f57795b;
        switch (b) {
            case 10:
                pg3 pg3Var = (pg3) obj;
                C1412p7 c1412p7 = pg3Var.f59036I1;
                if (c1412p7 != null) {
                    c1412p7.setVisibility(0);
                }
                if (pg3Var.f59226s2 == null) {
                    return true;
                }
                pg3Var.finishFragment();
                return false;
            case 19:
                ((a98) obj).finishFragment();
                return false;
            default:
                return super.mo7144b();
        }
    }

    @Override // p000.AbstractC1009l7
    /* renamed from: c */
    public final boolean mo15273c() {
        C1220a c1220a;
        switch (this.f57794a) {
            case 10:
                pg3 pg3Var = (pg3) this.f57795b;
                c1220a = ((AbstractC1224e) pg3Var).actionBar;
                return !c1220a.m19737E() && pg3Var.f59129a4 == null;
            default:
                return super.mo15273c();
        }
    }

    @Override // p000.AbstractC1009l7
    /* renamed from: e */
    public final Animator mo15274e() {
        switch (this.f57794a) {
            case 20:
                ProfileActivity profileActivity = (ProfileActivity) this.f57795b;
                boolean z = profileActivity.f55629a2;
                profileActivity.f55629a2 = !z;
                if (z) {
                    nia niaVar = profileActivity.f55603X0;
                    niaVar.f58295e.clearFocus();
                    AbstractC0361gm.m8987x1(niaVar.f58295e);
                }
                if (profileActivity.f55629a2) {
                    profileActivity.f55603X0.getSearchField().setText("");
                }
                return profileActivity.m21100I3(profileActivity.f55629a2);
            default:
                return super.mo15274e();
        }
    }

    @Override // p000.AbstractC1009l7
    /* renamed from: f */
    public final void mo12045f() {
        switch (this.f57794a) {
            case 26:
                WallpapersListActivity wallpapersListActivity = (WallpapersListActivity) this.f57795b;
                dif difVar = wallpapersListActivity.f56355L;
                difVar.f12166n = null;
                difVar.m4944E(null, true);
                wallpapersListActivity.f56357N.setSearchFieldHint(x96.m31732M0(2131745378, null));
                break;
        }
    }

    @Override // p000.AbstractC1009l7
    /* renamed from: g */
    public final void mo15275g() {
        switch (this.f57794a) {
            case 23:
                ((ufa) this.f57795b).f75492e0.setTranslationX(((View) r2.getParent()).getMeasuredWidth() - r2.getRight());
                break;
        }
    }

    @Override // p000.AbstractC1009l7
    /* renamed from: h */
    public final void mo2099h() {
        ky4 ky4Var;
        byte b = this.f57794a;
        Object obj = this.f57795b;
        switch (b) {
            case 0:
                g40 g40Var = (g40) obj;
                if (g40Var.f20108p1) {
                    g40Var.f20106o1 = false;
                    g40Var.f20108p1 = false;
                    g40Var.f6426s0 = true;
                    g40Var.f20114s1.m6695E(null);
                    C1412p7 c1412p7 = g40Var.f20090c2;
                    if (c1412p7 != null) {
                        c1412p7.setVisibility(0);
                        break;
                    }
                }
                break;
            case 1:
                gd1 gd1Var = (gd1) obj;
                gd1Var.f21937A0 = "";
                gd1Var.f21954M.setVisibility(0);
                if (gd1Var.f21974Y) {
                    gd1Var.f21974Y = false;
                    gd1Var.m8302f1(true);
                    break;
                }
                break;
            case 2:
                t02 t02Var = (t02) obj;
                t02Var.f70843q0 = false;
                t02Var.f70825V.setVisibility(0);
                h02 h02Var = t02Var.f70817N;
                s59 adapter = h02Var.getAdapter();
                l02 l02Var = t02Var.f70819P;
                if (adapter != l02Var) {
                    h02Var.setAdapter(l02Var);
                    int i = t02Var.f70844r0;
                    if (i != -1 && i < l02Var.mo91b()) {
                        t02Var.f70823T.mo15194g1(t02Var.f70844r0, t02Var.f70845s0);
                    }
                }
                t02Var.f70844r0 = -1;
                l02Var.mo801f();
                t02Var.f70822S.m26482Y(null, true);
                break;
            case 3:
                s12 s12Var = (s12) obj;
                s12Var.f67927x0 = false;
                s12Var.f67928y0 = false;
                s12Var.f67915l0.m31888G(null);
                s12Var.m26546y0();
                s12Var.f67913j0.setVisibility(0);
                s12Var.f67911h0.setVisibility(0);
                s12Var.f67914k0.setVisibility(8);
                s12Var.f67879O.setVisibility(8);
                s12Var.m26547z0();
                break;
            case 4:
                v72 v72Var = (v72) obj;
                v72Var.f77825e.m15070G(null);
                v72Var.f77815R = false;
                v72Var.f77822b.setAdapter(v72Var.f77821a);
                v72Var.f77821a.mo801f();
                v72Var.f77822b.setFastScrollVisible(true);
                v72Var.f77822b.setVerticalScrollBarEnabled(false);
                v72Var.f77824d.setShowAtCenter(false);
                v72Var.f77824d.m22263b();
                break;
            case 5:
                nd2 nd2Var = (nd2) obj;
                nd2Var.f46751e.m16443F(null);
                nd2Var.f46783r1 = false;
                C0959jv c0959jv = nd2Var.f46745c;
                c0959jv.f49447a2 = false;
                c0959jv.f49450b2 = false;
                c0959jv.setAdapter(nd2Var.f46739a);
                nd2Var.f46739a.mo801f();
                nd2Var.f46745c.setFastScrollVisible(true);
                nd2Var.f46745c.setVerticalScrollBarEnabled(false);
                break;
            case 6:
                pe2 pe2Var = (pe2) obj;
                pe2Var.f58799n = null;
                C1565ta c1565ta = pe2Var.f19252a;
                if (c1565ta != null) {
                    c1565ta.f31238j3.mo5498O(true);
                    break;
                }
                break;
            case 7:
                ContactsActivity contactsActivity = (ContactsActivity) obj;
                contactsActivity.f54348h.m1580G(null);
                contactsActivity.f54346f0 = null;
                contactsActivity.f54316H = false;
                contactsActivity.f54365y = false;
                contactsActivity.f54341d.setAdapter(contactsActivity.f54337b);
                contactsActivity.f54341d.setSectionsType(1);
                contactsActivity.f54337b.mo801f();
                contactsActivity.f54341d.setFastScrollVisible(true);
                contactsActivity.f54341d.setVerticalScrollBarEnabled(false);
                contactsActivity.m20315m0();
                break;
            case 8:
                uv2 uv2Var = (uv2) obj;
                l02 l02Var2 = uv2Var.f76617d;
                l02Var2.getClass();
                l02Var2.f39256e = null;
                uv2Var.f76619f = false;
                uv2Var.f76618e = false;
                uv2Var.f76614a.setAdapter(uv2Var.f76616c);
                uv2Var.f76614a.setFastScrollVisible(true);
                break;
            case 9:
                zc3 zc3Var = (zc3) obj;
                zc3Var.f93052a.getActionBar().mo19763t(false);
                zc3Var.f93053b.getSimpleActionBar().m8609y(false);
                break;
            case 10:
                pg3 pg3Var = (pg3) obj;
                cg3 cg3Var = pg3Var.f59131b0;
                if (cg3Var != null) {
                    ArrayList arrayList = cg3Var.f72773K;
                    if (!arrayList.isEmpty() && cg3Var.f72775M != null) {
                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                            if (((kf4) arrayList.get(i2)).f37322h) {
                                ((wf3) cg3Var.f72775M).m31024a((kf4) arrayList.get(i2));
                            }
                        }
                    }
                }
                pg3Var.f59204o2 = false;
                pg3Var.f59209p2 = false;
                og3 og3Var = pg3Var.f59171i0[0];
                if (og3Var != null) {
                    og3Var.f50765a.setEmptyView(pg3Var.f59134b3 == 0 ? og3Var.f50776x : null);
                    pg3Var.m22979t5(false, false, true, false);
                }
                pg3Var.m22851F5(false, false);
                xm7.m32091e().m32101k(xm7.f86482A4, Boolean.TRUE);
                pg3Var.f59131b0.setCloseButtonVisible(false);
                pg3Var.m22848E5(true);
                pg3Var.m22932e3();
                ky4Var = ((AbstractC1224e) pg3Var).glassEngine;
                ky4Var.m14981g();
                break;
            case 11:
                ((hw4) obj).m11212a1(null);
                break;
            case 12:
                kc5 kc5Var = (kc5) obj;
                if (kc5Var.f37040Q) {
                    kc5Var.f37048f.m13065E(null);
                    kc5Var.f37040Q = false;
                    kc5Var.f37046d.setAdapter(kc5Var.f37047e);
                    break;
                }
                break;
            case 13:
                ((lr5) obj).m15859j0();
                break;
            case 14:
                LanguageSelectActivity languageSelectActivity = (LanguageSelectActivity) obj;
                languageSelectActivity.m20497u0(null);
                if (languageSelectActivity.f54475b != null) {
                    languageSelectActivity.f54477d.setVisibility(8);
                    languageSelectActivity.f54475b.setAdapter(languageSelectActivity.f54474a);
                    break;
                }
                break;
            case 15:
                db6 db6Var = (db6) obj;
                db6Var.f11690x0 = false;
                db6Var.f11692y0 = false;
                db6Var.f11647W.m31888G(null);
                db6Var.m4734W0();
                nia niaVar = db6Var.f11653Z;
                if (niaVar != null) {
                    niaVar.setVisibility(0);
                }
                db6Var.f11643U.setVisibility(0);
                db6Var.f11639S.setVisibility(0);
                db6Var.f11645V.setAdapter(null);
                db6Var.f11645V.setVisibility(8);
                db6Var.m4733V0(false);
                break;
            case 16:
                ly6 ly6Var = (ly6) ((fs0) obj).f19131b;
                ly6Var.f84251y = false;
                ly6Var.m31455j(null);
                break;
            case 17:
                yk7 yk7Var = (yk7) obj;
                yk7Var.f90149J = false;
                yk7Var.m33061p0(null);
                yk7Var.m33063r0();
                break;
            case 18:
                NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = (NotificationsCustomSettingsActivity) obj;
                notificationsCustomSettingsActivity.f54592d.m9067F(null);
                notificationsCustomSettingsActivity.f54594f = false;
                notificationsCustomSettingsActivity.f54591c.setText(x96.m31732M0(2131747780, "NoExceptions"));
                notificationsCustomSettingsActivity.f54589a.setAdapter(notificationsCustomSettingsActivity.f54590b);
                notificationsCustomSettingsActivity.f54590b.mo801f();
                notificationsCustomSettingsActivity.f54589a.setFastScrollVisible(true);
                notificationsCustomSettingsActivity.f54589a.setVerticalScrollBarEnabled(false);
                notificationsCustomSettingsActivity.f54591c.setShowAtCenter(false);
                break;
            case 21:
                ec9 ec9Var = (ec9) obj;
                ec9Var.f15115f = null;
                if (ec9Var.f15111b != null) {
                    ec9Var.f15113d.setVisibility(8);
                    ec9Var.f15111b.setAdapter(ec9Var.f15110a);
                    break;
                }
                break;
            case 22:
                g9a g9aVar = (g9a) obj;
                g9aVar.f21534a.m11910a(false, true);
                g9aVar.m8101w0(false, true);
                g9aVar.f21538c.f31238j3.mo5498O(false);
                break;
            case 23:
                ufa ufaVar = (ufa) obj;
                to1 to1Var = ufaVar.f75407A0;
                ImageView imageView = ufaVar.f75506i0;
                ufaVar.f75437M0 = false;
                ufaVar.f75440N0 = null;
                C1412p7 c1412p72 = ufaVar.f75488d0;
                if (c1412p72 != null) {
                    c1412p72.setVisibility(0);
                }
                if (imageView != null && ufaVar.m29021W(0.0f) > 0.5f) {
                    imageView.setVisibility(0);
                }
                if (to1Var != null) {
                    to1Var.f13475d.m1299P(new t12((byte) 2));
                    to1Var.f13478h = 0L;
                    to1Var.m5535g(false);
                }
                gea geaVar = ufaVar.f75436M;
                if (geaVar != null) {
                    sd1 sd1Var = geaVar.f87172a;
                    ir1 ir1Var = sd1Var.f60168Ed;
                    if (ir1Var != null) {
                        ir1Var.mo2099h();
                    }
                    sd1Var.f60261L3 = false;
                    sd1Var.f60784v0 = false;
                    sd1Var.m23838fd(false);
                    sd1Var.m23631Jd();
                }
                ufaVar.f75434L0 = false;
                ufaVar.setSearchItemVisibility(0);
                ufaVar.f75460U.m27784G(null, true);
                ufaVar.f75466W.m27784G(null, true);
                ufaVar.f75463V.m27784G(null, true);
                ufaVar.f75476a0.m24711F(null, true);
                hfa hfaVar = ufaVar.f75433L;
                if (hfaVar != null) {
                    hfaVar.m10608E(null, null);
                }
                ufaVar.mo1410Y0(false);
                x09 x09Var = ufaVar.f75508j0;
                if (x09Var != null) {
                    x09Var.animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f).setDuration(320L).setInterpolator(b03.f3708h).start();
                }
                if (ufaVar.f75523q0) {
                    ufaVar.f75523q0 = false;
                    break;
                } else {
                    ufaVar.m28977E1(false);
                    break;
                }
                break;
            case 24:
                tce tceVar = (tce) obj;
                tceVar.f71926d = false;
                tceVar.f71927e = null;
                tceVar.f71923a.f31238j3.mo5498O(true);
                tceVar.f71923a.m1279B0(0);
                break;
            case 25:
                ((mje) obj).m16750F0(false);
                break;
            case 26:
                WallpapersListActivity wallpapersListActivity = (WallpapersListActivity) obj;
                wallpapersListActivity.f56353J.setAdapter(wallpapersListActivity.f56354K);
                wallpapersListActivity.f56353J.invalidate();
                wallpapersListActivity.f56355L.m4944E(null, true);
                wallpapersListActivity.f56357N.setSearchFieldCaption(null);
                mo12045f();
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x01ee, code lost:
    
        if (r7.f59064O == false) goto L106;
     */
    @Override // p000.AbstractC1009l7
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2100i() {
        View m1292I;
        C1220a c1220a;
        ky4 ky4Var;
        uv9 uv9Var;
        uv9 uv9Var2;
        byte b = this.f57794a;
        o69 o69Var = null;
        r5 = false;
        boolean z = false;
        Object obj = this.f57795b;
        switch (b) {
            case 0:
                g40 g40Var = (g40) obj;
                l36 l36Var = g40Var.f20112r1;
                int m15172M0 = l36Var.m15172M0();
                g40Var.f20099k2 = m15172M0;
                View m33791m = l36Var.m33791m(m15172M0);
                g40Var.f20101l2 = m33791m == null ? 0 : m33791m.getTop();
                g40Var.f20108p1 = true;
                g40Var.mo2765o0(false);
                g40Var.f20114s1.mo801f();
                C1412p7 c1412p7 = g40Var.f20090c2;
                if (c1412p7 != null) {
                    c1412p7.setVisibility(8);
                    break;
                }
                break;
            case 1:
                ((gd1) obj).f21954M.setVisibility(8);
                break;
            case 2:
                t02 t02Var = (t02) obj;
                t02Var.f70843q0 = true;
                h02 h02Var = t02Var.f70817N;
                View childAt = h02Var.getChildAt(0);
                if (childAt != null && (m1292I = h02Var.m1292I(childAt)) != null) {
                    o69Var = h02Var.m1304W(m1292I);
                }
                t02Var.f70844r0 = o69Var != null ? o69Var.m18322b() : -1;
                t02Var.f70845s0 = childAt != null ? childAt.getTop() - h02Var.getPaddingTop() : 0;
                t02Var.f70825V.setVisibility(8);
                t02Var.f6810d.m18086A0(t02Var.f70824U.getSearchField(), true);
                break;
            case 3:
                s12 s12Var = (s12) obj;
                s12Var.f67927x0 = true;
                s12Var.f6810d.m18086A0(s12Var.f67883Q.getSearchField(), true);
                break;
            case 4:
                v72 v72Var = (v72) obj;
                v72Var.f77815R = true;
                v72Var.f77824d.setShowAtCenter(true);
                break;
            case 5:
                ((nd2) obj).f46783r1 = true;
                break;
            case 7:
                ContactsActivity contactsActivity = (ContactsActivity) obj;
                contactsActivity.f54316H = true;
                contactsActivity.m20315m0();
                break;
            case 8:
                ((uv2) obj).f76619f = true;
                break;
            case 9:
                zc3 zc3Var = (zc3) obj;
                zc3Var.f93052a.getActionBar().mo19742J("");
                gia simpleActionBar = zc3Var.f93053b.getSimpleActionBar();
                if (simpleActionBar.m8590V(true, false)) {
                    simpleActionBar.setSearchFieldText("");
                }
                zc3Var.f93054c.getSearchField().requestFocus();
                break;
            case 10:
                pg3 pg3Var = (pg3) obj;
                pg3Var.f59204o2 = true;
                C1412p7 c1412p72 = pg3Var.f59036I1;
                if (c1412p72 != null) {
                    c1412p72.setVisibility(8);
                }
                pg3Var.m22965p3();
                og3 og3Var = pg3Var.f59171i0[0];
                if (og3Var != null) {
                    if (pg3Var.f59226s2 != null) {
                        og3Var.f50765a.m18286i1();
                        xf3 xf3Var = pg3Var.f59023G0;
                        if (xf3Var != null) {
                            v38 v38Var = xf3Var.f6648e0;
                            if (v38Var.f49468k1) {
                                v38Var.f49468k1 = false;
                                v38Var.m18270R0(false);
                            }
                        }
                    }
                    if (!pg3Var.f59214q2) {
                        hf5 hf5Var = pg3Var.f59229t0;
                        if (hf5Var != null) {
                            hf5Var.m10588f(true);
                        }
                        hf5 hf5Var2 = pg3Var.f59234u0;
                        if (hf5Var2 != null) {
                            hf5Var2.m10588f(true);
                        }
                    }
                }
                gf3 gf3Var = pg3Var.f59035I0;
                if (gf3Var != null && gf3Var.getPremiumHint() != null) {
                    pg3Var.f59035I0.getPremiumHint().m10588f(true);
                }
                if (!pg3Var.f59064O) {
                    pg3Var.m22937f5(0.0f);
                }
                pg3Var.m22851F5(false, false);
                c1220a = ((AbstractC1224e) pg3Var).actionBar;
                c1220a.setBackButtonContentDescription(x96.m31732M0(2131754874, null));
                xm7.m32091e().m32101k(xm7.f86482A4, new Object[0]);
                ky4Var = ((AbstractC1224e) pg3Var).glassEngine;
                ky4Var.m14981g();
                xf3 xf3Var2 = pg3Var.f59023G0;
                if (xf3Var2 != null && (uv9Var2 = xf3Var2.f6651h0) != null) {
                    uv9Var2.f47097c = ki3.f37550d;
                }
                if (xf3Var2 == null || (uv9Var = xf3Var2.f6651h0) == null || !uv9Var.m17647M()) {
                    ArrayList arrayList = (ArrayList) pg3Var.getMessagesController().f65608w.get(0);
                    if ((arrayList != null ? arrayList.size() : 0) <= 10) {
                        if (!pg3Var.f59260y3) {
                            break;
                        }
                    }
                }
                pg3Var.f59209p2 = true;
                if (!pg3Var.f59242v3) {
                    pg3Var.m22979t5(true, false, true, false);
                }
                pg3Var.f59131b0.setCloseButtonVisible(true);
                pg3Var.m22848E5(true);
                pg3Var.m22932e3();
                break;
            case 11:
                hw4 hw4Var = (hw4) obj;
                o59 o59Var = hw4Var.f6540m1;
                float m11211Y0 = hw4Var.m11211Y0();
                if (m11211Y0 != -3.4028235E38f) {
                    float f = AbstractC0361gm.f23072m;
                    if (m11211Y0 > f && m11211Y0 != Float.MAX_VALUE) {
                        hw4Var.f28409l2 = true;
                        o59Var.m1281C0(0, ((int) (m11211Y0 - f)) + 1, b03.f3708h);
                        break;
                    }
                } else {
                    hw4Var.f6539l1.mo15194g1(1, (AbstractC0361gm.f23072m - 1) - ((int) o59Var.getY()));
                    break;
                }
                break;
            case 15:
                ((db6) obj).f11690x0 = true;
                break;
            case 16:
                ((ly6) ((fs0) obj).f19131b).f84251y = true;
                break;
            case 17:
                ((yk7) obj).f90149J = true;
                break;
            case 18:
                NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = (NotificationsCustomSettingsActivity) obj;
                notificationsCustomSettingsActivity.f54594f = true;
                notificationsCustomSettingsActivity.f54591c.setShowAtCenter(true);
                break;
            case 19:
                a98 a98Var = (a98) obj;
                a98Var.f911a.getActionBar().mo19742J("");
                a98Var.f912b.getActionBar().mo19742J("");
                a98Var.f913c.getSearchField().requestFocus();
                break;
            case 22:
                g9a g9aVar = (g9a) obj;
                g9aVar.f21534a.m11910a(true, true);
                g9aVar.f21544f.m6353J("");
                g9aVar.m8101w0(false, true);
                g9aVar.f21538c.f31238j3.mo5498O(false);
                break;
            case 23:
                ufa ufaVar = (ufa) obj;
                ufaVar.f75437M0 = true;
                to1 to1Var = ufaVar.f75407A0;
                if (to1Var != null) {
                    if ((ufaVar.getSelectedTab() == 11 || ufaVar.getSelectedTab() == 12) && to1Var.m5530a()) {
                        z = true;
                    }
                    to1Var.m5535g(z);
                }
                ImageView imageView = ufaVar.f75506i0;
                if (imageView != null) {
                    imageView.setVisibility(8);
                }
                C1412p7 c1412p73 = ufaVar.f75488d0;
                if (c1412p73 != null) {
                    c1412p73.setVisibility(8);
                }
                ufaVar.setSearchItemVisibility(8);
                ufaVar.mo1410Y0(true);
                x09 x09Var = ufaVar.f75508j0;
                if (x09Var != null) {
                    x09Var.animate().scaleX(0.6f).scaleY(0.6f).alpha(0.0f).setDuration(320L).setInterpolator(b03.f3708h).start();
                    break;
                }
                break;
            case 24:
                tce tceVar = (tce) obj;
                tceVar.f71926d = true;
                tceVar.f71923a.f31238j3.mo5498O(true);
                tceVar.f71923a.m1279B0(0);
                break;
            case 25:
                mje mjeVar = (mje) obj;
                mjeVar.m16750F0(true);
                ije ijeVar = mjeVar.f44221v0;
                if (!ijeVar.f30632h0.equals("")) {
                    ijeVar.m11902K(ijeVar.f25790e[0], ijeVar.getCurrentPosition(), "", false);
                }
                mjeVar.f44221v0.setAlpha(0.0f);
                mjeVar.f44221v0.f30644t0.mo7539e(true, false);
                break;
            case 26:
                WallpapersListActivity wallpapersListActivity = (WallpapersListActivity) obj;
                wallpapersListActivity.f56353J.setAdapter(wallpapersListActivity.f56355L);
                wallpapersListActivity.f56353J.invalidate();
                break;
        }
    }

    @Override // p000.AbstractC1009l7
    /* renamed from: j */
    public final void mo12046j(kf4 kf4Var) {
        switch (this.f57794a) {
            case 2:
                t02 t02Var = (t02) this.f57795b;
                s02 s02Var = t02Var.f70822S;
                s02Var.f67767V.remove(kf4Var);
                s02Var.m26482Y(t02Var.f70824U.getSearchField().getText().toString(), false);
                s02Var.m26484a0(null, null, true);
                break;
        }
    }

    @Override // p000.AbstractC1009l7
    /* renamed from: k */
    public final void mo7145k(EditTextBoldCursor editTextBoldCursor) {
        byte b = this.f57794a;
        Object obj = this.f57795b;
        switch (b) {
            case 1:
                gd1 gd1Var = (gd1) obj;
                gd1Var.f21974Y = true;
                gd1Var.f21937A0 = editTextBoldCursor.getText().toString();
                gd1Var.m8302f1(true);
                break;
            case 19:
                a98 a98Var = (a98) obj;
                a98Var.f911a.getActionBar().m19741I();
                a98Var.f912b.getActionBar().m19741I();
                break;
            case 23:
                gea geaVar = ((ufa) obj).f75436M;
                if (geaVar != null) {
                    geaVar.f87172a.m23733U7();
                    break;
                }
                break;
        }
    }

    @Override // p000.AbstractC1009l7
    /* renamed from: l */
    public final void mo2101l(EditTextBoldCursor editTextBoldCursor) {
        o59 o59Var;
        C0959jv c0959jv;
        xf3 xf3Var;
        uv9 uv9Var;
        hfa hfaVar;
        byte b = this.f57794a;
        byte b2 = 0;
        Object obj = this.f57795b;
        switch (b) {
            case 0:
                int length = editTextBoldCursor.length();
                g40 g40Var = (g40) obj;
                f40 f40Var = g40Var.f20114s1;
                if (length > 0) {
                    f40Var.m6695E(editTextBoldCursor.getText().toString());
                    break;
                } else {
                    g40Var.f20106o1 = false;
                    f40Var.m6695E(null);
                    break;
                }
            case 2:
                ((t02) obj).f70822S.m26482Y(editTextBoldCursor.getText().toString(), false);
                break;
            case 3:
                s12 s12Var = (s12) obj;
                C0279ee c0279ee = s12Var.f67911h0;
                C0959jv c0959jv2 = s12Var.f67913j0;
                o59 o59Var2 = s12Var.f67914k0;
                p12 p12Var = s12Var.f67915l0;
                if (p12Var != null) {
                    String obj2 = editTextBoldCursor.getText().toString();
                    if (obj2.length() != 0) {
                        s12Var.f67928y0 = true;
                        s12Var.f67883Q.setShowSearchProgress(true);
                        c0959jv2.setVisibility(8);
                        c0279ee.setVisibility(8);
                        s12Var.m26547z0();
                        if (o59Var2.getAdapter() != p12Var) {
                            o59Var2.setAdapter(p12Var);
                        }
                        o59Var2.setVisibility(0);
                        s12Var.f67929z0 = p12Var.f85724f.isEmpty();
                        s12Var.m26546y0();
                    } else {
                        c0959jv2.setVisibility(0);
                        c0279ee.setVisibility(0);
                        o59Var2.setAdapter(null);
                        s12Var.m26547z0();
                        o59Var2.setVisibility(8);
                        s12Var.f67879O.setVisibility(8);
                    }
                    p12Var.m31888G(obj2);
                    break;
                }
                break;
            case 4:
                v72 v72Var = (v72) obj;
                if (v72Var.f77825e != null) {
                    String obj3 = editTextBoldCursor.getText().toString();
                    if (obj3.length() != 0 && (o59Var = v72Var.f77822b) != null) {
                        s59 adapter = o59Var.getAdapter();
                        l02 l02Var = v72Var.f77825e;
                        if (adapter != l02Var) {
                            v72Var.f77822b.setAdapter(l02Var);
                            v72Var.f77825e.mo801f();
                            v72Var.f77822b.setFastScrollVisible(false);
                            v72Var.f77822b.setVerticalScrollBarEnabled(true);
                            v72Var.f77824d.m22263b();
                        }
                    }
                    v72Var.f77825e.m15070G(obj3);
                    break;
                }
                break;
            case 5:
                nd2 nd2Var = (nd2) obj;
                if (nd2Var.f46751e != null) {
                    String obj4 = editTextBoldCursor.getText().toString();
                    int mo91b = nd2Var.f46745c.getAdapter() == null ? 0 : nd2Var.f46745c.getAdapter().mo91b();
                    nd2Var.f46751e.m16443F(obj4);
                    if (TextUtils.isEmpty(obj4) && (c0959jv = nd2Var.f46745c) != null) {
                        s59 adapter2 = c0959jv.getAdapter();
                        jd2 jd2Var = nd2Var.f46739a;
                        if (adapter2 != jd2Var) {
                            C0959jv c0959jv3 = nd2Var.f46745c;
                            c0959jv3.f49447a2 = false;
                            c0959jv3.f49450b2 = false;
                            c0959jv3.setAdapter(jd2Var);
                            if (mo91b == 0) {
                                nd2Var.m17551K0(0);
                            }
                        }
                    }
                    nd2Var.f46698G1.setVisibility(8);
                    nd2Var.f46696F1.setVisibility(0);
                    break;
                }
                break;
            case 6:
                pe2 pe2Var = (pe2) obj;
                pe2Var.f58799n = editTextBoldCursor.getText().toString();
                C1565ta c1565ta = pe2Var.f19252a;
                if (c1565ta != null) {
                    c1565ta.f31238j3.mo5498O(true);
                    break;
                }
                break;
            case 7:
                ContactsActivity contactsActivity = (ContactsActivity) obj;
                if (contactsActivity.f54348h != null) {
                    String obj5 = editTextBoldCursor.getText().toString();
                    contactsActivity.f54346f0 = obj5;
                    if (obj5.isEmpty()) {
                        contactsActivity.f54365y = false;
                        contactsActivity.f54348h.m1580G(null);
                        o59 o59Var3 = contactsActivity.f54341d;
                        if (o59Var3 != null) {
                            o59Var3.setAdapter(contactsActivity.f54337b);
                            contactsActivity.f54341d.setSectionsType(1);
                            contactsActivity.f54341d.setFastScrollVisible(true);
                            contactsActivity.f54341d.setVerticalScrollBarEnabled(false);
                            break;
                        }
                    } else {
                        contactsActivity.f54365y = true;
                        o59 o59Var4 = contactsActivity.f54341d;
                        if (o59Var4 != null) {
                            o59Var4.setAdapter(contactsActivity.f54348h);
                            contactsActivity.f54341d.setSectionsType(0);
                            contactsActivity.f54348h.mo801f();
                            contactsActivity.f54341d.setFastScrollVisible(false);
                            contactsActivity.f54341d.setVerticalScrollBarEnabled(true);
                        }
                        contactsActivity.f54339c.mo7539e(true, true);
                        contactsActivity.f54348h.m1580G(obj5);
                        break;
                    }
                }
                break;
            case 8:
                String obj6 = editTextBoldCursor.getText().toString();
                boolean isEmpty = TextUtils.isEmpty(obj6);
                uv2 uv2Var = (uv2) obj;
                l02 l02Var2 = uv2Var.f76617d;
                if (isEmpty) {
                    l02Var2.getClass();
                    l02Var2.f39256e = null;
                    uv2Var.f76618e = false;
                    uv2Var.f76614a.setAdapter(uv2Var.f76616c);
                    uv2Var.f76614a.setFastScrollVisible(true);
                    break;
                } else {
                    l02Var2.getClass();
                    if (obj6 == null) {
                        l02Var2.f39256e = null;
                    } else {
                        try {
                            Timer timer = (Timer) l02Var2.f39258h;
                            if (timer != null) {
                                timer.cancel();
                            }
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                        Timer timer2 = new Timer();
                        l02Var2.f39258h = timer2;
                        timer2.schedule(new sv2(l02Var2, obj6, b2), 100L, 300L);
                    }
                    if (obj6.length() != 0) {
                        uv2Var.f76618e = true;
                        break;
                    }
                }
                break;
            case 9:
                zc3 zc3Var = (zc3) obj;
                zc3Var.f93052a.getActionBar().setSearchFieldText(editTextBoldCursor.getText().toString());
                zc3Var.f93053b.getSimpleActionBar().setSearchFieldText(editTextBoldCursor.getText().toString());
                break;
            case 10:
                pg3 pg3Var = (pg3) obj;
                String obj7 = editTextBoldCursor.getText().toString();
                if (!obj7.isEmpty() || (((xf3Var = pg3Var.f59023G0) != null && (uv9Var = xf3Var.f6651h0) != null && uv9Var.m17647M()) || pg3Var.f59260y3 || pg3Var.f59064O)) {
                    pg3Var.f59209p2 = true;
                    if (!pg3Var.f59242v3) {
                        pg3Var.m22979t5(true, false, true, false);
                    }
                }
                xf3 xf3Var2 = pg3Var.f59023G0;
                if (xf3Var2 != null) {
                    View currentView = xf3Var2.getCurrentView();
                    boolean z = TextUtils.isEmpty(xf3Var2.f6633Q0) ? true : !xf3Var2.f6654k0;
                    xf3Var2.f6633Q0 = obj7;
                    xf3Var2.m2835N(currentView, xf3Var2.getCurrentPosition(), obj7, z);
                    break;
                }
                break;
            case 11:
                ((hw4) obj).m11212a1(editTextBoldCursor.getText().toString());
                break;
            case 12:
                String obj8 = editTextBoldCursor.getText().toString();
                kc5 kc5Var = (kc5) obj;
                kc5Var.f37048f.m13065E(obj8);
                boolean isEmpty2 = TextUtils.isEmpty(obj8);
                boolean z2 = !isEmpty2;
                if (z2 != kc5Var.f37040Q) {
                    kc5Var.f37040Q = z2;
                    o59 o59Var5 = kc5Var.f37046d;
                    if (o59Var5 != null) {
                        o59Var5.setAdapter(!isEmpty2 ? kc5Var.f37048f : kc5Var.f37047e);
                        break;
                    }
                }
                break;
            case 13:
                lr5 lr5Var = (lr5) obj;
                if (editTextBoldCursor.length() != 0) {
                    lr5Var.f41399y = true;
                    ir5 ir5Var = lr5Var.f41396s;
                    if (!ir5Var.f31093h) {
                        ir5Var.f31093h = true;
                        ir5Var.mo801f();
                    }
                    lr5Var.f41396s.m12049E(editTextBoldCursor.getText().toString());
                    lr5Var.f41393h.setFastScrollVisible(false);
                    lr5Var.f41393h.setVerticalScrollBarEnabled(true);
                    lr5Var.f41395r.mo7539e(true, true);
                    lr5Var.f41395r.setStickerType(1);
                    lr5Var.f41395r.f70796d.setText(x96.m31732M0(2131747736, null));
                    lr5Var.f41395r.f70797e.setText(x96.m31732M0(2131745369, null));
                    break;
                } else {
                    lr5Var.m15859j0();
                    break;
                }
            case 14:
                String obj9 = editTextBoldCursor.getText().toString();
                LanguageSelectActivity languageSelectActivity = (LanguageSelectActivity) obj;
                languageSelectActivity.m20497u0(obj9);
                int length2 = obj9.length();
                o59 o59Var6 = languageSelectActivity.f54475b;
                if (length2 != 0) {
                    if (o59Var6 != null) {
                        o59Var6.setAdapter(languageSelectActivity.f54476c);
                        break;
                    }
                } else if (o59Var6 != null) {
                    languageSelectActivity.f54477d.setVisibility(8);
                    languageSelectActivity.f54475b.setAdapter(languageSelectActivity.f54474a);
                    break;
                }
                break;
            case 15:
                db6 db6Var = (db6) obj;
                if (db6Var.f11647W != null) {
                    String obj10 = editTextBoldCursor.getText().toString();
                    if (obj10.length() != 0) {
                        db6Var.f11692y0 = true;
                        db6Var.f11680r.setShowSearchProgress(true);
                        nia niaVar = db6Var.f11653Z;
                        if (niaVar != null) {
                            niaVar.setVisibility(8);
                        }
                        db6Var.f11643U.setVisibility(8);
                        db6Var.f11639S.setVisibility(8);
                        s59 adapter3 = db6Var.f11645V.getAdapter();
                        p12 p12Var2 = db6Var.f11647W;
                        if (adapter3 != p12Var2) {
                            db6Var.f11645V.setAdapter(p12Var2);
                        }
                        db6Var.f11645V.setVisibility(0);
                        db6Var.f11693z0 = db6Var.f11647W.mo91b() == 0;
                    } else {
                        nia niaVar2 = db6Var.f11653Z;
                        if (niaVar2 != null) {
                            niaVar2.setVisibility(0);
                        }
                        db6Var.f11643U.setVisibility(0);
                        db6Var.f11639S.setVisibility(0);
                        db6Var.f11645V.setAdapter(null);
                        db6Var.f11645V.setVisibility(8);
                    }
                    db6Var.m4734W0();
                    db6Var.m4735X0();
                    db6Var.f11647W.m31888G(obj10);
                    break;
                }
                break;
            case 16:
                ((ly6) ((fs0) obj).f19131b).m31455j(editTextBoldCursor.getText().toString());
                break;
            case 17:
                ((yk7) obj).m33061p0(editTextBoldCursor.getText().toString().trim());
                break;
            case 18:
                NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = (NotificationsCustomSettingsActivity) obj;
                if (notificationsCustomSettingsActivity.f54592d != null) {
                    String obj11 = editTextBoldCursor.getText().toString();
                    if (obj11.length() != 0 && notificationsCustomSettingsActivity.f54589a != null) {
                        notificationsCustomSettingsActivity.f54591c.setText(x96.m31732M0(2131747736, "NoResult"));
                        notificationsCustomSettingsActivity.f54591c.m22263b();
                        notificationsCustomSettingsActivity.f54589a.setAdapter(notificationsCustomSettingsActivity.f54592d);
                        notificationsCustomSettingsActivity.f54592d.mo801f();
                        notificationsCustomSettingsActivity.f54589a.setFastScrollVisible(false);
                        notificationsCustomSettingsActivity.f54589a.setVerticalScrollBarEnabled(true);
                    }
                    notificationsCustomSettingsActivity.f54592d.m9067F(obj11);
                    break;
                }
                break;
            case 19:
                a98 a98Var = (a98) obj;
                a98Var.f911a.getActionBar().setSearchFieldText(editTextBoldCursor.getText().toString());
                a98Var.f912b.getActionBar().setSearchFieldText(editTextBoldCursor.getText().toString());
                break;
            case 20:
                ((ProfileActivity) obj).f55662e.m6353J(editTextBoldCursor.getText().toString().toLowerCase());
                break;
            case 21:
                String obj12 = editTextBoldCursor.getText().toString();
                ec9 ec9Var = (ec9) obj;
                if (obj12 == null) {
                    ec9Var.f15115f = null;
                } else {
                    String lowerCase = obj12.trim().toLowerCase();
                    ArrayList arrayList = ec9Var.f15115f;
                    if (arrayList == null) {
                        ec9Var.f15115f = new ArrayList();
                    } else {
                        arrayList.clear();
                    }
                    for (int i = 0; i < ec9Var.f15116h.size(); i++) {
                        soe soeVar = (soe) ec9Var.f15116h.get(i);
                        if (soeVar.f70178d.startsWith(lowerCase)) {
                            ec9Var.f15115f.add(0, soeVar);
                        } else if (soeVar.f70178d.contains(lowerCase)) {
                            ec9Var.f15115f.add(soeVar);
                        }
                    }
                    ec9Var.f15112c.mo801f();
                }
                int length3 = obj12.length();
                o59 o59Var7 = ec9Var.f15111b;
                if (length3 != 0) {
                    if (o59Var7 != null) {
                        o59Var7.setAdapter(ec9Var.f15112c);
                        break;
                    }
                } else if (o59Var7 != null) {
                    ec9Var.f15113d.setVisibility(8);
                    ec9Var.f15111b.setAdapter(ec9Var.f15110a);
                    break;
                }
                break;
            case 22:
                ((g9a) obj).f21544f.m6353J(editTextBoldCursor.getText().toString());
                break;
            case 23:
                String obj13 = editTextBoldCursor.getText().toString();
                ufa ufaVar = (ufa) obj;
                gea geaVar = ufaVar.f75436M;
                if (geaVar != null) {
                    sd1 sd1Var = geaVar.f87172a;
                    C1412p7 c1412p7 = sd1Var.f60684o0;
                    if (c1412p7 != null) {
                        sd1Var.f60276M3 = obj13;
                        c1412p7.mo17667P(obj13, false);
                    }
                    if (TextUtils.isEmpty(obj13) && ufaVar.f75440N0 == null) {
                        sd1 sd1Var2 = geaVar.f87172a;
                        ir1 ir1Var = sd1Var2.f60168Ed;
                        if (ir1Var != null) {
                            ir1Var.mo2099h();
                        }
                        sd1Var2.f60261L3 = false;
                        sd1Var2.f60784v0 = false;
                        sd1Var2.m23838fd(false);
                        sd1Var2.m23631Jd();
                    }
                }
                ufaVar.setSearchItemVisibility(8);
                ufaVar.f75434L0 = (obj13.length() == 0 && ufaVar.f75440N0 == null) ? false : true;
                ufaVar.post(new m0a(this, (byte) 17));
                int i2 = ufaVar.f75480b0[0].f69252y;
                if (i2 == 1) {
                    tea teaVar = ufaVar.f75460U;
                    if (teaVar != null) {
                        teaVar.m27784G(obj13, true);
                        break;
                    }
                } else if (i2 == 3) {
                    tea teaVar2 = ufaVar.f75466W;
                    if (teaVar2 != null) {
                        teaVar2.m27784G(obj13, true);
                        break;
                    }
                } else if (i2 == 4) {
                    tea teaVar3 = ufaVar.f75463V;
                    if (teaVar3 != null) {
                        teaVar3.m27784G(obj13, true);
                        break;
                    }
                } else if (i2 == 7) {
                    qea qeaVar = ufaVar.f75476a0;
                    if (qeaVar != null) {
                        qeaVar.m24711F(obj13, true);
                        break;
                    }
                } else if (i2 == 11 && (hfaVar = ufaVar.f75433L) != null) {
                    hfaVar.m10608E(ufaVar.f75440N0, obj13);
                    break;
                }
                break;
            case 24:
                tce tceVar = (tce) obj;
                tceVar.f71927e = editTextBoldCursor.getText().toString();
                tceVar.f71923a.f31238j3.mo5498O(true);
                tceVar.f71923a.m1279B0(0);
                break;
            case 25:
                String obj14 = editTextBoldCursor.getText().toString();
                ije ijeVar = ((mje) obj).f44221v0;
                if (!ijeVar.f30632h0.equals(obj14)) {
                    ijeVar.m11902K(ijeVar.f25790e[0], ijeVar.getCurrentPosition(), obj14, false);
                    break;
                }
                break;
            case 26:
                ((WallpapersListActivity) obj).f56355L.m4944E(editTextBoldCursor.getText().toString(), false);
                break;
        }
    }

    /* renamed from: n */
    private final void m22306n() {
    }

    /* renamed from: o */
    private final void m22307o() {
    }

    /* renamed from: p */
    private final void m22308p() {
    }

    /* renamed from: q */
    private final void m22309q() {
    }

    /* renamed from: r */
    private final void m22310r(kf4 kf4Var) {
    }
}
