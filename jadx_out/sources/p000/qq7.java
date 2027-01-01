package p000;

import android.content.SharedPreferences;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import java.io.File;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.video.OldVideoPlayerRewinder;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.PasskeysActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qq7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f63650a;

    /* renamed from: b */
    public final /* synthetic */ Object f63651b;

    public /* synthetic */ qq7(Object obj, byte b) {
        this.f63650a = b;
        this.f63651b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x01d1 A[LOOP:1: B:104:0x01cb->B:106:0x01d1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01bc  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        v7e m30815Q0;
        String[] strArr;
        SparseIntArray m30821T0;
        int[] iArr;
        int i2;
        u7e m29861i;
        p38 p38Var;
        boolean z;
        Drawable drawable;
        int i3;
        byte b = this.f63650a;
        Object obj = this.f63651b;
        switch (b) {
            case 0:
                ((q52) obj).m10745W();
                break;
            case 1:
                ((OldVideoPlayerRewinder) obj).lambda$incrementRewindCount$0();
                break;
            case 2:
                ((ft7) obj).run();
                break;
            case 3:
                EditTextBoldCursor editTextBoldCursor = ((it7) obj).f31220m1;
                editTextBoldCursor.requestFocus();
                AbstractC0361gm.m8785J3(editTextBoldCursor);
                break;
            case 4:
                ot7 ot7Var = (ot7) obj;
                ot7Var.f57141a.f31238j3.mo5498O(true);
                ot7Var.m22174h0(true);
                break;
            case 5:
                ((tu7) obj).m28255c();
                break;
            case 6:
                tg7 tg7Var = ((hx7) obj).f28474b.f31514a;
                if (tg7Var != null) {
                    tg7Var.m27822F();
                    break;
                }
                break;
            case 7:
                ix7 ix7Var = ((hx7) obj).f28474b;
                if (ix7Var.f31517d == null) {
                    ix7Var.f31512L = null;
                    break;
                } else {
                    int currentColor = ix7Var.f31519f.getCurrentColor();
                    ix7Var.m12177l(ix7Var.f31515b, false, false);
                    C1775yy m12169d = ix7Var.m12169d(ix7Var.f31515b, currentColor, new RectF(ix7Var.f31521h));
                    ix7Var.m12167b();
                    aaa aaaVar = ix7Var.f31517d;
                    RectF rectF = new RectF();
                    ix7Var.f31521h = rectF;
                    aaaVar.m438a(rectF);
                    ix7Var.m12181p(ix7Var.m12170e(aaaVar, currentColor, new RectF(ix7Var.f31521h)), false);
                    ix7Var.m12181p(m12169d, false);
                    ix7Var.m12170e(aaaVar, currentColor, null);
                    ix7Var.f31517d = null;
                    ix7Var.f31510J = 0.0f;
                    ix7Var.f31512L = null;
                    break;
                }
            case 8:
                ((PasscodeActivity) ((kd6) obj).f37227n).m20638D0();
                break;
            case 9:
                try {
                    ((uy7) obj).f76860d.f7079Q.performHapticFeedback(3, 2);
                    break;
                } catch (Exception unused) {
                    return;
                }
            case 10:
                ((PasskeysActivity) obj).m20650h0();
                break;
            case 11:
                ((g08) obj).f19782a.finishFragment();
                break;
            case 12:
                AbstractC1059mk.m16846u0(((m08) obj).f42157e.getParentActivity(), x96.m31732M0(2131743202, null), true);
                break;
            case 13:
                double currentTimeMillis = System.currentTimeMillis();
                r08 r08Var = (r08) ((wt3) obj).f83873b;
                double d = currentTimeMillis - r08Var.f64412K;
                r08Var.f64412K = currentTimeMillis;
                int i4 = (int) (r08Var.f64410I - d);
                r08Var.f64410I = i4;
                if (i4 <= 1000) {
                    r08Var.f64431r.setVisibility(0);
                    r08Var.f64430n.setVisibility(8);
                    r08Var.m25241r();
                    break;
                }
                break;
            case 14:
                q08 q08Var = (q08) obj;
                r08 r08Var2 = q08Var.f61585a;
                int i5 = r08Var2.f64409H;
                s08 s08Var = r08Var2.f64432s;
                xy6 xy6Var = r08Var2.f64430n;
                if (i5 >= 1000) {
                    int i6 = i5 / 1000;
                    int i7 = i6 / 60;
                    int i8 = i6 - (i7 * 60);
                    int i9 = r08Var2.f64418Q;
                    if (i9 == 4 || i9 == 3) {
                        xy6Var.setText(x96.m31752a0("CallText", null, 2131752544, Integer.valueOf(i7), Integer.valueOf(i8)));
                    } else if (i9 == 2) {
                        xy6Var.setText(x96.m31752a0("SmsText", null, 2131744757, Integer.valueOf(i7), Integer.valueOf(i8)));
                    }
                    if (s08Var != null) {
                        s08Var.f67790c = 1.0f - (r08Var2.f64409H / r08Var2.f64421T);
                        s08Var.invalidate();
                        break;
                    }
                } else {
                    if (s08Var != null) {
                        s08Var.f67790c = 1.0f;
                        s08Var.invalidate();
                    }
                    r08Var2.m25242s();
                    int i10 = r08Var2.f64417P;
                    if (i10 == 3) {
                        AbstractC0361gm.m8750C3(false);
                        xm7.m32091e().m32104n(r08Var2, xm7.f86766q4);
                        r08Var2.f64414M = false;
                        r08Var2.m25241r();
                        r08Var2.m25243t();
                        break;
                    } else if (i10 == 2 || i10 == 4) {
                        int i11 = r08Var2.f64418Q;
                        if (i11 == 4) {
                            xy6Var.setText(x96.m31732M0(2131752540, null));
                        } else if (i11 == 2) {
                            xy6Var.setText(x96.m31732M0(2131745133, null));
                        } else if (i11 == 3) {
                            AbstractC0361gm.m8755D3(false);
                            xm7.m32091e().m32104n(r08Var2, xm7.f86759p4);
                            r08Var2.f64414M = false;
                            r08Var2.m25241r();
                            r08Var2.m25243t();
                            break;
                        }
                        r08Var2.m25239o();
                        qdd qddVar = new qdd();
                        qddVar.phone_number = r08Var2.f64423a;
                        qddVar.phone_code_hash = r08Var2.f64424b;
                        i = ((AbstractC1224e) r08Var2.f64422U).currentAccount;
                        ConnectionsManager.getInstance(i).sendRequest(qddVar, new v75(q08Var, (byte) 16), 2);
                        break;
                    }
                }
                break;
            case 15:
                by0.m2904u(((f28) obj).f17044c.getParentActivity(), "https://play.google.com/store/apps/details?id=com.google.android.webview");
                break;
            case 16:
                C1291m c1291m = ((c28) obj).f7362a;
                c1291m.m21681q0();
                c1291m.m21669V0(true, false);
                c1291m.m21665R0(false);
                break;
            case 17:
                by0.m2904u(((f28) obj).f17044c.getParentActivity(), "https://play.google.com/store/apps/details?id=com.google.android.webview");
                break;
            case 18:
                x38 x38Var = (x38) obj;
                x38Var.f84657W = !x38Var.f84657W;
                SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("themeconfig", 0);
                String str = "Blue";
                String string = sharedPreferences.getString("lastDayTheme", "Blue");
                if (w7e.m30815Q0(string) == null || w7e.m30815Q0(string).m29867o()) {
                    string = "Blue";
                }
                String str2 = "Dark Blue";
                String string2 = sharedPreferences.getString("lastDarkTheme", "Dark Blue");
                if (w7e.m30815Q0(string2) == null || !w7e.m30815Q0(string2).m29867o()) {
                    string2 = "Dark Blue";
                }
                v7e v7eVar = w7e.f81116I;
                if (string.equals(string2)) {
                    if (v7eVar.m29867o() || string.equals("Dark Blue") || string.equals("Night")) {
                        str2 = string2;
                        m30815Q0 = !x38Var.f84657W ? w7e.m30815Q0(str2) : w7e.m30815Q0(str);
                        x38Var.f84679w.clear();
                        strArr = new String[1];
                        String str3 = m30815Q0.f77885d;
                        m30821T0 = str3 == null ? w7e.m30821T0(null, str3, strArr) : w7e.m30821T0(new File(m30815Q0.f77881b), null, strArr);
                        iArr = w7e.f81529Zl;
                        if (iArr != null) {
                            for (int i12 = 0; i12 < iArr.length; i12++) {
                                x38Var.f84679w.put(i12, iArr[i12]);
                            }
                        }
                        for (i2 = 0; i2 < m30821T0.size(); i2++) {
                            x38Var.f84679w.put(m30821T0.keyAt(i2), m30821T0.valueAt(i2));
                        }
                        m29861i = m30815Q0.m29861i(false);
                        if (m29861i != null) {
                            m29861i.m28701d(m30821T0, x38Var.f84679w);
                        }
                        p38Var = x38Var.f84674h;
                        if (p38Var != null && p38Var.f57870w != null) {
                            mj2 m30785G = w7e.m30785G(m30815Q0, x38Var.f84679w, strArr[0], 0, true);
                            k38 k38Var = x38Var.f84674h.f57870w;
                            drawable = (BitmapDrawable) m30785G.f44087b;
                            if (drawable == null) {
                                drawable = (Drawable) m30785G.f44086a;
                            }
                            k38Var.setOverrideBackground(drawable);
                        }
                        z = x38Var.f84657W;
                        if (x38Var.f84670e0 != z) {
                            x38Var.f84670e0 = z;
                            u09 u09Var = x38Var.f84658X;
                            u09Var.m28423L(z ? u09Var.f73933e[0] : 0);
                            u09 u09Var2 = x38Var.f84658X;
                            if (u09Var2 != null) {
                                u09Var2.start();
                            }
                        }
                        x38Var.m31567R0();
                        break;
                    }
                } else {
                    str2 = string2;
                }
                str = string;
                if (!x38Var.f84657W) {
                }
                x38Var.f84679w.clear();
                strArr = new String[1];
                String str32 = m30815Q0.f77885d;
                if (str32 == null) {
                }
                iArr = w7e.f81529Zl;
                if (iArr != null) {
                }
                while (i2 < m30821T0.size()) {
                }
                m29861i = m30815Q0.m29861i(false);
                if (m29861i != null) {
                }
                p38Var = x38Var.f84674h;
                if (p38Var != null) {
                    mj2 m30785G2 = w7e.m30785G(m30815Q0, x38Var.f84679w, strArr[0], 0, true);
                    k38 k38Var2 = x38Var.f84674h.f57870w;
                    drawable = (BitmapDrawable) m30785G2.f44087b;
                    if (drawable == null) {
                    }
                    k38Var2.setOverrideBackground(drawable);
                }
                z = x38Var.f84657W;
                if (x38Var.f84670e0 != z) {
                }
                x38Var.m31567R0();
                break;
            case 19:
                n38 n38Var = (n38) obj;
                p38 p38Var2 = n38Var.f45660c;
                w38 w38Var = p38Var2.f57825I;
                x38 x38Var2 = p38Var2.f57869t0;
                if (w38Var != null && p38Var2.f57832P.size() > 1) {
                    w38Var.m30708a(1, true);
                    TL_stars.StarGift starGift = (TL_stars.StarGift) p38Var2.f57833Q.get(1);
                    p38Var2.f57831O = starGift;
                    cb9 cb9Var = p38Var2.f57830N;
                    if (starGift == null) {
                        if (cb9Var != null) {
                            cb9Var.m3316i();
                            p38Var2.f57830N = null;
                        }
                    } else if (cb9Var == null || !cb9Var.m3318k(starGift.f52160id)) {
                        i3 = ((AbstractC1224e) x38Var2).currentAccount;
                        cb9 cb9Var2 = new cb9(i3, p38Var2.f57831O.f52160id, new r37(n38Var, (byte) 12));
                        cb9Var2.f8048x = true;
                        p38Var2.f57830N = cb9Var2;
                        cb9Var2.m3324q(false);
                    }
                    p38Var2.m22321e();
                    (x38Var2.f84647M.getCurrentPosition() == 1 ? x38Var2.f84676n : x38Var2.f84674h).m22320d();
                    break;
                }
                break;
            case 20:
                ((g58) obj).f20367a.m4563E0();
                break;
            case 21:
                d68 d68Var = ((j58) obj).f33290y;
                z58 z58Var = d68Var.f11232u1;
                if (z58Var != null) {
                    if (!d68Var.f11244x1 && !d68Var.f11248y1 && !d68Var.f11252z1) {
                        k9b k9bVar = ((b9b) z58Var).f4629d;
                        if (!k9bVar.f36698r0.getCurrentPeerView().m4577T0(true) && !k9bVar.f36698r0.m18238E(true)) {
                            k9bVar.m14261o(true);
                            break;
                        }
                    } else if (d68Var.f11224s1.f7616e) {
                        ((j9b) d68Var.f11217q2.f361c).loopBack();
                        break;
                    } else {
                        d68Var.f11065A0 = 0L;
                        break;
                    }
                }
                break;
            case 22:
                ((l68) obj).f39777m1.start();
                break;
            case 23:
                ((n78) obj).f46045a.invalidate();
                break;
            case 24:
                kd4 kd4Var = ((h88) obj).f26192c.f40020p0;
                if (kd4Var != null) {
                    kd4Var.m14371b(false, true, false);
                    break;
                }
                break;
            case 25:
                j88 j88Var = (j88) obj;
                j88Var.f33552r = false;
                j88Var.invalidate();
                break;
            case 26:
                s88 s88Var = (s88) ((fk0) obj).f18478c;
                s88Var.m26780o0(s88Var.f68693T.getSearchField());
                break;
            case 27:
                ((o88) obj).f49762d0.f68689P.mo801f();
                break;
            case 28:
                ((lc8) obj).invalidate();
                break;
            default:
                jw0 jw0Var = (jw0) obj;
                PhotoViewer photoViewer = (PhotoViewer) jw0Var.f35360e;
                long j = jw0Var.f35358c;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                photoViewer.m20684D1(j);
                if (photoViewer.f55000g2 == 1) {
                    long j2 = jw0Var.f35358c;
                    photoViewer.f55017h8 = j2;
                    if (photoViewer.f55006g8 != j2) {
                        photoViewer.f55006g8 = -1L;
                    }
                }
                jw0Var.f35359d = null;
                break;
        }
    }
}
