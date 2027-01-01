package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.text.InputFilter;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.ProxyListActivity;
import org.telegram.p006ui.SaveToGallerySettingsActivity;
import org.telegram.p006ui.SecretMediaViewer;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.p006ui.StickersActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sm8 extends AbstractC0007a6 {

    /* renamed from: a */
    public final /* synthetic */ byte f69937a;

    /* renamed from: b */
    public final /* synthetic */ Object f69938b;

    public /* synthetic */ sm8(Object obj, byte b) {
        this.f69937a = b;
        this.f69938b = obj;
    }

    @Override // p000.AbstractC0007a6
    /* renamed from: b */
    public final void mo52b(int i) {
        ap8 ap8Var;
        C1220a c1220a;
        C1220a c1220a2;
        int i2;
        int i3;
        s7e s7eVar;
        File file;
        String m863b;
        int i4;
        rj5 rj5Var;
        byte b = this.f69937a;
        byte b2 = 10;
        byte b3 = 3;
        byte b4 = 4;
        AbstractC0007a6 abstractC0007a6 = null;
        byte b5 = 2;
        final byte b6 = 0;
        boolean z = true;
        Object obj = this.f69938b;
        switch (b) {
            case 0:
                PrivacyControlActivity privacyControlActivity = (PrivacyControlActivity) obj;
                if (i != -1) {
                    if (i == 1) {
                        privacyControlActivity.m20941R0();
                        break;
                    }
                } else if (privacyControlActivity.m20931H0(true)) {
                    privacyControlActivity.finishFragment();
                    break;
                }
                break;
            case 1:
                if (i == -1) {
                    ((PrivacySettingsActivity) obj).finishFragment();
                    break;
                }
                break;
            case 2:
                if (i == -1) {
                    ((dn8) obj).finishFragment();
                    break;
                }
                break;
            case 3:
                if (i == -1) {
                    ((jn8) obj).m13581a(false, false);
                    break;
                }
                break;
            case 4:
                if (i == -1) {
                    ((u5f) obj).m23133a(false, false);
                    break;
                }
                break;
            case 5:
                ProfileActivity profileActivity = (ProfileActivity) obj;
                if (i != 1592593678) {
                    if (i == -1) {
                        ap8 ap8Var2 = profileActivity.f55554R;
                        if (ap8Var2 == null || !ap8Var2.m28975E(true)) {
                            if (!profileActivity.f55515M0 && (ap8Var = profileActivity.f55554R) != null && ap8Var.m29065v0()) {
                                profileActivity.onBackPressed(true);
                                break;
                            } else if (!profileActivity.f55515M0) {
                                profileActivity.finishFragment();
                                break;
                            } else {
                                Bundle bundle = new Bundle();
                                bundle.putLong("chat_id", profileActivity.f55698i1);
                                bundle.putLong("user_id", profileActivity.f55690h1);
                                profileActivity.presentFragment(new ry8(bundle));
                                break;
                            }
                        }
                    } else {
                        c1220a = ((AbstractC1224e) profileActivity).actionBar;
                        if (c1220a != null) {
                            c1220a2 = ((AbstractC1224e) profileActivity).actionBar;
                            abstractC0007a6 = c1220a2.getActionBarMenuOnItemClick();
                        }
                        if (abstractC0007a6 != null) {
                            abstractC0007a6.mo52b(i);
                            break;
                        }
                    }
                } else {
                    ap8 ap8Var3 = profileActivity.f55554R;
                    if (ap8Var3 != null) {
                        lda ldaVar = ap8Var3.f75442O;
                        if (ldaVar != null && ldaVar.m9224h()) {
                            ldaVar.m9226j();
                        }
                        nda ndaVar = ap8Var3.f75445P;
                        if (ndaVar != null && ndaVar.f38923f) {
                            ap8Var3.m29071x1(true);
                            break;
                        }
                    }
                }
                break;
            case 6:
                if (i == -1) {
                    ((ProxyListActivity) obj).finishFragment();
                    break;
                }
                break;
            case 7:
                ow8 ow8Var = (ow8) obj;
                boolean z2 = ow8Var.f57348M;
                fca fcaVar = ow8Var.f57349N;
                if (i != -1) {
                    if (i == 1 && ow8Var.getParentActivity() != null) {
                        z46 m13763a = jw8.m13763a();
                        m13763a.m33720o(ow8Var.f57363w);
                        String obj2 = ow8Var.f57353a[0].getText().toString();
                        if (obj2 == null) {
                            obj2 = "";
                        }
                        m13763a.f92290c = obj2;
                        m13763a.f92289b = ow8Var.f57363w == 3 ? 0 : Utilities.m19069A(ow8Var.f57353a[1].getText().toString()).intValue();
                        String obj3 = ow8Var.f57363w == 1 ? ow8Var.f57353a[2].getText().toString() : "";
                        if (obj3 == null) {
                            obj3 = "";
                        }
                        m13763a.f92291d = obj3;
                        String obj4 = ow8Var.f57363w == 1 ? ow8Var.f57353a[3].getText().toString() : "";
                        if (obj4 == null) {
                            obj4 = "";
                        }
                        m13763a.f92292e = obj4;
                        String obj5 = ow8Var.f57363w != 1 ? ow8Var.f57353a[4].getText().toString() : "";
                        m13763a.f92293f = obj5 != null ? obj5 : "";
                        fcaVar.f18047a = m13763a.m33709c();
                        SharedPreferences m25522g1 = ra7.m25522g1();
                        SharedPreferences.Editor edit = m25522g1.edit();
                        if (z2) {
                            gca.m8217a(fcaVar);
                            gca.f21896x1 = fcaVar;
                            edit.putBoolean("proxy_enabled", true);
                        } else {
                            z = m25522g1.getBoolean("proxy_enabled", false);
                            gca.m8199B();
                        }
                        if (z2 || gca.f21896x1 == fcaVar) {
                            fcaVar.f18047a.m13771i(edit);
                            ConnectionsManager.setProxySettings(z, fcaVar.f18047a);
                        }
                        edit.commit();
                        xm7.m32091e().m32101k(xm7.f86545J4, new Object[0]);
                        ow8Var.finishFragment();
                        break;
                    }
                } else {
                    ow8Var.finishFragment();
                    break;
                }
                break;
            case 8:
                rz8 rz8Var = (rz8) obj;
                ArrayList arrayList = rz8Var.f67717b;
                if (i != -1) {
                    if (i != 1) {
                        if (i == 2) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, rz8Var.getResourceProvider(), rz8Var.getParentActivity());
                            String m31720G = x96.m31720G(arrayList.size(), "BusinessRepliesDeleteTitle", new Object[0]);
                            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                            dialogC1643ve.f78612V = m31720G;
                            dialogC1643ve.f78616X = x96.m31720G(arrayList.size(), "BusinessRepliesDeleteMessage", new Object[0]);
                            alertDialog$Builder.m19728j(x96.m31732M0(2131745885, null), new py7((Object) this, (byte) 24));
                            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                            rz8Var.showDialog(dialogC1643ve);
                            break;
                        }
                    } else if (arrayList.size() == 1) {
                        int intValue = ((Integer) arrayList.get(0)).intValue();
                        i2 = ((AbstractC1224e) rz8Var).currentAccount;
                        uz8 m30659c = vz8.m30655f(i2).m30659c(intValue);
                        if (m30659c != null) {
                            Activity parentActivity = rz8Var.getParentActivity();
                            i3 = ((AbstractC1224e) rz8Var).currentAccount;
                            s7eVar = ((AbstractC1224e) rz8Var).resourceProvider;
                            rz8.m26467p0(parentActivity, i3, null, m30659c, s7eVar, new do0(this, intValue, b4));
                            break;
                        }
                    }
                } else if (!arrayList.isEmpty()) {
                    rz8Var.m26468m0();
                    break;
                } else {
                    rz8Var.finishFragment();
                    break;
                }
                break;
            case 9:
                if (i == -1) {
                    ((d39) obj).finishFragment();
                    break;
                }
                break;
            case 10:
                if (i == -1) {
                    ((mb9) obj).finishFragment();
                    break;
                }
                break;
            case 11:
                if (i == -1) {
                    ((ec9) obj).finishFragment();
                    break;
                }
                break;
            case 12:
                if (i == -1) {
                    ((ln9) obj).finishFragment();
                    break;
                }
                break;
            case 13:
                final gp9 gp9Var = (gp9) obj;
                ga2 ga2Var = gp9Var.f23376c;
                gp9Var.m9078j();
                if (i != -1) {
                    if (i != 1) {
                        if (i != 9) {
                            if (i != 10) {
                                if (i != 11) {
                                    if (i == 12) {
                                        AlertDialog$Builder m9071c = gp9Var.m9071c();
                                        DialogC1643ve dialogC1643ve2 = m9071c.f52302a;
                                        boolean m11622W = ia2.m11622W(gp9Var.f23378d);
                                        dialogC1643ve2.f78612V = x96.m31732M0(m11622W ? 2131742860 : 2131742759, null);
                                        dialogC1643ve2.f78616X = x96.m31732M0(m11622W ? 2131742861 : 2131742760, null);
                                        m9071c.m19728j(x96.m31732M0(2131742761, null), new wo9(gp9Var));
                                        m9071c.m19725g(x96.m31732M0(2131752532, null), null);
                                        gp9.m9069o(dialogC1643ve2);
                                        View m30057d = dialogC1643ve2.m30057d(-1);
                                        if (m30057d instanceof TextView) {
                                            ((TextView) m30057d).setTextColor(w7e.m30898v0(null, w7e.f81644eh, false));
                                            break;
                                        }
                                    }
                                } else {
                                    AlertDialog$Builder m9071c2 = gp9Var.m9071c();
                                    DialogC1643ve dialogC1643ve3 = m9071c2.f52302a;
                                    if (!ga2Var.f21614w) {
                                        dialogC1643ve3.f78612V = x96.m31732M0(2131742704, null);
                                        dialogC1643ve3.f78616X = x96.m31732M0(2131742706, null);
                                        final EditTextBoldCursor m9072d = gp9Var.m9072d(m9071c2, x96.m31732M0(2131742721, null));
                                        m9071c2.m19728j(x96.m31732M0(2131744301, null), new InterfaceC1090ne() { // from class: vo9
                                            @Override // p000.InterfaceC1090ne
                                            /* renamed from: u */
                                            public final void mo188u(DialogC1643ve dialogC1643ve4, int i5) {
                                                byte b7 = b6;
                                                EditTextBoldCursor editTextBoldCursor = m9072d;
                                                gp9 gp9Var2 = gp9Var;
                                                switch (b7) {
                                                    case 0:
                                                        AbstractC0361gm.m8987x1(editTextBoldCursor);
                                                        gp9Var2.f23376c.m8109C(2, editTextBoldCursor.getText().toString());
                                                        gp9Var2.f23351M.m20206j(100, 0L, null);
                                                        if (VoIPService.getSharedInstance() != null) {
                                                            VoIPService.getSharedInstance().playStartRecordSound();
                                                            break;
                                                        }
                                                        break;
                                                    default:
                                                        AbstractC0361gm.m8987x1(editTextBoldCursor);
                                                        gp9Var2.f23376c.m8135z(editTextBoldCursor.getText().toString());
                                                        break;
                                                }
                                            }
                                        });
                                        m9071c2.m19725g(x96.m31732M0(2131752532, null), new wb4(m9072d, b3));
                                        dialogC1643ve3.setOnShowListener(new yb4(m9072d, b5));
                                        m9072d.setOnEditorActionListener(new xo9(dialogC1643ve3, b6));
                                        gp9.m9069o(dialogC1643ve3);
                                        break;
                                    } else {
                                        boolean z3 = ga2Var.f21593b.record_video_active;
                                        dialogC1643ve3.f78612V = x96.m31732M0(2131742699, null);
                                        dialogC1643ve3.f78616X = x96.m31732M0(ia2.m11622W(gp9Var.f23378d) ? 2131742832 : 2131742700, null);
                                        m9071c2.m19728j(x96.m31732M0(2131744227, null), new g21((byte) 13, gp9Var, z3));
                                        m9071c2.m19725g(x96.m31732M0(2131752532, null), null);
                                        gp9.m9069o(dialogC1643ve3);
                                        break;
                                    }
                                }
                            } else {
                                AlertDialog$Builder m9071c3 = gp9Var.m9071c();
                                DialogC1643ve dialogC1643ve4 = m9071c3.f52302a;
                                dialogC1643ve4.f78612V = x96.m31732M0(ia2.m11622W(gp9Var.f23378d) ? 2131742831 : 2131742698, null);
                                kjb kjbVar = gp9Var.f23378d;
                                final EditTextBoldCursor m9072d2 = gp9Var.m9072d(m9071c3, kjbVar != null ? kjbVar.title : "");
                                m9072d2.setFilters(new InputFilter[]{new InputFilter.LengthFilter(40)});
                                if (!TextUtils.isEmpty(ga2Var.f21593b.title)) {
                                    m9072d2.setText(ga2Var.f21593b.title);
                                    m9072d2.setSelection(m9072d2.length());
                                }
                                String m31732M0 = x96.m31732M0(2131745508, null);
                                final char c = 1 == true ? 1 : 0;
                                m9071c3.m19728j(m31732M0, new InterfaceC1090ne() { // from class: vo9
                                    @Override // p000.InterfaceC1090ne
                                    /* renamed from: u */
                                    public final void mo188u(DialogC1643ve dialogC1643ve42, int i5) {
                                        byte b7 = c;
                                        EditTextBoldCursor editTextBoldCursor = m9072d2;
                                        gp9 gp9Var2 = gp9Var;
                                        switch (b7) {
                                            case 0:
                                                AbstractC0361gm.m8987x1(editTextBoldCursor);
                                                gp9Var2.f23376c.m8109C(2, editTextBoldCursor.getText().toString());
                                                gp9Var2.f23351M.m20206j(100, 0L, null);
                                                if (VoIPService.getSharedInstance() != null) {
                                                    VoIPService.getSharedInstance().playStartRecordSound();
                                                    break;
                                                }
                                                break;
                                            default:
                                                AbstractC0361gm.m8987x1(editTextBoldCursor);
                                                gp9Var2.f23376c.m8135z(editTextBoldCursor.getText().toString());
                                                break;
                                        }
                                    }
                                });
                                m9071c3.m19725g(x96.m31732M0(2131752532, null), new wb4(m9072d2, b4));
                                dialogC1643ve4.setOnShowListener(new yb4(m9072d2, b5));
                                m9072d2.setOnEditorActionListener(new xo9(dialogC1643ve4, b6));
                                gp9.m9069o(dialogC1643ve4);
                                break;
                            }
                        } else {
                            gp9Var.m9074f();
                            break;
                        }
                    } else {
                        kp9.m14747d(gp9Var.f23372a);
                        break;
                    }
                } else {
                    gp9Var.onBackPressed();
                    break;
                }
                break;
            case 14:
                if (i == -1) {
                    ((SaveToGallerySettingsActivity) obj).finishFragment();
                    break;
                }
                break;
            case 15:
                if (i == -1) {
                    ((SecretMediaViewer) obj).m21240c(true, false);
                    break;
                }
                break;
            case 16:
                if (i == -1) {
                    ((SessionsActivity) obj).finishFragment();
                    break;
                }
                break;
            case 17:
                g9a g9aVar = (g9a) obj;
                if (i != -1) {
                    if (i == 2) {
                        g9aVar.m8097s0(new fg6(null));
                        break;
                    }
                } else if (!g9aVar.f21525R) {
                    g9aVar.finishFragment();
                    break;
                } else {
                    Bundle bundle2 = new Bundle();
                    bundle2.putLong("user_id", g9aVar.getUserConfig().m27344e());
                    bundle2.putBoolean("immediate", true);
                    g9aVar.presentFragment(new ry8(bundle2));
                    break;
                }
                break;
            case 18:
                ((tba) obj).onBackPressed();
                break;
            case 19:
                if (i == -1) {
                    ((rya) obj).finishFragment();
                    break;
                }
                break;
            case 20:
                StickersActivity stickersActivity = (StickersActivity) obj;
                if (i != -1) {
                    stickersActivity.m21286w0(i);
                    break;
                } else if (stickersActivity.onBackPressed(true)) {
                    stickersActivity.finishFragment();
                    break;
                }
                break;
            case 21:
                if (i == -1) {
                    ((wbb) obj).finishFragment();
                    break;
                }
                break;
            case 22:
                oae oaeVar = (oae) obj;
                if (i != -1) {
                    if (i >= 1 && i <= 3) {
                        oaeVar.m18487l1(i, true);
                        break;
                    } else if (i != 4) {
                        if (i != 5) {
                            if (i != 6) {
                                if (i == 7) {
                                    Object obj6 = oaeVar.f50066G1;
                                    if ((obj6 instanceof bif) && (file = ((bif) obj6).f5423e) != null) {
                                        gm6 gm6Var = new gm6(0, file.getAbsolutePath(), 0, false, 0, 0);
                                        gm6Var.f1982b = false;
                                        gm6Var.f1983c = null;
                                        ArrayList arrayList2 = new ArrayList();
                                        arrayList2.add(gm6Var);
                                        PhotoViewer.m20669s0().m20744U1(oaeVar.getParentActivity(), null, null);
                                        PhotoViewer.m20669s0().m20816p1(arrayList2, 0, 3, false, new dae(this, gm6Var), null);
                                        break;
                                    }
                                }
                            } else {
                                if (gca.f21805Q <= 3) {
                                    gca.f21805Q = 10;
                                    SharedPreferences.Editor edit2 = ra7.m25522g1().edit();
                                    int i5 = gca.f21805Q + 1;
                                    gca.f21805Q = i5;
                                    edit2.putInt("dayNightWallpaperSwitchHint", i5);
                                    edit2.apply();
                                }
                                boolean mo62c = oaeVar.f50190u1.mo62c();
                                gae gaeVar = oaeVar.f50190u1;
                                if (gaeVar != null) {
                                    if (!gaeVar.mo56P()) {
                                        oaeVar.m18495t1();
                                        break;
                                    } else {
                                        oaeVar.f50190u1.mo70j0(true);
                                        u09 u09Var = oaeVar.f50102S1;
                                        u09Var.f73938h = true;
                                        if (mo62c) {
                                            u09Var.m28423L(0);
                                        } else {
                                            u09Var.m28423L(36);
                                        }
                                        oaeVar.f50102S1.start();
                                        if (oaeVar.f50099R1) {
                                            gae gaeVar2 = oaeVar.f50190u1;
                                            if (gaeVar2 == null || !gaeVar2.mo62c()) {
                                                oaeVar.f50114W1.m5011a(0.0f);
                                            } else {
                                                oaeVar.f50114W1.setVisibility(0);
                                                oaeVar.f50114W1.m5011a(oaeVar.f50186s1);
                                            }
                                            ValueAnimator valueAnimator = oaeVar.f50108U1;
                                            if (valueAnimator != null) {
                                                valueAnimator.removeAllListeners();
                                                oaeVar.f50108U1.cancel();
                                            }
                                            ValueAnimator ofFloat = ValueAnimator.ofFloat(oaeVar.f50188t1, oaeVar.f50190u1.mo62c() ? 1.0f : 0.0f);
                                            oaeVar.f50108U1 = ofFloat;
                                            ofFloat.addUpdateListener(new h5b(this, (byte) 8));
                                            oaeVar.f50108U1.addListener(new fma(this, (byte) 15));
                                            oaeVar.f50108U1.setDuration(250L);
                                            oaeVar.f50108U1.setInterpolator(b03.f3706f);
                                            oaeVar.f50108U1.start();
                                            break;
                                        }
                                    }
                                }
                            }
                        } else if (oaeVar.getParentActivity() != null) {
                            StringBuilder sb = new StringBuilder();
                            if (oaeVar.f50078K1) {
                                sb.append("blur");
                            }
                            if (oaeVar.f50075J1) {
                                if (sb.length() > 0) {
                                    sb.append("+");
                                }
                                sb.append("motion");
                            }
                            Object obj7 = oaeVar.f50066G1;
                            if (!(obj7 instanceof oqc)) {
                                if (!(obj7 instanceof aif)) {
                                    boolean z4 = uy0.f76835a;
                                    break;
                                } else {
                                    oqc oqcVar = oaeVar.f50130b1;
                                    aif aifVar = new aif(oqcVar != null ? oqcVar.slug : "c", oaeVar.f50142e1, oaeVar.f50149g1, oaeVar.f50153h1, oaeVar.f50156i1, oaeVar.f50168m1, oaeVar.f50180q1, oaeVar.f50075J1);
                                    aifVar.f1735g = oqcVar;
                                    m863b = aifVar.m863b();
                                }
                            } else {
                                StringBuilder sb2 = new StringBuilder("https://");
                                i4 = ((AbstractC1224e) oaeVar).currentAccount;
                                sb2.append(ra7.m25539w1(i4).f65421S2);
                                sb2.append("/bg/");
                                sb2.append(((oqc) obj7).slug);
                                m863b = sb2.toString();
                                if (sb.length() > 0) {
                                    StringBuilder m11232m = AbstractC0409hx.m11232m(m863b, "?mode=");
                                    m11232m.append(sb.toString());
                                    m863b = m11232m.toString();
                                }
                            }
                            oaeVar.showDialog(new cae(this, oaeVar.getParentActivity(), m863b, m863b));
                            break;
                        }
                    } else {
                        if (oaeVar.f50196x) {
                            w7e.m30896u1(false);
                        }
                        u7e u7eVar = oaeVar.f50193w;
                        oqc oqcVar2 = oaeVar.f50130b1;
                        u7eVar.f74686o = oqcVar2 != null ? oqcVar2.slug : "";
                        u7eVar.f74687p = oaeVar.f50180q1;
                        u7eVar.f74688q = oaeVar.f50075J1;
                        if (((int) u7eVar.f74681j) == 0) {
                            u7eVar.f74681j = 4294967296L;
                        }
                        if (((int) u7eVar.f74682k) == 0) {
                            u7eVar.f74682k = 4294967296L;
                        }
                        if (((int) u7eVar.f74683l) == 0) {
                            u7eVar.f74683l = 4294967296L;
                        }
                        if (((int) u7eVar.f74684m) == 0) {
                            u7eVar.f74684m = 4294967296L;
                        }
                        oaeVar.m18485j1();
                        xm7.m32091e().m32104n(oaeVar, xm7.f86747n4);
                        w7e.m30908y1(oaeVar.f50158j0, true, false, false, true, false);
                        w7e.m30876o();
                        xm7.m32091e().m32101k(xm7.f86496C4, oaeVar.f50158j0, Boolean.valueOf(oaeVar.f50161k0), null, -1);
                        oaeVar.finishFragment();
                        break;
                    }
                } else if (oaeVar.m18475Z0(true)) {
                    oaeVar.m18473X0(false);
                    break;
                }
                break;
            case 23:
                xae xaeVar = (xae) obj;
                if (i != -1) {
                    if (i == 1) {
                        xaeVar.m31835m0();
                        break;
                    }
                } else {
                    xaeVar.finishFragment();
                    break;
                }
                break;
            case 24:
                if (i == -1) {
                    ((tce) obj).finishFragment();
                    break;
                }
                break;
            case 25:
                if (i == -1) {
                    ((vge) obj).finishFragment();
                    break;
                }
                break;
            case 26:
                if (i == -1) {
                    ((sje) obj).finishFragment();
                    break;
                }
                break;
            case 27:
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) obj;
                if (i != -1) {
                    if (i == 1) {
                        twoStepVerificationActivity.m21345G0();
                        break;
                    }
                } else if (twoStepVerificationActivity.f56196b0 < 0) {
                    twoStepVerificationActivity.finishFragment();
                    break;
                } else {
                    twoStepVerificationActivity.m21349K0();
                    break;
                }
                break;
            case 28:
                gre greVar = (gre) obj;
                if (i != -1) {
                    if (i != 2) {
                        if (i == 1) {
                            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(greVar.getParentActivity());
                            hsc hscVar = greVar.f23723X;
                            String m31732M02 = (hscVar == null || !hscVar.has_password) ? x96.m31732M0(2131752521, null) : x96.m31732M0(2131752529, null);
                            String m31732M03 = x96.m31732M0(2131752528, null);
                            String m31732M04 = x96.m31732M0(2131754946, null);
                            DialogC1643ve dialogC1643ve5 = alertDialog$Builder2.f52302a;
                            dialogC1643ve5.f78616X = m31732M02;
                            dialogC1643ve5.f78612V = m31732M03;
                            alertDialog$Builder2.m19728j(m31732M04, new g8e(this, b2));
                            alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                            greVar.showDialog(dialogC1643ve5);
                            TextView textView = (TextView) dialogC1643ve5.m30057d(-1);
                            if (textView != null) {
                                z8e.m33887W(textView, w7e.f81777k7, null);
                                break;
                            }
                        }
                    } else {
                        greVar.m9180K0();
                        break;
                    }
                } else {
                    if (greVar.f23712M >= 0) {
                        rj5Var = ((AbstractC1224e) greVar).parentLayout;
                        if (rj5Var.getFragmentStack().size() == 1) {
                            greVar.m9185P0();
                            break;
                        }
                    }
                    greVar.finishFragment();
                    break;
                }
                break;
            default:
                if (i == -1) {
                    ((fte) obj).finishFragment();
                    break;
                }
                break;
        }
    }
}
