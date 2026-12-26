package defpackage;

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
import j$.util.Objects;
import java.io.File;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.TwoStepVerificationActivity;
import org.telegram.ui.p;
import org.telegram.ui.s;
import org.telegram.ui.v;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cx7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ cx7(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        TLRPC.Chat M0;
        String a0;
        sz0 I;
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
        switch (this.a) {
            case 0:
                ((o8c) this.b).a(null, ((Throwable) this.c).getMessage());
                break;
            case 1:
                sy7 sy7Var = (sy7) this.b;
                he7 he7Var = (he7) this.c;
                int[] iArr = sy7Var.y;
                byte b4 = he7Var.a;
                if (b4 == 2) {
                    if (!(sy7Var.G.type instanceof TLRPC.TL_secureValueTypeIdentityCard)) {
                        int size = sy7Var.H.size();
                        int i4 = 0;
                        while (true) {
                            if (i4 < size) {
                                TLRPC.TL_secureRequiredType tL_secureRequiredType = (TLRPC.TL_secureRequiredType) sy7Var.H.get(i4);
                                if (tL_secureRequiredType.type instanceof TLRPC.TL_secureValueTypeIdentityCard) {
                                    sy7Var.G = tL_secureRequiredType;
                                    sy7Var.T1();
                                } else {
                                    i4++;
                                }
                            }
                        }
                    }
                } else if (b4 == 1) {
                    if (!(sy7Var.G.type instanceof TLRPC.TL_secureValueTypePassport)) {
                        int size2 = sy7Var.H.size();
                        int i5 = 0;
                        while (true) {
                            if (i5 < size2) {
                                TLRPC.TL_secureRequiredType tL_secureRequiredType2 = (TLRPC.TL_secureRequiredType) sy7Var.H.get(i5);
                                if (tL_secureRequiredType2.type instanceof TLRPC.TL_secureValueTypePassport) {
                                    sy7Var.G = tL_secureRequiredType2;
                                    sy7Var.T1();
                                } else {
                                    i5++;
                                }
                            }
                        }
                    }
                } else if (b4 == 3) {
                    if (!(sy7Var.G.type instanceof TLRPC.TL_secureValueTypeInternalPassport)) {
                        int size3 = sy7Var.H.size();
                        int i6 = 0;
                        while (true) {
                            if (i6 < size3) {
                                TLRPC.TL_secureRequiredType tL_secureRequiredType3 = (TLRPC.TL_secureRequiredType) sy7Var.H.get(i6);
                                if (tL_secureRequiredType3.type instanceof TLRPC.TL_secureValueTypeInternalPassport) {
                                    sy7Var.G = tL_secureRequiredType3;
                                    sy7Var.T1();
                                } else {
                                    i6++;
                                }
                            }
                        }
                    }
                } else if (b4 == 4 && !(sy7Var.G.type instanceof TLRPC.TL_secureValueTypeDriverLicense)) {
                    int size4 = sy7Var.H.size();
                    int i7 = 0;
                    while (true) {
                        if (i7 < size4) {
                            TLRPC.TL_secureRequiredType tL_secureRequiredType4 = (TLRPC.TL_secureRequiredType) sy7Var.H.get(i7);
                            if (tL_secureRequiredType4.type instanceof TLRPC.TL_secureValueTypeDriverLicense) {
                                sy7Var.G = tL_secureRequiredType4;
                                sy7Var.T1();
                            } else {
                                i7++;
                            }
                        }
                    }
                }
                if (!TextUtils.isEmpty(he7Var.b)) {
                    sy7Var.Z[0].setText(he7Var.b);
                }
                if (!TextUtils.isEmpty(he7Var.d)) {
                    sy7Var.Z[1].setText(he7Var.d);
                }
                if (!TextUtils.isEmpty(he7Var.c)) {
                    sy7Var.Z[2].setText(he7Var.c);
                }
                if (!TextUtils.isEmpty(he7Var.e)) {
                    sy7Var.Z[7].setText(he7Var.e);
                }
                int i8 = he7Var.n;
                if (i8 != 0) {
                    if (i8 == 1) {
                        sy7Var.x = "male";
                        sy7Var.Z[4].setText(s76.M0(2131747183, null));
                    } else if (i8 == 2) {
                        sy7Var.x = "female";
                        sy7Var.Z[4].setText(s76.M0(2131747244, null));
                    }
                }
                if (!TextUtils.isEmpty(he7Var.m)) {
                    String str2 = he7Var.m;
                    sy7Var.s = str2;
                    String str3 = (String) sy7Var.Z0.get(str2);
                    if (str3 != null) {
                        sy7Var.Z[5].setText(str3);
                    }
                }
                if (!TextUtils.isEmpty(he7Var.l)) {
                    String str4 = he7Var.l;
                    sy7Var.w = str4;
                    String str5 = (String) sy7Var.Z0.get(str4);
                    if (str5 != null) {
                        sy7Var.Z[6].setText(str5);
                    }
                }
                int i9 = he7Var.k;
                if (i9 > 0 && he7Var.j > 0 && he7Var.i > 0) {
                    sy7Var.Z[3].setText(String.format(Locale.US, "%02d.%02d.%d", Integer.valueOf(i9), Integer.valueOf(he7Var.j), Integer.valueOf(he7Var.i)));
                }
                int i10 = he7Var.h;
                if (i10 <= 0 || (i = he7Var.g) <= 0 || (i2 = he7Var.f) <= 0) {
                    iArr[2] = 0;
                    iArr[1] = 0;
                    iArr[0] = 0;
                    sy7Var.Z[8].setText(s76.M0(2131747169, null));
                    break;
                } else {
                    iArr[0] = i2;
                    iArr[1] = i;
                    iArr[2] = i10;
                    sy7Var.Z[8].setText(String.format(Locale.US, "%02d.%02d.%d", Integer.valueOf(i10), Integer.valueOf(he7Var.g), Integer.valueOf(he7Var.f)));
                    break;
                }
                break;
            case 2:
                sy7 sy7Var2 = (sy7) this.b;
                TLObject tLObject = (TLObject) this.c;
                if (tLObject != null) {
                    TL_account.Password password = (TL_account.Password) tLObject;
                    sy7Var2.K = password;
                    if (TwoStepVerificationActivity.b0(password, false)) {
                        TwoStepVerificationActivity.f0(sy7Var2.K);
                        sy7Var2.V1();
                        if (sy7Var2.a0[0].getVisibility() == 0) {
                            sy7Var2.Z[0].requestFocus();
                            nl.G3(sy7Var2.Z[0]);
                        }
                        if (sy7Var2.O0 == 1) {
                            sy7Var2.E1(true);
                            break;
                        }
                    } else {
                        tj.u0(sy7Var2.getParentActivity(), s76.M0(2131743350, null), true);
                        break;
                    }
                }
                break;
            case 3:
                sy7 sy7Var3 = (sy7) this.b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.c;
                if (tL_error == null) {
                    sy7Var3.g1 = true;
                    sy7Var3.N0(true);
                    sy7Var3.finishFragment();
                    break;
                } else {
                    sy7Var3.Q1(false, false);
                    if ("APP_VERSION_OUTDATED".equals(tL_error.text)) {
                        tj.u0(sy7Var3.getParentActivity(), s76.M0(2131743350, null), true);
                        break;
                    } else {
                        sy7Var3.P1(s76.M0(R.string.AppName, null), tL_error.text);
                        break;
                    }
                }
            case 4:
                ((ny7) this.b).a.L = ((TLRPC.TL_error) this.c).text;
                break;
            case 5:
                p pVar = (p) this.b;
                View view = (View) this.c;
                pVar.J0(false);
                view.callOnClick();
                break;
            case 6:
                p pVar2 = (p) this.b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.c;
                pVar2.N0(true, false);
                if (tL_error2 == null) {
                    if (pVar2.getParentActivity() != null) {
                        oz7 oz7Var = pVar2.e0;
                        if (oz7Var != null) {
                            nl.r(oz7Var);
                            pVar2.e0 = null;
                        }
                        pVar2.i0();
                        break;
                    }
                } else if (tL_error2.text.startsWith("CODE_INVALID")) {
                    vp3 vp3Var = pVar2.T;
                    try {
                        vp3Var.performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                    nl.C3(2.5f, vp3Var, null);
                    vp3 vp3Var2 = pVar2.T;
                    vp3Var2.a.setText("");
                    vp3Var2.setWillNotDraw(true);
                    break;
                } else if (tL_error2.text.startsWith("FLOOD_WAIT")) {
                    int intValue = Utilities.z(tL_error2.text).intValue();
                    pVar2.L0(s76.M0(R.string.AppName, null), s76.a0("FloodWaitTime", null, 2131750639, intValue < 60 ? s76.G(intValue, "Seconds", new Object[0]) : s76.G(intValue / 60, "Minutes", new Object[0])));
                    break;
                } else {
                    pVar2.L0(s76.M0(R.string.AppName, null), tL_error2.text);
                    break;
                }
                break;
            case 7:
                ((p) this.b).v0((TLRPC.TL_payments_validatedRequestedInfo) this.c);
                break;
            case 8:
                p pVar3 = (p) this.b;
                TLRPC.Message[] messageArr = (TLRPC.Message[]) this.c;
                Object parentActivity = pVar3.getParentActivity();
                Object obj = parentActivity;
                if (parentActivity == null) {
                    obj = a.b;
                }
                if (obj == null) {
                    obj = LaunchActivity.F1;
                }
                if (obj != null) {
                    pVar3.b1 = true;
                    pVar3.g1 = 1;
                    TLRPC.InputInvoice inputInvoice = pVar3.c1;
                    boolean z2 = inputInvoice instanceof TLRPC.TL_inputInvoiceStars;
                    boolean z3 = z2 && (((TLRPC.TL_inputInvoiceStars) inputInvoice).purpose instanceof TLRPC.TL_inputStorePaymentStarsGift);
                    boolean z4 = z2 && (((TLRPC.TL_inputInvoiceStars) inputInvoice).purpose instanceof TLRPC.TL_inputStorePaymentStarsGiveaway);
                    if (!z2 && (r08Var2 = pVar3.a1) != null) {
                        r08Var2.c(1);
                    }
                    pVar3.i0();
                    if (z2 && (r08Var = pVar3.a1) != null) {
                        r08Var.c(pVar3.g1);
                    }
                    long f0 = pVar3.f0();
                    if (f0 > 0) {
                        str = r7c.l(pVar3.getMessagesController().X1(Long.valueOf(f0)));
                    } else if (f0 < 0 && (M0 = pVar3.getMessagesController().M0(Long.valueOf(-f0))) != null) {
                        str = M0.title;
                    }
                    long e0 = pVar3.e0();
                    int i11 = z2 ? (z3 || z4) ? R.raw.stars_send : R.raw.stars_topup : R.raw.payment_success;
                    String M02 = z2 ? s76.M0(z4 ? 2131744624 : z3 ? 2131744632 : 2131744691, null) : null;
                    if (!z2) {
                        a0 = s76.a0(null, null, 2131747076, pVar3.S0[0], pVar3.r0);
                    } else if (z4) {
                        a0 = s76.H(',', "StarsGiveawaySentPopupInfo", (int) e0);
                    } else {
                        a0 = s76.K(z3 ? "StarsGiftSentPopupInfo" : "StarsAcquiredInfo", (int) e0, ',', str);
                    }
                    SpannableStringBuilder U2 = nl.U2(a0);
                    e R = LaunchActivity.R();
                    if (R != null) {
                        a01 b0 = a01.b0(R);
                        if (f0 == 0 || M02 == null || z4) {
                            String str6 = M02;
                            I = str6 != null ? b0.I(i11, str6, U2) : b0.Q(i11, 36, U2);
                        } else {
                            I = b0.L(i11, M02, U2, s76.M0(2131743079, null), new sv6(b, f0));
                        }
                        I.s = false;
                        I.j = 5000;
                        if (messageArr[0] != null) {
                            v23 v23Var = new v23(pVar3, I, z3, messageArr, (byte) 4);
                            wy0 wy0Var = I.e;
                            if (wy0Var != null) {
                                wy0Var.setOnClickListener(v23Var);
                            }
                        }
                        I.k(z4);
                        break;
                    }
                }
                break;
            case 9:
                p pVar4 = (p) this.b;
                TLRPC.TL_payments_paymentVerificationNeeded tL_payments_paymentVerificationNeeded = (TLRPC.TL_payments_paymentVerificationNeeded) this.c;
                v8c v8cVar = pVar4.e1;
                if (v8cVar != null) {
                    v8cVar.a(tL_payments_paymentVerificationNeeded);
                }
                pVar4.J0(false);
                pVar4.A0 = true;
                pVar4.N0(true, true);
                gu2 gu2Var = pVar4.r;
                if (gu2Var != null) {
                    gu2Var.setVisibility(0);
                }
                r7 r7Var = pVar4.n;
                if (r7Var != null) {
                    r7Var.setEnabled(false);
                    pVar4.n.getContentView().setVisibility(4);
                }
                pVar4.getMessagesController().e4 = new qr2((Object) pVar4, (Object) pVar4.getParentLayout(), (Object) pVar4.getParentActivity(), (byte) 20);
                WebView webView = pVar4.x;
                if (webView != null) {
                    webView.setVisibility(0);
                    WebView webView2 = pVar4.x;
                    String str7 = tL_payments_paymentVerificationNeeded.url;
                    pVar4.y = str7;
                    webView2.loadUrl(str7);
                }
                pVar4.b1 = true;
                pVar4.g1 = 3;
                r08 r08Var3 = pVar4.a1;
                if (r08Var3 != null) {
                    r08Var3.c(3);
                    break;
                }
                break;
            case 10:
                y18 y18Var = (y18) this.b;
                ArrayList arrayList = (ArrayList) this.c;
                int size5 = arrayList.size();
                while (i3 < size5) {
                    Object obj2 = arrayList.get(i3);
                    i3++;
                    d97 messagesController = y18Var.getMessagesController();
                    messagesController.z4++;
                    messagesController.A4++;
                    y18Var.getConnectionsManager().sendRequest((TL_account.updateColor) obj2, new p37(messagesController, (byte) 26));
                }
                break;
            case 11:
                d48 d48Var = (d48) this.b;
                xc5 xc5Var = (xc5) this.c;
                d48Var.removeView(xc5Var);
                if (d48Var.D1 == xc5Var) {
                    d48Var.D1 = null;
                    break;
                }
                break;
            case 12:
                d48 d48Var2 = (d48) this.b;
                g8b D = g8b.D((Activity) this.c, d48Var2.c2);
                b40 b40Var = d48Var2.m2;
                long j = (b40Var == null || (y8bVar = (y8b) b40Var.c) == null) ? 0L : y8bVar.currentPosition;
                File f = d48Var2.o1.f();
                TL_stories.StoryItem storyItem = d48Var2.o1.a;
                o4b o4bVar = new o4b();
                o4bVar.n = true;
                o4bVar.t = storyItem.media;
                int i12 = o4bVar.a;
                o4bVar.q = d97.s1(i12).y1(storyItem.dialogId);
                o4bVar.r = storyItem.id;
                o4bVar.s = storyItem.caption;
                o4bVar.L = f;
                o4bVar.M = false;
                o4bVar.k0 = 720;
                o4bVar.l0 = 1280;
                TLRPC.MessageMedia messageMedia = storyItem.media;
                if (messageMedia instanceof TLRPC.TL_messageMediaPhoto) {
                    o4bVar.K = false;
                    if (f != null) {
                        o4bVar.h(f.getAbsolutePath());
                    }
                } else if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
                    o4bVar.K = true;
                    TLRPC.Document document = messageMedia.document;
                    if (document != null && document.attributes != null) {
                        int i13 = 0;
                        while (true) {
                            if (i13 < storyItem.media.document.attributes.size()) {
                                TLRPC.DocumentAttribute documentAttribute = storyItem.media.document.attributes.get(i13);
                                if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                                    o4bVar.k0 = documentAttribute.w;
                                    o4bVar.l0 = documentAttribute.h;
                                    o4bVar.i = documentAttribute.duration;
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
                            o4bVar.N = str8;
                        } else if (document2.thumbs != null) {
                            for (int i14 = 0; i14 < storyItem.media.document.thumbs.size(); i14++) {
                                TLRPC.PhotoSize photoSize = storyItem.media.document.thumbs.get(i14);
                                if (photoSize instanceof TLRPC.TL_photoStrippedSize) {
                                    o4bVar.O = uj5.B(null, photoSize.bytes);
                                } else {
                                    b84.H(i12);
                                    File L = b84.L(photoSize, null, true, true);
                                    if (L != null && L.exists()) {
                                        o4bVar.N = L.getAbsolutePath();
                                    }
                                }
                            }
                        }
                    }
                }
                o4bVar.z();
                o4bVar.e(storyItem);
                z7b d = b8b.d(d48Var2.j0);
                RectF rectF = D.I;
                WindowManager.LayoutParams layoutParams = D.h;
                WindowManager windowManager = D.f;
                int i15 = D.c;
                if (!D.d) {
                    if (d97.s1(i15).x2()) {
                        g5.b(i15);
                    } else {
                        D.v0 = false;
                        D.e = false;
                        D.D2 = false;
                        if (windowManager != null && (f8bVar = D.n) != null && f8bVar.getParent() == null) {
                            nl.u3(windowManager, D.n, layoutParams);
                            windowManager.addView(D.n, layoutParams);
                            D.g0();
                        }
                        D.L1 = o4bVar;
                        l6b.a(i15, o4bVar);
                        o4b o4bVar2 = D.L1;
                        D.P1 = (o4bVar2 == null || !o4bVar2.K) ? 0 : 1;
                        D.t0.g = false;
                        if (d != null) {
                            D.G = d;
                            D.K = d.a;
                            rectF.set(d.c);
                            D.H = d.b;
                            D.G.e();
                        } else {
                            D.K = false;
                            float M = nl.M(100.0f);
                            Point point = nl.q;
                            rectF.set(0.0f, M, point.x, nl.M(100.0f) + point.y);
                            D.H = nl.M(8.0f);
                        }
                        D.r.c();
                        t7b t7bVar = D.i0;
                        boolean z5 = D.K;
                        t7bVar.setBackgroundColor((z5 || !z5) ? 0 : -14737633);
                        D.r.setTranslationX(0.0f);
                        D.r.setTranslationY(0.0f);
                        D.r.b(0.0f);
                        D.r.setScaleX(1.0f);
                        D.r.setScaleY(1.0f);
                        D.L = 0.0f;
                        nl.h2(D.b);
                        o4b o4bVar3 = D.L1;
                        if (o4bVar3 != null) {
                            D.d1.setText(o4bVar3.C0);
                        }
                        D.K(new o6b(D, (byte) 19), j);
                        D.c1.b(true, false);
                        D.J(1, false);
                        D.l0(-1, false, false);
                        D.b();
                        D.w0 = 0L;
                        D.x0 = "";
                    }
                }
                D.R = new k28(d48Var2, (byte) 12);
                D.S = new qy4(d48Var2, D, b3);
                break;
            case 13:
                ((q8b) ((y38) this.b).x.q1).h(new qi8(((z8b) this.c).f, 14, false));
                break;
            case 14:
                ((m78) this.b).s((Bitmap) this.c);
                break;
            case 15:
                PhotoViewer photoViewer = (PhotoViewer) this.b;
                q13 q13Var = (q13) this.c;
                Drawable[] drawableArr = PhotoViewer.e9;
                ja5.U0(photoViewer.F, photoViewer.l4, q13Var, null);
                break;
            case 16:
                PhotoViewer photoViewer2 = (PhotoViewer) this.b;
                m98 m98Var = (m98) this.c;
                Drawable[] drawableArr2 = PhotoViewer.e9;
                if (m98Var.getWindow() != null) {
                    m98Var.r0(true);
                    vr1 vr1Var = photoViewer2.k4;
                    if (vr1Var != null && (io1Var = vr1Var.a0) != null) {
                        io1Var.M0(false);
                        break;
                    }
                }
                break;
            case 17:
                t0c t0cVar = (t0c) this.b;
                Bitmap bitmap = (Bitmap) this.c;
                Drawable[] drawableArr3 = PhotoViewer.e9;
                t0cVar.a(bitmap);
                break;
            case 18:
                PhotoViewer photoViewer3 = (PhotoViewer) this.b;
                aa8 aa8Var = (aa8) this.c;
                Drawable[] drawableArr4 = PhotoViewer.e9;
                aa8Var.e.h();
                aa8Var.c.postRunnable(new wb6(b2));
                photoViewer3.f0.removeView(photoViewer3.O1);
                break;
            case 19:
                rm rmVar = (rm) this.b;
                Bitmap bitmap2 = (Bitmap) this.c;
                Drawable[] drawableArr5 = PhotoViewer.e9;
                ArrayList arrayList2 = rmVar.h;
                om omVar = rmVar.n;
                if (omVar != null) {
                    arrayList2.add(omVar);
                }
                om omVar2 = rmVar.r;
                if (omVar2 != null) {
                    arrayList2.add(omVar2);
                }
                om omVar3 = rmVar.s;
                if (omVar3 != null) {
                    arrayList2.add(omVar3);
                }
                rmVar.n = new om(bitmap2);
                rmVar.r = null;
                rmVar.s = null;
                rmVar.t();
                break;
            case 20:
                p98 p98Var = (p98) this.b;
                ((View) this.c).setOutlineProvider(null);
                PhotoViewer photoViewer4 = p98Var.c;
                ImageView imageView = photoViewer4.x3;
                if (imageView != null) {
                    imageView.setOutlineProvider(null);
                }
                ta8 ta8Var = photoViewer4.F2;
                if (ta8Var != null) {
                    ta8Var.setOutlineProvider(null);
                    break;
                }
                break;
            case 21:
                w98 w98Var = (w98) this.b;
                obc obcVar = (obc) this.c;
                if (obcVar.U() > 0 && obcVar.S() >= obcVar.U() - 590) {
                    w98Var.a.f0.invalidate();
                    break;
                }
                break;
            case 22:
                s sVar = (s) this.b;
                aa8 aa8Var2 = (aa8) this.c;
                aa8Var2.e.h();
                aa8Var2.c.postRunnable(new wb6(b2));
                try {
                    sVar.b.f0.removeView(aa8Var2);
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            case 23:
                v vVar = (v) this.b;
                AnimatorSet animatorSet = (AnimatorSet) this.c;
                vVar.r.r7.d();
                animatorSet.start();
                break;
            case 24:
                v vVar2 = (v) this.b;
                za8 za8Var = (za8) this.c;
                vVar2.r.r4 = false;
                if (!za8Var.s) {
                    za8Var.a.v0(false, true);
                    break;
                }
                break;
            case 25:
                q98 q98Var = (q98) this.b;
                Runnable runnable = (Runnable) this.c;
                if (q98Var.b.o4 == runnable) {
                    runnable.run();
                    break;
                }
                break;
            case 26:
                jc8 jc8Var = (jc8) this.b;
                SurfaceTexture surfaceTexture = (SurfaceTexture) this.c;
                if (jc8Var.a == surfaceTexture && jc8Var.getSurfaceTexture() == null) {
                    jc8Var.setSurfaceTexture(surfaceTexture);
                    break;
                }
                break;
            case 27:
                cg8 cg8Var = (cg8) this.b;
                nl.g((String) this.c);
                cg8Var.b(true);
                break;
            case 28:
                cg8 cg8Var2 = (cg8) this.b;
                nl.g(w07.h0(((TLRPC.PollAnswer) this.c).text, false));
                cg8Var2.b(true);
                break;
            default:
                cg8 cg8Var3 = (cg8) this.b;
                byte[] bArr = (byte[]) this.c;
                h5a B = h5a.B(cg8Var3.I.K1);
                w07 w07Var = cg8Var3.I;
                if (w07Var != null && (w07.n1(w07Var) instanceof TLRPC.TL_messageMediaPoll)) {
                    long B0 = w07.B0(w07Var.k);
                    int f1 = w07Var.f1();
                    TLRPC.TL_messages_deletePollAnswer tL_messages_deletePollAnswer = new TLRPC.TL_messages_deletePollAnswer();
                    tL_messages_deletePollAnswer.peer = B.getMessagesController().j1(B0);
                    tL_messages_deletePollAnswer.msg_id = f1;
                    tL_messages_deletePollAnswer.option = bArr;
                    ConnectionsManager connectionsManager = B.getConnectionsManager();
                    hk3 hk3Var = Utilities.d;
                    Objects.requireNonNull(hk3Var);
                    connectionsManager.sendRequestTyped(tL_messages_deletePollAnswer, new ac2(hk3Var, z ? 1 : 0), new eg8(B, (byte) 22));
                }
                cg8Var3.b(true);
                break;
        }
    }
}
