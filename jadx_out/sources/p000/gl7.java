package p000;

import android.app.Activity;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.RectF;
import android.net.Uri;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.URLSpan;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Locale;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gl7 {

    /* renamed from: a */
    public final sk7 f23004a;

    /* renamed from: b */
    public final s7e f23005b;

    /* renamed from: c */
    public final rh6 f23006c;

    /* renamed from: d */
    public tp1 f23007d;

    public gl7(sk7 sk7Var, s7e s7eVar, rh6 rh6Var) {
        this.f23004a = sk7Var;
        this.f23005b = s7eVar;
        this.f23006c = rh6Var;
    }

    /* renamed from: a */
    public final ra7 m8719a() {
        return ra7.m25539w1(this.f23004a.getCurrentAccount());
    }

    /* renamed from: b */
    public final void m8720b(h27 h27Var, wre wreVar) {
        if (h27Var != null) {
            TLRPC.Message message = h27Var.f25345k;
            if (message != null && message.noforwards) {
                return;
            }
            ra7 m8719a = m8719a();
            if (m8719a.m25803q2(m8719a.m25636O0(Long.valueOf(-h27.m9631E0(h27Var.f25345k))))) {
                return;
            }
        }
        wreVar.m31288a();
        q01.m24279b0(this.f23004a).m24316i(x96.m31732M0(2131743576, null)).mo11281j();
    }

    /* renamed from: c */
    public final boolean m8721c(h27 h27Var, CharacterStyle characterStyle) {
        if (characterStyle instanceof ClickableSpan) {
            return ((nk7) this.f23006c.f66387b).m17719Z1(h27Var, (ClickableSpan) characterStyle);
        }
        return false;
    }

    /* renamed from: d */
    public final tp1 m8722d(c56 c56Var, CharacterStyle characterStyle) {
        tp1 tp1Var = this.f23007d;
        if (tp1Var != null) {
            tp1Var.m1742a(true);
            this.f23007d = null;
        }
        if (c56Var == null || characterStyle == null) {
            return null;
        }
        tp1 tp1Var2 = new tp1(c56Var, characterStyle);
        this.f23007d = tp1Var2;
        return tp1Var2;
    }

    /* renamed from: e */
    public final ct9 m8723e(ht5 ht5Var) {
        ct9 ct9Var = new ct9(this.f23004a.getParentActivity(), this.f23005b);
        ht5Var.f28086p = new hj1(ct9Var, (byte) 0);
        return ct9Var;
    }

    /* renamed from: f */
    public final void m8724f(c56 c56Var, h27 h27Var, ArrayList arrayList, CharacterStyle characterStyle, boolean z) {
        if (characterStyle != null) {
            AbstractC1224e abstractC1224e = this.f23004a;
            if (abstractC1224e.getParentActivity() != null) {
                if (characterStyle instanceof wre) {
                    m8720b(h27Var, (wre) characterStyle);
                    return;
                }
                if (characterStyle instanceof ase) {
                    ioc m25713b2 = m8719a().m25713b2(Utilities.m19070B(((ase) characterStyle).getURL()));
                    if (m25713b2 != null) {
                        m8719a().m25645P3(m25713b2, null, abstractC1224e, 0);
                        return;
                    }
                    return;
                }
                if (characterStyle instanceof ql4) {
                    ql4 ql4Var = (ql4) characterStyle;
                    m8728j(c56Var, h27Var, arrayList, ql4Var, ql4Var.f63329b);
                    return;
                }
                if (!(characterStyle instanceof xre)) {
                    if (!(characterStyle instanceof URLSpan)) {
                        if (characterStyle instanceof ClickableSpan) {
                            ((ClickableSpan) characterStyle).onClick(c56Var);
                            return;
                        }
                        return;
                    }
                    String url = ((URLSpan) characterStyle).getURL();
                    if (url != null) {
                        if (url.startsWith("tel:")) {
                            m8730l(c56Var, characterStyle, url.substring(4));
                            return;
                        }
                        if (!url.matches("(?i)^(https?://)?(t\\.me|telegram\\.me|telegram\\.dog)/getpremium([/?#].*)?$")) {
                            m8725g(url, characterStyle, c56Var, by0.m2881A(url) ? false : !z && (((characterStyle instanceof zre) && !url.startsWith("mailto:")) || AbstractC0361gm.m8780I3(url)));
                            return;
                        }
                        Activity parentActivity = abstractC1224e.getParentActivity();
                        if (!url.contains("://")) {
                            url = "https://".concat(url);
                        }
                        by0.m2904u(parentActivity, url);
                        return;
                    }
                    return;
                }
                String url2 = ((xre) characterStyle).getURL();
                if (url2 != null) {
                    if (url2.startsWith("tel:")) {
                        m8730l(c56Var, characterStyle, url2.substring(4));
                        return;
                    }
                    if (url2.startsWith("tonaddress:")) {
                        m8731m(c56Var, characterStyle, url2.substring(11));
                        return;
                    }
                    if (url2.startsWith("card:")) {
                        m8727i(c56Var, characterStyle, url2.substring(5));
                        return;
                    }
                    if (url2.startsWith("/") || url2.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND) || url2.startsWith(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                        return;
                    }
                    String m2886c = by0.m2886c(url2);
                    if (m2886c != null) {
                        String lowerCase = m2886c.toLowerCase();
                        if (url2.startsWith("@")) {
                            m8719a().m25638O3(lowerCase, abstractC1224e, 0, m8722d(c56Var, characterStyle));
                            return;
                        } else {
                            m8725g(url2, characterStyle, c56Var, false);
                            return;
                        }
                    }
                    if (url2.startsWith("#") || url2.startsWith("$")) {
                        abstractC1224e.presentFragment(new rd5(url2, this.f23005b));
                    } else {
                        m8725g(url2, characterStyle, c56Var, false);
                    }
                }
            }
        }
    }

    /* renamed from: g */
    public final void m8725g(String str, CharacterStyle characterStyle, c56 c56Var, boolean z) {
        o6e o6eVar;
        sk7 sk7Var = this.f23004a;
        if (z || AbstractC0361gm.m8780I3(str)) {
            AbstractC1059mk.m16834o0(sk7Var, str, true, true, true, (!(characterStyle instanceof zre) || (o6eVar = ((zre) characterStyle).f94176a) == null || (o6eVar.f49609a & 1024) == 0) ? false : true, m8722d(c56Var, characterStyle), null, this.f23005b);
        } else {
            by0.m2902s(sk7Var.getParentActivity(), Uri.parse(str), true, true, m8722d(c56Var, characterStyle));
        }
    }

    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* renamed from: h */
    public final void m8726h(ct9 ct9Var, ht5 ht5Var, c56 c56Var, CharacterStyle characterStyle, SpannableString spannableString) {
        Layout layout;
        RectF rectF;
        Layout layout2;
        ?? r13;
        ct9Var.m4143e(ht5Var);
        int m30895u0 = w7e.m30895u0(w7e.f81467X5, this.f23005b);
        if (characterStyle != null && (layout = c56Var.getLayout()) != null && (layout.getText() instanceof Spanned)) {
            int spanStart = ((Spanned) layout.getText()).getSpanStart(characterStyle);
            int spanEnd = ((Spanned) layout.getText()).getSpanEnd(characterStyle);
            if (spanStart >= 0 && spanEnd > spanStart) {
                float totalPaddingLeft = c56Var.getTotalPaddingLeft() - c56Var.getScrollX();
                float totalPaddingTop = c56Var.getTotalPaddingTop() - c56Var.getScrollY();
                if (spannableString != null) {
                    int lineForOffset = layout.getLineForOffset(spanStart);
                    totalPaddingTop += layout.getLineTop(lineForOffset);
                    float primaryHorizontal = layout.getPrimaryHorizontal(spanStart);
                    float lineWidth = layout.getLineWidth(lineForOffset);
                    s46 s46Var = new s46(true);
                    s46Var.m26674d(layout, spanStart, 0.0f);
                    layout.getSelectionPath(spanStart, spanEnd, s46Var);
                    RectF rectF2 = new RectF();
                    s46Var.computeBounds(rectF2, true);
                    Layout m9758v5 = h27.m9758v5(spannableString, layout.getPaint(), layout.getWidth(), 0.0f, false);
                    int length = spannableString.length();
                    float width = m9758v5.getWidth();
                    float f = 0.0f;
                    for (int i = 0; i < m9758v5.getLineCount(); i++) {
                        width = Math.min(width, m9758v5.getLineLeft(i));
                        f = Math.max(f, m9758v5.getLineRight(i));
                    }
                    totalPaddingLeft += Math.max(0.0f, Math.min(primaryHorizontal, lineWidth - Math.max(0.0f, f - width)));
                    rectF = rectF2;
                    spanEnd = length;
                    spanStart = 0;
                    layout2 = m9758v5;
                } else {
                    rectF = null;
                    layout2 = layout;
                }
                Paint paint = new Paint(1);
                paint.setColor(m30895u0);
                paint.setPathEffect(new CornerPathEffect(AbstractC0361gm.m8796M(5.0f)));
                s46 s46Var2 = new s46(true);
                s46Var2.f73439c = true;
                s46Var2.m26674d(layout2, spanStart, 0.0f);
                layout2.getSelectionPath(spanStart, spanEnd, s46Var2);
                s46Var2.m28228a();
                RectF rectF3 = new RectF();
                s46Var2.computeBounds(rectF3, true);
                TextPaint textPaint = new TextPaint(layout2.getPaint());
                textPaint.set(layout2.getPaint());
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(C0362gn.cloneSpans(layout2.getText(), -1, textPaint.getFontMetricsInt()));
                if (spanStart > 0) {
                    r13 = 0;
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(0), 0, spanStart, 33);
                } else {
                    r13 = 0;
                }
                if (spanEnd < spannableStringBuilder.length()) {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan((int) r13), spanEnd, spannableStringBuilder.length(), 33);
                }
                StaticLayout m9758v52 = spannableString != null ? h27.m9758v5(spannableStringBuilder, textPaint, layout2.getWidth(), 0.0f, r13) : StaticLayout.Builder.obtain(spannableStringBuilder, r13, spannableStringBuilder.length(), textPaint, Math.max(1, layout2.getWidth())).setAlignment(layout2.getAlignment()).setLineSpacing(c56Var.getLineSpacingExtra(), c56Var.getLineSpacingMultiplier()).setIncludePad(c56Var.getIncludeFontPadding()).setBreakStrategy(c56Var.getBreakStrategy()).setHyphenationFrequency(c56Var.getHyphenationFrequency()).build();
                int[] iArr = new int[2];
                c56Var.getLocationOnScreen(iArr);
                ct9Var.f9868I = new at9(s46Var2, new int[]{iArr[0] + ((int) totalPaddingLeft), iArr[1] + ((int) totalPaddingTop)}, paint, m9758v52);
                int m8796M = (int) ((AbstractC0361gm.m8796M(5.0f) / 2.0f) + iArr[0] + totalPaddingLeft + rectF3.left);
                int i2 = (int) (iArr[1] + totalPaddingTop + rectF3.top);
                ct9Var.f9868I.setBounds(m8796M, i2, ((int) rectF3.width()) + m8796M, ((int) rectF3.height()) + i2);
                if (spannableString != null) {
                    float f2 = m8796M;
                    float width2 = rectF3.width() + f2;
                    Point point = AbstractC0361gm.f23080q;
                    if (width2 > point.x - AbstractC0361gm.m8796M(8.0f)) {
                        ct9Var.f9871L -= (rectF3.width() + f2) - (point.x - AbstractC0361gm.m8796M(8.0f));
                    }
                    float f3 = i2;
                    if (rectF3.height() + f3 > ((point.y - AbstractC0361gm.f23072m) - AbstractC0361gm.f23074n) - AbstractC0361gm.m8796M(8.0f)) {
                        ct9Var.f9872M -= (rectF3.height() + f3) - (((point.y - AbstractC0361gm.f23072m) - AbstractC0361gm.f23074n) - AbstractC0361gm.m8796M(8.0f));
                    }
                    if (rectF != null) {
                        ct9Var.f9873N = rectF.width() / rectF3.width();
                        ct9Var.f9874O = rectF.height() / rectF3.height();
                    }
                }
            }
        }
        this.f23004a.showDialog(ct9Var);
    }

    /* renamed from: i */
    public final void m8727i(c56 c56Var, CharacterStyle characterStyle, String str) {
        tp1 m8722d = m8722d(c56Var, characterStyle);
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(this.f23004a.getCurrentAccount());
        eud eudVar = new eud();
        eudVar.number = str;
        m8722d.f3505b = new uq2(connectionsManager, connectionsManager.sendRequest(eudVar, new gl0((Object) this, (Object) m8722d, (Object) c56Var, (Object) str, (Object) characterStyle, (byte) 10), null, null, 0, m8719a().f65619x3, 1, true), (byte) 4);
        m8722d.mo1745d();
    }

    /* renamed from: j */
    public final void m8728j(c56 c56Var, h27 h27Var, ArrayList arrayList, CharacterStyle characterStyle, TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate) {
        if (tL_messageEntityFormattedDate == null || h27Var == null) {
            return;
        }
        ArrayList arrayList2 = (arrayList == null || arrayList.isEmpty()) ? new ArrayList(Collections.singletonList(h27Var)) : arrayList;
        sk7 sk7Var = this.f23004a;
        long m27344e = sue.m27337h(sk7Var.getCurrentAccount()).m27344e();
        String m31712A = x96.m31712A(tL_messageEntityFormattedDate, System.currentTimeMillis(), Locale.getDefault(), true);
        ht5 m10996L = ht5.m10996L(sk7Var, c56Var);
        ct9 m8723e = m8723e(m10996L);
        m10996L.m11023b(R.drawable.msg_copy, x96.m31732M0(2131745896, null), new dl7(this, m8723e, m31712A, (byte) 3), false);
        m10996L.m11023b(R.drawable.msg_calendar2, x96.m31732M0(2131745897, null), new u67((Object) this, (Object) m10996L, (Object) h27Var, m31712A, (TLObject) tL_messageEntityFormattedDate, (Object) m8723e, (byte) 24), false);
        m10996L.m11023b(R.drawable.msg_notifications, x96.m31732M0(2131745895, null), new qj1((Object) this, (Object) m10996L, m27344e, (Object) tL_messageEntityFormattedDate, (Object) arrayList2, (Object) m8723e, (byte) 3), false);
        SpannableString spannableString = new SpannableString(m31712A);
        spannableString.setSpan(characterStyle, 0, spannableString.length(), 33);
        m8726h(m8723e, m10996L, c56Var, characterStyle, spannableString);
    }

    /* renamed from: k */
    public final void m8729k(c56 c56Var, h27 h27Var, ArrayList arrayList, CharacterStyle characterStyle, final String str) {
        u87 u87Var;
        boolean z;
        CharacterStyle characterStyle2;
        boolean z2;
        final u87 u87Var2;
        final Activity activity;
        sk7 sk7Var;
        int i;
        boolean z3;
        SpannableString spannableString;
        c56 c56Var2;
        gl7 gl7Var;
        SpannableString spannableString2;
        CharacterStyle characterStyle3;
        ht5 ht5Var;
        ct9 ct9Var;
        SpannableString spannableString3;
        sk7 sk7Var2 = this.f23004a;
        Activity parentActivity = sk7Var2.getParentActivity();
        u87 u87Var3 = new u87((Object) this, (Object) h27Var, (Object) characterStyle, (byte) 20);
        ht5 m10996L = ht5.m10996L(sk7Var2, c56Var);
        ct9 m8723e = m8723e(m10996L);
        boolean m2890g = by0.m2890g(Uri.parse(str), false, null);
        boolean m25691X2 = m8719a().m25691X2(str);
        if (!m25691X2 || m2890g) {
            u87Var = u87Var3;
            z = false;
        } else {
            u87Var = u87Var3;
            z = true;
        }
        boolean z4 = str.startsWith("#") || str.startsWith("$");
        boolean startsWith = str.startsWith("mailto:");
        if (startsWith) {
            characterStyle2 = characterStyle;
            z2 = z;
            u87Var2 = u87Var;
            activity = parentActivity;
            sk7Var = sk7Var2;
            i = R.drawable.msg_openin;
        } else {
            int i2 = (!z || z4) ? R.drawable.msg_openin : R.drawable.menu_website;
            String m31732M0 = x96.m31732M0((!z || z4) ? 2131747382 : 2131747356, null);
            boolean z5 = z4;
            characterStyle2 = characterStyle;
            sk7Var = sk7Var2;
            i = R.drawable.msg_openin;
            g67 g67Var = new g67(this, z, z5, u87Var, parentActivity, str, h27Var, characterStyle2, c56Var, arrayList);
            z2 = z;
            z4 = z5;
            u87Var2 = u87Var;
            activity = parentActivity;
            m10996L.m11023b(i2, m31732M0, g67Var, false);
        }
        if ((z2 && !z4) || startsWith) {
            final byte b = 0;
            m10996L.m11023b(i, x96.m31732M0(2131747358, null), new Runnable(this) { // from class: fl7

                /* renamed from: b */
                public final /* synthetic */ gl7 f18634b;

                {
                    this.f18634b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    switch (b) {
                        case 0:
                            gl7 gl7Var2 = this.f18634b;
                            boolean m25681V2 = gl7Var2.m8719a().m25681V2(true);
                            u87 u87Var4 = u87Var2;
                            Activity activity2 = activity;
                            String str2 = str;
                            if (!m25681V2) {
                                AbstractC1059mk.m16828l0(activity2, gl7Var2.f23005b, str2, true, new cs0((Object) gl7Var2, str2, (Object) u87Var4, (Object) activity2, (byte) 13));
                                break;
                            } else {
                                u87Var4.run();
                                by0.m2898o(activity2, str2, false, null);
                                break;
                            }
                        default:
                            gl7 gl7Var3 = this.f18634b;
                            boolean m25681V22 = gl7Var3.m8719a().m25681V2(false);
                            u87 u87Var5 = u87Var2;
                            String str3 = str;
                            if (!m25681V22) {
                                s7e s7eVar = gl7Var3.f23005b;
                                Activity activity3 = activity;
                                AbstractC1059mk.m16828l0(activity3, s7eVar, str3, false, new C1404p(gl7Var3, str3, u87Var5, activity3));
                                break;
                            } else {
                                u87Var5.run();
                                by0.m2899p(str3);
                                break;
                            }
                    }
                }
            }, false);
        } else if (!startsWith && !z4 && !m2890g && !m25691X2) {
            final byte b2 = 1;
            m10996L.m11023b(R.drawable.menu_website, x96.m31732M0(2131747356, null), new Runnable(this) { // from class: fl7

                /* renamed from: b */
                public final /* synthetic */ gl7 f18634b;

                {
                    this.f18634b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    switch (b2) {
                        case 0:
                            gl7 gl7Var2 = this.f18634b;
                            boolean m25681V2 = gl7Var2.m8719a().m25681V2(true);
                            u87 u87Var4 = u87Var2;
                            Activity activity2 = activity;
                            String str2 = str;
                            if (!m25681V2) {
                                AbstractC1059mk.m16828l0(activity2, gl7Var2.f23005b, str2, true, new cs0((Object) gl7Var2, str2, (Object) u87Var4, (Object) activity2, (byte) 13));
                                break;
                            } else {
                                u87Var4.run();
                                by0.m2898o(activity2, str2, false, null);
                                break;
                            }
                        default:
                            gl7 gl7Var3 = this.f18634b;
                            boolean m25681V22 = gl7Var3.m8719a().m25681V2(false);
                            u87 u87Var5 = u87Var2;
                            String str3 = str;
                            if (!m25681V22) {
                                s7e s7eVar = gl7Var3.f23005b;
                                Activity activity3 = activity;
                                AbstractC1059mk.m16828l0(activity3, s7eVar, str3, false, new C1404p(gl7Var3, str3, u87Var5, activity3));
                                break;
                            } else {
                                u87Var5.run();
                                by0.m2899p(str3);
                                break;
                            }
                    }
                }
            }, false);
        }
        boolean z6 = z4;
        m10996L.m11023b(R.drawable.msg_copy, x96.m31732M0(z4 ? 2131751686 : startsWith ? 2131751684 : 2131751685, null), new n71((Object) this, startsWith, str, z6, (byte) 4), false);
        if (!m25691X2 || z6 || startsWith || str.startsWith("tg:") || !(sk7Var.getFragmentView() instanceof FrameLayout)) {
            z3 = true;
            spannableString = null;
        } else {
            spannableString = null;
            z3 = true;
            m10996L.m11023b(R.drawable.outline_saved_24, x96.m31732M0(2131742220, null), new bl7(this, str, 1 == true ? 1 : 0), false);
        }
        if (startsWith) {
            spannableString3 = new SpannableString(str.substring(7));
            spannableString3.setSpan(characterStyle2, 0, spannableString3.length(), 33);
        } else {
            if (!(characterStyle2 instanceof zre)) {
                c56Var2 = c56Var;
                gl7Var = this;
                spannableString2 = spannableString;
                characterStyle3 = characterStyle2;
                ht5Var = m10996L;
                ct9Var = m8723e;
                gl7Var.m8726h(ct9Var, ht5Var, c56Var2, characterStyle3, spannableString2);
            }
            String m2887d = by0.m2887d(((zre) characterStyle2).getURL(), z3);
            if (m2887d.length() > 204) {
                m2887d = m2887d.substring(0, xm7.f86704g3).concat("…");
            }
            spannableString3 = new SpannableString(m2887d);
            spannableString3.setSpan(characterStyle2, 0, spannableString3.length(), 33);
        }
        c56Var2 = c56Var;
        gl7Var = this;
        characterStyle3 = characterStyle2;
        ht5Var = m10996L;
        ct9Var = m8723e;
        spannableString2 = spannableString3;
        gl7Var.m8726h(ct9Var, ht5Var, c56Var2, characterStyle3, spannableString2);
    }

    /* renamed from: l */
    public final void m8730l(c56 c56Var, CharacterStyle characterStyle, String str) {
        tp1 m8722d = m8722d(c56Var, characterStyle);
        sk7 sk7Var = this.f23004a;
        ws2 m31308r = ws2.m31308r(sk7Var.getCurrentAccount());
        imb imbVar = (imb) m31308r.f83800o0.get(u68.m28641i(str, false));
        n45 n45Var = new n45(this, c56Var, str, imbVar, m31308r, characterStyle, (byte) 4);
        if (imbVar != null) {
            ioc m25713b2 = m8719a().m25713b2(Long.valueOf(imbVar.user_id));
            if (m25713b2 != null) {
                n45Var.mo153a(m25713b2);
                return;
            } else {
                sk7Var.getMessagesStorage().f26607a.m31119b(new u87((Object) this, (Object) imbVar, (Object) n45Var, (byte) 19));
                return;
            }
        }
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(sk7Var.getCurrentAccount());
        jid jidVar = new jid();
        jidVar.phone = u68.m28641i(str, false);
        m8722d.f3505b = new uq2(connectionsManager, connectionsManager.sendRequest(jidVar, new t65(this, m8722d, n45Var, (byte) 24)), (byte) 5);
        m8722d.mo1745d();
    }

    /* renamed from: m */
    public final void m8731m(c56 c56Var, CharacterStyle characterStyle, String str) {
        C1268c m21461F = C1268c.m21461F(this.f23004a.getCurrentAccount());
        boolean isValidAddress = WalletEngine2.isValidAddress(str);
        ioc[] iocVarArr = new ioc[1];
        b5a b5aVar = new b5a(this, c56Var, isValidAddress, str, iocVarArr, characterStyle);
        if (!isValidAddress) {
            b5aVar.run();
            return;
        }
        tp1 m8722d = m8722d(c56Var, characterStyle);
        boolean[] zArr = {false};
        if (m8722d != null) {
            m8722d.f3505b = new rj1(zArr, (byte) 7);
            m8722d.mo1745d();
        }
        m21461F.m21532q0(new sj1(this, zArr, m8722d, iocVarArr, b5aVar, (byte) 8), str);
    }
}
