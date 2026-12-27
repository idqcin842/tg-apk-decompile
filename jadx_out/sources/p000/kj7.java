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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kj7 {

    /* renamed from: a */
    public final ui7 f36975a;

    /* renamed from: b */
    public final ckb f36976b;

    /* renamed from: c */
    public final pt6 f36977c;

    /* renamed from: d */
    public wp1 f36978d;

    public kj7(ui7 ui7Var, ckb ckbVar, pt6 pt6Var) {
        this.f36975a = ui7Var;
        this.f36976b = ckbVar;
        this.f36977c = pt6Var;
    }

    /* renamed from: a */
    public final d97 m14131a() {
        return d97.m5125s1(this.f36975a.getCurrentAccount());
    }

    /* renamed from: b */
    public final void m14132b(w07 w07Var, j4c j4cVar) {
        if (w07Var != null) {
            TLRPC.Message message = w07Var.f78764k;
            if (message != null && message.noforwards) {
                return;
            }
            d97 m14131a = m14131a();
            if (m14131a.m5363m2(m14131a.m5212M0(Long.valueOf(-w07.m28783B0(w07Var.f78764k))))) {
                return;
            }
        }
        j4cVar.m12983a();
        a01.m10b0(this.f36975a).m47i(s76.m24195M0(2131743722, null)).mo22340j();
    }

    /* renamed from: c */
    public final boolean m14133c(w07 w07Var, CharacterStyle characterStyle) {
        if (characterStyle instanceof ClickableSpan) {
            return ((pi7) this.f36977c.f57944b).m21865X1(w07Var, (ClickableSpan) characterStyle);
        }
        return false;
    }

    /* renamed from: d */
    public final wp1 m14134d(u26 u26Var, CharacterStyle characterStyle) {
        wp1 wp1Var = this.f36978d;
        if (wp1Var != null) {
            wp1Var.m13608a(true);
            this.f36978d = null;
        }
        if (u26Var == null || characterStyle == null) {
            return null;
        }
        wp1 wp1Var2 = new wp1(u26Var, characterStyle);
        this.f36978d = wp1Var2;
        return wp1Var2;
    }

    /* renamed from: e */
    public final as9 m14135e(rq5 rq5Var) {
        as9 as9Var = new as9(this.f36975a.getParentActivity(), this.f36976b);
        rq5Var.f64253p = new aj1(as9Var, (byte) 0);
        return as9Var;
    }

    /* renamed from: f */
    public final void m14136f(u26 u26Var, w07 w07Var, ArrayList arrayList, CharacterStyle characterStyle, boolean z) {
        if (characterStyle != null) {
            AbstractC1227e abstractC1227e = this.f36975a;
            if (abstractC1227e.getParentActivity() != null) {
                if (characterStyle instanceof j4c) {
                    m14132b(w07Var, (j4c) characterStyle);
                    return;
                }
                if (characterStyle instanceof n4c) {
                    TLRPC.User m5272X1 = m14131a().m5272X1(Utilities.m18141A(((n4c) characterStyle).getURL()));
                    if (m5272X1 != null) {
                        m14131a().m5195J3(m5272X1, null, abstractC1227e, 0);
                        return;
                    }
                    return;
                }
                if (characterStyle instanceof xj4) {
                    xj4 xj4Var = (xj4) characterStyle;
                    m14140j(u26Var, w07Var, arrayList, xj4Var, xj4Var.f83948b);
                    return;
                }
                if (!(characterStyle instanceof k4c)) {
                    if (!(characterStyle instanceof URLSpan)) {
                        if (characterStyle instanceof ClickableSpan) {
                            ((ClickableSpan) characterStyle).onClick(u26Var);
                            return;
                        }
                        return;
                    }
                    String url = ((URLSpan) characterStyle).getURL();
                    if (url != null) {
                        if (url.startsWith("tel:")) {
                            m14142l(u26Var, characterStyle, url.substring(4));
                            return;
                        }
                        if (!url.matches("(?i)^(https?://)?(t\\.me|telegram\\.me|telegram\\.dog)/getpremium([/?#].*)?$")) {
                            m14137g(url, characterStyle, u26Var, kx0.m14467A(url) ? false : !z && (((characterStyle instanceof m4c) && !url.startsWith("mailto:")) || AbstractC1097nl.m16614F3(url)));
                            return;
                        }
                        Activity parentActivity = abstractC1227e.getParentActivity();
                        if (!url.contains("://")) {
                            url = "https://".concat(url);
                        }
                        kx0.m14490u(parentActivity, url);
                        return;
                    }
                    return;
                }
                String url2 = ((k4c) characterStyle).getURL();
                if (url2 != null) {
                    if (url2.startsWith("tel:")) {
                        m14142l(u26Var, characterStyle, url2.substring(4));
                        return;
                    }
                    if (url2.startsWith("tonaddress:")) {
                        m14143m(u26Var, characterStyle, url2.substring(11));
                        return;
                    }
                    if (url2.startsWith("card:")) {
                        m14139i(u26Var, characterStyle, url2.substring(5));
                        return;
                    }
                    if (url2.startsWith("/") || url2.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND) || url2.startsWith(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                        return;
                    }
                    String m14472c = kx0.m14472c(url2);
                    if (m14472c != null) {
                        String lowerCase = m14472c.toLowerCase();
                        if (url2.startsWith("@")) {
                            m14131a().m5188I3(lowerCase, abstractC1227e, 0, m14134d(u26Var, characterStyle));
                            return;
                        } else {
                            m14137g(url2, characterStyle, u26Var, false);
                            return;
                        }
                    }
                    if (url2.startsWith("#") || url2.startsWith("$")) {
                        abstractC1227e.presentFragment(new gb5(url2, this.f36976b));
                    } else {
                        m14137g(url2, characterStyle, u26Var, false);
                    }
                }
            }
        }
    }

    /* renamed from: g */
    public final void m14137g(String str, CharacterStyle characterStyle, u26 u26Var, boolean z) {
        zib zibVar;
        ui7 ui7Var = this.f36975a;
        if (z || AbstractC1097nl.m16614F3(str)) {
            AbstractC1579tj.m25891o0(ui7Var, str, true, true, true, (!(characterStyle instanceof m4c) || (zibVar = ((m4c) characterStyle).f41162a) == null || (zibVar.f90356a & 1024) == 0) ? false : true, m14134d(u26Var, characterStyle), null, this.f36976b);
        } else {
            kx0.m14488s(ui7Var.getParentActivity(), Uri.parse(str), true, true, m14134d(u26Var, characterStyle));
        }
    }

    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* renamed from: h */
    public final void m14138h(as9 as9Var, rq5 rq5Var, u26 u26Var, CharacterStyle characterStyle, SpannableString spannableString) {
        Layout layout;
        RectF rectF;
        Layout layout2;
        ?? r13;
        as9Var.m1763e(rq5Var);
        int m9653w0 = gkb.m9653w0(gkb.f23741d6, this.f36976b);
        if (characterStyle != null && (layout = u26Var.getLayout()) != null && (layout.getText() instanceof Spanned)) {
            int spanStart = ((Spanned) layout.getText()).getSpanStart(characterStyle);
            int spanEnd = ((Spanned) layout.getText()).getSpanEnd(characterStyle);
            if (spanStart >= 0 && spanEnd > spanStart) {
                float totalPaddingLeft = u26Var.getTotalPaddingLeft() - u26Var.getScrollX();
                float totalPaddingTop = u26Var.getTotalPaddingTop() - u26Var.getScrollY();
                if (spannableString != null) {
                    int lineForOffset = layout.getLineForOffset(spanStart);
                    totalPaddingTop += layout.getLineTop(lineForOffset);
                    float primaryHorizontal = layout.getPrimaryHorizontal(spanStart);
                    float lineWidth = layout.getLineWidth(lineForOffset);
                    k26 k26Var = new k26(true);
                    k26Var.m13708d(layout, spanStart, 0.0f);
                    layout.getSelectionPath(spanStart, spanEnd, k26Var);
                    RectF rectF2 = new RectF();
                    k26Var.computeBounds(rectF2, true);
                    Layout m28877h5 = w07.m28877h5(spannableString, layout.getPaint(), layout.getWidth(), 0.0f, false);
                    int length = spannableString.length();
                    float width = m28877h5.getWidth();
                    float f = 0.0f;
                    for (int i = 0; i < m28877h5.getLineCount(); i++) {
                        width = Math.min(width, m28877h5.getLineLeft(i));
                        f = Math.max(f, m28877h5.getLineRight(i));
                    }
                    totalPaddingLeft += Math.max(0.0f, Math.min(primaryHorizontal, lineWidth - Math.max(0.0f, f - width)));
                    rectF = rectF2;
                    spanEnd = length;
                    spanStart = 0;
                    layout2 = m28877h5;
                } else {
                    rectF = null;
                    layout2 = layout;
                }
                Paint paint = new Paint(1);
                paint.setColor(m9653w0);
                paint.setPathEffect(new CornerPathEffect(AbstractC1097nl.m16645M(5.0f)));
                k26 k26Var2 = new k26(true);
                k26Var2.f71535c = true;
                k26Var2.m13708d(layout2, spanStart, 0.0f);
                layout2.getSelectionPath(spanStart, spanEnd, k26Var2);
                k26Var2.m26154a();
                RectF rectF3 = new RectF();
                k26Var2.computeBounds(rectF3, true);
                TextPaint textPaint = new TextPaint(layout2.getPaint());
                textPaint.set(layout2.getPaint());
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(C1098nm.cloneSpans(layout2.getText(), -1, textPaint.getFontMetricsInt()));
                if (spanStart > 0) {
                    r13 = 0;
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(0), 0, spanStart, 33);
                } else {
                    r13 = 0;
                }
                if (spanEnd < spannableStringBuilder.length()) {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan((int) r13), spanEnd, spannableStringBuilder.length(), 33);
                }
                StaticLayout m28877h52 = spannableString != null ? w07.m28877h5(spannableStringBuilder, textPaint, layout2.getWidth(), 0.0f, r13) : StaticLayout.Builder.obtain(spannableStringBuilder, r13, spannableStringBuilder.length(), textPaint, Math.max(1, layout2.getWidth())).setAlignment(layout2.getAlignment()).setLineSpacing(u26Var.getLineSpacingExtra(), u26Var.getLineSpacingMultiplier()).setIncludePad(u26Var.getIncludeFontPadding()).setBreakStrategy(u26Var.getBreakStrategy()).setHyphenationFrequency(u26Var.getHyphenationFrequency()).build();
                int[] iArr = new int[2];
                u26Var.getLocationOnScreen(iArr);
                as9Var.f3384F = new yr9(k26Var2, new int[]{iArr[0] + ((int) totalPaddingLeft), iArr[1] + ((int) totalPaddingTop)}, paint, m28877h52);
                int m16645M = (int) ((AbstractC1097nl.m16645M(5.0f) / 2.0f) + iArr[0] + totalPaddingLeft + rectF3.left);
                int i2 = (int) (iArr[1] + totalPaddingTop + rectF3.top);
                as9Var.f3384F.setBounds(m16645M, i2, ((int) rectF3.width()) + m16645M, ((int) rectF3.height()) + i2);
                if (spannableString != null) {
                    float f2 = m16645M;
                    float width2 = rectF3.width() + f2;
                    Point point = AbstractC1097nl.f46119q;
                    if (width2 > point.x - AbstractC1097nl.m16645M(8.0f)) {
                        as9Var.f3387I -= (rectF3.width() + f2) - (point.x - AbstractC1097nl.m16645M(8.0f));
                    }
                    float f3 = i2;
                    if (rectF3.height() + f3 > ((point.y - AbstractC1097nl.f46111m) - AbstractC1097nl.f46113n) - AbstractC1097nl.m16645M(8.0f)) {
                        as9Var.f3388J -= (rectF3.height() + f3) - (((point.y - AbstractC1097nl.f46111m) - AbstractC1097nl.f46113n) - AbstractC1097nl.m16645M(8.0f));
                    }
                    if (rectF != null) {
                        as9Var.f3389K = rectF.width() / rectF3.width();
                        as9Var.f3390L = rectF.height() / rectF3.height();
                    }
                }
            }
        }
        this.f36975a.showDialog(as9Var);
    }

    /* renamed from: i */
    public final void m14139i(u26 u26Var, CharacterStyle characterStyle, String str) {
        wp1 m14134d = m14134d(u26Var, characterStyle);
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(this.f36975a.getCurrentAccount());
        TLRPC.TL_payments_getBankCardData tL_payments_getBankCardData = new TLRPC.TL_payments_getBankCardData();
        tL_payments_getBankCardData.number = str;
        m14134d.f35356b = new lq2(connectionsManager, connectionsManager.sendRequest(tL_payments_getBankCardData, new hk0((Object) this, (Object) m14134d, (Object) u26Var, (Object) str, (Object) characterStyle, (byte) 11), null, null, 0, m14131a().f12022u3, 1, true), (byte) 4);
        m14134d.mo3158d();
    }

    /* renamed from: j */
    public final void m14140j(u26 u26Var, w07 w07Var, ArrayList arrayList, CharacterStyle characterStyle, TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate) {
        if (tL_messageEntityFormattedDate == null || w07Var == null) {
            return;
        }
        ArrayList arrayList2 = (arrayList == null || arrayList.isEmpty()) ? new ArrayList(Collections.singletonList(w07Var)) : arrayList;
        ui7 ui7Var = this.f36975a;
        long m6219e = e7c.m6212h(ui7Var.getCurrentAccount()).m6219e();
        String m24175A = s76.m24175A(tL_messageEntityFormattedDate, System.currentTimeMillis(), Locale.getDefault(), true);
        rq5 m23765L = rq5.m23765L(ui7Var, u26Var);
        as9 m14135e = m14135e(m23765L);
        m23765L.m23792b(R.drawable.msg_copy, s76.m24195M0(2131746007, null), new hj7(this, m14135e, m24175A, (byte) 3), false);
        m23765L.m23792b(R.drawable.msg_calendar2, s76.m24195M0(2131746008, null), new r57((Object) this, (Object) m23765L, (Object) w07Var, m24175A, (TLObject) tL_messageEntityFormattedDate, (Object) m14135e, (byte) 21), false);
        m23765L.m23792b(R.drawable.msg_notifications, s76.m24195M0(2131746006, null), new kj1((Object) this, (Object) m23765L, m6219e, (Object) tL_messageEntityFormattedDate, (Object) arrayList2, (Object) m14135e, (byte) 3), false);
        SpannableString spannableString = new SpannableString(m24175A);
        spannableString.setSpan(characterStyle, 0, spannableString.length(), 33);
        m14138h(m14135e, m23765L, u26Var, characterStyle, spannableString);
    }

    /* renamed from: k */
    public final void m14141k(u26 u26Var, w07 w07Var, ArrayList arrayList, CharacterStyle characterStyle, final String str) {
        ra7 ra7Var;
        boolean z;
        CharacterStyle characterStyle2;
        boolean z2;
        final ra7 ra7Var2;
        final Activity activity;
        ui7 ui7Var;
        int i;
        SpannableString spannableString;
        u26 u26Var2;
        kj7 kj7Var;
        SpannableString spannableString2;
        CharacterStyle characterStyle3;
        rq5 rq5Var;
        as9 as9Var;
        SpannableString spannableString3;
        ui7 ui7Var2 = this.f36975a;
        Activity parentActivity = ui7Var2.getParentActivity();
        ra7 ra7Var3 = new ra7(this, w07Var, characterStyle, (byte) 13);
        rq5 m23765L = rq5.m23765L(ui7Var2, u26Var);
        as9 m14135e = m14135e(m23765L);
        boolean m14476g = kx0.m14476g(Uri.parse(str), false, null);
        boolean m5252T2 = m14131a().m5252T2(str);
        if (!m5252T2 || m14476g) {
            ra7Var = ra7Var3;
            z = false;
        } else {
            ra7Var = ra7Var3;
            z = true;
        }
        boolean z3 = str.startsWith("#") || str.startsWith("$");
        boolean startsWith = str.startsWith("mailto:");
        if (startsWith) {
            characterStyle2 = characterStyle;
            z2 = z;
            ra7Var2 = ra7Var;
            activity = parentActivity;
            ui7Var = ui7Var2;
            i = R.drawable.msg_openin;
        } else {
            int i2 = (!z || z3) ? R.drawable.msg_openin : R.drawable.menu_website;
            String m24195M0 = s76.m24195M0((!z || z3) ? 2131747492 : 2131747466, null);
            boolean z4 = z3;
            characterStyle2 = characterStyle;
            ui7Var = ui7Var2;
            i = R.drawable.msg_openin;
            f57 f57Var = new f57(this, z, z4, ra7Var, parentActivity, str, w07Var, characterStyle2, u26Var, arrayList);
            z2 = z;
            z3 = z4;
            ra7Var2 = ra7Var;
            activity = parentActivity;
            m23765L.m23792b(i2, m24195M0, f57Var, false);
        }
        if ((z2 && !z3) || startsWith) {
            final byte b = 0;
            m23765L.m23792b(i, s76.m24195M0(2131747468, null), new Runnable(this) { // from class: jj7

                /* renamed from: b */
                public final /* synthetic */ kj7 f34328b;

                {
                    this.f34328b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    switch (b) {
                        case 0:
                            kj7 kj7Var2 = this.f34328b;
                            boolean m5242R2 = kj7Var2.m14131a().m5242R2(true);
                            ra7 ra7Var4 = ra7Var2;
                            Activity activity2 = activity;
                            String str2 = str;
                            if (!m5242R2) {
                                AbstractC1579tj.m25885l0(activity2, kj7Var2.f36976b, str2, true, new lr0((Object) kj7Var2, str2, (Object) ra7Var4, (Object) activity2, (byte) 13));
                                break;
                            } else {
                                ra7Var4.run();
                                kx0.m14484o(activity2, str2, false, null);
                                break;
                            }
                        default:
                            kj7 kj7Var3 = this.f34328b;
                            boolean m5242R22 = kj7Var3.m14131a().m5242R2(false);
                            ra7 ra7Var5 = ra7Var2;
                            String str3 = str;
                            if (!m5242R22) {
                                ckb ckbVar = kj7Var3.f36976b;
                                Activity activity3 = activity;
                                AbstractC1579tj.m25885l0(activity3, ckbVar, str3, false, new C1409p(kj7Var3, str3, ra7Var5, activity3));
                                break;
                            } else {
                                ra7Var5.run();
                                kx0.m14485p(str3);
                                break;
                            }
                    }
                }
            }, false);
        } else if (!startsWith && !z3 && !m14476g && !m5252T2) {
            final byte b2 = 1;
            m23765L.m23792b(R.drawable.menu_website, s76.m24195M0(2131747466, null), new Runnable(this) { // from class: jj7

                /* renamed from: b */
                public final /* synthetic */ kj7 f34328b;

                {
                    this.f34328b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    switch (b2) {
                        case 0:
                            kj7 kj7Var2 = this.f34328b;
                            boolean m5242R2 = kj7Var2.m14131a().m5242R2(true);
                            ra7 ra7Var4 = ra7Var2;
                            Activity activity2 = activity;
                            String str2 = str;
                            if (!m5242R2) {
                                AbstractC1579tj.m25885l0(activity2, kj7Var2.f36976b, str2, true, new lr0((Object) kj7Var2, str2, (Object) ra7Var4, (Object) activity2, (byte) 13));
                                break;
                            } else {
                                ra7Var4.run();
                                kx0.m14484o(activity2, str2, false, null);
                                break;
                            }
                        default:
                            kj7 kj7Var3 = this.f34328b;
                            boolean m5242R22 = kj7Var3.m14131a().m5242R2(false);
                            ra7 ra7Var5 = ra7Var2;
                            String str3 = str;
                            if (!m5242R22) {
                                ckb ckbVar = kj7Var3.f36976b;
                                Activity activity3 = activity;
                                AbstractC1579tj.m25885l0(activity3, ckbVar, str3, false, new C1409p(kj7Var3, str3, ra7Var5, activity3));
                                break;
                            } else {
                                ra7Var5.run();
                                kx0.m14485p(str3);
                                break;
                            }
                    }
                }
            }, false);
        }
        boolean z5 = z3;
        m23765L.m23792b(R.drawable.msg_copy, s76.m24195M0(z3 ? 2131751721 : startsWith ? 2131751719 : 2131751720, null), new a71((Object) this, startsWith, str, z5, (byte) 4), false);
        byte b3 = 7;
        if (!m5252T2 || z5 || startsWith || str.startsWith("tg:") || !(ui7Var.getFragmentView() instanceof FrameLayout)) {
            spannableString = null;
        } else {
            spannableString = null;
            m23765L.m23792b(R.drawable.outline_saved_24, s76.m24195M0(2131742374, null), new fj7(this, str, b3), false);
        }
        if (startsWith) {
            spannableString3 = new SpannableString(str.substring(7));
            spannableString3.setSpan(characterStyle2, 0, spannableString3.length(), 33);
        } else {
            if (!(characterStyle2 instanceof m4c)) {
                u26Var2 = u26Var;
                kj7Var = this;
                spannableString2 = spannableString;
                characterStyle3 = characterStyle2;
                rq5Var = m23765L;
                as9Var = m14135e;
                kj7Var.m14138h(as9Var, rq5Var, u26Var2, characterStyle3, spannableString2);
            }
            String m14473d = kx0.m14473d(((m4c) characterStyle2).getURL(), true);
            if (m14473d.length() > 204) {
                m14473d = m14473d.substring(0, zk7.f90720g3).concat("…");
            }
            spannableString3 = new SpannableString(m14473d);
            spannableString3.setSpan(characterStyle2, 0, spannableString3.length(), 33);
        }
        u26Var2 = u26Var;
        kj7Var = this;
        characterStyle3 = characterStyle2;
        rq5Var = m23765L;
        as9Var = m14135e;
        spannableString2 = spannableString3;
        kj7Var.m14138h(as9Var, rq5Var, u26Var2, characterStyle3, spannableString2);
    }

    /* renamed from: l */
    public final void m14142l(u26 u26Var, CharacterStyle characterStyle, String str) {
        wp1 m14134d = m14134d(u26Var, characterStyle);
        ui7 ui7Var = this.f36975a;
        vs2 m28531r = vs2.m28531r(ui7Var.getCurrentAccount());
        TLRPC.TL_contact tL_contact = (TLRPC.TL_contact) m28531r.f77651l0.get(v48.m27311i(str, false));
        a15 a15Var = new a15(this, u26Var, str, tL_contact, m28531r, characterStyle, (byte) 4);
        if (tL_contact != null) {
            TLRPC.User m5272X1 = m14131a().m5272X1(Long.valueOf(tL_contact.user_id));
            if (m5272X1 != null) {
                a15Var.mo82a(m5272X1);
                return;
            } else {
                ui7Var.getMessagesStorage().f66098a.m10678b(new ra7(this, tL_contact, a15Var, (byte) 14));
                return;
            }
        }
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(ui7Var.getCurrentAccount());
        TLRPC.TL_contacts_resolvePhone tL_contacts_resolvePhone = new TLRPC.TL_contacts_resolvePhone();
        tL_contacts_resolvePhone.phone = v48.m27311i(str, false);
        m14134d.f35356b = new lq2(connectionsManager, connectionsManager.sendRequest(tL_contacts_resolvePhone, new y25(this, m14134d, a15Var, (byte) 24)), (byte) 5);
        m14134d.mo3158d();
    }

    /* renamed from: m */
    public final void m14143m(u26 u26Var, CharacterStyle characterStyle, String str) {
        C1270c m20430D = C1270c.m20430D(this.f36975a.getCurrentAccount());
        boolean isValidAddress = WalletEngine2.isValidAddress(str);
        TLRPC.User[] userArr = new TLRPC.User[1];
        o4a o4aVar = new o4a(this, u26Var, isValidAddress, str, userArr, characterStyle);
        if (!isValidAddress) {
            o4aVar.run();
            return;
        }
        wp1 m14134d = m14134d(u26Var, characterStyle);
        boolean[] zArr = {false};
        if (m14134d != null) {
            m14134d.f35356b = new lj1(zArr, (byte) 7);
            m14134d.mo3158d();
        }
        m20430D.m20499m0(new mj1(this, zArr, m14134d, userArr, o4aVar, (byte) 8), str);
    }
}
