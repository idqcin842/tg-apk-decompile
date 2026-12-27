package p000;

import android.animation.AnimatorSet;
import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.WindowManager;
import android.webkit.WebView;
import android.widget.ImageView;
import java.io.File;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.C1299p;
import org.telegram.p006ui.C1302s;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.p006ui.ViewTreeObserverOnPreDrawListenerC1305v;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cx7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f10454a;

    /* renamed from: b */
    public final /* synthetic */ Object f10455b;

    /* renamed from: c */
    public final /* synthetic */ Object f10456c;

    public /* synthetic */ cx7(Object obj, Object obj2, byte b) {
        this.f10454a = b;
        this.f10455b = obj;
        this.f10456c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        TLRPC.Chat m5212M0;
        String m24215a0;
        sz0 m23I;
        r08 r08Var;
        r08 r08Var2;
        f8b f8bVar;
        y8b y8bVar;
        io1 io1Var;
        String str = "";
        byte b = 2;
        byte b2 = 3;
        byte b3 = 1;
        int i3 = 0;
        boolean z = false;
        switch (this.f10454a) {
            case 0:
                ((o8c) this.f10455b).mo1633a(null, ((Throwable) this.f10456c).getMessage());
                break;
            case 1:
                sy7 sy7Var = (sy7) this.f10455b;
                he7 he7Var = (he7) this.f10456c;
                int[] iArr = sy7Var.f68708y;
                byte b4 = he7Var.f26802a;
                if (b4 == 2) {
                    if (!(sy7Var.f68597G.type instanceof TLRPC.TL_secureValueTypeIdentityCard)) {
                        int size = sy7Var.f68600H.size();
                        int i4 = 0;
                        while (true) {
                            if (i4 < size) {
                                TLRPC.TL_secureRequiredType tL_secureRequiredType = (TLRPC.TL_secureRequiredType) sy7Var.f68600H.get(i4);
                                if (tL_secureRequiredType.type instanceof TLRPC.TL_secureValueTypeIdentityCard) {
                                    sy7Var.f68597G = tL_secureRequiredType;
                                    sy7Var.m25228T1();
                                } else {
                                    i4++;
                                }
                            }
                        }
                    }
                } else if (b4 == 1) {
                    if (!(sy7Var.f68597G.type instanceof TLRPC.TL_secureValueTypePassport)) {
                        int size2 = sy7Var.f68600H.size();
                        int i5 = 0;
                        while (true) {
                            if (i5 < size2) {
                                TLRPC.TL_secureRequiredType tL_secureRequiredType2 = (TLRPC.TL_secureRequiredType) sy7Var.f68600H.get(i5);
                                if (tL_secureRequiredType2.type instanceof TLRPC.TL_secureValueTypePassport) {
                                    sy7Var.f68597G = tL_secureRequiredType2;
                                    sy7Var.m25228T1();
                                } else {
                                    i5++;
                                }
                            }
                        }
                    }
                } else if (b4 == 3) {
                    if (!(sy7Var.f68597G.type instanceof TLRPC.TL_secureValueTypeInternalPassport)) {
                        int size3 = sy7Var.f68600H.size();
                        int i6 = 0;
                        while (true) {
                            if (i6 < size3) {
                                TLRPC.TL_secureRequiredType tL_secureRequiredType3 = (TLRPC.TL_secureRequiredType) sy7Var.f68600H.get(i6);
                                if (tL_secureRequiredType3.type instanceof TLRPC.TL_secureValueTypeInternalPassport) {
                                    sy7Var.f68597G = tL_secureRequiredType3;
                                    sy7Var.m25228T1();
                                } else {
                                    i6++;
                                }
                            }
                        }
                    }
                } else if (b4 == 4 && !(sy7Var.f68597G.type instanceof TLRPC.TL_secureValueTypeDriverLicense)) {
                    int size4 = sy7Var.f68600H.size();
                    int i7 = 0;
                    while (true) {
                        if (i7 < size4) {
                            TLRPC.TL_secureRequiredType tL_secureRequiredType4 = (TLRPC.TL_secureRequiredType) sy7Var.f68600H.get(i7);
                            if (tL_secureRequiredType4.type instanceof TLRPC.TL_secureValueTypeDriverLicense) {
                                sy7Var.f68597G = tL_secureRequiredType4;
                                sy7Var.m25228T1();
                            } else {
                                i7++;
                            }
                        }
                    }
                }
                if (!TextUtils.isEmpty(he7Var.f26803b)) {
                    sy7Var.f68646Z[0].setText(he7Var.f26803b);
                }
                if (!TextUtils.isEmpty(he7Var.f26805d)) {
                    sy7Var.f68646Z[1].setText(he7Var.f26805d);
                }
                if (!TextUtils.isEmpty(he7Var.f26804c)) {
                    sy7Var.f68646Z[2].setText(he7Var.f26804c);
                }
                if (!TextUtils.isEmpty(he7Var.f26806e)) {
                    sy7Var.f68646Z[7].setText(he7Var.f26806e);
                }
                int i8 = he7Var.f26815n;
                if (i8 != 0) {
                    if (i8 == 1) {
                        sy7Var.f68705x = "male";
                        sy7Var.f68646Z[4].setText(s76.m24195M0(2131747183, null));
                    } else if (i8 == 2) {
                        sy7Var.f68705x = "female";
                        sy7Var.f68646Z[4].setText(s76.m24195M0(2131747244, null));
                    }
                }
                if (!TextUtils.isEmpty(he7Var.f26814m)) {
                    String str2 = he7Var.f26814m;
                    sy7Var.f68693s = str2;
                    String str3 = (String) sy7Var.f68647Z0.get(str2);
                    if (str3 != null) {
                        sy7Var.f68646Z[5].setText(str3);
                    }
                }
                if (!TextUtils.isEmpty(he7Var.f26813l)) {
                    String str4 = he7Var.f26813l;
                    sy7Var.f68702w = str4;
                    String str5 = (String) sy7Var.f68647Z0.get(str4);
                    if (str5 != null) {
                        sy7Var.f68646Z[6].setText(str5);
                    }
                }
                int i9 = he7Var.f26812k;
                if (i9 > 0 && he7Var.f26811j > 0 && he7Var.f26810i > 0) {
                    sy7Var.f68646Z[3].setText(String.format(Locale.US, "%02d.%02d.%d", Integer.valueOf(i9), Integer.valueOf(he7Var.f26811j), Integer.valueOf(he7Var.f26810i)));
                }
                int i10 = he7Var.f26809h;
                if (i10 <= 0 || (i = he7Var.f26808g) <= 0 || (i2 = he7Var.f26807f) <= 0) {
                    iArr[2] = 0;
                    iArr[1] = 0;
                    iArr[0] = 0;
                    sy7Var.f68646Z[8].setText(s76.m24195M0(2131747169, null));
                    break;
                } else {
                    iArr[0] = i2;
                    iArr[1] = i;
                    iArr[2] = i10;
                    sy7Var.f68646Z[8].setText(String.format(Locale.US, "%02d.%02d.%d", Integer.valueOf(i10), Integer.valueOf(he7Var.f26808g), Integer.valueOf(he7Var.f26807f)));
                    break;
                }
                break;
            case 2:
                sy7 sy7Var2 = (sy7) this.f10455b;
                TLObject tLObject = (TLObject) this.f10456c;
                if (tLObject != null) {
                    TL_account.Password password = (TL_account.Password) tLObject;
                    sy7Var2.f68609K = password;
                    if (TwoStepVerificationActivity.m20309b0(password, false)) {
                        TwoStepVerificationActivity.m20310f0(sy7Var2.f68609K);
                        sy7Var2.m25232V1();
                        if (sy7Var2.f68649a0[0].getVisibility() == 0) {
                            sy7Var2.f68646Z[0].requestFocus();
                            AbstractC1097nl.m16619G3(sy7Var2.f68646Z[0]);
                        }
                        if (sy7Var2.f68622O0 == 1) {
                            sy7Var2.m25203E1(true);
                            break;
                        }
                    } else {
                        AbstractC1579tj.m25903u0(sy7Var2.getParentActivity(), s76.m24195M0(2131743350, null), true);
                        break;
                    }
                }
                break;
            case 3:
                sy7 sy7Var3 = (sy7) this.f10455b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f10456c;
                if (tL_error == null) {
                    sy7Var3.f68667g1 = true;
                    sy7Var3.m25217N0(true);
                    sy7Var3.finishFragment();
                    break;
                } else {
                    sy7Var3.m25224Q1(false, false);
                    if ("APP_VERSION_OUTDATED".equals(tL_error.text)) {
                        AbstractC1579tj.m25903u0(sy7Var3.getParentActivity(), s76.m24195M0(2131743350, null), true);
                        break;
                    } else {
                        sy7Var3.m25222P1(s76.m24195M0(R.string.AppName, null), tL_error.text);
                        break;
                    }
                }
            case 4:
                ((ny7) this.f10455b).f47259a.f55640L = ((TLRPC.TL_error) this.f10456c).text;
                break;
            case 5:
                C1299p c1299p = (C1299p) this.f10455b;
                View view = (View) this.f10456c;
                c1299p.m20627J0(false);
                view.callOnClick();
                break;
            case 6:
                C1299p c1299p2 = (C1299p) this.f10455b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f10456c;
                c1299p2.m20631N0(true, false);
                if (tL_error2 == null) {
                    if (c1299p2.getParentActivity() != null) {
                        oz7 oz7Var = c1299p2.f54750e0;
                        if (oz7Var != null) {
                            AbstractC1097nl.m16800r(oz7Var);
                            c1299p2.f54750e0 = null;
                        }
                        c1299p2.m20643i0();
                        break;
                    }
                } else if (tL_error2.text.startsWith("CODE_INVALID")) {
                    vp3 vp3Var = c1299p2.f54723T;
                    try {
                        vp3Var.performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                    AbstractC1097nl.m16599C3(2.5f, vp3Var, null);
                    vp3 vp3Var2 = c1299p2.f54723T;
                    vp3Var2.f76571a.setText("");
                    vp3Var2.setWillNotDraw(true);
                    break;
                } else if (tL_error2.text.startsWith("FLOOD_WAIT")) {
                    int intValue = Utilities.m18171z(tL_error2.text).intValue();
                    c1299p2.m20629L0(s76.m24195M0(R.string.AppName, null), s76.m24215a0("FloodWaitTime", null, 2131750639, intValue < 60 ? s76.m24183G(intValue, "Seconds", new Object[0]) : s76.m24183G(intValue / 60, "Minutes", new Object[0])));
                    break;
                } else {
                    c1299p2.m20629L0(s76.m24195M0(R.string.AppName, null), tL_error2.text);
                    break;
                }
                break;
            case 7:
                ((C1299p) this.f10455b).m20656v0((TLRPC.TL_payments_validatedRequestedInfo) this.f10456c);
                break;
            case 8:
                C1299p c1299p3 = (C1299p) this.f10455b;
                TLRPC.Message[] messageArr = (TLRPC.Message[]) this.f10456c;
                Object parentActivity = c1299p3.getParentActivity();
                Object obj = parentActivity;
                if (parentActivity == null) {
                    obj = AbstractApplicationC1159a.f50188b;
                }
                if (obj == null) {
                    obj = LaunchActivity.f52611F1;
                }
                if (obj != null) {
                    c1299p3.f54742b1 = true;
                    c1299p3.f54756g1 = 1;
                    TLRPC.InputInvoice inputInvoice = c1299p3.f54745c1;
                    boolean z2 = inputInvoice instanceof TLRPC.TL_inputInvoiceStars;
                    boolean z3 = z2 && (((TLRPC.TL_inputInvoiceStars) inputInvoice).purpose instanceof TLRPC.TL_inputStorePaymentStarsGift);
                    boolean z4 = z2 && (((TLRPC.TL_inputInvoiceStars) inputInvoice).purpose instanceof TLRPC.TL_inputStorePaymentStarsGiveaway);
                    if (!z2 && (r08Var2 = c1299p3.f54739a1) != null) {
                        r08Var2.mo1168c(1);
                    }
                    c1299p3.m20643i0();
                    if (z2 && (r08Var = c1299p3.f54739a1) != null) {
                        r08Var.mo1168c(c1299p3.f54756g1);
                    }
                    long m20640f0 = c1299p3.m20640f0();
                    if (m20640f0 > 0) {
                        str = r7c.m23387l(c1299p3.getMessagesController().m5272X1(Long.valueOf(m20640f0)));
                    } else if (m20640f0 < 0 && (m5212M0 = c1299p3.getMessagesController().m5212M0(Long.valueOf(-m20640f0))) != null) {
                        str = m5212M0.title;
                    }
                    long m20639e0 = c1299p3.m20639e0();
                    int i11 = z2 ? (z3 || z4) ? R.raw.stars_send : R.raw.stars_topup : R.raw.payment_success;
                    String m24195M0 = z2 ? s76.m24195M0(z4 ? 2131744624 : z3 ? 2131744632 : 2131744691, null) : null;
                    if (!z2) {
                        m24215a0 = s76.m24215a0(null, null, 2131747076, c1299p3.f54722S0[0], c1299p3.f54770r0);
                    } else if (z4) {
                        m24215a0 = s76.m24184H(',', "StarsGiveawaySentPopupInfo", (int) m20639e0);
                    } else {
                        m24215a0 = s76.m24190K(z3 ? "StarsGiftSentPopupInfo" : "StarsAcquiredInfo", (int) m20639e0, ',', str);
                    }
                    SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(m24215a0);
                    AbstractC1227e m19484R = LaunchActivity.m19484R();
                    if (m19484R != null) {
                        a01 m10b0 = a01.m10b0(m19484R);
                        if (m20640f0 == 0 || m24195M0 == null || z4) {
                            String str6 = m24195M0;
                            m23I = str6 != null ? m10b0.m23I(i11, str6, m16688U2) : m10b0.m31Q(i11, 36, m16688U2);
                        } else {
                            m23I = m10b0.m26L(i11, m24195M0, m16688U2, s76.m24195M0(2131743079, null), new sv6(b, m20640f0));
                        }
                        m23I.f68770s = false;
                        m23I.f68761j = 5000;
                        if (messageArr[0] != null) {
                            v23 v23Var = new v23(c1299p3, m23I, z3, messageArr, (byte) 4);
                            wy0 wy0Var = m23I.f68756e;
                            if (wy0Var != null) {
                                wy0Var.setOnClickListener(v23Var);
                            }
                        }
                        m23I.m25314k(z4);
                        break;
                    }
                }
                break;
            case 9:
                C1299p c1299p4 = (C1299p) this.f10455b;
                TLRPC.TL_payments_paymentVerificationNeeded tL_payments_paymentVerificationNeeded = (TLRPC.TL_payments_paymentVerificationNeeded) this.f10456c;
                v8c v8cVar = c1299p4.f54751e1;
                if (v8cVar != null) {
                    v8cVar.mo82a(tL_payments_paymentVerificationNeeded);
                }
                c1299p4.m20627J0(false);
                c1299p4.f54689A0 = true;
                c1299p4.m20631N0(true, true);
                gu2 gu2Var = c1299p4.f54769r;
                if (gu2Var != null) {
                    gu2Var.setVisibility(0);
                }
                C1491r7 c1491r7 = c1299p4.f54764n;
                if (c1491r7 != null) {
                    c1491r7.setEnabled(false);
                    c1299p4.f54764n.getContentView().setVisibility(4);
                }
                c1299p4.getMessagesController().f11922e4 = new qr2((Object) c1299p4, (Object) c1299p4.getParentLayout(), (Object) c1299p4.getParentActivity(), (byte) 20);
                WebView webView = c1299p4.f54778x;
                if (webView != null) {
                    webView.setVisibility(0);
                    WebView webView2 = c1299p4.f54778x;
                    String str7 = tL_payments_paymentVerificationNeeded.url;
                    c1299p4.f54780y = str7;
                    webView2.loadUrl(str7);
                }
                c1299p4.f54742b1 = true;
                c1299p4.f54756g1 = 3;
                r08 r08Var3 = c1299p4.f54739a1;
                if (r08Var3 != null) {
                    r08Var3.mo1168c(3);
                    break;
                }
                break;
            case 10:
                y18 y18Var = (y18) this.f10455b;
                ArrayList arrayList = (ArrayList) this.f10456c;
                int size5 = arrayList.size();
                while (i3 < size5) {
                    Object obj2 = arrayList.get(i3);
                    i3++;
                    d97 messagesController = y18Var.getMessagesController();
                    messagesController.f12051z4++;
                    messagesController.f11741A4++;
                    y18Var.getConnectionsManager().sendRequest((TL_account.updateColor) obj2, new p37(messagesController, (byte) 26));
                }
                break;
            case 11:
                d48 d48Var = (d48) this.f10455b;
                xc5 xc5Var = (xc5) this.f10456c;
                d48Var.removeView(xc5Var);
                if (d48Var.f11185D1 == xc5Var) {
                    d48Var.f11185D1 = null;
                    break;
                }
                break;
            case 12:
                d48 d48Var2 = (d48) this.f10455b;
                g8b m8464D = g8b.m8464D((Activity) this.f10456c, d48Var2.f11268c2);
                b40 b40Var = d48Var2.f11308m2;
                long j = (b40Var == null || (y8bVar = (y8b) b40Var.f4480c) == null) ? 0L : y8bVar.currentPosition;
                File m3616f = d48Var2.f11315o1.m3616f();
                TL_stories.StoryItem storyItem = d48Var2.f11315o1.f7607a;
                o4b o4bVar = new o4b();
                o4bVar.f47884n = true;
                o4bVar.f47896t = storyItem.media;
                int i12 = o4bVar.f47853a;
                o4bVar.f47890q = d97.m5125s1(i12).m5437y1(storyItem.dialogId);
                o4bVar.f47892r = storyItem.f50486id;
                o4bVar.f47894s = storyItem.caption;
                o4bVar.f47823L = m3616f;
                o4bVar.f47825M = false;
                o4bVar.f47879k0 = 720;
                o4bVar.f47881l0 = 1280;
                TLRPC.MessageMedia messageMedia = storyItem.media;
                if (messageMedia instanceof TLRPC.TL_messageMediaPhoto) {
                    o4bVar.f47821K = false;
                    if (m3616f != null) {
                        o4bVar.m17236h(m3616f.getAbsolutePath());
                    }
                } else if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
                    o4bVar.f47821K = true;
                    TLRPC.Document document = messageMedia.document;
                    if (document != null && document.attributes != null) {
                        int i13 = 0;
                        while (true) {
                            if (i13 < storyItem.media.document.attributes.size()) {
                                TLRPC.DocumentAttribute documentAttribute = storyItem.media.document.attributes.get(i13);
                                if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                                    o4bVar.f47879k0 = documentAttribute.f50271w;
                                    o4bVar.f47881l0 = documentAttribute.f50270h;
                                    o4bVar.f47874i = documentAttribute.duration;
                                } else {
                                    i13++;
                                }
                            }
                        }
                    }
                    TLRPC.Document document2 = storyItem.media.document;
                    if (document2 != null) {
                        String str8 = storyItem.firstFramePath;
                        if (str8 != null) {
                            o4bVar.f47827N = str8;
                        } else if (document2.thumbs != null) {
                            for (int i14 = 0; i14 < storyItem.media.document.thumbs.size(); i14++) {
                                TLRPC.PhotoSize photoSize = storyItem.media.document.thumbs.get(i14);
                                if (photoSize instanceof TLRPC.TL_photoStrippedSize) {
                                    o4bVar.f47829O = uj5.m26753B(null, photoSize.bytes);
                                } else {
                                    b84.m2447H(i12);
                                    File m2451L = b84.m2451L(photoSize, null, true, true);
                                    if (m2451L != null && m2451L.exists()) {
                                        o4bVar.f47827N = m2451L.getAbsolutePath();
                                    }
                                }
                            }
                        }
                    }
                }
                o4bVar.m17243z();
                o4bVar.m17233e(storyItem);
                z7b m2524d = b8b.m2524d(d48Var2.f11294j0);
                RectF rectF = m8464D.f20860I;
                WindowManager.LayoutParams layoutParams = m8464D.f20941h;
                WindowManager windowManager = m8464D.f20934f;
                int i15 = m8464D.f20922c;
                if (!m8464D.f20926d) {
                    if (d97.m5125s1(i15).m5432x2()) {
                        AbstractC0344g5.m8360b(i15);
                    } else {
                        m8464D.f20987v0 = false;
                        m8464D.f20930e = false;
                        m8464D.f20844D2 = false;
                        if (windowManager != null && (f8bVar = m8464D.f20960n) != null && f8bVar.getParent() == null) {
                            AbstractC1097nl.m16819u3(windowManager, m8464D.f20960n, layoutParams);
                            windowManager.addView(m8464D.f20960n, layoutParams);
                            m8464D.m8505g0();
                        }
                        m8464D.f20871L1 = o4bVar;
                        l6b.m14645a(i15, o4bVar);
                        o4b o4bVar2 = m8464D.f20871L1;
                        m8464D.f20883P1 = (o4bVar2 == null || !o4bVar2.f47821K) ? 0 : 1;
                        m8464D.f20981t0.f43998g = false;
                        if (m2524d != null) {
                            m8464D.f20853G = m2524d;
                            m8464D.f20866K = m2524d.f4972a;
                            rectF.set(m2524d.f4974c);
                            m8464D.f20857H = m2524d.f4973b;
                            m8464D.f20853G.mo482e();
                        } else {
                            m8464D.f20866K = false;
                            float m16645M = AbstractC1097nl.m16645M(100.0f);
                            Point point = AbstractC1097nl.f46119q;
                            rectF.set(0.0f, m16645M, point.x, AbstractC1097nl.m16645M(100.0f) + point.y);
                            m8464D.f20857H = AbstractC1097nl.m16645M(8.0f);
                        }
                        m8464D.f20973r.m31321c();
                        t7b t7bVar = m8464D.f20945i0;
                        boolean z5 = m8464D.f20866K;
                        t7bVar.setBackgroundColor((z5 || !z5) ? 0 : -14737633);
                        m8464D.f20973r.setTranslationX(0.0f);
                        m8464D.f20973r.setTranslationY(0.0f);
                        m8464D.f20973r.m31320b(0.0f);
                        m8464D.f20973r.setScaleX(1.0f);
                        m8464D.f20973r.setScaleY(1.0f);
                        m8464D.f20869L = 0.0f;
                        AbstractC1097nl.m16753h2(m8464D.f20918b);
                        o4b o4bVar3 = m8464D.f20871L1;
                        if (o4bVar3 != null) {
                            m8464D.f20928d1.setText(o4bVar3.f47806C0);
                        }
                        m8464D.m8477K(new o6b(m8464D, (byte) 19), j);
                        m8464D.f20924c1.m5760b(true, false);
                        m8464D.m8476J(1, false);
                        m8464D.m8514l0(-1, false, false);
                        m8464D.m8494b();
                        m8464D.f20991w0 = 0L;
                        m8464D.f20995x0 = "";
                    }
                }
                m8464D.f20887R = new k28(d48Var2, (byte) 12);
                m8464D.f20890S = new qy4(d48Var2, m8464D, b3);
                break;
            case 13:
                ((q8b) ((y38) this.f10455b).f85709x.f11323q1).m22550h(new qi8(((z8b) this.f10456c).f89531f, 14, false));
                break;
            case 14:
                ((m78) this.f10455b).m15342s((Bitmap) this.f10456c);
                break;
            case 15:
                PhotoViewer photoViewer = (PhotoViewer) this.f10455b;
                q13 q13Var = (q13) this.f10456c;
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                ja5.m13102U0(photoViewer.f52845F, photoViewer.f53169l4, q13Var, null);
                break;
            case 16:
                PhotoViewer photoViewer2 = (PhotoViewer) this.f10455b;
                m98 m98Var = (m98) this.f10456c;
                Drawable[] drawableArr2 = PhotoViewer.f52791e9;
                if (m98Var.getWindow() != null) {
                    m98Var.m15163r0(true);
                    vr1 vr1Var = photoViewer2.f53160k4;
                    if (vr1Var != null && (io1Var = vr1Var.f77100a0) != null) {
                        io1Var.m18928M0(false);
                        break;
                    }
                }
                break;
            case 17:
                t0c t0cVar = (t0c) this.f10455b;
                Bitmap bitmap = (Bitmap) this.f10456c;
                Drawable[] drawableArr3 = PhotoViewer.f52791e9;
                t0cVar.mo82a(bitmap);
                break;
            case 18:
                PhotoViewer photoViewer3 = (PhotoViewer) this.f10455b;
                aa8 aa8Var = (aa8) this.f10456c;
                Drawable[] drawableArr4 = PhotoViewer.f52791e9;
                aa8Var.f22792e.m22511h();
                aa8Var.f22790c.postRunnable(new wb6(b2));
                photoViewer3.f53110f0.removeView(photoViewer3.f52937O1);
                break;
            case 19:
                C1506rm c1506rm = (C1506rm) this.f10455b;
                Bitmap bitmap2 = (Bitmap) this.f10456c;
                Drawable[] drawableArr5 = PhotoViewer.f52791e9;
                ArrayList arrayList2 = c1506rm.f63903h;
                C1135om c1135om = c1506rm.f63910n;
                if (c1135om != null) {
                    arrayList2.add(c1135om);
                }
                C1135om c1135om2 = c1506rm.f63915r;
                if (c1135om2 != null) {
                    arrayList2.add(c1135om2);
                }
                C1135om c1135om3 = c1506rm.f63917s;
                if (c1135om3 != null) {
                    arrayList2.add(c1135om3);
                }
                c1506rm.f63910n = new C1135om(bitmap2);
                c1506rm.f63915r = null;
                c1506rm.f63917s = null;
                c1506rm.m23671t();
                break;
            case 20:
                p98 p98Var = (p98) this.f10455b;
                ((View) this.f10456c).setOutlineProvider(null);
                PhotoViewer photoViewer4 = p98Var.f56567c;
                ImageView imageView = photoViewer4.f53281x3;
                if (imageView != null) {
                    imageView.setOutlineProvider(null);
                }
                ta8 ta8Var = photoViewer4.f52848F2;
                if (ta8Var != null) {
                    ta8Var.setOutlineProvider(null);
                    break;
                }
                break;
            case 21:
                w98 w98Var = (w98) this.f10455b;
                obc obcVar = (obc) this.f10456c;
                if (obcVar.m17396U() > 0 && obcVar.m17394S() >= obcVar.m17396U() - 590) {
                    w98Var.f79929a.f53110f0.invalidate();
                    break;
                }
                break;
            case 22:
                C1302s c1302s = (C1302s) this.f10455b;
                aa8 aa8Var2 = (aa8) this.f10456c;
                aa8Var2.f22792e.m22511h();
                aa8Var2.f22790c.postRunnable(new wb6(b2));
                try {
                    c1302s.f54792b.f53110f0.removeView(aa8Var2);
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 23:
                ViewTreeObserverOnPreDrawListenerC1305v viewTreeObserverOnPreDrawListenerC1305v = (ViewTreeObserverOnPreDrawListenerC1305v) this.f10455b;
                AnimatorSet animatorSet = (AnimatorSet) this.f10456c;
                viewTreeObserverOnPreDrawListenerC1305v.f54805r.f53228r7.m1623d();
                animatorSet.start();
                break;
            case 24:
                ViewTreeObserverOnPreDrawListenerC1305v viewTreeObserverOnPreDrawListenerC1305v2 = (ViewTreeObserverOnPreDrawListenerC1305v) this.f10455b;
                za8 za8Var = (za8) this.f10456c;
                viewTreeObserverOnPreDrawListenerC1305v2.f54805r.f53225r4 = false;
                if (!za8Var.f89734s) {
                    za8Var.f89716a.m18007v0(false, true);
                    break;
                }
                break;
            case 25:
                q98 q98Var = (q98) this.f10455b;
                Runnable runnable = (Runnable) this.f10456c;
                if (q98Var.f59246b.f53197o4 == runnable) {
                    runnable.run();
                    break;
                }
                break;
            case 26:
                jc8 jc8Var = (jc8) this.f10455b;
                SurfaceTexture surfaceTexture = (SurfaceTexture) this.f10456c;
                if (jc8Var.f33768a == surfaceTexture && jc8Var.getSurfaceTexture() == null) {
                    jc8Var.setSurfaceTexture(surfaceTexture);
                    break;
                }
                break;
            case 27:
                cg8 cg8Var = (cg8) this.f10455b;
                AbstractC1097nl.m16745g((String) this.f10456c);
                cg8Var.m4064b(true);
                break;
            case 28:
                cg8 cg8Var2 = (cg8) this.f10455b;
                AbstractC1097nl.m16745g(w07.m28875h0(((TLRPC.PollAnswer) this.f10456c).text, false));
                cg8Var2.m4064b(true);
                break;
            default:
                cg8 cg8Var3 = (cg8) this.f10455b;
                byte[] bArr = (byte[]) this.f10456c;
                h5a m10147B = h5a.m10147B(cg8Var3.f8381I.f78652K1);
                w07 w07Var = cg8Var3.f8381I;
                if (w07Var != null && (w07.m28890n1(w07Var) instanceof TLRPC.TL_messageMediaPoll)) {
                    long m28783B0 = w07.m28783B0(w07Var.f78764k);
                    int m29052f1 = w07Var.m29052f1();
                    TLRPC.TL_messages_deletePollAnswer tL_messages_deletePollAnswer = new TLRPC.TL_messages_deletePollAnswer();
                    tL_messages_deletePollAnswer.peer = m10147B.getMessagesController().m5344j1(m28783B0);
                    tL_messages_deletePollAnswer.msg_id = m29052f1;
                    tL_messages_deletePollAnswer.option = bArr;
                    ConnectionsManager connectionsManager = m10147B.getConnectionsManager();
                    hk3 hk3Var = Utilities.f50154d;
                    Objects.requireNonNull(hk3Var);
                    connectionsManager.sendRequestTyped(tL_messages_deletePollAnswer, new ac2(hk3Var, z ? 1 : 0), new eg8(m10147B, (byte) 22));
                }
                cg8Var3.m4064b(true);
                break;
        }
    }
}
