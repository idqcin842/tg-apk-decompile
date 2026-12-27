package p000;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.PushListenerController;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.NotificationsSettingsActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_feed;
import org.webrtc.SurfaceTextureHelper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qa7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f59315a;

    /* renamed from: b */
    public final /* synthetic */ int f59316b;

    /* renamed from: c */
    public final /* synthetic */ Object f59317c;

    public /* synthetic */ qa7(int i, Object obj, byte b) {
        this.f59315a = b;
        this.f59316b = i;
        this.f59317c = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        ua8 ua8Var;
        int i;
        byte b = 19;
        int i2 = 0;
        byte b2 = 1;
        switch (this.f59315a) {
            case 0:
                ((C1457qa) this.f59317c).mo82a(Integer.valueOf(this.f59316b));
                break;
            case 1:
                ((zj1) this.f59317c).mo745a(this.f59316b);
                break;
            case 2:
                ek0 ek0Var = (ek0) this.f59317c;
                int i3 = this.f59316b;
                ui7 ui7Var = (ui7) ek0Var.f15667c;
                ui7Var.f73300b[i3].f59927z = true;
                ui7Var.m26713q1(i3, true);
                if (i3 == 0) {
                    ui7Var.m26711p1();
                    break;
                }
                break;
            case 3:
                nj7.m16519a(this.f59316b, (TL_feed.FeedSettings) this.f59317c);
                break;
            case 4:
                uj7 uj7Var = (uj7) this.f59317c;
                uj7Var.f73507H = this.f59316b;
                C1607ua c1607ua = uj7Var.f62290a;
                if (c1607ua != null) {
                    c1607ua.f72326h3.mo21494O(true);
                    break;
                }
                break;
            case 5:
                NotificationsSettingsActivity notificationsSettingsActivity = (NotificationsSettingsActivity) this.f59317c;
                int i4 = this.f59316b;
                notificationsSettingsActivity.f52740W = true;
                notificationsSettingsActivity.f52745c.mo6828g(i4);
                break;
            case 6:
                ((do7) this.f59317c).mo82a(Integer.valueOf(this.f59316b));
                break;
            case 7:
                ((ar7) this.f59317c).m1715A0(this.f59316b);
                break;
            case 8:
                int i5 = this.f59316b;
                jh5 jh5Var = (jh5) this.f59317c;
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", e7c.m6212h(i5).f14773n);
                jh5Var.getLastFragment().presentFragment(new ProfileActivity(bundle, null));
                break;
            case 9:
                PhotoViewer photoViewer = (PhotoViewer) this.f59317c;
                int i6 = this.f59316b;
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                int i7 = i6 + 1;
                if (i7 < 6 && (ua8Var = photoViewer.f53110f0) != null) {
                    ua8Var.invalidate();
                    AbstractC1097nl.m16744f3(new qa7((Object) photoViewer, i7, (byte) 9), 100L);
                    break;
                }
                break;
            case 10:
                jb8 jb8Var = (jb8) this.f59317c;
                int i8 = this.f59316b;
                ha8 ha8Var = jb8Var.f33650a;
                TextView textView = ha8Var.f36446e;
                C1495rb c1495rb = ha8Var.f36448h;
                RadialProgressView radialProgressView = ha8Var.f36449n;
                TextView textView2 = ha8Var.f36445d;
                textView.setVisibility(8);
                ha8Var.f36447f.setVisibility(8);
                LinearLayout linearLayout = ha8Var.f36444c;
                if (linearLayout.getVisibility() == 8) {
                    linearLayout.setVisibility(0);
                    linearLayout.animate().cancel();
                    linearLayout.animate().alpha(1.0f).setDuration(150L).start();
                }
                if (radialProgressView.getAlpha() == 1.0f) {
                    radialProgressView.animate().cancel();
                    radialProgressView.animate().alpha(0.0f).setDuration(150L).setListener(new ib8(jb8Var, null == true ? 1 : 0));
                }
                if (c1495rb.getAlpha() == 1.0f) {
                    c1495rb.animate().cancel();
                    c1495rb.animate().alpha(0.0f).setDuration(150L).setListener(new ib8(jb8Var, b2));
                }
                if (i8 == 2) {
                    textView2.setText(s76.m24195M0(2131742266, null));
                    break;
                } else if (i8 == 5) {
                    textView2.setText(s76.m24195M0(2131742267, null));
                    break;
                } else {
                    if (i8 != 150) {
                        if (i8 == 100) {
                            textView2.setText(s76.m24195M0(2131742264, null));
                            break;
                        } else if (i8 != 101) {
                        }
                    }
                    textView2.setText(s76.m24195M0(2131742265, null));
                    textView.setText(s76.m24195M0(2131742263, null));
                    textView.setVisibility(0);
                    textView.setOnClickListener(new g37(jb8Var, (byte) 19));
                    break;
                }
            case 11:
                ProfileActivity profileActivity = (ProfileActivity) this.f59317c;
                int i9 = this.f59316b;
                RectF rectF = ProfileActivity.f53542s7;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, profileActivity.f53544A0, profileActivity.getParentActivity());
                alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131746322, null);
                alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131746323, null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new C0356gh(profileActivity, i9, b));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                alertDialog$Builder.m18793c(-1);
                alertDialog$Builder.m18805o();
                break;
            case 12:
                hp8 hp8Var = (hp8) this.f59317c;
                int i10 = this.f59316b;
                hp8Var.f27854h.f30839f.getNotificationCenter().m32476n(hp8Var.f27854h.f30839f, zk7.f90800t1);
                ProfileActivity profileActivity2 = hp8Var.f27854h.f30839f;
                if (i10 == 2) {
                    profileActivity2.getMessagesController().m5427w4(0L, "PREMIUM_GRACE");
                    kx0.m14490u(hp8Var.getContext(), hp8Var.f27854h.f30839f.getMessagesController().f11979n4.f60752z2.f76570f);
                } else {
                    profileActivity2.getMessagesController().m5427w4(0L, i10 == 0 ? "VALIDATE_PHONE_NUMBER" : "VALIDATE_PASSWORD");
                }
                hp8Var.f27854h.f30839f.getNotificationCenter().m32467b(hp8Var.f27854h.f30839f, zk7.f90800t1);
                hp8Var.f27854h.f30839f.m20149j4(false, false);
                break;
            case 13:
                cv8 cv8Var = (cv8) this.f59317c;
                int i11 = this.f59316b;
                AbstractC1097nl.m16822v1(cv8Var.f10218d.findFocus());
                while (true) {
                    EditTextBoldCursor[] editTextBoldCursorArr = cv8Var.f10215a;
                    if (i2 >= editTextBoldCursorArr.length) {
                        break;
                    } else {
                        if (i2 != 0 && ((i11 != 3 || i2 != 4) && ((i11 != 2 || (i2 != 4 && i2 != 1)) && (i11 != 1 || (i2 != 1 && i2 != 2 && i2 != 3))))) {
                            editTextBoldCursorArr[i2].setText((CharSequence) null);
                        }
                        i2++;
                    }
                }
                break;
            case 14:
                PushListenerController.lambda$processRemoteMessage$2(this.f59316b, (TLRPC.TL_updates) this.f59317c);
                break;
            case 15:
                gz8 gz8Var = (gz8) this.f59317c;
                int i12 = this.f59316b;
                gz8Var.f25423W0 = false;
                if (!gz8Var.f25424X0) {
                    gz8Var.f25428b1 = i12;
                    gz8Var.m11196E();
                    gz8Var.m11224t();
                    break;
                } else {
                    gz8Var.mo9987y(true);
                    break;
                }
            case 16:
                n29 n29Var = (n29) this.f59317c;
                int i13 = this.f59316b;
                u26 u26Var = n29Var.f44228e;
                try {
                    if (u26Var.getLayout().getLineForOffset(i13) == 0) {
                        u26Var.getEditableText().insert(i13, "\n");
                        break;
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
                break;
            case 17:
                ec9 ec9Var = (ec9) this.f59317c;
                int i14 = this.f59316b;
                hc9 hc9Var = ec9Var.f15190f;
                if (ec9Var.f15187c && hc9Var.f26634F != null && hc9Var.f5318a != null) {
                    ec9Var.f15188d = true;
                    ec9Var.f15185a.m6581m(false);
                    try {
                        ec9Var.performHapticFeedback(0);
                    } catch (Exception unused) {
                    }
                    fc9 fc9Var = hc9Var.f26634F;
                    sh0 sh0Var = hc9Var.f5318a;
                    of9 of9Var = ((gf9) fc9Var).f22656a;
                    of9Var.m17623r3(false);
                    of9Var.f48839q3.mo15614l2(new lf9(of9Var, sh0Var, i14), ec9Var);
                    break;
                }
                break;
            case 18:
                xk9 xk9Var = (xk9) this.f59317c;
                int i15 = this.f59316b;
                hl9 hl9Var = xk9Var.f84059N;
                if (hl9Var != null && hl9Var.f27432s != (i = ((i15 % 360) + 360) % 360)) {
                    hl9Var.f27432s = i;
                    hl9Var.m10779v();
                    break;
                }
                break;
            case 19:
                int i16 = this.f59316b;
                C0418i5 c0418i5 = (C0418i5) this.f59317c;
                try {
                    if (i16 == 1) {
                        zk7.m32463e().m32473k(zk7.f90642U4, 1, s76.m24195M0(2131743363, null));
                    } else if (i16 == 2) {
                        zk7.m32464f(c0418i5.f28967a).m32473k(zk7.f90764n5, 6);
                    }
                    break;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    return;
                }
            case 20:
                SessionsActivity sessionsActivity = (SessionsActivity) this.f59317c;
                sessionsActivity.f54128f.remove(this.f59316b);
                sessionsActivity.m20241r0();
                o7a o7aVar = sessionsActivity.f54123a;
                if (o7aVar != null) {
                    o7aVar.mo2207f();
                    break;
                }
                break;
            case 21:
                kha khaVar = (kha) this.f59317c;
                int i17 = this.f59316b;
                mha mhaVar = khaVar.f36866a;
                if (khaVar.getUserConfig().m6226o() && mhaVar.m15645e()) {
                    TL_account.inputSimBindDiagnosticEvent m14073a = khaVar.m14073a(i17 < 0 ? "foreground" : "resume");
                    if (i17 >= 0) {
                        m14073a.background_seconds = Math.min(31536000, i17);
                        m14073a.flags |= 4;
                    }
                    if (khaVar.currentAccount == e7c.f14729t0) {
                        m14073a.ui_event = "main_shown";
                    }
                    if (!mhaVar.f42379g && mhaVar.m15645e()) {
                        mhaVar.m15643c(m14073a);
                        mhaVar.m15650j();
                        break;
                    }
                }
                break;
            case 22:
                ela elaVar = (ela) this.f59317c;
                int i18 = this.f59316b;
                C1607ua c1607ua2 = elaVar.f62290a;
                if (c1607ua2 != null) {
                    c1607ua2.m10119j1(new C0356gh((Object) elaVar, i18, (byte) 20));
                    break;
                }
                break;
            case 23:
                ConnectionsManager.getInstance(((pta) this.f59317c).f57973a).cancelRequest(this.f59316b, true);
                break;
            case 24:
                uza uzaVar = (uza) this.f59317c;
                zk7.m32464f(this.f59316b).m32473k(zk7.f90816v3, Boolean.FALSE);
                uzaVar.m27225i();
                break;
            case 25:
                p2b p2bVar = (p2b) this.f59317c;
                int i19 = this.f59316b;
                ArrayList arrayList = p2bVar.f56002g;
                p2bVar.m21458u(arrayList);
                iw0 iw0Var = p2bVar.f55982J;
                Collections.sort(arrayList, iw0Var);
                ArrayList arrayList2 = p2bVar.f56003h;
                p2bVar.m21458u(arrayList2);
                Collections.sort(arrayList2, iw0Var);
                zk7.m32464f(i19).m32473k(zk7.f90503A5, new Object[0]);
                break;
            case 26:
                g8b g8bVar = (g8b) this.f59317c;
                int i20 = this.f59316b;
                int i21 = g8bVar.f20922c;
                g8bVar.m8512k();
                g8bVar.f20910Y1 = false;
                o4b o4bVar = g8bVar.f20871L1;
                File file = o4bVar.f47830O0;
                if (file != null) {
                    file.delete();
                    o4bVar = g8bVar.f20871L1;
                    o4bVar.f47830O0 = null;
                }
                g8bVar.m8489W(o4bVar, true);
                CharSequence[] charSequenceArr = {g8bVar.f20928d1.getText()};
                ArrayList m10941Y = d97.m5125s1(i21).m5372n5() ? ho6.m10857d0(i21).m10941Y(charSequenceArr, true, true) : new ArrayList();
                ArrayList m10941Y2 = d97.m5125s1(i21).m5372n5() ? ho6.m10857d0(i21).m10941Y(new CharSequence[]{g8bVar.f20871L1.f47806C0}, true, true) : new ArrayList();
                o4b o4bVar2 = g8bVar.f20871L1;
                o4bVar2.f47878k = (TextUtils.equals(o4bVar2.f47806C0, charSequenceArr[0]) && ho6.m10850M(m10941Y, m10941Y2)) ? false : true;
                g8bVar.f20871L1.f47806C0 = new SpannableString(g8bVar.f20928d1.getText());
                g8bVar.m8531y();
                g8bVar.m8530x();
                o4b o4bVar3 = g8bVar.f20871L1;
                g8bVar.f20883P1 = (o4bVar3 == null || !o4bVar3.f47821K) ? 0 : 1;
                g8bVar.f20871L1 = (o4b) g8bVar.f20862I1.get(i20);
                g8bVar.m8480N(0, 1);
                g8bVar.m8479M(0, 1);
                g8bVar.f20932e1.f26947b.f72326h3.mo21494O(false);
                g8bVar.f20928d1.setText(g8bVar.f20871L1.f47806C0);
                break;
            case 27:
                ((SurfaceTextureHelper) this.f59317c).lambda$setFrameRotation$4(this.f59316b);
                break;
            case 28:
                d0c d0cVar = (d0c) this.f59317c;
                int i22 = this.f59316b;
                d0cVar.m4805U0();
                d0cVar.f10862X1 = i22;
                tzb.m26220K0(d0cVar.f10861W1);
                d0cVar.m4806V0();
                break;
            default:
                Utilities.m18166u(this.f59316b + 1, (v8c[]) this.f59317c);
                break;
        }
    }

    public /* synthetic */ qa7(Object obj, int i, byte b) {
        this.f59315a = b;
        this.f59317c = obj;
        this.f59316b = i;
    }
}
