package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_feed;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.Components.RadialProgressView;
import org.telegram.ui.NotificationsSettingsActivity;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.SessionsActivity;
import org.webrtc.SurfaceTextureHelper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qa7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ qa7(int i, Object obj, byte b) {
        this.a = b;
        this.b = i;
        this.c = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        ua8 ua8Var;
        int i;
        byte b = 19;
        int i2 = 0;
        byte b2 = 1;
        switch (this.a) {
            case 0:
                ((qa) this.c).a(Integer.valueOf(this.b));
                break;
            case 1:
                ((zj1) this.c).a(this.b);
                break;
            case 2:
                ek0 ek0Var = (ek0) this.c;
                int i3 = this.b;
                ui7 ui7Var = (ui7) ek0Var.c;
                ui7Var.b[i3].z = true;
                ui7Var.q1(i3, true);
                if (i3 == 0) {
                    ui7Var.p1();
                    break;
                }
                break;
            case 3:
                nj7.a(this.b, (TL_feed.FeedSettings) this.c);
                break;
            case 4:
                uj7 uj7Var = (uj7) this.c;
                uj7Var.H = this.b;
                ua uaVar = uj7Var.a;
                if (uaVar != null) {
                    uaVar.h3.O(true);
                    break;
                }
                break;
            case 5:
                NotificationsSettingsActivity notificationsSettingsActivity = (NotificationsSettingsActivity) this.c;
                int i4 = this.b;
                notificationsSettingsActivity.W = true;
                notificationsSettingsActivity.c.g(i4);
                break;
            case 6:
                ((do7) this.c).a(Integer.valueOf(this.b));
                break;
            case 7:
                ((ar7) this.c).A0(this.b);
                break;
            case 8:
                int i5 = this.b;
                jh5 jh5Var = (jh5) this.c;
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", e7c.h(i5).n);
                jh5Var.getLastFragment().presentFragment(new ProfileActivity(bundle, null));
                break;
            case 9:
                PhotoViewer photoViewer = (PhotoViewer) this.c;
                int i6 = this.b;
                Drawable[] drawableArr = PhotoViewer.e9;
                int i7 = i6 + 1;
                if (i7 < 6 && (ua8Var = photoViewer.f0) != null) {
                    ua8Var.invalidate();
                    nl.f3(new qa7((Object) photoViewer, i7, (byte) 9), 100L);
                    break;
                }
                break;
            case 10:
                jb8 jb8Var = (jb8) this.c;
                int i8 = this.b;
                ha8 ha8Var = jb8Var.a;
                TextView textView = ha8Var.e;
                rb rbVar = ha8Var.h;
                RadialProgressView radialProgressView = ha8Var.n;
                TextView textView2 = ha8Var.d;
                textView.setVisibility(8);
                ha8Var.f.setVisibility(8);
                LinearLayout linearLayout = ha8Var.c;
                if (linearLayout.getVisibility() == 8) {
                    linearLayout.setVisibility(0);
                    linearLayout.animate().cancel();
                    linearLayout.animate().alpha(1.0f).setDuration(150L).start();
                }
                if (radialProgressView.getAlpha() == 1.0f) {
                    radialProgressView.animate().cancel();
                    radialProgressView.animate().alpha(0.0f).setDuration(150L).setListener(new ib8(jb8Var, null == true ? 1 : 0));
                }
                if (rbVar.getAlpha() == 1.0f) {
                    rbVar.animate().cancel();
                    rbVar.animate().alpha(0.0f).setDuration(150L).setListener(new ib8(jb8Var, b2));
                }
                if (i8 == 2) {
                    textView2.setText(s76.M0(2131742266, null));
                    break;
                } else if (i8 == 5) {
                    textView2.setText(s76.M0(2131742267, null));
                    break;
                } else {
                    if (i8 != 150) {
                        if (i8 == 100) {
                            textView2.setText(s76.M0(2131742264, null));
                            break;
                        } else if (i8 != 101) {
                        }
                    }
                    textView2.setText(s76.M0(2131742265, null));
                    textView.setText(s76.M0(2131742263, null));
                    textView.setVisibility(0);
                    textView.setOnClickListener(new g37(jb8Var, (byte) 19));
                    break;
                }
            case 11:
                ProfileActivity profileActivity = (ProfileActivity) this.c;
                int i9 = this.b;
                RectF rectF = ProfileActivity.s7;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, profileActivity.A0, profileActivity.getParentActivity());
                alertDialog$Builder.a.S = s76.M0(2131746322, null);
                alertDialog$Builder.a.U = s76.M0(2131746323, null);
                alertDialog$Builder.j(s76.M0(2131751556, null), new gh(profileActivity, i9, b));
                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                alertDialog$Builder.c(-1);
                alertDialog$Builder.o();
                break;
            case 12:
                hp8 hp8Var = (hp8) this.c;
                int i10 = this.b;
                hp8Var.h.f.getNotificationCenter().n(hp8Var.h.f, zk7.t1);
                ProfileActivity profileActivity2 = hp8Var.h.f;
                if (i10 == 2) {
                    profileActivity2.getMessagesController().w4(0L, "PREMIUM_GRACE");
                    kx0.u(hp8Var.getContext(), hp8Var.h.f.getMessagesController().n4.z2.f);
                } else {
                    profileActivity2.getMessagesController().w4(0L, i10 == 0 ? "VALIDATE_PHONE_NUMBER" : "VALIDATE_PASSWORD");
                }
                hp8Var.h.f.getNotificationCenter().b(hp8Var.h.f, zk7.t1);
                hp8Var.h.f.j4(false, false);
                break;
            case 13:
                cv8 cv8Var = (cv8) this.c;
                int i11 = this.b;
                nl.v1(cv8Var.d.findFocus());
                while (true) {
                    EditTextBoldCursor[] editTextBoldCursorArr = cv8Var.a;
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
                PushListenerController.lambda$processRemoteMessage$2(this.b, (TLRPC.TL_updates) this.c);
                break;
            case 15:
                gz8 gz8Var = (gz8) this.c;
                int i12 = this.b;
                gz8Var.W0 = false;
                if (!gz8Var.X0) {
                    gz8Var.b1 = i12;
                    gz8Var.E();
                    gz8Var.t();
                    break;
                } else {
                    gz8Var.y(true);
                    break;
                }
            case 16:
                n29 n29Var = (n29) this.c;
                int i13 = this.b;
                u26 u26Var = n29Var.e;
                try {
                    if (u26Var.getLayout().getLineForOffset(i13) == 0) {
                        u26Var.getEditableText().insert(i13, "\n");
                        break;
                    }
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
                break;
            case 17:
                ec9 ec9Var = (ec9) this.c;
                int i14 = this.b;
                hc9 hc9Var = ec9Var.f;
                if (ec9Var.c && hc9Var.F != null && hc9Var.a != null) {
                    ec9Var.d = true;
                    ec9Var.a.m(false);
                    try {
                        ec9Var.performHapticFeedback(0);
                    } catch (Exception unused) {
                    }
                    fc9 fc9Var = hc9Var.F;
                    sh0 sh0Var = hc9Var.a;
                    of9 of9Var = ((gf9) fc9Var).a;
                    of9Var.r3(false);
                    of9Var.q3.l2(new lf9(of9Var, sh0Var, i14), ec9Var);
                    break;
                }
                break;
            case 18:
                xk9 xk9Var = (xk9) this.c;
                int i15 = this.b;
                hl9 hl9Var = xk9Var.N;
                if (hl9Var != null && hl9Var.s != (i = ((i15 % 360) + 360) % 360)) {
                    hl9Var.s = i;
                    hl9Var.v();
                    break;
                }
                break;
            case 19:
                int i16 = this.b;
                i5 i5Var = (i5) this.c;
                try {
                    if (i16 == 1) {
                        zk7.e().k(zk7.U4, 1, s76.M0(2131743363, null));
                    } else if (i16 == 2) {
                        zk7.f(i5Var.a).k(zk7.n5, 6);
                    }
                    break;
                } catch (Exception e2) {
                    f84.g(e2);
                    return;
                }
            case 20:
                SessionsActivity sessionsActivity = (SessionsActivity) this.c;
                sessionsActivity.f.remove(this.b);
                sessionsActivity.r0();
                o7a o7aVar = sessionsActivity.a;
                if (o7aVar != null) {
                    o7aVar.f();
                    break;
                }
                break;
            case 21:
                kha khaVar = (kha) this.c;
                int i17 = this.b;
                mha mhaVar = khaVar.a;
                if (khaVar.getUserConfig().o() && mhaVar.e()) {
                    TL_account.inputSimBindDiagnosticEvent a = khaVar.a(i17 < 0 ? "foreground" : "resume");
                    if (i17 >= 0) {
                        a.background_seconds = Math.min(31536000, i17);
                        a.flags |= 4;
                    }
                    if (khaVar.currentAccount == e7c.t0) {
                        a.ui_event = "main_shown";
                    }
                    if (!mhaVar.g && mhaVar.e()) {
                        mhaVar.c(a);
                        mhaVar.j();
                        break;
                    }
                }
                break;
            case 22:
                ela elaVar = (ela) this.c;
                int i18 = this.b;
                ua uaVar2 = elaVar.a;
                if (uaVar2 != null) {
                    uaVar2.j1(new gh((Object) elaVar, i18, (byte) 20));
                    break;
                }
                break;
            case 23:
                ConnectionsManager.getInstance(((pta) this.c).a).cancelRequest(this.b, true);
                break;
            case 24:
                uza uzaVar = (uza) this.c;
                zk7.f(this.b).k(zk7.v3, Boolean.FALSE);
                uzaVar.i();
                break;
            case 25:
                p2b p2bVar = (p2b) this.c;
                int i19 = this.b;
                ArrayList arrayList = p2bVar.g;
                p2bVar.u(arrayList);
                iw0 iw0Var = p2bVar.J;
                Collections.sort(arrayList, iw0Var);
                ArrayList arrayList2 = p2bVar.h;
                p2bVar.u(arrayList2);
                Collections.sort(arrayList2, iw0Var);
                zk7.f(i19).k(zk7.A5, new Object[0]);
                break;
            case 26:
                g8b g8bVar = (g8b) this.c;
                int i20 = this.b;
                int i21 = g8bVar.c;
                g8bVar.k();
                g8bVar.Y1 = false;
                o4b o4bVar = g8bVar.L1;
                File file = o4bVar.O0;
                if (file != null) {
                    file.delete();
                    o4bVar = g8bVar.L1;
                    o4bVar.O0 = null;
                }
                g8bVar.W(o4bVar, true);
                CharSequence[] charSequenceArr = {g8bVar.d1.getText()};
                ArrayList Y = d97.s1(i21).n5() ? ho6.d0(i21).Y(charSequenceArr, true, true) : new ArrayList();
                ArrayList Y2 = d97.s1(i21).n5() ? ho6.d0(i21).Y(new CharSequence[]{g8bVar.L1.C0}, true, true) : new ArrayList();
                o4b o4bVar2 = g8bVar.L1;
                o4bVar2.k = (TextUtils.equals(o4bVar2.C0, charSequenceArr[0]) && ho6.M(Y, Y2)) ? false : true;
                g8bVar.L1.C0 = new SpannableString(g8bVar.d1.getText());
                g8bVar.y();
                g8bVar.x();
                o4b o4bVar3 = g8bVar.L1;
                g8bVar.P1 = (o4bVar3 == null || !o4bVar3.K) ? 0 : 1;
                g8bVar.L1 = (o4b) g8bVar.I1.get(i20);
                g8bVar.N(0, 1);
                g8bVar.M(0, 1);
                g8bVar.e1.b.h3.O(false);
                g8bVar.d1.setText(g8bVar.L1.C0);
                break;
            case 27:
                ((SurfaceTextureHelper) this.c).lambda$setFrameRotation$4(this.b);
                break;
            case 28:
                d0c d0cVar = (d0c) this.c;
                int i22 = this.b;
                d0cVar.U0();
                d0cVar.X1 = i22;
                tzb.K0(d0cVar.W1);
                d0cVar.V0();
                break;
            default:
                Utilities.u(this.b + 1, (v8c[]) this.c);
                break;
        }
    }

    public /* synthetic */ qa7(Object obj, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
    }
}
