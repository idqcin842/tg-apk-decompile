package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.net.Uri;
import android.text.Editable;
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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.C1296m;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_stats;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: y0 */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1745y0 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f85491a;

    /* renamed from: b */
    public final /* synthetic */ Object f85492b;

    /* renamed from: c */
    public final /* synthetic */ Object f85493c;

    public /* synthetic */ C1745y0(Object obj, Object obj2, byte b) {
        this.f85491a = b;
        this.f85492b = obj;
        this.f85493c = obj2;
    }

    /* renamed from: b */
    private final void m31218b(Object obj) {
        ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) this.f85492b;
        int i = ChatActivityEnterView.f50903W7;
        ((v8c) this.f85493c).mo82a((CharSequence) obj);
        ou1 ou1Var = chatActivityEnterView.f50946F0;
        Editable text = ou1Var != null ? ou1Var.getText() : null;
        chatActivityEnterView.f51033O6 = text != null ? text.toString() : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:197:0x0503  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x055d  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0568  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x05d9  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0631  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x05c5  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0560  */
    /* JADX WARN: Type inference failed for: r8v54 */
    /* JADX WARN: Type inference failed for: r8v55, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v64 */
    /* JADX WARN: Type inference failed for: r8v65 */
    @Override // p000.v8c
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo82a(Object obj) {
        TLRPC.Document document;
        muc mucVar;
        String str;
        File file;
        String str2;
        String str3;
        FrameLayout frameLayout;
        String str4;
        Uri uri;
        int i;
        ?? r8;
        float f;
        C1659vp c1659vp;
        ks0 ks0Var;
        boolean z;
        boolean z2;
        vr1 vr1Var;
        io1 io1Var;
        int i2;
        w07 threadMessage;
        byte b = this.f85491a;
        byte b2 = 8;
        byte b3 = 2;
        boolean z3 = true;
        boolean z4 = true;
        boolean z5 = true;
        boolean z6 = true;
        Object obj2 = this.f85493c;
        Object obj3 = this.f85492b;
        switch (b) {
            case 0:
                C1782z0 c1782z0 = (C1782z0) obj3;
                String str5 = (String) obj2;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
                if (tL_messages_stickerSet != null && tL_messages_stickerSet.set != null) {
                    String replace = str5.replace("️", "");
                    int i3 = 0;
                    while (true) {
                        if (i3 < tL_messages_stickerSet.packs.size()) {
                            if (tL_messages_stickerSet.packs.get(i3).documents.isEmpty() || !TextUtils.equals(tL_messages_stickerSet.packs.get(i3).emoticon.replace("️", ""), replace)) {
                                i3++;
                            } else {
                                long longValue = tL_messages_stickerSet.packs.get(i3).documents.get(0).longValue();
                                for (int i4 = 0; i4 < tL_messages_stickerSet.documents.size(); i4++) {
                                    if (tL_messages_stickerSet.documents.get(i4).f50268id == longValue) {
                                        document = tL_messages_stickerSet.documents.get(i4);
                                    }
                                }
                            }
                        }
                    }
                    document = null;
                    if (document != null) {
                        c1782z0.f88634h.m22582k(vj5.m27607b(document), "24_24", vj5.m27608c(b84.m2469x(document.thumbs, 24, false, null, false), document), "24_24", xq3.m30924g(str5), null);
                        break;
                    }
                }
                break;
            case 1:
                C1298o c1298o = (C1298o) obj3;
                Activity activity = (Activity) obj2;
                Integer num = (Integer) obj;
                C0372gx c0372gx = c1298o.f54628L;
                C0389hd[] c0389hdArr = c1298o.f54647U0;
                if ((!c1298o.f54682v0[0].m20552b() || c1298o.f54682v0[0].f54576c.f64719F != null) && c1298o.f54630M != null) {
                    if (num.intValue() == 1) {
                        C0958ju c0958ju = c1298o.f54669i0;
                        int m16645M = AbstractC1097nl.m16645M(56.0f);
                        c1298o.f54627K0 = m16645M;
                        c0958ju.setHeight(m16645M);
                        c1298o.f54669i0.m1849h(true);
                        break;
                    } else if (num.intValue() == 2) {
                        boolean m20555e = c1298o.f54682v0[0].m20555e();
                        C1296m[] c1296mArr = c1298o.f54682v0;
                        if (!m20555e) {
                            TLRPC.WebPage webPage = c1296mArr[0].f54576c.f64719F;
                            if (webPage != null) {
                                str4 = webPage.url;
                            }
                        } else if (c1296mArr[0].getWebView() != null) {
                            str4 = c1298o.f54682v0[0].getWebView().getUrl();
                        }
                        String m22060r = ps0.m22060r(str4);
                        c1298o.m20600Y(new saa(c1298o.f54630M, null, m22060r, false, m22060r, false, AbstractC1097nl.m16590B(c1298o.f54669i0.getBackgroundColor()) < 0.721f ? new q13() : null));
                        break;
                    } else if (num.intValue() == 6) {
                        boolean m20555e2 = c1298o.f54682v0[0].m20555e();
                        C1296m[] c1296mArr2 = c1298o.f54682v0;
                        if (!m20555e2) {
                            C1296m c1296m = c1296mArr2[0];
                            TLRPC.WebPage webPage2 = c1296m.f54576c.f64719F;
                            if (webPage2 != null) {
                                str3 = webPage2.url;
                                frameLayout = c1296m;
                            }
                        } else if (c1296mArr2[0].getWebView() != null) {
                            str3 = c1298o.f54682v0[0].getWebView().getUrl();
                            frameLayout = c1298o.f54682v0[0].f54579f;
                        }
                        C1298o.m20567c(str3, c1298o.f54654Y, frameLayout, c0372gx, null);
                        break;
                    } else if (num.intValue() == 7) {
                        nd0 nd0Var = new nd0();
                        nd0Var.f45225a = true;
                        AbstractC1227e m19484R = LaunchActivity.m19484R();
                        if (m19484R != null) {
                            m19484R.showAsSheet(new hj0(c0372gx == null ? null : new RunnableC1031lt(c1298o, b3), new C0405ht(c1298o, b3)), nd0Var);
                            break;
                        }
                    } else {
                        byte b4 = 3;
                        if (num.intValue() == 8) {
                            nd0 nd0Var2 = new nd0();
                            nd0Var2.f45225a = true;
                            AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                            if (m19484R2 != null) {
                                m19484R2.showAsSheet(new ad5(c0372gx == null ? null : new RunnableC1031lt(c1298o, b4), new C0405ht(c1298o, b4)), nd0Var2);
                                break;
                            }
                        } else if (num.intValue() == 9) {
                            if (c1298o.f54682v0[0].getWebView() != null) {
                                c1298o.f54682v0[0].getWebView().goForward();
                                break;
                            }
                        } else if (num.intValue() != 3) {
                            byte b5 = 4;
                            if (num.intValue() == 4) {
                                if (c1298o.f54682v0[0].m20555e()) {
                                    AbstractC1227e m19484R3 = LaunchActivity.m19484R();
                                    if (m19484R3 != null) {
                                        nd0 nd0Var3 = new nd0();
                                        nd0Var3.f45225a = true;
                                        m19484R3.showAsSheet(new fuc(new C0405ht(c1298o, b4)), nd0Var3);
                                        break;
                                    }
                                } else {
                                    lu0 m2819h = bi8.m2819h(c1298o.f54630M, false, 1, null);
                                    m2819h.f40378t0 = false;
                                    LinearLayout linearLayout = new LinearLayout(c1298o.f54630M);
                                    linearLayout.setPadding(0, 0, 0, AbstractC1097nl.m16645M(4.0f));
                                    linearLayout.setOrientation(1);
                                    yb5 yb5Var = new yb5(c1298o.f54630M, (ckb) null);
                                    yb5Var.setText(s76.m24195M0(2131750562, null));
                                    linearLayout.addView(yb5Var, ame.m1253t(-2, -2, 51, 3, 1, 3, 0));
                                    linearLayout.addView(new C1443px(c1298o, c1298o.f54630M), ame.m1253t(-1, -2, 51, 3, 0, 3, 0));
                                    yb5 yb5Var2 = new yb5(c1298o.f54630M, (ckb) null);
                                    yb5Var2.setText(s76.m24195M0(2131750557, null));
                                    linearLayout.addView(yb5Var2, ame.m1253t(-2, -2, 51, 3, 4, 3, 2));
                                    int i5 = 0;
                                    while (i5 < 2) {
                                        Activity activity2 = c1298o.f54630M;
                                        C0389hd c0389hd = new C0389hd((Context) activity2, (byte) (z3 ? 1 : 0));
                                        int i6 = gkb.f23861i6;
                                        tc0 m9602f0 = gkb.m9602f0(gkb.m9656x0(null, i6, false), 2, -1);
                                        alb m6683L = elb.m6683L(i6);
                                        c0389hd.setBackground(m9602f0);
                                        elb.m6709j(c0389hd, m9602f0, null, m6683L, null);
                                        RadioButton radioButton = new RadioButton(activity2);
                                        c0389hd.f26690b = radioButton;
                                        radioButton.setSize(AbstractC1097nl.m16645M(20.0f));
                                        elb.m6685N(radioButton, gkb.f23134D5, gkb.f23158E5, null);
                                        boolean z7 = s76.f65639a0;
                                        c0389hd.addView(radioButton, ame.m1237d(22, 22.0f, (z7 ? 5 : 3) | 48, z7 ? 0 : 22, 13.0f, z7 ? 22 : 0, 0.0f));
                                        TextView textView = new TextView(activity2);
                                        elb.m6694W(textView, gkb.f23207G6, null);
                                        bi8.m2832u(textView, 1, 16.0f, 1, 1);
                                        textView.setSingleLine(true);
                                        textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
                                        boolean z8 = s76.f65639a0;
                                        c0389hd.addView(textView, ame.m1237d(-1, -1.0f, (z8 ? 5 : 3) | 48, z8 ? 17 : 62, 0.0f, z8 ? 62 : 17, 0.0f));
                                        c0389hdArr[i5] = c0389hd;
                                        if (i5 == 0) {
                                            String m24195M0 = s76.m24195M0(2131751558, null);
                                            Typeface typeface = Typeface.DEFAULT;
                                            textView.setText(m24195M0);
                                            textView.setTypeface(typeface);
                                            c0389hd.setContentDescription(m24195M0);
                                            c0389hd.invalidate();
                                        } else if (i5 == 1) {
                                            Typeface typeface2 = Typeface.SERIF;
                                            textView.setText("Serif");
                                            textView.setTypeface(typeface2);
                                            c0389hd.setContentDescription("Serif");
                                            c0389hd.invalidate();
                                        }
                                        ((RadioButton) c0389hdArr[i5].f26690b).m19211a(i5 == c1298o.f36704a, false);
                                        c0389hdArr[i5].setTag(Integer.valueOf(i5));
                                        c0389hdArr[i5].setOnClickListener(new ViewOnClickListenerC0957jt(c1298o, b5));
                                        linearLayout.addView(c0389hdArr[i5], ame.m1248o(-1, 50));
                                        i5++;
                                    }
                                    m2819h.f40317N = linearLayout;
                                    c1298o.f36703J = m2819h;
                                    c1298o.m20600Y(m2819h);
                                    break;
                                }
                            } else if (num.intValue() != 5) {
                                if (num.intValue() == 10 && (mucVar = c1298o.f54682v0[0].f54566F) != null && mucVar.m15914b() != null) {
                                    c1298o.m20607e(mucVar.m15914b(), null, 1);
                                    break;
                                }
                            } else if (c1298o.f54682v0[0].m20555e() && c1298o.f54682v0[0].getWebView() != null) {
                                c1298o.f54682v0[0].getWebView().reload();
                                break;
                            }
                        } else {
                            boolean m20555e3 = c1298o.f54682v0[0].m20555e();
                            C1296m[] c1296mArr3 = c1298o.f54682v0;
                            if (!m20555e3) {
                                TLRPC.WebPage webPage3 = c1296mArr3[0].f54576c.f64719F;
                                if (webPage3 != null) {
                                    String str6 = webPage3.url;
                                    TL_iv.Page page = webPage3.cached_page;
                                    if (page != null) {
                                        file = page.local;
                                        str = str6;
                                    } else {
                                        str = str6;
                                        file = null;
                                    }
                                    str2 = null;
                                }
                            } else if (c1296mArr3[0].getWebView() != null) {
                                str = c1298o.f54682v0[0].getWebView().getUrl();
                                str2 = c1298o.f54682v0[0].getWebView().getOpenURL();
                                file = null;
                            }
                            Activity activity3 = c1298o.f54630M;
                            if (activity3 != null && !activity3.isFinishing()) {
                                if (file != null) {
                                    String m2445E = b84.m2445E(file);
                                    Pattern pattern = ah6.f1881a;
                                    AbstractC1097nl.m16818u2(file, null, ("diff".equalsIgnoreCase(m2445E) || "patch".equalsIgnoreCase(m2445E)) ? "text/x-diff" : "text/markdown", c1298o.f54630M, null, true);
                                    break;
                                } else if (str != null) {
                                    String m16636K0 = AbstractC1097nl.m16636K0(str2, true);
                                    String m16636K02 = AbstractC1097nl.m16636K0(str, true);
                                    RunnableC1552st runnableC1552st = new RunnableC1552st(c1298o, str, z6 ? 1 : 0);
                                    C1589tt c1589tt = new C1589tt(c1298o, m16636K02, m16636K0, z5 ? 1 : 0);
                                    if (!c1298o.f54682v0[0].m20555e() || !d97.m5125s1(c1298o.f54654Y).m5252T2(m16636K02) || d97.m5125s1(c1298o.f54654Y).m5242R2(true)) {
                                        runnableC1552st.run();
                                        break;
                                    } else {
                                        AbstractC1579tj.m25885l0(activity, null, str, true, new bc2((Object) c1589tt, (Object) runnableC1552st, (byte) (z4 ? 1 : 0)));
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                break;
            case 2:
                C1296m c1296m2 = (C1296m) obj3;
                Activity activity4 = (Activity) obj2;
                String str7 = (String) obj;
                if (!TextUtils.isEmpty(str7) && c1296m2.getWebView() != null) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str7.trim());
                    AbstractC1097nl.m16725c(spannableStringBuilder, 1, false, true);
                    URLSpan[] uRLSpanArr = (URLSpan[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), URLSpan.class);
                    int length = spannableStringBuilder.length();
                    int i7 = 0;
                    for (int i8 = 0; i8 < uRLSpanArr.length; i8++) {
                        length = Math.min(spannableStringBuilder.getSpanStart(uRLSpanArr[i8]), length);
                        i7 = Math.max(spannableStringBuilder.getSpanEnd(uRLSpanArr[i8]), i7);
                    }
                    Pattern pattern2 = Utilities.f50151a;
                    try {
                        uri = Uri.parse(str7);
                    } catch (Exception unused) {
                        uri = null;
                    }
                    if (uri == null || !TextUtils.equals(uri.getScheme(), "javascript")) {
                        if ((uRLSpanArr.length <= 0 || length != 0 || i7 <= 0) && (uri == null || uri.getScheme() == null)) {
                            C0240db.m5468b(activity4, str7);
                            ks0 webView = c1296m2.getWebView();
                            String str8 = pt9.m22102a().f57951b;
                            webView.loadUrl(str8 == null ? null : str8 + URLEncoder.encode(str7));
                            break;
                        } else {
                            if (uri != null && uri.getScheme() == null && uri.getHost() == null && uri.getPath() != null) {
                                str7 = kx0.m14493x(uri, "https", null, uri.getEncodedPath(), "/");
                            }
                            c1296m2.getWebView().loadUrl(str7);
                            break;
                        }
                    }
                }
                break;
            case 3:
                rn0 rn0Var = (rn0) obj3;
                wq0 wq0Var = (wq0) obj2;
                rn0Var.getClass();
                boolean z9 = false;
                for (int i9 : (int[]) obj) {
                    if (i9 == 0) {
                        z9 = true;
                    }
                }
                rn0Var.f63984d = true;
                rn0Var.f63985e = true;
                rn0Var.m23694j();
                Iterator it = rn0Var.f63986f.iterator();
                while (it.hasNext()) {
                    ((Runnable) it.next()).run();
                }
                wq0Var.mo1633a(Boolean.TRUE, Boolean.valueOf(z9));
                break;
            case 4:
                rn0 rn0Var2 = (rn0) obj3;
                zg8 zg8Var = (zg8) obj2;
                boolean z10 = false;
                for (int i10 : (int[]) obj) {
                    if (i10 == 0) {
                        z10 = true;
                    }
                }
                rn0Var2.f63984d = z10;
                rn0Var2.f63985e = z10;
                rn0Var2.m23694j();
                Iterator it2 = rn0Var2.f63986f.iterator();
                while (it2.hasNext()) {
                    ((Runnable) it2.next()).run();
                }
                if (zg8Var != null) {
                    zg8Var.run();
                    break;
                }
                break;
            case 5:
                ((File[]) obj3)[0] = (File) obj;
                ((bp0) obj2).run();
                break;
            case 6:
                ((qt0) obj3).f60981d.f77774E.m22067D((String) obj2, (String) obj, false);
                break;
            case 7:
                xu0 xu0Var = (xu0) obj3;
                wu0 wu0Var = (wu0) obj2;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj;
                if (abstractC1227e != null) {
                    if ((abstractC1227e instanceof vr1) && (io1Var = (vr1Var = (vr1) abstractC1227e).f77100a0) != null) {
                        io1Var.m18953V();
                        vr1Var.f77100a0.m18931N0(true, false, true);
                    }
                    if (abstractC1227e.getContext() != null && abstractC1227e.getParentActivity() != null) {
                        vt0 vt0Var = new vt0(abstractC1227e.getContext(), abstractC1227e.getResourceProvider());
                        vt0Var.f77838m0 = abstractC1227e.getParentActivity();
                        if (wu0Var != null && wu0Var.f81459a != null) {
                            vt0Var.f77779G0 = true;
                            boolean z11 = wu0Var.f81473o;
                            vt0Var.f77812X = z11;
                            if (z11) {
                                vt0Var.m28574A(wu0Var.f81476r, false);
                            }
                            if (wu0Var.f81472n) {
                                i = wu0Var.f81475q;
                            } else {
                                int i11 = wu0Var.f81474p;
                                if (i11 < 0) {
                                    i11 = gkb.f23741d6;
                                }
                                i = gkb.m9653w0(i11, vt0Var.f77778G);
                            }
                            vt0Var.m28600y(i, wu0Var.f81472n, false);
                            vt0Var.m28577D(wu0Var.f81477s, false);
                            vt0Var.f77781H0 = wu0Var.f81468j;
                            vt0Var.f77783I0 = wu0Var.f81469k;
                            boolean z12 = wu0Var.f81479u;
                            vt0Var.f77856y0 = z12;
                            nt0 nt0Var = vt0Var.f77774E;
                            nt0Var.setIsBackButtonVisible(z12);
                            vt0Var.f77853x.setAllowSwipes(wu0Var.f81470l);
                            AbstractC1097nl.m16654N3(vt0Var.f77814Y.getBackButton(), vt0Var.f77856y0 ? R.drawable.ic_ab_back : R.drawable.ic_close_white);
                            wm0 wm0Var = vt0Var.f77841o0;
                            if (wm0Var != null) {
                                boolean z13 = vt0Var.f77856y0;
                                wm0Var.f80836L = z13;
                                wm0Var.f80837M.m24799d(z13);
                                wm0Var.invalidate();
                            }
                            vt0Var.f77848t0 = wu0Var.f81483y;
                            vt0Var.f77771B0 = Boolean.valueOf(wu0Var.f81448B);
                            vt0Var.f77772C0 = wu0Var.f81449C;
                            uo0 uo0Var = wu0Var.f81457K;
                            vt0Var.f77773D0 = uo0Var;
                            if (uo0Var != null) {
                                so0 so0Var = uo0Var.f73824r;
                                SensorManager sensorManager = uo0Var.f73807a;
                                if (uo0Var.f73818l) {
                                    uo0Var.f73818l = false;
                                    if (sensorManager != null) {
                                        Sensor sensor = uo0Var.f73808b;
                                        f = 0.721f;
                                        if (sensor != null) {
                                            sensorManager.registerListener(uo0Var.f73820n, sensor, uo0.m26941a(uo0Var.f73809c));
                                        }
                                        Sensor sensor2 = uo0Var.f73810d;
                                        if (sensor2 != null) {
                                            z2 = false;
                                            sensorManager.registerListener(uo0Var.f73822p, sensor2, uo0.m26941a(uo0Var.f73811e));
                                        } else {
                                            z2 = false;
                                        }
                                        Sensor sensor3 = uo0Var.f73813g;
                                        if (sensor3 != null) {
                                            sensorManager.registerListener(so0Var, sensor3, uo0.m26941a(uo0Var.f73814h));
                                        }
                                        Sensor sensor4 = uo0Var.f73812f;
                                        if (sensor4 != null) {
                                            sensorManager.registerListener(so0Var, sensor4, uo0.m26941a(uo0Var.f73814h));
                                        }
                                        Sensor sensor5 = uo0Var.f73815i;
                                        r8 = z2;
                                        if (sensor5 != null) {
                                            sensorManager.registerListener(uo0Var.f73826t, sensor5, uo0.m26941a(uo0Var.f73816j));
                                            r8 = z2;
                                        }
                                        c1659vp = wu0Var.f81481w;
                                        if (c1659vp != null) {
                                            rt0 rt0Var = vt0Var.f77840n0;
                                            int totalHeight = rt0Var.getTotalHeight();
                                            rt0Var.f84157e = c1659vp;
                                            vl0[] vl0VarArr = rt0Var.f84158f;
                                            xl0.m30752b(vl0VarArr[r8].f76269l, (wl0) c1659vp.f76565c, r8);
                                            xl0.m30752b(vl0VarArr[1].f76269l, (wl0) c1659vp.f76566d, r8);
                                            rt0Var.invalidate();
                                            if (totalHeight != rt0Var.getTotalHeight() && rt0Var.f84161r != null) {
                                                int totalHeight2 = rt0Var.getTotalHeight();
                                                Runnable runnable = rt0Var.f84161r;
                                                if (totalHeight < totalHeight2) {
                                                    AbstractC1097nl.m16744f3(runnable, 200L);
                                                } else {
                                                    runnable.run();
                                                }
                                            }
                                            int i12 = c1659vp.f76564b;
                                            Paint paint = rt0Var.f84153a;
                                            rt0Var.f84157e.f76564b = i12;
                                            paint.setColor(i12);
                                            rt0Var.f84156d.m23639a(i12, true);
                                        }
                                        vt0Var.m28576C(wu0Var.f81484z, false, wu0Var.f81447A);
                                        cwc cwcVar = wu0Var.f81459a;
                                        vt0Var.f77782I = cwcVar == null ? cwcVar.f10360a : e7c.f14729t0;
                                        ks0Var = wu0Var.f81460b;
                                        if (ks0Var == null) {
                                            ks0Var.onResume();
                                            nt0Var.m22070L(vt0Var.f77782I, wu0Var.f81460b, wu0Var.f81462d, wu0Var.f81464f, wu0Var.f81463e);
                                            boolean z14 = wu0Var.f81478t || wu0Var.f81460b.f37659b;
                                            String str9 = wu0Var.f81482x;
                                            nt0Var.m22085e("setState(" + z14 + ", " + str9 + ")");
                                            nt0Var.f57829O = z14;
                                            nt0Var.f57843b = str9;
                                            if (gkb.f23248I.m7660o() != wu0Var.f81450D) {
                                                nt0Var.m22099w();
                                            }
                                        } else {
                                            cwcVar.f10376q = null;
                                            cwcVar.f10377r = 0L;
                                        }
                                        vt0Var.m28599x(abstractC1227e, wu0Var.f81459a);
                                        vt0Var.f77826d0 = wu0Var.f81480v;
                                        if (wu0Var.f81453G) {
                                            z = false;
                                        } else {
                                            vt0Var.f77813X0 = true;
                                            vt0Var.m28588j();
                                            C1479qw c1479qw = vt0Var.f77817Z0;
                                            String m23393r = vt0Var.m28591o() ? vt0Var.f77854x0.f10364e : r7c.m23393r(d97.m5125s1(vt0Var.f77782I).m5272X1(Long.valueOf(vt0Var.f77784J)));
                                            String str10 = wu0Var.f81454H;
                                            vt0Var.f77815Y0 = str10;
                                            c1479qw.m22955a(m23393r, str10);
                                            C1479qw c1479qw2 = vt0Var.f77817Z0;
                                            Paint paint2 = vt0Var.f77800R;
                                            z = false;
                                            c1479qw2.m22956b(AbstractC1097nl.m16590B(paint2.getColor()) <= f, false);
                                            vt0Var.f77817Z0.setBackgroundColor(paint2.getColor());
                                            vt0Var.f77817Z0.setVisibility(0);
                                            vt0Var.f77817Z0.setAlpha(1.0f);
                                        }
                                        vt0Var.m28596t(wu0Var.f81458L);
                                        xu0Var.m31009h(xu0Var.f84857x, wu0Var, z);
                                        vt0Var.show();
                                        break;
                                    }
                                }
                            }
                            r8 = 0;
                            f = 0.721f;
                            c1659vp = wu0Var.f81481w;
                            if (c1659vp != null) {
                            }
                            vt0Var.m28576C(wu0Var.f81484z, false, wu0Var.f81447A);
                            cwc cwcVar2 = wu0Var.f81459a;
                            vt0Var.f77782I = cwcVar2 == null ? cwcVar2.f10360a : e7c.f14729t0;
                            ks0Var = wu0Var.f81460b;
                            if (ks0Var == null) {
                            }
                            vt0Var.m28599x(abstractC1227e, wu0Var.f81459a);
                            vt0Var.f77826d0 = wu0Var.f81480v;
                            if (wu0Var.f81453G) {
                            }
                            vt0Var.m28596t(wu0Var.f81458L);
                            xu0Var.m31009h(xu0Var.f84857x, wu0Var, z);
                            vt0Var.show();
                        }
                    }
                }
                break;
            case 8:
                cv0 cv0Var = (cv0) obj2;
                ((wu0) obj3).f81471m = (Bitmap) obj;
                cv0Var.mo4624d().setDrawingFromOverlay(false);
                cv0Var.release();
                break;
            case 9:
                ev0 ev0Var = (ev0) obj2;
                fv0 fv0Var = (fv0) ((bv0) obj3).f6854q;
                if (((Boolean) obj).booleanValue()) {
                    ev0Var.m6969a(1.0f);
                    if (fv0Var.f19769a.getTabs().isEmpty()) {
                        fv0Var.m8005a(false);
                        break;
                    }
                } else {
                    ev0Var.m6969a(0.0f);
                    break;
                }
                break;
            case 10:
                View view = (View) obj3;
                i11 i11Var = (i11) obj2;
                Runnable runnable2 = (Runnable) obj;
                if (view != null) {
                    view.requestFocus();
                }
                AbstractC1097nl.m16822v1(i11Var);
                AbstractC1097nl.m16744f3(runnable2, 80L);
                break;
            case 11:
                e91 e91Var = (e91) obj3;
                j91 j91Var = (j91) obj2;
                Boolean bool = (Boolean) obj;
                e91Var.f14876a.mo5093b(bool.booleanValue());
                e91Var.m6275f(bool.booleanValue() ? j91Var : null);
                break;
            case 12:
                xd1 xd1Var = (xd1) obj3;
                v8c v8cVar = (v8c) obj2;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                boolean startsWith = tL_error.text.startsWith("FLOOD_WAIT");
                String str11 = tL_error.text;
                if (startsWith) {
                    xd1Var.f83474f = Utilities.m18171z(str11).intValue();
                } else if (str11.startsWith("BOOSTS_EMPTY")) {
                    xd1Var.f83470b = true;
                }
                xd1Var.f83469a = false;
                v8cVar.mo82a(xd1Var);
                break;
            case 13:
                xe1 xe1Var = (xe1) obj3;
                TLRPC.Chat chat = (TLRPC.Chat) obj2;
                TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = (TL_stories.TL_premium_boostsStatus) obj;
                xe1Var.f83556c = tL_premium_boostsStatus;
                if (tL_premium_boostsStatus != null) {
                    int i13 = tL_premium_boostsStatus.level;
                    xe1Var.f83554b = i13;
                    if (chat != null) {
                        chat.flags |= 1024;
                        chat.level = i13;
                    }
                }
                xe1Var.mo22536e1(true);
                a21 a21Var = xe1Var.f83542Q;
                if (a21Var != null) {
                    a21Var.setLoading(false);
                    break;
                }
                break;
            case 14:
                oe1 oe1Var = (oe1) obj3;
                u87 u87Var = (u87) obj2;
                View view2 = (View) obj;
                if (view2 instanceof ne1) {
                    ne1 ne1Var = (ne1) view2;
                    ne1Var.setBackgroundColor(gkb.m9653w0(gkb.f23741d6, oe1Var.f48721a));
                    oe1Var.f48722b.getClass();
                    int m1530S = RecyclerView.m1530S(view2);
                    if (u87Var != null) {
                        ArrayList arrayList = u87Var.f72491c;
                        if (m1530S >= 0 && m1530S < arrayList.size()) {
                            ne1Var.m16307a((t87) arrayList.get(m1530S));
                        }
                    }
                    view2.invalidate();
                    break;
                }
                break;
            case 15:
                q06 q06Var = (q06) obj2;
                q06Var.m22377m1((xd1) obj);
                ((jg1) obj3).f34099m0.showDialog(q06Var);
                break;
            case 16:
                ((vr1) obj3).m28166P9((ja5[]) obj2, (rq5) obj);
                break;
            case 17:
                vr1 vr1Var2 = (vr1) obj3;
                vr1Var2.getClass();
                TLRPC.TL_messages_sendQuickReplyMessages tL_messages_sendQuickReplyMessages = new TLRPC.TL_messages_sendQuickReplyMessages();
                tL_messages_sendQuickReplyMessages.peer = vr1Var2.getMessagesController().m5344j1(vr1Var2.f77266l6);
                tL_messages_sendQuickReplyMessages.shortcut_id = ((gy8) obj2).f25355a;
                vr1Var2.getConnectionsManager().sendRequest(tL_messages_sendQuickReplyMessages, null);
                io1 io1Var2 = vr1Var2.f77100a0;
                if (io1Var2 != null) {
                    io1Var2.setFieldText(null);
                    break;
                }
                break;
            case 18:
                vr1 vr1Var3 = (vr1) obj3;
                vr1Var3.getClass();
                f5a m7210b = f5a.m7210b((String) obj2, vr1Var3.f77266l6, vr1Var3.f76804F5, vr1Var3.f77278m4, null, false, null, null, null, true, 0, 0, null, false);
                m7210b.f17401K = vr1Var3.m28232X6();
                m7210b.f17407Q = ((Long) obj).longValue();
                m7210b.f17408R = vr1Var3.m28335j7();
                m7210b.f17410T = vr1Var3.f77453y5;
                vr1Var3.getSendMessagesHelper().m10212q0(m7210b);
                vr1Var3.f77100a0.setFieldText("");
                vr1Var3.m28053D7(false);
                break;
            case 19:
                vr1 vr1Var4 = (vr1) obj3;
                TLRPC.BotInlineResult botInlineResult = (TLRPC.BotInlineResult) obj2;
                Long l = (Long) obj;
                if (vr1Var4.f77193g4 == 1) {
                    AbstractC1579tj.m25844I(vr1Var4.getParentActivity(), vr1Var4.f77266l6, new C1537se((Object) vr1Var4, (Object) botInlineResult, (Object) l, (byte) 12), vr1Var4.f76779Da);
                    break;
                } else {
                    vr1Var4.m28485zb(botInlineResult, true, 0, l.longValue());
                    break;
                }
            case 20:
                vr1 vr1Var5 = (vr1) obj3;
                DialogC1536sd[] dialogC1536sdArr = (DialogC1536sd[]) obj2;
                TL_stats.TL_statsPollStats tL_statsPollStats = (TL_stats.TL_statsPollStats) obj;
                try {
                    dialogC1536sdArr[0].dismiss();
                } catch (Throwable unused2) {
                }
                dialogC1536sdArr[0] = null;
                if (tL_statsPollStats != null) {
                    if (tL_statsPollStats.votes_graph instanceof TL_stats.TL_statsGraphError) {
                        op2.m17888u(null, 2131746832, a01.m10b0(vr1Var5), R.raw.timer_toast, 24);
                        break;
                    } else {
                        new fg8(vr1Var5.getParentActivity(), vr1Var5.f76779Da, tL_statsPollStats).show();
                        break;
                    }
                }
                break;
            case 21:
                vr1 vr1Var6 = (vr1) obj3;
                w07 w07Var = (w07) obj2;
                TLRPC.SuggestedPost m11322c = ((i37) obj).m11322c();
                if (w07Var != null && w07Var.f78764k != null) {
                    vr1Var6.getMessagesController().m5312e(w07Var, m11322c);
                    break;
                }
                break;
            case 22:
                ((vr1) obj3).f77157dc = true;
                ((kg1) obj2).run();
                break;
            case 23:
                gy8 gy8Var = (gy8) obj2;
                String str12 = (String) obj;
                vr1 vr1Var7 = ((kn1) obj3).f37212b;
                if (gy8Var != null) {
                    i2 = ((AbstractC1227e) vr1Var7).currentAccount;
                    hy8.m11160f(i2).m11170k(gy8Var.f25355a, str12);
                }
                vr1Var7.f77179f4 = str12;
                vr1Var7.f77318p1.setTitle(str12);
                break;
            case 24:
                w07 w07Var2 = (w07) obj2;
                Long l2 = (Long) obj;
                vr1 vr1Var8 = ((fr1) obj3).f19399a;
                if (vr1Var8.m28404r5()) {
                    f5a m7210b2 = f5a.m7210b(w07Var2.m28928C0(), vr1Var8.f77266l6, vr1Var8.f76804F5, vr1Var8.f77278m4, null, false, null, null, null, true, 0, 0, null, false);
                    m7210b2.f17401K = vr1Var8.m28232X6();
                    m7210b2.f17413W = l2.longValue();
                    vr1Var8.getSendMessagesHelper().m10212q0(m7210b2);
                    break;
                }
                break;
            case 25:
                g92 g92Var = (g92) obj2;
                vr1 vr1Var9 = ((fr1) obj3).f19399a;
                if (((Boolean) obj).booleanValue()) {
                    for (int i14 = 0; i14 < vr1Var9.f76727A0.getChildCount(); i14++) {
                        View childAt = vr1Var9.f76727A0.getChildAt(i14);
                        if (childAt instanceof g92) {
                            g92 g92Var2 = (g92) childAt;
                            if (g92Var2.getMessageObject() != null && g92Var2.getMessageObject().m29099p4()) {
                                g92Var2.m8591I3();
                            }
                        }
                    }
                    break;
                } else {
                    if (g92Var.getMessageObject() != null) {
                        g92Var.getMessageObject().f78805t2 = Boolean.FALSE;
                    }
                    g92Var.m8591I3();
                    break;
                }
                break;
            case 26:
                fr1 fr1Var = (fr1) obj3;
                C1745y0 c1745y0 = (C1745y0) obj2;
                boolean booleanValue = ((Boolean) obj).booleanValue();
                vr1 vr1Var10 = fr1Var.f19399a;
                if (booleanValue) {
                    vr1Var10.getMessagesController().m5259U4(true);
                    a01.m10b0(vr1Var10).m30P(R.raw.chats_infotip, AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24195M0(2131745247, null), -1, 2, new oq1(fr1Var, b2), null), true)).m25314k(true);
                    c1745y0.mo82a(Boolean.TRUE);
                    break;
                } else {
                    a01.m10b0(vr1Var10).m23I(R.raw.error, s76.m24195M0(2131754296, null), s76.m24195M0(2131754297, null)).mo22340j();
                    break;
                }
            case 27:
                TLRPC.Message message = (TLRPC.Message) obj2;
                ((fr1) obj3).f19399a.getMessagesController().m5403t(message.f50286id, -1, ib3.m11606n(message.peer_id), (String) obj, true);
                break;
            case 28:
                m31218b(obj);
                break;
            default:
                Long l3 = (Long) obj;
                ChatActivityEnterView chatActivityEnterView = ((nu1) obj3).f46957a;
                long j = chatActivityEnterView.f50949F3;
                w07 w07Var3 = chatActivityEnterView.f50976I3;
                threadMessage = chatActivityEnterView.getThreadMessage();
                f5a m7210b3 = f5a.m7210b((String) obj2, j, w07Var3, threadMessage, null, false, null, null, null, true, 0, 0, null, false);
                vr1 vr1Var11 = chatActivityEnterView.f50940E3;
                m7210b3.f17401K = vr1Var11 != null ? vr1Var11.m28232X6() : null;
                m7210b3.f17405O = chatActivityEnterView.f51245n7;
                m7210b3.f17407Q = l3.longValue();
                m7210b3.f17408R = chatActivityEnterView.getSendMonoForumPeerId();
                m7210b3.f17410T = chatActivityEnterView.getSendMessageSuggestionParams();
                h5a.m10147B(chatActivityEnterView.f51053R).m10212q0(m7210b3);
                chatActivityEnterView.setFieldText("");
                chatActivityEnterView.f51238n0.m31720c();
                xt1 xt1Var = chatActivityEnterView.f50991K0;
                chatActivityEnterView.f51245n7 = 0L;
                xt1Var.setEffect(0L);
                break;
        }
    }
}
