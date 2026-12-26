package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Wallet.WalletEngine2;
import org.telegram.ui.Wallet.c;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kj7 {
    public final ui7 a;
    public final ckb b;
    public final pt6 c;
    public wp1 d;

    public kj7(ui7 ui7Var, ckb ckbVar, pt6 pt6Var) {
        this.a = ui7Var;
        this.b = ckbVar;
        this.c = pt6Var;
    }

    public final d97 a() {
        return d97.s1(this.a.getCurrentAccount());
    }

    public final void b(w07 w07Var, j4c j4cVar) {
        if (w07Var != null) {
            TLRPC.Message message = w07Var.k;
            if (message != null && message.noforwards) {
                return;
            }
            d97 a = a();
            if (a.m2(a.M0(Long.valueOf(-w07.B0(w07Var.k))))) {
                return;
            }
        }
        j4cVar.a();
        a01.b0(this.a).i(s76.M0(2131743722, null)).j();
    }

    public final boolean c(w07 w07Var, CharacterStyle characterStyle) {
        if (characterStyle instanceof ClickableSpan) {
            return ((pi7) this.c.b).X1(w07Var, (ClickableSpan) characterStyle);
        }
        return false;
    }

    public final wp1 d(u26 u26Var, CharacterStyle characterStyle) {
        wp1 wp1Var = this.d;
        if (wp1Var != null) {
            wp1Var.a(true);
            this.d = null;
        }
        if (u26Var == null || characterStyle == null) {
            return null;
        }
        wp1 wp1Var2 = new wp1(u26Var, characterStyle);
        this.d = wp1Var2;
        return wp1Var2;
    }

    public final as9 e(rq5 rq5Var) {
        as9 as9Var = new as9(this.a.getParentActivity(), this.b);
        rq5Var.p = new aj1(as9Var, (byte) 0);
        return as9Var;
    }

    public final void f(u26 u26Var, w07 w07Var, ArrayList arrayList, CharacterStyle characterStyle, boolean z) {
        if (characterStyle != null) {
            e eVar = this.a;
            if (eVar.getParentActivity() != null) {
                if (characterStyle instanceof j4c) {
                    b(w07Var, (j4c) characterStyle);
                    return;
                }
                if (characterStyle instanceof n4c) {
                    TLRPC.User X1 = a().X1(Utilities.A(((n4c) characterStyle).getURL()));
                    if (X1 != null) {
                        a().J3(X1, null, eVar, 0);
                        return;
                    }
                    return;
                }
                if (characterStyle instanceof xj4) {
                    xj4 xj4Var = (xj4) characterStyle;
                    j(u26Var, w07Var, arrayList, xj4Var, xj4Var.b);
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
                            l(u26Var, characterStyle, url.substring(4));
                            return;
                        }
                        if (!url.matches("(?i)^(https?://)?(t\\.me|telegram\\.me|telegram\\.dog)/getpremium([/?#].*)?$")) {
                            g(url, characterStyle, u26Var, kx0.A(url) ? false : !z && (((characterStyle instanceof m4c) && !url.startsWith("mailto:")) || nl.F3(url)));
                            return;
                        }
                        Activity parentActivity = eVar.getParentActivity();
                        if (!url.contains("://")) {
                            url = "https://".concat(url);
                        }
                        kx0.u(parentActivity, url);
                        return;
                    }
                    return;
                }
                String url2 = ((k4c) characterStyle).getURL();
                if (url2 != null) {
                    if (url2.startsWith("tel:")) {
                        l(u26Var, characterStyle, url2.substring(4));
                        return;
                    }
                    if (url2.startsWith("tonaddress:")) {
                        m(u26Var, characterStyle, url2.substring(11));
                        return;
                    }
                    if (url2.startsWith("card:")) {
                        i(u26Var, characterStyle, url2.substring(5));
                        return;
                    }
                    if (url2.startsWith("/") || url2.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND) || url2.startsWith(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                        return;
                    }
                    String c = kx0.c(url2);
                    if (c != null) {
                        String lowerCase = c.toLowerCase();
                        if (url2.startsWith("@")) {
                            a().I3(lowerCase, eVar, 0, d(u26Var, characterStyle));
                            return;
                        } else {
                            g(url2, characterStyle, u26Var, false);
                            return;
                        }
                    }
                    if (url2.startsWith("#") || url2.startsWith("$")) {
                        eVar.presentFragment(new gb5(url2, this.b));
                    } else {
                        g(url2, characterStyle, u26Var, false);
                    }
                }
            }
        }
    }

    public final void g(String str, CharacterStyle characterStyle, u26 u26Var, boolean z) {
        zib zibVar;
        ui7 ui7Var = this.a;
        if (z || nl.F3(str)) {
            tj.o0(ui7Var, str, true, true, true, (!(characterStyle instanceof m4c) || (zibVar = ((m4c) characterStyle).a) == null || (zibVar.a & 1024) == 0) ? false : true, d(u26Var, characterStyle), null, this.b);
        } else {
            kx0.s(ui7Var.getParentActivity(), Uri.parse(str), true, true, d(u26Var, characterStyle));
        }
    }

    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v5 */
    public final void h(as9 as9Var, rq5 rq5Var, u26 u26Var, CharacterStyle characterStyle, SpannableString spannableString) {
        Layout layout;
        RectF rectF;
        Layout layout2;
        ?? r13;
        as9Var.e(rq5Var);
        int w0 = gkb.w0(gkb.d6, this.b);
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
                    k26Var.d(layout, spanStart, 0.0f);
                    layout.getSelectionPath(spanStart, spanEnd, k26Var);
                    RectF rectF2 = new RectF();
                    k26Var.computeBounds(rectF2, true);
                    Layout h5 = w07.h5(spannableString, layout.getPaint(), layout.getWidth(), 0.0f, false);
                    int length = spannableString.length();
                    float width = h5.getWidth();
                    float f = 0.0f;
                    for (int i = 0; i < h5.getLineCount(); i++) {
                        width = Math.min(width, h5.getLineLeft(i));
                        f = Math.max(f, h5.getLineRight(i));
                    }
                    totalPaddingLeft += Math.max(0.0f, Math.min(primaryHorizontal, lineWidth - Math.max(0.0f, f - width)));
                    rectF = rectF2;
                    spanEnd = length;
                    spanStart = 0;
                    layout2 = h5;
                } else {
                    rectF = null;
                    layout2 = layout;
                }
                Paint paint = new Paint(1);
                paint.setColor(w0);
                paint.setPathEffect(new CornerPathEffect(nl.M(5.0f)));
                k26 k26Var2 = new k26(true);
                k26Var2.c = true;
                k26Var2.d(layout2, spanStart, 0.0f);
                layout2.getSelectionPath(spanStart, spanEnd, k26Var2);
                k26Var2.a();
                RectF rectF3 = new RectF();
                k26Var2.computeBounds(rectF3, true);
                TextPaint textPaint = new TextPaint(layout2.getPaint());
                textPaint.set(layout2.getPaint());
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(nm.cloneSpans(layout2.getText(), -1, textPaint.getFontMetricsInt()));
                if (spanStart > 0) {
                    r13 = 0;
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(0), 0, spanStart, 33);
                } else {
                    r13 = 0;
                }
                if (spanEnd < spannableStringBuilder.length()) {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan((int) r13), spanEnd, spannableStringBuilder.length(), 33);
                }
                StaticLayout h52 = spannableString != null ? w07.h5(spannableStringBuilder, textPaint, layout2.getWidth(), 0.0f, r13) : StaticLayout.Builder.obtain(spannableStringBuilder, r13, spannableStringBuilder.length(), textPaint, Math.max(1, layout2.getWidth())).setAlignment(layout2.getAlignment()).setLineSpacing(u26Var.getLineSpacingExtra(), u26Var.getLineSpacingMultiplier()).setIncludePad(u26Var.getIncludeFontPadding()).setBreakStrategy(u26Var.getBreakStrategy()).setHyphenationFrequency(u26Var.getHyphenationFrequency()).build();
                int[] iArr = new int[2];
                u26Var.getLocationOnScreen(iArr);
                as9Var.F = new yr9(k26Var2, new int[]{iArr[0] + ((int) totalPaddingLeft), iArr[1] + ((int) totalPaddingTop)}, paint, h52);
                int M = (int) ((nl.M(5.0f) / 2.0f) + iArr[0] + totalPaddingLeft + rectF3.left);
                int i2 = (int) (iArr[1] + totalPaddingTop + rectF3.top);
                as9Var.F.setBounds(M, i2, ((int) rectF3.width()) + M, ((int) rectF3.height()) + i2);
                if (spannableString != null) {
                    float f2 = M;
                    float width2 = rectF3.width() + f2;
                    Point point = nl.q;
                    if (width2 > point.x - nl.M(8.0f)) {
                        as9Var.I -= (rectF3.width() + f2) - (point.x - nl.M(8.0f));
                    }
                    float f3 = i2;
                    if (rectF3.height() + f3 > ((point.y - nl.m) - nl.n) - nl.M(8.0f)) {
                        as9Var.J -= (rectF3.height() + f3) - (((point.y - nl.m) - nl.n) - nl.M(8.0f));
                    }
                    if (rectF != null) {
                        as9Var.K = rectF.width() / rectF3.width();
                        as9Var.L = rectF.height() / rectF3.height();
                    }
                }
            }
        }
        this.a.showDialog(as9Var);
    }

    public final void i(u26 u26Var, CharacterStyle characterStyle, String str) {
        wp1 d = d(u26Var, characterStyle);
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(this.a.getCurrentAccount());
        TLRPC.TL_payments_getBankCardData tL_payments_getBankCardData = new TLRPC.TL_payments_getBankCardData();
        tL_payments_getBankCardData.number = str;
        d.b = new lq2(connectionsManager, connectionsManager.sendRequest(tL_payments_getBankCardData, new hk0((Object) this, (Object) d, (Object) u26Var, (Object) str, (Object) characterStyle, (byte) 11), null, null, 0, a().u3, 1, true), (byte) 4);
        d.d();
    }

    public final void j(u26 u26Var, w07 w07Var, ArrayList arrayList, CharacterStyle characterStyle, TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate) {
        if (tL_messageEntityFormattedDate == null || w07Var == null) {
            return;
        }
        ArrayList arrayList2 = (arrayList == null || arrayList.isEmpty()) ? new ArrayList(Collections.singletonList(w07Var)) : arrayList;
        ui7 ui7Var = this.a;
        long e = e7c.h(ui7Var.getCurrentAccount()).e();
        String A = s76.A(tL_messageEntityFormattedDate, System.currentTimeMillis(), Locale.getDefault(), true);
        rq5 L = rq5.L(ui7Var, u26Var);
        as9 e2 = e(L);
        L.b(R.drawable.msg_copy, s76.M0(2131746007, null), new hj7(this, e2, A, (byte) 3), false);
        L.b(R.drawable.msg_calendar2, s76.M0(2131746008, null), new r57((Object) this, (Object) L, (Object) w07Var, A, (TLObject) tL_messageEntityFormattedDate, (Object) e2, (byte) 21), false);
        L.b(R.drawable.msg_notifications, s76.M0(2131746006, null), new kj1((Object) this, (Object) L, e, (Object) tL_messageEntityFormattedDate, (Object) arrayList2, (Object) e2, (byte) 3), false);
        SpannableString spannableString = new SpannableString(A);
        spannableString.setSpan(characterStyle, 0, spannableString.length(), 33);
        h(e2, L, u26Var, characterStyle, spannableString);
    }

    public final void k(u26 u26Var, w07 w07Var, ArrayList arrayList, CharacterStyle characterStyle, final String str) {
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
        ui7 ui7Var2 = this.a;
        Activity parentActivity = ui7Var2.getParentActivity();
        ra7 ra7Var3 = new ra7(this, w07Var, characterStyle, (byte) 13);
        rq5 L = rq5.L(ui7Var2, u26Var);
        as9 e = e(L);
        boolean g = kx0.g(Uri.parse(str), false, null);
        boolean T2 = a().T2(str);
        if (!T2 || g) {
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
            String M0 = s76.M0((!z || z3) ? 2131747492 : 2131747466, null);
            boolean z4 = z3;
            characterStyle2 = characterStyle;
            ui7Var = ui7Var2;
            i = R.drawable.msg_openin;
            f57 f57Var = new f57(this, z, z4, ra7Var, parentActivity, str, w07Var, characterStyle2, u26Var, arrayList);
            z2 = z;
            z3 = z4;
            ra7Var2 = ra7Var;
            activity = parentActivity;
            L.b(i2, M0, f57Var, false);
        }
        if ((z2 && !z3) || startsWith) {
            final byte b = 0;
            L.b(i, s76.M0(2131747468, null), new Runnable(this) { // from class: jj7
                public final /* synthetic */ kj7 b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    switch (b) {
                        case 0:
                            kj7 kj7Var2 = this.b;
                            boolean R2 = kj7Var2.a().R2(true);
                            ra7 ra7Var4 = ra7Var2;
                            Activity activity2 = activity;
                            String str2 = str;
                            if (!R2) {
                                tj.l0(activity2, kj7Var2.b, str2, true, new lr0((Object) kj7Var2, str2, (Object) ra7Var4, (Object) activity2, (byte) 13));
                                break;
                            } else {
                                ra7Var4.run();
                                kx0.o(activity2, str2, false, null);
                                break;
                            }
                        default:
                            kj7 kj7Var3 = this.b;
                            boolean R22 = kj7Var3.a().R2(false);
                            ra7 ra7Var5 = ra7Var2;
                            String str3 = str;
                            if (!R22) {
                                ckb ckbVar = kj7Var3.b;
                                Activity activity3 = activity;
                                tj.l0(activity3, ckbVar, str3, false, new p(kj7Var3, str3, ra7Var5, activity3));
                                break;
                            } else {
                                ra7Var5.run();
                                kx0.p(str3);
                                break;
                            }
                    }
                }
            }, false);
        } else if (!startsWith && !z3 && !g && !T2) {
            final byte b2 = 1;
            L.b(R.drawable.menu_website, s76.M0(2131747466, null), new Runnable(this) { // from class: jj7
                public final /* synthetic */ kj7 b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    switch (b2) {
                        case 0:
                            kj7 kj7Var2 = this.b;
                            boolean R2 = kj7Var2.a().R2(true);
                            ra7 ra7Var4 = ra7Var2;
                            Activity activity2 = activity;
                            String str2 = str;
                            if (!R2) {
                                tj.l0(activity2, kj7Var2.b, str2, true, new lr0((Object) kj7Var2, str2, (Object) ra7Var4, (Object) activity2, (byte) 13));
                                break;
                            } else {
                                ra7Var4.run();
                                kx0.o(activity2, str2, false, null);
                                break;
                            }
                        default:
                            kj7 kj7Var3 = this.b;
                            boolean R22 = kj7Var3.a().R2(false);
                            ra7 ra7Var5 = ra7Var2;
                            String str3 = str;
                            if (!R22) {
                                ckb ckbVar = kj7Var3.b;
                                Activity activity3 = activity;
                                tj.l0(activity3, ckbVar, str3, false, new p(kj7Var3, str3, ra7Var5, activity3));
                                break;
                            } else {
                                ra7Var5.run();
                                kx0.p(str3);
                                break;
                            }
                    }
                }
            }, false);
        }
        boolean z5 = z3;
        L.b(R.drawable.msg_copy, s76.M0(z3 ? 2131751721 : startsWith ? 2131751719 : 2131751720, null), new a71((Object) this, startsWith, str, z5, (byte) 4), false);
        byte b3 = 7;
        if (!T2 || z5 || startsWith || str.startsWith("tg:") || !(ui7Var.getFragmentView() instanceof FrameLayout)) {
            spannableString = null;
        } else {
            spannableString = null;
            L.b(R.drawable.outline_saved_24, s76.M0(2131742374, null), new fj7(this, str, b3), false);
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
                rq5Var = L;
                as9Var = e;
                kj7Var.h(as9Var, rq5Var, u26Var2, characterStyle3, spannableString2);
            }
            String d = kx0.d(((m4c) characterStyle2).getURL(), true);
            if (d.length() > 204) {
                d = d.substring(0, zk7.g3).concat("…");
            }
            spannableString3 = new SpannableString(d);
            spannableString3.setSpan(characterStyle2, 0, spannableString3.length(), 33);
        }
        u26Var2 = u26Var;
        kj7Var = this;
        characterStyle3 = characterStyle2;
        rq5Var = L;
        as9Var = e;
        spannableString2 = spannableString3;
        kj7Var.h(as9Var, rq5Var, u26Var2, characterStyle3, spannableString2);
    }

    public final void l(u26 u26Var, CharacterStyle characterStyle, String str) {
        wp1 d = d(u26Var, characterStyle);
        ui7 ui7Var = this.a;
        vs2 r = vs2.r(ui7Var.getCurrentAccount());
        TLRPC.TL_contact tL_contact = (TLRPC.TL_contact) r.l0.get(v48.i(str, false));
        a15 a15Var = new a15(this, u26Var, str, tL_contact, r, characterStyle, (byte) 4);
        if (tL_contact != null) {
            TLRPC.User X1 = a().X1(Long.valueOf(tL_contact.user_id));
            if (X1 != null) {
                a15Var.a(X1);
                return;
            } else {
                ui7Var.getMessagesStorage().a.b(new ra7(this, tL_contact, a15Var, (byte) 14));
                return;
            }
        }
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(ui7Var.getCurrentAccount());
        TLRPC.TL_contacts_resolvePhone tL_contacts_resolvePhone = new TLRPC.TL_contacts_resolvePhone();
        tL_contacts_resolvePhone.phone = v48.i(str, false);
        d.b = new lq2(connectionsManager, connectionsManager.sendRequest(tL_contacts_resolvePhone, new y25(this, d, a15Var, (byte) 24)), (byte) 5);
        d.d();
    }

    public final void m(u26 u26Var, CharacterStyle characterStyle, String str) {
        c D = c.D(this.a.getCurrentAccount());
        boolean isValidAddress = WalletEngine2.isValidAddress(str);
        TLRPC.User[] userArr = new TLRPC.User[1];
        o4a o4aVar = new o4a(this, u26Var, isValidAddress, str, userArr, characterStyle);
        if (!isValidAddress) {
            o4aVar.run();
            return;
        }
        wp1 d = d(u26Var, characterStyle);
        boolean[] zArr = {false};
        if (d != null) {
            d.b = new lj1(zArr, (byte) 7);
            d.d();
        }
        D.m0(new mj1(this, zArr, d, userArr, o4aVar, (byte) 8), str);
    }
}
