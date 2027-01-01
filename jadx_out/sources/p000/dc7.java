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
import java.util.concurrent.locks.ReentrantLock;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.PushListenerController;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.NotificationsSettingsActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.webrtc.SurfaceTextureHelper;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class dc7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f11798a;

    /* renamed from: b */
    public final /* synthetic */ int f11799b;

    /* renamed from: c */
    public final /* synthetic */ Object f11800c;

    public /* synthetic */ dc7(int i, Object obj, byte b) {
        this.f11798a = b;
        this.f11799b = i;
        this.f11800c = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        lc8 lc8Var;
        int i;
        byte b = 0;
        byte b2 = 1;
        switch (this.f11798a) {
            case 0:
                ((C1415pa) this.f11800c).mo153a(Integer.valueOf(this.f11799b));
                return;
            case 1:
                ((fk1) this.f11800c).mo610a(this.f11799b);
                return;
            case 2:
                dl0 dl0Var = (dl0) this.f11800c;
                int i2 = this.f11799b;
                sk7 sk7Var = (sk7) dl0Var.f12484c;
                sk7Var.f69745b[i2].f51091A = true;
                sk7Var.m27181y1(i2, true);
                if (i2 == 0) {
                    sk7Var.m27179x1();
                    return;
                }
                return;
            case 3:
                jl7.m13505a(this.f11799b, (dpb) this.f11800c);
                return;
            case 4:
                ql7 ql7Var = (ql7) this.f11800c;
                ql7Var.f63346K = this.f11799b;
                C1565ta c1565ta = ql7Var.f19252a;
                if (c1565ta != null) {
                    c1565ta.f31238j3.mo5498O(true);
                    return;
                }
                return;
            case 5:
                NotificationsSettingsActivity notificationsSettingsActivity = (NotificationsSettingsActivity) this.f11800c;
                int i3 = this.f11799b;
                notificationsSettingsActivity.f54620Z = true;
                notificationsSettingsActivity.f54625c.mo4053g(i3);
                return;
            case 6:
                ((cq7) this.f11800c).mo153a(Integer.valueOf(this.f11799b));
                return;
            case 7:
                ((ht7) this.f11800c).m11051B0(this.f11799b);
                return;
            case 8:
                int i4 = this.f11799b;
                rj5 rj5Var = (rj5) this.f11800c;
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", sue.m27337h(i4).f70520n);
                rj5Var.getLastFragment().presentFragment(new ProfileActivity(bundle, null));
                return;
            case 9:
                PhotoViewer photoViewer = (PhotoViewer) this.f11800c;
                int i5 = this.f11799b;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                int i6 = i5 + 1;
                if (i6 >= 6 || (lc8Var = photoViewer.f55019i0) == null) {
                    return;
                }
                lc8Var.invalidate();
                AbstractC0361gm.m8914i3(new dc7((Object) photoViewer, i6, (byte) 9), 100L);
                return;
            case 10:
                ad8 ad8Var = (ad8) this.f11800c;
                int i7 = this.f11799b;
                zb8 zb8Var = ad8Var.f1277a;
                TextView textView = zb8Var.f4988e;
                C1453qb c1453qb = zb8Var.f4990h;
                RadialProgressView radialProgressView = zb8Var.f4991n;
                TextView textView2 = zb8Var.f4987d;
                textView.setVisibility(8);
                zb8Var.f4989f.setVisibility(8);
                LinearLayout linearLayout = zb8Var.f4986c;
                if (linearLayout.getVisibility() == 8) {
                    linearLayout.setVisibility(0);
                    linearLayout.animate().cancel();
                    linearLayout.animate().alpha(1.0f).setDuration(150L).start();
                }
                if (radialProgressView.getAlpha() == 1.0f) {
                    radialProgressView.animate().cancel();
                    radialProgressView.animate().alpha(0.0f).setDuration(150L).setListener(new zc8(ad8Var, b));
                }
                if (c1453qb.getAlpha() == 1.0f) {
                    c1453qb.animate().cancel();
                    c1453qb.animate().alpha(0.0f).setDuration(150L).setListener(new zc8(ad8Var, b2));
                }
                if (i7 == 2) {
                    textView2.setText(x96.m31732M0(2131742112, null));
                    return;
                }
                if (i7 == 5) {
                    textView2.setText(x96.m31732M0(2131742113, null));
                    return;
                }
                if (i7 != 150) {
                    if (i7 == 100) {
                        textView2.setText(x96.m31732M0(2131742110, null));
                        return;
                    } else if (i7 != 101) {
                        return;
                    }
                }
                textView2.setText(x96.m31732M0(2131742111, null));
                textView.setText(x96.m31732M0(2131742109, null));
                textView.setVisibility(0);
                textView.setOnClickListener(new oe6(ad8Var, (byte) 25));
                return;
            case 11:
                ProfileActivity profileActivity = (ProfileActivity) this.f11800c;
                int i8 = this.f11799b;
                RectF rectF = ProfileActivity.f55423o7;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, profileActivity.f55446D0, profileActivity.getParentActivity());
                alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131746211, null);
                alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131746212, null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new C0983ki((Object) profileActivity, i8, (byte) 20));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                alertDialog$Builder.m19721c(-1);
                alertDialog$Builder.m19733o();
                return;
            case 12:
                tq8 tq8Var = (tq8) this.f11800c;
                int i9 = this.f11799b;
                tq8Var.f72970h.f76255e.getNotificationCenter().m32104n(tq8Var.f72970h.f76255e, xm7.f86784t1);
                ProfileActivity profileActivity2 = tq8Var.f72970h.f76255e;
                if (i9 == 2) {
                    profileActivity2.getMessagesController().m25558C4(0L, "PREMIUM_GRACE");
                    by0.m2904u(tq8Var.getContext(), (String) tq8Var.f72970h.f76255e.getMessagesController().f65581r4.f38531F2.f90544g);
                } else {
                    profileActivity2.getMessagesController().m25558C4(0L, i9 == 0 ? "VALIDATE_PHONE_NUMBER" : "VALIDATE_PASSWORD");
                }
                tq8Var.f72970h.f76255e.getNotificationCenter().m32095b(tq8Var.f72970h.f76255e, xm7.f86784t1);
                tq8Var.f72970h.f76255e.m21211w4(false, false);
                return;
            case 13:
                yt8 yt8Var = (yt8) this.f11800c;
                int i10 = this.f11799b;
                yt8Var.getClass();
                MediaController m18971x = MediaController.m18971x();
                h27 h27Var = m18971x.f51968y0;
                long m19037z = h27Var == null ? -1L : m18971x.m19037z(h27Var);
                ReentrantLock reentrantLock = yt8Var.f90808a;
                reentrantLock.lock();
                try {
                    if (yt8Var.f90815h == i10 && m19037z >= 0) {
                        yt8Var.f90816i = m19037z / 1000.0d;
                    }
                    return;
                } finally {
                    reentrantLock.unlock();
                }
            case 14:
                ow8 ow8Var = (ow8) this.f11800c;
                int i11 = this.f11799b;
                AbstractC0361gm.m8987x1(ow8Var.f57356d.findFocus());
                while (true) {
                    EditTextBoldCursor[] editTextBoldCursorArr = ow8Var.f57353a;
                    if (b >= editTextBoldCursorArr.length) {
                        return;
                    }
                    if (b != 0 && ((i11 != 3 || b != 4) && ((i11 != 2 || (b != 4 && b != 1)) && (i11 != 1 || (b != 1 && b != 2 && b != 3))))) {
                        editTextBoldCursorArr[b].setText((CharSequence) null);
                    }
                    b++;
                }
                break;
            case 15:
                PushListenerController.lambda$processRemoteMessage$2(this.f11799b, (boc) this.f11800c);
                return;
            case 16:
                t09 t09Var = (t09) this.f11800c;
                int i12 = this.f11799b;
                t09Var.f70869X0 = false;
                if (t09Var.f70870Y0) {
                    t09Var.mo13456y(true);
                    return;
                }
                t09Var.f70874c1 = i12;
                t09Var.m28416E();
                t09Var.m28441t();
                return;
            case 17:
                v39 v39Var = (v39) this.f11800c;
                int i13 = this.f11799b;
                c56 c56Var = v39Var.f77440e;
                try {
                    if (c56Var.getLayout().getLineForOffset(i13) == 0) {
                        c56Var.getEditableText().insert(i13, "\n");
                        return;
                    }
                    return;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 18:
                ad9 ad9Var = (ad9) this.f11800c;
                int i14 = this.f11799b;
                dd9 dd9Var = ad9Var.f1283f;
                if (!ad9Var.f1280c || dd9Var.f11861I == null || dd9Var.f85594a == null) {
                    return;
                }
                ad9Var.f1281d = true;
                ad9Var.f1278a.m34099m(false);
                try {
                    ad9Var.performHapticFeedback(0);
                } catch (Exception unused) {
                }
                bd9 bd9Var = dd9Var.f11861I;
                si0 si0Var = dd9Var.f85594a;
                jg9 jg9Var = ((bg9) bd9Var).f5278a;
                jg9Var.m13303t3(false);
                jg9Var.f34143s3.mo10642o2(new gg9(jg9Var, si0Var, i14), ad9Var);
                return;
            case 19:
                bm9 bm9Var = (bm9) this.f11800c;
                int i15 = this.f11799b;
                km9 km9Var = bm9Var.f5697X;
                if (km9Var == null || km9Var.f38004v == (i = ((i15 % 360) + 360) % 360)) {
                    return;
                }
                km9Var.f38004v = i;
                km9Var.m14591C();
                return;
            case 20:
                int i16 = this.f11799b;
                C0381h5 c0381h5 = (C0381h5) this.f11800c;
                try {
                    if (i16 == 1) {
                        xm7.m32091e().m32101k(xm7.f86650Y4, 1, x96.m31732M0(2131743215, null));
                    } else if (i16 != 2) {
                        return;
                    } else {
                        xm7.m32092f(c0381h5.f25818a).m32101k(xm7.f86774r5, 6);
                    }
                    return;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    return;
                }
            case 21:
                SessionsActivity sessionsActivity = (SessionsActivity) this.f11800c;
                sessionsActivity.f56002f.remove(this.f11799b);
                sessionsActivity.m21269z0();
                e42 e42Var = sessionsActivity.f55995a;
                if (e42Var != null) {
                    e42Var.mo801f();
                    return;
                }
                return;
            case 22:
                yha yhaVar = (yha) this.f11800c;
                int i17 = this.f11799b;
                if (yhaVar.getUserConfig().m27351o()) {
                    if (yhaVar.f89869R.m856f()) {
                        ewb m33002j = yhaVar.m33002j(i17 < 0 ? "foreground" : "resume");
                        if (i17 >= 0) {
                            m33002j.background_seconds = Math.min(31536000, i17);
                            m33002j.flags |= 4;
                        }
                        if (yhaVar.currentAccount == sue.f70479w0 && !yhaVar.f89878a) {
                            m33002j.ui_event = "main_shown";
                        }
                        yhaVar.f89869R.m851a(m33002j);
                    }
                    if (!yhaVar.f89889x || i17 < 0) {
                        return;
                    }
                    boolean m33008r = yhaVar.m33008r();
                    boolean z = yhaVar.f89878a;
                    if (m33008r) {
                        yhaVar.m32998d("resume", z || yhaVar.m33006p());
                        return;
                    } else if (z || yhaVar.m33006p()) {
                        yhaVar.m33010u(null);
                        return;
                    } else {
                        yhaVar.m33014y();
                        return;
                    }
                }
                return;
            case 23:
                tla tlaVar = (tla) this.f11800c;
                int i18 = this.f11799b;
                C1565ta c1565ta2 = tlaVar.f19252a;
                if (c1565ta2 != null) {
                    c1565ta2.m18288k1(new C0983ki((Object) tlaVar, i18, (byte) 21));
                    return;
                }
                return;
            case 24:
                ConnectionsManager.getInstance(((hua) this.f11800c).f28253a).cancelRequest(this.f11799b, true);
                return;
            case 25:
                e0b e0bVar = (e0b) this.f11800c;
                xm7.m32092f(this.f11799b).m32101k(xm7.f86821y3, Boolean.FALSE);
                e0bVar.m5616i();
                return;
            case 26:
                u2b u2bVar = (u2b) this.f11800c;
                int i19 = this.f11799b;
                ArrayList arrayList = u2bVar.f74134g;
                u2bVar.m28549u(arrayList);
                yw0 yw0Var = u2bVar.f74114J;
                Collections.sort(arrayList, yw0Var);
                ArrayList arrayList2 = u2bVar.f74135h;
                u2bVar.m28549u(arrayList2);
                Collections.sort(arrayList2, yw0Var);
                xm7.m32092f(i19).m32101k(xm7.f86511E5, new Object[0]);
                return;
            case 27:
                r8b r8bVar = (r8b) this.f11800c;
                int i20 = this.f11799b;
                int i21 = r8bVar.f65098c;
                r8bVar.m25452k();
                r8bVar.f65097b2 = false;
                d5b d5bVar = r8bVar.f65056O1;
                File file = d5bVar.f10840O0;
                if (file != null) {
                    file.delete();
                    d5bVar = r8bVar.f65056O1;
                    d5bVar.f10840O0 = null;
                }
                r8bVar.m25429W(d5bVar, true);
                CharSequence[] charSequenceArr = {r8bVar.f65115g1.getText()};
                ArrayList m5301Z = ra7.m25539w1(i21).m25825t5() ? dq6.m5214e0(i21).m5301Z(charSequenceArr, true, true) : new ArrayList();
                ArrayList m5301Z2 = ra7.m25539w1(i21).m25825t5() ? dq6.m5214e0(i21).m5301Z(new CharSequence[]{r8bVar.f65056O1.f10816C0}, true, true) : new ArrayList();
                d5b d5bVar2 = r8bVar.f65056O1;
                d5bVar2.f10888k = (TextUtils.equals(d5bVar2.f10816C0, charSequenceArr[0]) && dq6.m5206N(m5301Z, m5301Z2)) ? false : true;
                r8bVar.f65056O1.f10816C0 = new SpannableString(r8bVar.f65115g1.getText());
                r8bVar.m25471y();
                r8bVar.m25470x();
                d5b d5bVar3 = r8bVar.f65056O1;
                r8bVar.f65068S1 = (d5bVar3 == null || !d5bVar3.f10831K) ? 0 : 1;
                r8bVar.f65056O1 = (d5b) r8bVar.f65047L1.get(i20);
                r8bVar.m25420N(0, 1);
                r8bVar.m25419M(0, 1);
                r8bVar.f65119h1.f8493b.f31238j3.mo5498O(false);
                r8bVar.f65115g1.setText(r8bVar.f65056O1.f10816C0);
                return;
            case 28:
                ((SurfaceTextureHelper) this.f11800c).lambda$setFrameRotation$4(this.f11799b);
                return;
            default:
                zne zneVar = (zne) this.f11800c;
                int i22 = this.f11799b;
                zneVar.m34228V0();
                zneVar.f93938a2 = i22;
                pne.m23147L0(zneVar.f93937Z1);
                zneVar.m34229W0();
                return;
        }
    }

    public /* synthetic */ dc7(Object obj, int i, byte b) {
        this.f11798a = b;
        this.f11800c = obj;
        this.f11799b = i;
    }
}
