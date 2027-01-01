package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.net.Uri;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.URLSpan;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.C1289k;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: x0 */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1703x0 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f84327a;

    /* renamed from: b */
    public final /* synthetic */ Object f84328b;

    /* renamed from: c */
    public final /* synthetic */ Object f84329c;

    public /* synthetic */ C1703x0(Object obj, Object obj2, byte b) {
        this.f84327a = b;
        this.f84329c = obj;
        this.f84328b = obj2;
    }

    /* renamed from: b */
    private final void m31477b(Object obj) {
        br1 br1Var = (br1) this.f84329c;
        g92 g92Var = (g92) this.f84328b;
        pr1 pr1Var = br1Var.f5994a;
        if (!((Boolean) obj).booleanValue()) {
            if (g92Var.getMessageObject() != null) {
                g92Var.getMessageObject().f25398u2 = Boolean.FALSE;
            }
            g92Var.m7960b4();
            return;
        }
        for (int i = 0; i < pr1Var.f60155E0.getChildCount(); i++) {
            View childAt = pr1Var.f60155E0.getChildAt(i);
            if (childAt instanceof g92) {
                g92 g92Var2 = (g92) childAt;
                if (g92Var2.getMessageObject() != null && g92Var2.getMessageObject().m9776B4()) {
                    g92Var2.m7960b4();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:169:0x044a  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x04ae  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0518  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0505  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x04a6  */
    @Override // p000.twe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo153a(Object obj) {
        TLRPC.Document document;
        pjf pjfVar;
        String str;
        String str2;
        File file;
        String str3;
        FrameLayout frameLayout;
        String str4;
        Uri uri;
        int i;
        float f;
        C1431pq c1431pq;
        at0 at0Var;
        pr1 pr1Var;
        jo1 jo1Var;
        int i2;
        byte b = this.f84327a;
        byte b2 = 9;
        byte b3 = 2;
        boolean z = true;
        boolean z2 = true;
        int i3 = 0;
        Object obj2 = this.f84328b;
        Object obj3 = this.f84329c;
        switch (b) {
            case 0:
                C1740y0 c1740y0 = (C1740y0) obj3;
                String str5 = (String) obj2;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
                if (tL_messages_stickerSet != null && tL_messages_stickerSet.set != null) {
                    String replace = str5.replace("️", "");
                    int i4 = 0;
                    while (true) {
                        if (i4 < tL_messages_stickerSet.packs.size()) {
                            if (tL_messages_stickerSet.packs.get(i4).documents.isEmpty() || !TextUtils.equals(tL_messages_stickerSet.packs.get(i4).emoticon.replace("️", ""), replace)) {
                                i4++;
                            } else {
                                long longValue = tL_messages_stickerSet.packs.get(i4).documents.get(0).longValue();
                                for (int i5 = 0; i5 < tL_messages_stickerSet.documents.size(); i5++) {
                                    if (tL_messages_stickerSet.documents.get(i5).f52117id == longValue) {
                                        document = tL_messages_stickerSet.documents.get(i5);
                                    }
                                }
                            }
                        }
                    }
                    document = null;
                    if (document != null) {
                        c1740y0.f88068h.m16315k(fm5.m7233b(document), "24_24", fm5.m7234c(q94.m24569y(document.thumbs, 24, false, null, false), document), "24_24", ts3.m28175g(str5), null);
                        break;
                    }
                }
                break;
            case 1:
                DialogC0351gc dialogC0351gc = (DialogC0351gc) obj3;
                String str6 = (String) obj2;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                su0 su0Var = dialogC0351gc.f6395c;
                wq3 wq3Var = dialogC0351gc.f21724f2;
                dialogC0351gc.f21729k2 = false;
                s21 s21Var = dialogC0351gc.f21727i2;
                s21Var.setLoading(false);
                stc stcVar = dialogC0351gc.f21728j2;
                if (stcVar != null) {
                    s21Var.m26608i(x96.m31752a0(null, null, 2131754282, stcVar.title), true, true);
                }
                dialogC0351gc.m8180Z0();
                if (tL_error == null) {
                    AbstractC0361gm.m8987x1(wq3Var.f83573d);
                    dialogC0351gc.dismiss();
                    do8 do8Var = dialogC0351gc.f21715W1;
                    if (do8Var != null) {
                        do8Var.mo153a(str6);
                        break;
                    }
                } else if ("AGENT_KEY_INVALID".equals(tL_error.text)) {
                    dialogC0351gc.m8179Y0(true);
                    AbstractC0361gm.m8765F3(-6.0f, wq3Var, null);
                    break;
                } else if ("AGENT_PROVIDER_UNAVAILABLE".equals(tL_error.text)) {
                    tj8.m27908x(null, 2131754263, new q01(su0Var, dialogC0351gc.f6358K0), null);
                    break;
                } else {
                    boolean equals = "AGENT_NOT_AVAILABLE".equals(tL_error.text);
                    s7e s7eVar = dialogC0351gc.f6358K0;
                    if (equals) {
                        tj8.m27908x(null, 2131754268, new q01(su0Var, s7eVar), null);
                        break;
                    } else {
                        new q01(su0Var, s7eVar).m24313g0(tL_error, false);
                        break;
                    }
                }
                break;
            case 2:
                C1456qe c1456qe = (C1456qe) obj3;
                Float f2 = (Float) obj;
                if (c1456qe.f62707n == ((ValueAnimator[]) obj2)[0]) {
                    C1127oe c1127oe = c1456qe.f62704k;
                    float floatValue = f2.floatValue();
                    if (c1127oe.f50667b != floatValue) {
                        c1127oe.f50667b = floatValue;
                        c1127oe.invalidate();
                    }
                    DialogC1643ve dialogC1643ve = c1456qe.f62708o;
                    nj0 nj0Var = dialogC1643ve.f78585H0;
                    if (nj0Var != null) {
                        nj0Var.updateColors();
                        dialogC1643ve.f78627b1.invalidate();
                        break;
                    }
                }
                break;
            case 3:
                C1290l c1290l = (C1290l) obj3;
                Activity activity = (Activity) obj2;
                Integer num = (Integer) obj;
                C1699wx c1699wx = c1290l.f56501O;
                C0279ee[] c0279eeArr = c1290l.f56520X0;
                if ((!c1290l.f56555y0[0].m21580b() || c1290l.f56555y0[0].f56448c.f31553I != null) && c1290l.f56503P != null) {
                    if (num.intValue() == 1) {
                        C0071av c0071av = c1290l.f56542l0;
                        int m8796M = AbstractC0361gm.m8796M(56.0f);
                        c1290l.f56500N0 = m8796M;
                        c0071av.setHeight(m8796M);
                        c1290l.f56542l0.m6096h(true);
                        break;
                    } else if (num.intValue() == 2) {
                        boolean m21583e = c1290l.f56555y0[0].m21583e();
                        C1289k[] c1289kArr = c1290l.f56555y0;
                        if (!m21583e) {
                            brc brcVar = c1289kArr[0].f56448c.f31553I;
                            if (brcVar != null) {
                                str4 = brcVar.url;
                            }
                        } else if (c1289kArr[0].getWebView() != null) {
                            str4 = c1290l.f56555y0[0].getWebView().getUrl();
                        }
                        String m6419r = et0.m6419r(str4);
                        c1290l.m21628Y(new tba(c1290l.f56503P, null, m6419r, false, m6419r, false, AbstractC0361gm.m8741B(c1290l.f56542l0.getBackgroundColor()) < 0.721f ? new r13() : null));
                        break;
                    } else if (num.intValue() == 6) {
                        boolean m21583e2 = c1290l.f56555y0[0].m21583e();
                        C1289k[] c1289kArr2 = c1290l.f56555y0;
                        if (!m21583e2) {
                            C1289k c1289k = c1289kArr2[0];
                            brc brcVar2 = c1289k.f56448c.f31553I;
                            if (brcVar2 != null) {
                                str3 = brcVar2.url;
                                frameLayout = c1289k;
                            }
                        } else if (c1289kArr2[0].getWebView() != null) {
                            str3 = c1290l.f56555y0[0].getWebView().getUrl();
                            frameLayout = c1290l.f56555y0[0].f56451f;
                        }
                        C1290l.m21595c(str3, c1290l.f56527b0, frameLayout, c1699wx, null);
                        break;
                    } else if (num.intValue() == 7) {
                        je0 je0Var = new je0();
                        je0Var.f33961a = true;
                        AbstractC1224e m20504S = LaunchActivity.m20504S();
                        if (m20504S != null) {
                            m20504S.showAsSheet(new gk0(c1699wx != null ? new RunnableC0295eu(c1290l, b3) : null, new C0107bu(c1290l, b3)), je0Var);
                            break;
                        }
                    } else {
                        byte b4 = 3;
                        if (num.intValue() == 8) {
                            je0 je0Var2 = new je0();
                            je0Var2.f33961a = true;
                            AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                            if (m20504S2 != null) {
                                m20504S2.showAsSheet(new kf5(c1699wx != null ? new RunnableC0295eu(c1290l, b4) : null, new C0107bu(c1290l, b4)), je0Var2);
                                break;
                            }
                        } else if (num.intValue() == 9) {
                            if (c1290l.f56555y0[0].getWebView() != null) {
                                c1290l.f56555y0[0].getWebView().goForward();
                                break;
                            }
                        } else if (num.intValue() != 3) {
                            byte b5 = 4;
                            if (num.intValue() == 4) {
                                if (c1290l.f56555y0[0].m21583e()) {
                                    AbstractC1224e m20504S3 = LaunchActivity.m20504S();
                                    if (m20504S3 != null) {
                                        je0 je0Var3 = new je0();
                                        je0Var3.f33961a = true;
                                        m20504S3.showAsSheet(new ijf(new C0107bu(c1290l, b4)), je0Var3);
                                        break;
                                    }
                                } else {
                                    bv0 m27893i = tj8.m27893i(c1290l.f56503P, false, 1, null);
                                    m27893i.f6431w0 = false;
                                    LinearLayout linearLayout = new LinearLayout(c1290l.f56503P);
                                    linearLayout.setPadding(0, 0, 0, AbstractC0361gm.m8796M(4.0f));
                                    linearLayout.setOrientation(1);
                                    ie5 ie5Var = new ie5(c1290l.f56503P, (s7e) null);
                                    ie5Var.setText(x96.m31732M0(2131750527, null));
                                    linearLayout.addView(ie5Var, zch.m34004t(-2, -2, 51, 3, 1, 3, 0));
                                    linearLayout.addView(new C0373gy(c1290l, c1290l.f56503P), zch.m34004t(-1, -2, 51, 3, 0, 3, 0));
                                    ie5 ie5Var2 = new ie5(c1290l.f56503P, (s7e) null);
                                    ie5Var2.setText(x96.m31732M0(2131750522, null));
                                    linearLayout.addView(ie5Var2, zch.m34004t(-2, -2, 51, 3, 4, 3, 2));
                                    int i6 = 0;
                                    while (i6 < b3) {
                                        Activity activity2 = c1290l.f56503P;
                                        C0279ee c0279ee = new C0279ee((Context) activity2, (byte) (z ? 1 : 0));
                                        int i7 = w7e.f81585c6;
                                        uk9 m30844d0 = w7e.m30844d0(w7e.m30898v0(null, i7, false), b3, -1);
                                        v8e m33876L = z8e.m33876L(i7);
                                        c0279ee.setBackground(m30844d0);
                                        z8e.m33902j(c0279ee, m30844d0, null, m33876L, null);
                                        RadioButton radioButton = new RadioButton(activity2);
                                        c0279ee.f15252b = radioButton;
                                        radioButton.setSize(AbstractC0361gm.m8796M(20.0f));
                                        z8e.m33878N(radioButton, w7e.f82087x5, w7e.f82111y5, null);
                                        boolean z3 = x96.f85302a0;
                                        c0279ee.addView(radioButton, zch.m33988d(22, 22.0f, (z3 ? 5 : 3) | 48, z3 ? 0 : 22, 13.0f, z3 ? 22 : 0, 0.0f));
                                        TextView textView = new TextView(activity2);
                                        z8e.m33887W(textView, w7e.f80937A6, null);
                                        tj8.m27906v(textView, 1, 16.0f, 1, 1);
                                        textView.setSingleLine(true);
                                        textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
                                        boolean z4 = x96.f85302a0;
                                        c0279ee.addView(textView, zch.m33988d(-1, -1.0f, (z4 ? 5 : 3) | 48, z4 ? 17 : 62, 0.0f, z4 ? 62 : 17, 0.0f));
                                        c0279eeArr[i6] = c0279ee;
                                        if (i6 == 0) {
                                            String m31732M0 = x96.m31732M0(2131751523, null);
                                            Typeface typeface = Typeface.DEFAULT;
                                            textView.setText(m31732M0);
                                            textView.setTypeface(typeface);
                                            c0279ee.setContentDescription(m31732M0);
                                            c0279ee.invalidate();
                                        } else if (i6 == 1) {
                                            Typeface typeface2 = Typeface.SERIF;
                                            textView.setText("Serif");
                                            textView.setTypeface(typeface2);
                                            c0279ee.setContentDescription("Serif");
                                            c0279ee.invalidate();
                                        }
                                        ((RadioButton) c0279eeArr[i6].f15252b).m20175a(i6 == c1290l.f69434a, false);
                                        c0279eeArr[i6].setTag(Integer.valueOf(i6));
                                        c0279eeArr[i6].setOnClickListener(new ViewOnClickListenerC0222cu(c1290l, b5));
                                        linearLayout.addView(c0279eeArr[i6], zch.m33999o(-1, 50));
                                        i6++;
                                        b3 = 2;
                                    }
                                    m27893i.f6369Q = linearLayout;
                                    c1290l.f69433M = m27893i;
                                    c1290l.m21628Y(m27893i);
                                    break;
                                }
                            } else if (num.intValue() != 5) {
                                if (num.intValue() == 10 && (pjfVar = c1290l.f56555y0[0].f56438I) != null && pjfVar.m23043b() != null) {
                                    c1290l.m21637e(pjfVar.m23043b(), null, 1);
                                    break;
                                }
                            } else if (c1290l.f56555y0[0].m21583e() && c1290l.f56555y0[0].getWebView() != null) {
                                c1290l.f56555y0[0].getWebView().reload();
                                break;
                            }
                        } else {
                            boolean m21583e3 = c1290l.f56555y0[0].m21583e();
                            C1289k[] c1289kArr3 = c1290l.f56555y0;
                            if (!m21583e3) {
                                brc brcVar3 = c1289kArr3[0].f56448c.f31553I;
                                if (brcVar3 != null) {
                                    String str7 = brcVar3.url;
                                    x5c x5cVar = brcVar3.cached_page;
                                    if (x5cVar != null) {
                                        file = x5cVar.local;
                                        str = str7;
                                        str2 = null;
                                    } else {
                                        str = str7;
                                        str2 = null;
                                        file = null;
                                    }
                                }
                            } else if (c1289kArr3[0].getWebView() != null) {
                                str = c1290l.f56555y0[0].getWebView().getUrl();
                                str2 = c1290l.f56555y0[0].getWebView().getOpenURL();
                                file = null;
                            }
                            Activity activity3 = c1290l.f56503P;
                            if (activity3 != null && !activity3.isFinishing()) {
                                if (file != null) {
                                    String m24545F = q94.m24545F(file);
                                    Pattern pattern = ij6.f30612a;
                                    AbstractC0361gm.m8983w2(file, null, ("diff".equalsIgnoreCase(m24545F) || "patch".equalsIgnoreCase(m24545F)) ? "text/x-diff" : "text/markdown", c1290l.f56503P, null, true);
                                    break;
                                } else if (str != null) {
                                    String m8792L0 = AbstractC0361gm.m8792L0(str2, true);
                                    String m8792L02 = AbstractC0361gm.m8792L0(str, true);
                                    RunnableC0995ku runnableC0995ku = new RunnableC0995ku(c1290l, str, z2 ? 1 : 0);
                                    d97 d97Var = new d97(c1290l, m8792L02, m8792L0, b4);
                                    if (!c1290l.f56555y0[0].m21583e() || !ra7.m25539w1(c1290l.f56527b0).m25691X2(m8792L02) || ra7.m25539w1(c1290l.f56527b0).m25681V2(true)) {
                                        runnableC0995ku.run();
                                        break;
                                    } else {
                                        AbstractC1059mk.m16828l0(activity, null, str, true, new cc2(d97Var, runnableC0995ku, b4));
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                break;
            case 4:
                C1289k c1289k2 = (C1289k) obj3;
                Activity activity4 = (Activity) obj2;
                String str8 = (String) obj;
                if (!TextUtils.isEmpty(str8) && c1289k2.getWebView() != null) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str8.trim());
                    AbstractC0361gm.m8878c(spannableStringBuilder, 1, false, true);
                    URLSpan[] uRLSpanArr = (URLSpan[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), URLSpan.class);
                    int length = spannableStringBuilder.length();
                    int i8 = 0;
                    while (i3 < uRLSpanArr.length) {
                        length = Math.min(spannableStringBuilder.getSpanStart(uRLSpanArr[i3]), length);
                        i8 = Math.max(spannableStringBuilder.getSpanEnd(uRLSpanArr[i3]), i8);
                        i3++;
                    }
                    Pattern pattern2 = Utilities.f52007a;
                    try {
                        uri = Uri.parse(str8);
                    } catch (Exception unused) {
                        uri = null;
                    }
                    if (uri == null || !TextUtils.equals(uri.getScheme(), "javascript")) {
                        if ((uRLSpanArr.length <= 0 || length != 0 || i8 <= 0) && (uri == null || uri.getScheme() == null)) {
                            C0124cb.m3291b(activity4, str8);
                            at0 webView = c1289k2.getWebView();
                            String str9 = ru9.m26348a().f67231b;
                            webView.loadUrl(str9 != null ? str9 + URLEncoder.encode(str8) : null);
                            break;
                        } else {
                            if (uri != null && uri.getScheme() == null && uri.getHost() == null && uri.getPath() != null) {
                                str8 = by0.m2907x(uri, "https", null, uri.getEncodedPath(), "/");
                            }
                            c1289k2.getWebView().loadUrl(str8);
                            break;
                        }
                    }
                }
                break;
            case 5:
                no0 no0Var = (no0) obj3;
                nr0 nr0Var = (nr0) obj2;
                int[] iArr = (int[]) obj;
                no0Var.getClass();
                boolean z5 = false;
                while (i3 < iArr.length) {
                    if (iArr[i3] == 0) {
                        z5 = true;
                    }
                    i3++;
                }
                no0Var.f47723d = true;
                no0Var.f47724e = true;
                no0Var.m17848j();
                Iterator it = no0Var.f47725f.iterator();
                while (it.hasNext()) {
                    ((Runnable) it.next()).run();
                }
                nr0Var.mo80a(Boolean.TRUE, Boolean.valueOf(z5));
                break;
            case 6:
                no0 no0Var2 = (no0) obj3;
                co8 co8Var = (co8) obj2;
                int[] iArr2 = (int[]) obj;
                boolean z6 = false;
                while (i3 < iArr2.length) {
                    if (iArr2[i3] == 0) {
                        z6 = true;
                    }
                    i3++;
                }
                no0Var2.f47723d = z6;
                no0Var2.f47724e = z6;
                no0Var2.m17848j();
                Iterator it2 = no0Var2.f47725f.iterator();
                while (it2.hasNext()) {
                    ((Runnable) it2.next()).run();
                }
                if (co8Var != null) {
                    co8Var.run();
                    break;
                }
                break;
            case 7:
                ((File[]) obj3)[0] = (File) obj;
                ((up0) obj2).run();
                break;
            case 8:
                ((gu0) obj3).f23914d.f41605H.m6426D((String) obj2, (String) obj, false);
                break;
            case 9:
                mv0 mv0Var = (mv0) obj3;
                lv0 lv0Var = (lv0) obj2;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj;
                if (abstractC1224e != null) {
                    if ((abstractC1224e instanceof pr1) && (jo1Var = (pr1Var = (pr1) abstractC1224e).f60541e0) != null) {
                        jo1Var.m19892W();
                        pr1Var.f60541e0.m19874R0(true, false, true);
                    }
                    if (abstractC1224e.getContext() != null && abstractC1224e.getParentActivity() != null) {
                        lu0 lu0Var = new lu0(abstractC1224e.getContext(), abstractC1224e.getResourceProvider());
                        lu0Var.f41670p0 = abstractC1224e.getParentActivity();
                        if (lv0Var != null && lv0Var.f41735a != null) {
                            lu0Var.f41610J0 = true;
                            boolean z7 = lv0Var.f41749o;
                            lu0Var.f41644a0 = z7;
                            if (z7) {
                                lu0Var.m15909A(lv0Var.f41752r, false);
                            }
                            if (lv0Var.f41748n) {
                                i = lv0Var.f41751q;
                            } else {
                                int i9 = lv0Var.f41750p;
                                if (i9 < 0) {
                                    i9 = w7e.f81467X5;
                                }
                                i = w7e.m30895u0(i9, lu0Var.f41609J);
                            }
                            lu0Var.m15942y(i, lv0Var.f41748n, false);
                            lu0Var.m15912D(lv0Var.f41753s, false);
                            lu0Var.f41612K0 = lv0Var.f41744j;
                            lu0Var.f41614L0 = lv0Var.f41745k;
                            boolean z8 = lv0Var.f41755u;
                            lu0Var.f41599B0 = z8;
                            cu0 cu0Var = lu0Var.f41605H;
                            cu0Var.setIsBackButtonVisible(z8);
                            lu0Var.f41681x.setAllowSwipes(lv0Var.f41746l);
                            AbstractC0361gm.m8820Q3(lu0Var.f41647b0.getBackButton(), lu0Var.f41599B0 ? R.drawable.ic_ab_back : R.drawable.ic_close_white);
                            sn0 sn0Var = lu0Var.f41673r0;
                            if (sn0Var != null) {
                                boolean z9 = lu0Var.f41599B0;
                                sn0Var.f69988O = z9;
                                sn0Var.f69989P.m15743e(z9);
                                sn0Var.invalidate();
                            }
                            lu0Var.f41680w0 = lv0Var.f41759y;
                            lu0Var.f41602E0 = Boolean.valueOf(lv0Var.f41724B);
                            lu0Var.f41603F0 = lv0Var.f41725C;
                            op0 op0Var = lv0Var.f41733K;
                            lu0Var.f41604G0 = op0Var;
                            if (op0Var != null) {
                                lp0 lp0Var = op0Var.f51444r;
                                SensorManager sensorManager = op0Var.f51427a;
                                if (op0Var.f51438l) {
                                    op0Var.f51438l = false;
                                    if (sensorManager != null) {
                                        Sensor sensor = op0Var.f51428b;
                                        if (sensor != null) {
                                            f = 0.721f;
                                            sensorManager.registerListener(op0Var.f51440n, sensor, op0.m18772a(op0Var.f51429c));
                                        } else {
                                            f = 0.721f;
                                        }
                                        Sensor sensor2 = op0Var.f51430d;
                                        if (sensor2 != null) {
                                            sensorManager.registerListener(op0Var.f51442p, sensor2, op0.m18772a(op0Var.f51431e));
                                        }
                                        Sensor sensor3 = op0Var.f51433g;
                                        if (sensor3 != null) {
                                            sensorManager.registerListener(lp0Var, sensor3, op0.m18772a(op0Var.f51434h));
                                        }
                                        Sensor sensor4 = op0Var.f51432f;
                                        if (sensor4 != null) {
                                            sensorManager.registerListener(lp0Var, sensor4, op0.m18772a(op0Var.f51434h));
                                        }
                                        Sensor sensor5 = op0Var.f51435i;
                                        if (sensor5 != null) {
                                            sensorManager.registerListener(op0Var.f51446t, sensor5, op0.m18772a(op0Var.f51436j));
                                        }
                                        c1431pq = lv0Var.f41757w;
                                        if (c1431pq != null) {
                                            hu0 hu0Var = lu0Var.f41671q0;
                                            int totalHeight = hu0Var.getTotalHeight();
                                            hu0Var.f72687e = c1431pq;
                                            rm0[] rm0VarArr = hu0Var.f72688f;
                                            tm0.m27987b(rm0VarArr[0].f66762l, (sm0) c1431pq.f59956c, false);
                                            tm0.m27987b(rm0VarArr[1].f66762l, (sm0) c1431pq.f59957d, false);
                                            hu0Var.invalidate();
                                            if (totalHeight != hu0Var.getTotalHeight() && hu0Var.f72691r != null) {
                                                int totalHeight2 = hu0Var.getTotalHeight();
                                                Runnable runnable = hu0Var.f72691r;
                                                if (totalHeight < totalHeight2) {
                                                    AbstractC0361gm.m8914i3(runnable, 200L);
                                                } else {
                                                    runnable.run();
                                                }
                                            }
                                            int i10 = c1431pq.f59955b;
                                            Paint paint = hu0Var.f72683a;
                                            hu0Var.f72687e.f59955b = i10;
                                            paint.setColor(i10);
                                            hu0Var.f72686d.m14576a(i10, true);
                                        }
                                        lu0Var.m15911C(lv0Var.f41760z, false, lv0Var.f41723A);
                                        hlf hlfVar = lv0Var.f41735a;
                                        lu0Var.f41613L = hlfVar == null ? hlfVar.f27500a : sue.f70479w0;
                                        at0Var = lv0Var.f41736b;
                                        if (at0Var == null) {
                                            at0Var.onResume();
                                            cu0Var.m6431L(lu0Var.f41613L, lv0Var.f41736b, lv0Var.f41738d, lv0Var.f41740f, lv0Var.f41739e);
                                            boolean z10 = lv0Var.f41754t || lv0Var.f41736b.f3155b;
                                            String str10 = lv0Var.f41758x;
                                            cu0Var.m6447e("setState(" + z10 + ", " + str10 + ")");
                                            cu0Var.f16273R = z10;
                                            cu0Var.f16284b = str10;
                                            if (w7e.f81116I.m29867o() != lv0Var.f41726D) {
                                                cu0Var.m6461w();
                                            }
                                        } else {
                                            hlfVar.f27516q = null;
                                            hlfVar.f27517r = 0L;
                                        }
                                        lu0Var.m15941x(abstractC1224e, lv0Var.f41735a);
                                        lu0Var.f41659g0 = lv0Var.f41756v;
                                        if (lv0Var.f41729G) {
                                            lu0Var.f41645a1 = true;
                                            lu0Var.m15928i();
                                            C0372gx c0372gx = lu0Var.f41651c1;
                                            String m6527r = lu0Var.m15933o() ? lu0Var.f41598A0.f27504e : eve.m6527r(ra7.m25539w1(lu0Var.f41613L).m25713b2(Long.valueOf(lu0Var.f41615M)));
                                            String str11 = lv0Var.f41730H;
                                            lu0Var.f41648b1 = str11;
                                            c0372gx.m9369a(m6527r, str11);
                                            C0372gx c0372gx2 = lu0Var.f41651c1;
                                            Paint paint2 = lu0Var.f41631U;
                                            c0372gx2.m9370b(AbstractC0361gm.m8741B(paint2.getColor()) <= f, false);
                                            lu0Var.f41651c1.setBackgroundColor(paint2.getColor());
                                            lu0Var.f41651c1.setVisibility(0);
                                            lu0Var.f41651c1.setAlpha(1.0f);
                                        }
                                        lu0Var.m15938t(lv0Var.f41734L);
                                        mv0Var.m17136h(mv0Var.f45097x, lv0Var, false);
                                        lu0Var.show();
                                        break;
                                    }
                                }
                            }
                            f = 0.721f;
                            c1431pq = lv0Var.f41757w;
                            if (c1431pq != null) {
                            }
                            lu0Var.m15911C(lv0Var.f41760z, false, lv0Var.f41723A);
                            hlf hlfVar2 = lv0Var.f41735a;
                            lu0Var.f41613L = hlfVar2 == null ? hlfVar2.f27500a : sue.f70479w0;
                            at0Var = lv0Var.f41736b;
                            if (at0Var == null) {
                            }
                            lu0Var.m15941x(abstractC1224e, lv0Var.f41735a);
                            lu0Var.f41659g0 = lv0Var.f41756v;
                            if (lv0Var.f41729G) {
                            }
                            lu0Var.m15938t(lv0Var.f41734L);
                            mv0Var.m17136h(mv0Var.f45097x, lv0Var, false);
                            lu0Var.show();
                        }
                    }
                }
                break;
            case 10:
                sv0 sv0Var = (sv0) obj2;
                ((lv0) obj3).f41747m = (Bitmap) obj;
                sv0Var.mo15924d().setDrawingFromOverlay(false);
                sv0Var.release();
                break;
            case 11:
                uv0 uv0Var = (uv0) obj2;
                vv0 vv0Var = (vv0) ((rv0) obj3).f67255q;
                if (((Boolean) obj).booleanValue()) {
                    uv0Var.m29424a(1.0f);
                    if (vv0Var.f79958a.getTabs().isEmpty()) {
                        vv0Var.m30399a(false);
                        break;
                    }
                } else {
                    uv0Var.m29424a(0.0f);
                    break;
                }
                break;
            case 12:
                View view = (View) obj3;
                y11 y11Var = (y11) obj2;
                Runnable runnable2 = (Runnable) obj;
                if (view != null) {
                    view.requestFocus();
                }
                AbstractC0361gm.m8987x1(y11Var);
                AbstractC0361gm.m8914i3(runnable2, 80L);
                break;
            case 13:
                r91 r91Var = (r91) obj3;
                w91 w91Var = (w91) obj2;
                Boolean bool = (Boolean) obj;
                r91Var.f65194a.mo18363a(bool.booleanValue());
                r91Var.m25487f(bool.booleanValue() ? w91Var : null);
                break;
            case 14:
                ge1 ge1Var = (ge1) obj3;
                twe tweVar = (twe) obj2;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj;
                boolean startsWith = tL_error2.text.startsWith("FLOOD_WAIT");
                String str12 = tL_error2.text;
                if (startsWith) {
                    ge1Var.f22109f = Utilities.m19069A(str12).intValue();
                } else if (str12.startsWith("BOOSTS_EMPTY")) {
                    ge1Var.f22105b = true;
                }
                ge1Var.f22104a = false;
                tweVar.mo153a(ge1Var);
                break;
            case 15:
                gf1 gf1Var = (gf1) obj3;
                kjb kjbVar = (kjb) obj2;
                t5d t5dVar = (t5d) obj;
                gf1Var.f22226c = t5dVar;
                if (t5dVar != null) {
                    int i11 = t5dVar.level;
                    gf1Var.f22224b = i11;
                    if (kjbVar != null) {
                        kjbVar.flags |= 1024;
                        kjbVar.level = i11;
                    }
                }
                gf1Var.mo6894m1(true);
                s21 s21Var2 = gf1Var.f22215T;
                if (s21Var2 != null) {
                    s21Var2.setLoading(false);
                    break;
                }
                break;
            case 16:
                xe1 xe1Var = (xe1) obj3;
                jw0 jw0Var = (jw0) obj2;
                View view2 = (View) obj;
                if (view2 instanceof we1) {
                    we1 we1Var = (we1) view2;
                    we1Var.setBackgroundColor(w7e.m30895u0(w7e.f81467X5, xe1Var.f85730a));
                    xe1Var.f85731b.getClass();
                    int m1267U = RecyclerView.m1267U(view2);
                    if (jw0Var != null) {
                        ArrayList arrayList = (ArrayList) jw0Var.f35359d;
                        if (m1267U >= 0 && m1267U < arrayList.size()) {
                            we1Var.m31008a((ia7) arrayList.get(m1267U));
                        }
                    }
                    view2.invalidate();
                    break;
                }
                break;
            case 17:
                z26 z26Var = (z26) obj2;
                z26Var.m33440n1((ge1) obj);
                ((vg1) obj3).f78858p0.showDialog(z26Var);
                break;
            case 18:
                ((pr1) obj3).m23794aa((uc5[]) obj2, (ht5) obj);
                break;
            case 19:
                pr1 pr1Var2 = (pr1) obj3;
                pr1Var2.getClass();
                vrd vrdVar = new vrd();
                vrdVar.peer = pr1Var2.getMessagesController().m25785n1(pr1Var2.f60718q6);
                vrdVar.shortcut_id = ((uz8) obj2).f77018a;
                pr1Var2.getConnectionsManager().sendRequest(vrdVar, null);
                jo1 jo1Var2 = pr1Var2.f60541e0;
                if (jo1Var2 != null) {
                    jo1Var2.setFieldText(null);
                    break;
                }
                break;
            case 20:
                pr1 pr1Var3 = (pr1) obj3;
                pr1Var3.getClass();
                f6a m6786c = f6a.m6786c((String) obj2, pr1Var3.f60718q6, pr1Var3.f60248K5, pr1Var3.f60716q4, null, false, null, null, null, true, 0, 0, null, false);
                m6786c.f17442K = pr1Var3.m23848h7();
                m6786c.f17450S = ((Long) obj).longValue();
                m6786c.f17451T = pr1Var3.m23953t7();
                m6786c.f17453V = pr1Var3.f60146D5;
                pr1Var3.getSendMessagesHelper().m10172q0(m6786c);
                pr1Var3.f60541e0.setFieldText("");
                pr1Var3.m23654M7(false);
                break;
            case 21:
                pr1 pr1Var4 = (pr1) obj3;
                wfb wfbVar = (wfb) obj2;
                Long l = (Long) obj;
                if (pr1Var4.f60631k4 == 1) {
                    AbstractC1059mk.m16787I(pr1Var4.getParentActivity(), pr1Var4.f60718q6, new C1681wf((Object) pr1Var4, (Object) wfbVar, (Object) l, (byte) 12), pr1Var4.f60298Na);
                    break;
                } else {
                    pr1Var4.m23639Kb(wfbVar, true, 0, l.longValue());
                    break;
                }
            case 22:
                pr1 pr1Var5 = (pr1) obj3;
                DialogC1643ve[] dialogC1643veArr = (DialogC1643ve[]) obj2;
                a6d a6dVar = (a6d) obj;
                try {
                    dialogC1643veArr[0].dismiss();
                } catch (Throwable unused2) {
                }
                dialogC1643veArr[0] = null;
                if (a6dVar != null) {
                    if (a6dVar.votes_graph instanceof cgc) {
                        pp2.m23215u(null, 2131746721, q01.m24279b0(pr1Var5), R.raw.timer_toast, 24);
                        break;
                    } else {
                        new yh8(pr1Var5.getParentActivity(), pr1Var5.f60298Na, a6dVar).show();
                        break;
                    }
                }
                break;
            case 23:
                pr1 pr1Var6 = (pr1) obj3;
                h27 h27Var = (h27) obj2;
                zgc m25355c = ((r47) obj).m25355c();
                if (h27Var != null && h27Var.f25345k != null) {
                    pr1Var6.getMessagesController().m25729e(h27Var, m25355c);
                    break;
                }
                break;
            case 24:
                ((pr1) obj3).f60682nc = true;
                ((kf1) obj2).run();
                break;
            case 25:
                uz8 uz8Var = (uz8) obj2;
                String str13 = (String) obj;
                pr1 pr1Var7 = ((nn1) obj3).f47616b;
                if (uz8Var != null) {
                    i2 = ((AbstractC1224e) pr1Var7).currentAccount;
                    vz8.m30655f(i2).m30665k(uz8Var.f77018a, str13);
                }
                pr1Var7.f60617j4 = str13;
                pr1Var7.f60757t1.setTitle(str13);
                break;
            case 26:
                h27 h27Var2 = (h27) obj2;
                Long l2 = (Long) obj;
                pr1 pr1Var8 = ((br1) obj3).f5994a;
                if (pr1Var8.m23995y5()) {
                    f6a m6786c2 = f6a.m6786c(h27Var2.m9795F0(), pr1Var8.f60718q6, pr1Var8.f60248K5, pr1Var8.f60716q4, null, false, null, null, null, true, 0, 0, null, false);
                    m6786c2.f17442K = pr1Var8.m23848h7();
                    m6786c2.f17456Y = l2.longValue();
                    pr1Var8.getSendMessagesHelper().m10172q0(m6786c2);
                    break;
                }
                break;
            case 27:
                m31477b(obj);
                break;
            case 28:
                br1 br1Var = (br1) obj3;
                C1703x0 c1703x0 = (C1703x0) obj2;
                boolean booleanValue = ((Boolean) obj).booleanValue();
                pr1 pr1Var9 = br1Var.f5994a;
                if (booleanValue) {
                    pr1Var9.getMessagesController().m25709a5(true);
                    q01.m24279b0(pr1Var9).m24299P(R.raw.chats_infotip, AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31732M0(2131745130, null), -1, 2, new mq1(br1Var, b2), null), true)).m12825k(true);
                    c1703x0.mo153a(Boolean.TRUE);
                    break;
                } else {
                    q01.m24279b0(pr1Var9).m24292I(R.raw.error, x96.m31732M0(2131754296, null), x96.m31732M0(2131754297, null)).mo11281j();
                    break;
                }
            default:
                TLRPC.Message message = (TLRPC.Message) obj2;
                ((br1) obj3).f5994a.getMessagesController().m25820t(message.f52123id, -1, uc3.m28846n(message.peer_id), (String) obj, true);
                break;
        }
    }
}
