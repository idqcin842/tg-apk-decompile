package defpackage;

import android.animation.Animator;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.Timer;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.ContactsActivity;
import org.telegram.ui.LanguageSelectActivity;
import org.telegram.ui.NotificationsCustomSettingsActivity;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.WallpapersListActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q20 extends n7 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ q20(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.n7
    public final boolean b() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 10:
                gf3 gf3Var = (gf3) obj;
                r7 r7Var = gf3Var.F1;
                if (r7Var != null) {
                    r7Var.setVisibility(0);
                }
                if (gf3Var.p2 == null) {
                    return true;
                }
                gf3Var.finishFragment();
                return false;
            case 19:
                ((i78) obj).finishFragment();
                return false;
            default:
                return super.b();
        }
    }

    @Override // defpackage.n7
    public final boolean c() {
        a aVar;
        switch (this.a) {
            case 10:
                gf3 gf3Var = (gf3) this.b;
                aVar = ((e) gf3Var).actionBar;
                return !aVar.C() && gf3Var.X3 == null;
            default:
                return super.c();
        }
    }

    @Override // defpackage.n7
    public final Animator e() {
        switch (this.a) {
            case 20:
                ProfileActivity profileActivity = (ProfileActivity) this.b;
                boolean z = profileActivity.X1;
                profileActivity.X1 = !z;
                if (z) {
                    aia aiaVar = profileActivity.U0;
                    aiaVar.e.clearFocus();
                    nl.v1(aiaVar.e);
                }
                if (profileActivity.X1) {
                    profileActivity.U0.getSearchField().setText("");
                }
                return profileActivity.v3(profileActivity.X1);
            default:
                return super.e();
        }
    }

    @Override // defpackage.n7
    public final void f() {
        switch (this.a) {
            case 26:
                WallpapersListActivity wallpapersListActivity = (WallpapersListActivity) this.b;
                ysc yscVar = wallpapersListActivity.I;
                yscVar.n = null;
                yscVar.E(null, true);
                wallpapersListActivity.K.setSearchFieldHint(s76.M0(2131745489, null));
                break;
        }
    }

    @Override // defpackage.n7
    public final void h() {
        wu4 wu4Var;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                h30 h30Var = (h30) obj;
                if (h30Var.m1) {
                    h30Var.l1 = false;
                    h30Var.m1 = false;
                    h30Var.p0 = true;
                    h30Var.p1.E(null);
                    r7 r7Var = h30Var.Z1;
                    if (r7Var != null) {
                        r7Var.setVisibility(0);
                        break;
                    }
                }
                break;
            case 1:
                xc1 xc1Var = (xc1) obj;
                xc1Var.x0 = "";
                xc1Var.J.setVisibility(0);
                if (xc1Var.V) {
                    xc1Var.V = false;
                    xc1Var.X0(true);
                    break;
                }
                break;
            case 2:
                w02 w02Var = (w02) obj;
                w02Var.n0 = false;
                w02Var.S.setVisibility(0);
                k02 k02Var = w02Var.K;
                m49 adapter = k02Var.getAdapter();
                o02 o02Var = w02Var.M;
                if (adapter != o02Var) {
                    k02Var.setAdapter(o02Var);
                    int i = w02Var.o0;
                    if (i != -1 && i < o02Var.b()) {
                        w02Var.Q.g1(w02Var.o0, w02Var.p0);
                    }
                }
                w02Var.o0 = -1;
                o02Var.f();
                w02Var.P.Y(null, true);
                break;
            case 3:
                w12 w12Var = (w12) obj;
                w12Var.u0 = false;
                w12Var.v0 = false;
                w12Var.i0.G(null);
                w12Var.x0();
                w12Var.g0.setVisibility(0);
                w12Var.e0.setVisibility(0);
                w12Var.h0.setVisibility(8);
                w12Var.L.setVisibility(8);
                w12Var.y0();
                break;
            case 4:
                x72 x72Var = (x72) obj;
                x72Var.e.F(null);
                x72Var.O = false;
                x72Var.b.setAdapter(x72Var.a);
                x72Var.a.f();
                x72Var.b.setFastScrollVisible(true);
                x72Var.b.setVerticalScrollBarEnabled(false);
                x72Var.d.setShowAtCenter(false);
                x72Var.d.b();
                break;
            case 5:
                md2 md2Var = (md2) obj;
                md2Var.e.F(null);
                md2Var.o1 = false;
                su suVar = md2Var.c;
                suVar.X1 = false;
                suVar.Y1 = false;
                suVar.setAdapter(md2Var.a);
                md2Var.a.f();
                md2Var.c.setFastScrollVisible(true);
                md2Var.c.setVerticalScrollBarEnabled(false);
                break;
            case 6:
                me2 me2Var = (me2) obj;
                me2Var.n = null;
                ua uaVar = me2Var.a;
                if (uaVar != null) {
                    uaVar.h3.O(true);
                    break;
                }
                break;
            case 7:
                ContactsActivity contactsActivity = (ContactsActivity) obj;
                contactsActivity.h.G(null);
                contactsActivity.c0 = null;
                contactsActivity.E = false;
                contactsActivity.y = false;
                contactsActivity.d.setAdapter(contactsActivity.b);
                contactsActivity.d.setSectionsType(1);
                contactsActivity.b.f();
                contactsActivity.d.setFastScrollVisible(true);
                contactsActivity.d.setVerticalScrollBarEnabled(false);
                contactsActivity.e0();
                break;
            case 8:
                uv2 uv2Var = (uv2) obj;
                o02 o02Var2 = uv2Var.d;
                o02Var2.getClass();
                o02Var2.e = null;
                uv2Var.f = false;
                uv2Var.e = false;
                uv2Var.a.setAdapter(uv2Var.c);
                uv2Var.a.setFastScrollVisible(true);
                break;
            case 9:
                nb3 nb3Var = (nb3) obj;
                nb3Var.a.getActionBar().r(false);
                nb3Var.b.getSimpleActionBar().w(false);
                break;
            case 10:
                gf3 gf3Var = (gf3) obj;
                te3 te3Var = gf3Var.Y;
                if (te3Var != null) {
                    ArrayList arrayList = te3Var.H;
                    if (!arrayList.isEmpty() && te3Var.J != null) {
                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                            if (((qd4) arrayList.get(i2)).h) {
                                ((ke3) te3Var.J).a((qd4) arrayList.get(i2));
                            }
                        }
                    }
                }
                gf3Var.l2 = false;
                gf3Var.m2 = false;
                ff3 ff3Var = gf3Var.f0[0];
                if (ff3Var != null) {
                    ff3Var.a.setEmptyView(gf3Var.Y2 == 0 ? ff3Var.x : null);
                    gf3Var.l5(false, false, true, false);
                }
                gf3Var.x5(false, false);
                zk7.e().k(zk7.w4, Boolean.TRUE);
                gf3Var.Y.setCloseButtonVisible(false);
                gf3Var.w5(true);
                gf3Var.W2();
                wu4Var = ((e) gf3Var).glassEngine;
                wu4Var.g();
                break;
            case 11:
                ((ct4) obj).Y0(null);
                break;
            case 12:
                z95 z95Var = (z95) obj;
                if (z95Var.N) {
                    z95Var.f.E(null);
                    z95Var.N = false;
                    z95Var.d.setAdapter(z95Var.e);
                    break;
                }
                break;
            case 13:
                ((qo5) obj).c0();
                break;
            case 14:
                LanguageSelectActivity languageSelectActivity = (LanguageSelectActivity) obj;
                languageSelectActivity.m0(null);
                if (languageSelectActivity.b != null) {
                    languageSelectActivity.d.setVisibility(8);
                    languageSelectActivity.b.setAdapter(languageSelectActivity.a);
                    break;
                }
                break;
            case 15:
                y86 y86Var = (y86) obj;
                y86Var.u0 = false;
                y86Var.v0 = false;
                y86Var.T.G(null);
                y86Var.O0();
                aia aiaVar = y86Var.W;
                if (aiaVar != null) {
                    aiaVar.setVisibility(0);
                }
                y86Var.R.setVisibility(0);
                y86Var.P.setVisibility(0);
                y86Var.S.setAdapter(null);
                y86Var.S.setVisibility(8);
                y86Var.N0(false);
                break;
            case 16:
                uw6 uw6Var = (uw6) ((or0) obj).b;
                uw6Var.y = false;
                uw6Var.j(null);
                break;
            case 17:
                bj7 bj7Var = (bj7) obj;
                bj7Var.G = false;
                bj7Var.h0(null);
                bj7Var.j0();
                break;
            case 18:
                NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = (NotificationsCustomSettingsActivity) obj;
                notificationsCustomSettingsActivity.d.F(null);
                notificationsCustomSettingsActivity.f = false;
                notificationsCustomSettingsActivity.c.setText(s76.M0(2131747890, "NoExceptions"));
                notificationsCustomSettingsActivity.a.setAdapter(notificationsCustomSettingsActivity.b);
                notificationsCustomSettingsActivity.b.f();
                notificationsCustomSettingsActivity.a.setFastScrollVisible(true);
                notificationsCustomSettingsActivity.a.setVerticalScrollBarEnabled(false);
                notificationsCustomSettingsActivity.c.setShowAtCenter(false);
                break;
            case 21:
                oa9 oa9Var = (oa9) obj;
                oa9Var.p0(true);
                nl.r(oa9Var.L);
                oa9Var.K = null;
                oa9Var.e.s(null);
                break;
            case 22:
                fb9 fb9Var = (fb9) obj;
                fb9Var.f = null;
                if (fb9Var.b != null) {
                    fb9Var.d.setVisibility(8);
                    fb9Var.b.setAdapter(fb9Var.a);
                    break;
                }
                break;
            case 23:
                g8a g8aVar = (g8a) obj;
                g8aVar.a.a(false, true);
                g8aVar.o0(false, true);
                g8aVar.c.h3.O(false);
                break;
            case 24:
                yob yobVar = (yob) obj;
                yobVar.d = false;
                yobVar.e = null;
                yobVar.a.h3.O(true);
                yobVar.a.z0(0);
                break;
            case 25:
                ((wvb) obj).x0(false);
                break;
            case 26:
                WallpapersListActivity wallpapersListActivity = (WallpapersListActivity) obj;
                wallpapersListActivity.G.setAdapter(wallpapersListActivity.H);
                wallpapersListActivity.G.invalidate();
                wallpapersListActivity.I.E(null, true);
                wallpapersListActivity.K.setSearchFieldCaption(null);
                f();
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:91:0x0197, code lost:
    
        if (r7.L == false) goto L88;
     */
    @Override // defpackage.n7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i() {
        /*
            Method dump skipped, instructions count: 682
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q20.i():void");
    }

    @Override // defpackage.n7
    public final void j(qd4 qd4Var) {
        switch (this.a) {
            case 2:
                w02 w02Var = (w02) this.b;
                v02 v02Var = w02Var.P;
                v02Var.S.remove(qd4Var);
                v02Var.Y(w02Var.R.getSearchField().getText().toString(), false);
                v02Var.a0(null, null, true);
                break;
        }
    }

    @Override // defpackage.n7
    public final void k(EditTextBoldCursor editTextBoldCursor) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 1:
                xc1 xc1Var = (xc1) obj;
                xc1Var.V = true;
                xc1Var.x0 = editTextBoldCursor.getText().toString();
                xc1Var.X0(true);
                break;
            case 19:
                i78 i78Var = (i78) obj;
                i78Var.a.getActionBar().G();
                i78Var.b.getActionBar().G();
                break;
        }
    }

    @Override // defpackage.n7
    public final void l(EditTextBoldCursor editTextBoldCursor) {
        h49 h49Var;
        su suVar;
        ne3 ne3Var;
        uu9 uu9Var;
        byte b = this.a;
        byte b2 = 0;
        Object obj = this.b;
        switch (b) {
            case 0:
                int length = editTextBoldCursor.length();
                h30 h30Var = (h30) obj;
                g30 g30Var = h30Var.p1;
                if (length > 0) {
                    g30Var.E(editTextBoldCursor.getText().toString());
                    break;
                } else {
                    h30Var.l1 = false;
                    g30Var.E(null);
                    break;
                }
            case 2:
                ((w02) obj).P.Y(editTextBoldCursor.getText().toString(), false);
                break;
            case 3:
                w12 w12Var = (w12) obj;
                hd hdVar = w12Var.e0;
                su suVar2 = w12Var.g0;
                h49 h49Var2 = w12Var.h0;
                t12 t12Var = w12Var.i0;
                if (t12Var != null) {
                    String obj2 = editTextBoldCursor.getText().toString();
                    if (obj2.length() != 0) {
                        w12Var.v0 = true;
                        w12Var.N.setShowSearchProgress(true);
                        suVar2.setVisibility(8);
                        hdVar.setVisibility(8);
                        w12Var.y0();
                        if (h49Var2.getAdapter() != t12Var) {
                            h49Var2.setAdapter(t12Var);
                        }
                        h49Var2.setVisibility(0);
                        w12Var.w0 = t12Var.f.isEmpty();
                        w12Var.x0();
                    } else {
                        suVar2.setVisibility(0);
                        hdVar.setVisibility(0);
                        h49Var2.setAdapter(null);
                        w12Var.y0();
                        h49Var2.setVisibility(8);
                        w12Var.L.setVisibility(8);
                    }
                    t12Var.G(obj2);
                    break;
                }
                break;
            case 4:
                x72 x72Var = (x72) obj;
                if (x72Var.e != null) {
                    String obj3 = editTextBoldCursor.getText().toString();
                    if (obj3.length() != 0 && (h49Var = x72Var.b) != null) {
                        m49 adapter = h49Var.getAdapter();
                        w72 w72Var = x72Var.e;
                        if (adapter != w72Var) {
                            x72Var.b.setAdapter(w72Var);
                            x72Var.e.f();
                            x72Var.b.setFastScrollVisible(false);
                            x72Var.b.setVerticalScrollBarEnabled(true);
                            x72Var.d.b();
                        }
                    }
                    x72Var.e.F(obj3);
                    break;
                }
                break;
            case 5:
                md2 md2Var = (md2) obj;
                if (md2Var.e != null) {
                    String obj4 = editTextBoldCursor.getText().toString();
                    int b3 = md2Var.c.getAdapter() == null ? 0 : md2Var.c.getAdapter().b();
                    md2Var.e.F(obj4);
                    if (TextUtils.isEmpty(obj4) && (suVar = md2Var.c) != null) {
                        m49 adapter2 = suVar.getAdapter();
                        id2 id2Var = md2Var.a;
                        if (adapter2 != id2Var) {
                            su suVar3 = md2Var.c;
                            suVar3.X1 = false;
                            suVar3.Y1 = false;
                            suVar3.setAdapter(id2Var);
                            if (b3 == 0) {
                                md2Var.C0(0);
                            }
                        }
                    }
                    md2Var.D1.setVisibility(8);
                    md2Var.C1.setVisibility(0);
                    break;
                }
                break;
            case 6:
                me2 me2Var = (me2) obj;
                me2Var.n = editTextBoldCursor.getText().toString();
                ua uaVar = me2Var.a;
                if (uaVar != null) {
                    uaVar.h3.O(true);
                    break;
                }
                break;
            case 7:
                ContactsActivity contactsActivity = (ContactsActivity) obj;
                if (contactsActivity.h != null) {
                    String obj5 = editTextBoldCursor.getText().toString();
                    contactsActivity.c0 = obj5;
                    if (obj5.isEmpty()) {
                        contactsActivity.y = false;
                        contactsActivity.h.G(null);
                        h49 h49Var3 = contactsActivity.d;
                        if (h49Var3 != null) {
                            h49Var3.setAdapter(contactsActivity.b);
                            contactsActivity.d.setSectionsType(1);
                            contactsActivity.d.setFastScrollVisible(true);
                            contactsActivity.d.setVerticalScrollBarEnabled(false);
                            break;
                        }
                    } else {
                        contactsActivity.y = true;
                        h49 h49Var4 = contactsActivity.d;
                        if (h49Var4 != null) {
                            h49Var4.setAdapter(contactsActivity.h);
                            contactsActivity.d.setSectionsType(0);
                            contactsActivity.h.f();
                            contactsActivity.d.setFastScrollVisible(false);
                            contactsActivity.d.setVerticalScrollBarEnabled(true);
                        }
                        contactsActivity.c.e(true, true);
                        contactsActivity.h.G(obj5);
                        break;
                    }
                }
                break;
            case 8:
                String obj6 = editTextBoldCursor.getText().toString();
                boolean isEmpty = TextUtils.isEmpty(obj6);
                uv2 uv2Var = (uv2) obj;
                o02 o02Var = uv2Var.d;
                if (isEmpty) {
                    o02Var.getClass();
                    o02Var.e = null;
                    uv2Var.e = false;
                    uv2Var.a.setAdapter(uv2Var.c);
                    uv2Var.a.setFastScrollVisible(true);
                    break;
                } else {
                    o02Var.getClass();
                    if (obj6 == null) {
                        o02Var.e = null;
                    } else {
                        try {
                            Timer timer = (Timer) o02Var.h;
                            if (timer != null) {
                                timer.cancel();
                            }
                        } catch (Exception e) {
                            f84.g(e);
                        }
                        Timer timer2 = new Timer();
                        o02Var.h = timer2;
                        timer2.schedule(new sv2(o02Var, obj6, b2), 100L, 300L);
                    }
                    if (obj6.length() != 0) {
                        uv2Var.e = true;
                        break;
                    }
                }
                break;
            case 9:
                nb3 nb3Var = (nb3) obj;
                nb3Var.a.getActionBar().setSearchFieldText(editTextBoldCursor.getText().toString());
                nb3Var.b.getSimpleActionBar().setSearchFieldText(editTextBoldCursor.getText().toString());
                break;
            case 10:
                gf3 gf3Var = (gf3) obj;
                String obj7 = editTextBoldCursor.getText().toString();
                if (!obj7.isEmpty() || (((ne3Var = gf3Var.D0) != null && (uu9Var = ne3Var.e0) != null && uu9Var.M()) || gf3Var.v3 || gf3Var.L)) {
                    gf3Var.m2 = true;
                    if (!gf3Var.s3) {
                        gf3Var.l5(true, false, true, false);
                    }
                }
                ne3 ne3Var2 = gf3Var.D0;
                if (ne3Var2 != null) {
                    View currentView = ne3Var2.getCurrentView();
                    boolean z = TextUtils.isEmpty(ne3Var2.N0) ? true : !ne3Var2.h0;
                    ne3Var2.N0 = obj7;
                    ne3Var2.P(currentView, ne3Var2.getCurrentPosition(), obj7, z);
                    break;
                }
                break;
            case 11:
                ((ct4) obj).Y0(editTextBoldCursor.getText().toString());
                break;
            case 12:
                String obj8 = editTextBoldCursor.getText().toString();
                z95 z95Var = (z95) obj;
                z95Var.f.E(obj8);
                boolean isEmpty2 = TextUtils.isEmpty(obj8);
                boolean z2 = !isEmpty2;
                if (z2 != z95Var.N) {
                    z95Var.N = z2;
                    h49 h49Var5 = z95Var.d;
                    if (h49Var5 != null) {
                        h49Var5.setAdapter(!isEmpty2 ? z95Var.f : z95Var.e);
                        break;
                    }
                }
                break;
            case 13:
                qo5 qo5Var = (qo5) obj;
                if (editTextBoldCursor.length() != 0) {
                    qo5Var.y = true;
                    no5 no5Var = qo5Var.s;
                    if (!no5Var.h) {
                        no5Var.h = true;
                        no5Var.f();
                    }
                    qo5Var.s.E(editTextBoldCursor.getText().toString());
                    qo5Var.h.setFastScrollVisible(false);
                    qo5Var.h.setVerticalScrollBarEnabled(true);
                    qo5Var.r.e(true, true);
                    qo5Var.r.setStickerType(1);
                    qo5Var.r.d.setText(s76.M0(2131747846, null));
                    qo5Var.r.e.setText(s76.M0(2131745480, null));
                    break;
                } else {
                    qo5Var.c0();
                    break;
                }
            case 14:
                String obj9 = editTextBoldCursor.getText().toString();
                LanguageSelectActivity languageSelectActivity = (LanguageSelectActivity) obj;
                languageSelectActivity.m0(obj9);
                int length2 = obj9.length();
                h49 h49Var6 = languageSelectActivity.b;
                if (length2 != 0) {
                    if (h49Var6 != null) {
                        h49Var6.setAdapter(languageSelectActivity.c);
                        break;
                    }
                } else if (h49Var6 != null) {
                    languageSelectActivity.d.setVisibility(8);
                    languageSelectActivity.b.setAdapter(languageSelectActivity.a);
                    break;
                }
                break;
            case 15:
                y86 y86Var = (y86) obj;
                if (y86Var.T != null) {
                    String obj10 = editTextBoldCursor.getText().toString();
                    if (obj10.length() != 0) {
                        y86Var.v0 = true;
                        y86Var.r.setShowSearchProgress(true);
                        aia aiaVar = y86Var.W;
                        if (aiaVar != null) {
                            aiaVar.setVisibility(8);
                        }
                        y86Var.R.setVisibility(8);
                        y86Var.P.setVisibility(8);
                        m49 adapter3 = y86Var.S.getAdapter();
                        t12 t12Var2 = y86Var.T;
                        if (adapter3 != t12Var2) {
                            y86Var.S.setAdapter(t12Var2);
                        }
                        y86Var.S.setVisibility(0);
                        y86Var.w0 = y86Var.T.b() == 0;
                    } else {
                        aia aiaVar2 = y86Var.W;
                        if (aiaVar2 != null) {
                            aiaVar2.setVisibility(0);
                        }
                        y86Var.R.setVisibility(0);
                        y86Var.P.setVisibility(0);
                        y86Var.S.setAdapter(null);
                        y86Var.S.setVisibility(8);
                    }
                    y86Var.O0();
                    y86Var.P0();
                    y86Var.T.G(obj10);
                    break;
                }
                break;
            case 16:
                ((uw6) ((or0) obj).b).j(editTextBoldCursor.getText().toString());
                break;
            case 17:
                ((bj7) obj).h0(editTextBoldCursor.getText().toString().trim());
                break;
            case 18:
                NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = (NotificationsCustomSettingsActivity) obj;
                if (notificationsCustomSettingsActivity.d != null) {
                    String obj11 = editTextBoldCursor.getText().toString();
                    if (obj11.length() != 0 && notificationsCustomSettingsActivity.a != null) {
                        notificationsCustomSettingsActivity.c.setText(s76.M0(2131747846, "NoResult"));
                        notificationsCustomSettingsActivity.c.b();
                        notificationsCustomSettingsActivity.a.setAdapter(notificationsCustomSettingsActivity.d);
                        notificationsCustomSettingsActivity.d.f();
                        notificationsCustomSettingsActivity.a.setFastScrollVisible(false);
                        notificationsCustomSettingsActivity.a.setVerticalScrollBarEnabled(true);
                    }
                    notificationsCustomSettingsActivity.d.F(obj11);
                    break;
                }
                break;
            case 19:
                i78 i78Var = (i78) obj;
                i78Var.a.getActionBar().setSearchFieldText(editTextBoldCursor.getText().toString());
                i78Var.b.getActionBar().setSearchFieldText(editTextBoldCursor.getText().toString());
                break;
            case 20:
                ((ProfileActivity) obj).e.J(editTextBoldCursor.getText().toString().toLowerCase());
                break;
            case 21:
                oa9 oa9Var = (oa9) obj;
                oa9Var.K = editTextBoldCursor.getText().toString();
                c99 c99Var = oa9Var.L;
                nl.r(c99Var);
                nl.f3(c99Var, 350L);
                break;
            case 22:
                String obj12 = editTextBoldCursor.getText().toString();
                fb9 fb9Var = (fb9) obj;
                if (obj12 == null) {
                    fb9Var.f = null;
                } else {
                    String lowerCase = obj12.trim().toLowerCase();
                    ArrayList arrayList = fb9Var.f;
                    if (arrayList == null) {
                        fb9Var.f = new ArrayList();
                    } else {
                        arrayList.clear();
                    }
                    for (int i = 0; i < fb9Var.h.size(); i++) {
                        v0c v0cVar = (v0c) fb9Var.h.get(i);
                        if (v0cVar.d.startsWith(lowerCase)) {
                            fb9Var.f.add(0, v0cVar);
                        } else if (v0cVar.d.contains(lowerCase)) {
                            fb9Var.f.add(v0cVar);
                        }
                    }
                    fb9Var.c.f();
                }
                int length3 = obj12.length();
                h49 h49Var7 = fb9Var.b;
                if (length3 != 0) {
                    if (h49Var7 != null) {
                        h49Var7.setAdapter(fb9Var.c);
                        break;
                    }
                } else if (h49Var7 != null) {
                    fb9Var.d.setVisibility(8);
                    fb9Var.b.setAdapter(fb9Var.a);
                    break;
                }
                break;
            case 23:
                ((g8a) obj).f.J(editTextBoldCursor.getText().toString());
                break;
            case 24:
                yob yobVar = (yob) obj;
                yobVar.e = editTextBoldCursor.getText().toString();
                yobVar.a.h3.O(true);
                yobVar.a.z0(0);
                break;
            case 25:
                String obj13 = editTextBoldCursor.getText().toString();
                svb svbVar = ((wvb) obj).s0;
                if (!svbVar.e0.equals(obj13)) {
                    svbVar.M(svbVar.e[0], svbVar.getCurrentPosition(), obj13, false);
                    break;
                }
                break;
            case 26:
                ((WallpapersListActivity) obj).I.E(editTextBoldCursor.getText().toString(), false);
                break;
        }
    }

    private final void n() {
    }

    private final void o() {
    }

    private final void p() {
    }

    private final void q() {
    }

    private final void r(qd4 qd4Var) {
    }
}
