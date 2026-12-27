package p000;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.StateSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s82 {

    /* renamed from: a */
    public final g92 f65761a;

    /* renamed from: b */
    private Path f65762b = new Path();

    /* renamed from: c */
    public final HashMap f65763c = new HashMap();

    /* renamed from: d */
    public final HashMap f65764d = new HashMap();

    /* renamed from: e */
    public String f65765e;

    public s82(g92 g92Var) {
        this.f65761a = g92Var;
    }

    /* renamed from: a */
    public final boolean m24308a(MotionEvent motionEvent) {
        int i;
        int m16645M;
        g92 g92Var = this.f65761a;
        ArrayList arrayList = g92Var.f21170K5;
        if (!arrayList.isEmpty()) {
            int x = (int) motionEvent.getX();
            int m8611O1 = (int) g92Var.m8611O1(motionEvent);
            if (motionEvent.getAction() == 0) {
                int widthForButtons = g92Var.getWidthForButtons();
                if (g92Var.f21282S5.mo1851P3()) {
                    m16645M = (g92Var.getMeasuredWidth() - widthForButtons) - AbstractC1097nl.m16645M(10.0f);
                } else if (g92Var.m8743t2()) {
                    m16645M = g92Var.getCompactLeft();
                } else {
                    m16645M = g92Var.f21241P6 + AbstractC1097nl.m16645M(g92Var.f21081E6 ? 1.0f : 7.0f);
                }
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    ul0 ul0Var = (ul0) arrayList.get(i2);
                    int m16645M2 = (ul0Var.f73585d + g92Var.f21478g7) - AbstractC1097nl.m16645M(2.0f);
                    float f = x;
                    float f2 = widthForButtons;
                    float f3 = (ul0Var.f73584c * f2) + m16645M;
                    if (f >= f3 && f <= (ul0Var.f73586e * f2) + f3 && m8611O1 >= m16645M2 && m8611O1 <= ul0Var.f73587f + m16645M2) {
                        g92Var.f21240P5 = i2;
                        g92Var.m8731q2();
                        if (ul0Var.f73600s == null) {
                            tc0 m9582Y = gkb.m9582Y(gkb.m9653w0(gkb.f23772ed, g92Var.f21469fc), 6, 6);
                            ul0Var.f73600s = m9582Y;
                            m9582Y.setCallback(g92Var);
                            tc0 tc0Var = ul0Var.f73600s;
                            int i3 = ((int) (ul0Var.f73584c * f2)) + m16645M;
                            tc0Var.setBounds(i3, m16645M2, ((int) (ul0Var.f73586e * f2)) + i3, ul0Var.f73587f + m16645M2);
                        }
                        ul0Var.f73600s.setHotspot(f, m8611O1);
                        ul0Var.f73600s.setState(g92Var.f21195M2);
                        ul0Var.m26845c(!ul0Var.f73594m);
                        g92Var.postDelayed(new RunnableC0942je(this, g92Var.f21240P5, (byte) 27), ViewConfiguration.getLongPressTimeout() - 1);
                        return true;
                    }
                }
            } else if (motionEvent.getAction() == 1) {
                if (g92Var.f21240P5 != -1) {
                    g92Var.playSoundEffect(0);
                    ul0 ul0Var2 = (ul0) arrayList.get(g92Var.f21240P5);
                    tc0 tc0Var2 = ul0Var2.f73600s;
                    if (tc0Var2 != null) {
                        tc0Var2.setState(StateSet.NOTHING);
                    }
                    ul0Var2.m26845c(false);
                    if (g92Var.f21282S5.f78796r1) {
                        Toast.makeText(g92Var.getContext(), s76.m24195M0(2131748274, null), 1).show();
                    } else {
                        a92 a92Var = g92Var.f21497hb;
                        if (a92Var != null && !ul0Var2.f73594m) {
                            gn0 gn0Var = ul0Var2.f73591j;
                            if (gn0Var != null) {
                                a92Var.mo507K1(g92Var, gn0Var);
                            } else {
                                TL_keyboard.KeyboardInlineButton keyboardInlineButton = ul0Var2.f73590i;
                                if (keyboardInlineButton != null) {
                                    a92Var.mo515R0(g92Var, keyboardInlineButton);
                                }
                            }
                        }
                    }
                    g92Var.f21240P5 = -1;
                    g92Var.m8731q2();
                    return false;
                }
            } else if (motionEvent.getAction() == 3 && (i = g92Var.f21240P5) != -1) {
                ul0 ul0Var3 = (ul0) arrayList.get(i);
                tc0 tc0Var3 = ul0Var3.f73600s;
                if (tc0Var3 != null) {
                    tc0Var3.setState(StateSet.NOTHING);
                }
                ul0Var3.m26845c(false);
                g92Var.f21240P5 = -1;
                g92Var.m8731q2();
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01a4 A[SYNTHETIC] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m24309b(Canvas canvas, ArrayList arrayList, int i) {
        int m16645M;
        boolean z;
        RectF rectF;
        Canvas canvas2 = canvas;
        ArrayList arrayList2 = arrayList;
        g92 g92Var = this.f65761a;
        int i2 = g92Var.f21419c6;
        n92 n92Var = g92Var.f21726xb;
        RectF rectF2 = g92Var.f21446e4;
        int widthForButtons = g92Var.getWidthForButtons();
        w07 w07Var = g92Var.f21282S5;
        if (w07Var != null && w07Var.mo1851P3()) {
            m16645M = (g92Var.getMeasuredWidth() - widthForButtons) - AbstractC1097nl.m16645M(10.0f);
        } else if (g92Var.m8743t2()) {
            m16645M = g92Var.getCompactLeft();
        } else {
            m16645M = g92Var.f21241P6 + AbstractC1097nl.m16645M((g92Var.f21081E6 || g92Var.f21149J) ? 1.0f : 7.0f);
        }
        if (n92Var.f44931x0) {
            m16645M = (int) (m16645M + n92Var.f44861h0);
        }
        int i3 = m16645M;
        float f = 2.0f;
        float m16645M2 = (g92Var.f21478g7 - AbstractC1097nl.m16645M(2.0f)) + n92Var.f44871j0;
        float f2 = 0.0f;
        int i4 = 0;
        while (i4 < arrayList2.size()) {
            ul0 ul0Var = (ul0) arrayList2.get(i4);
            float f3 = f;
            float f4 = ul0Var.f73585d + ul0Var.f73587f;
            if (f4 > f2) {
                f2 = f4;
            }
            i4++;
            f = f3;
        }
        float f5 = f;
        rectF2.set(0.0f, m16645M2, g92Var.getMeasuredWidth(), f2 + m16645M2);
        if (i != 255) {
            canvas2.saveLayerAlpha(rectF2, i, 31);
        } else {
            canvas2.save();
        }
        int i5 = 0;
        boolean z2 = false;
        while (i5 < arrayList2.size()) {
            ul0 ul0Var2 = (ul0) arrayList2.get(i5);
            float m16645M3 = ((ul0Var2.f73585d + g92Var.f21478g7) - AbstractC1097nl.m16645M(f5)) + n92Var.f44871j0;
            ul0Var2.m26844b();
            if (ul0Var2.f73583b) {
                float f6 = widthForButtons;
                float f7 = (ul0Var2.f73584c * f6) + i3;
                float f8 = ((ul0Var2.f73586e * f6) + f7) - f7;
                float m16645M4 = AbstractC1097nl.m16645M(3.66f);
                float f9 = f8 - m16645M4;
                int round = Math.round(f9 / AbstractC1097nl.m16645M(8.66f));
                float f10 = f9 / round;
                g92Var.m8754w();
                float m16645M5 = AbstractC1097nl.m16645M(1.0f);
                int i6 = 0;
                while (true) {
                    float f11 = f10;
                    if (i6 >= round + 1) {
                        break;
                    }
                    float f12 = (i6 * f11) + f7;
                    int i7 = i6;
                    rectF2.set(f12, m16645M3, f12 + m16645M4, ul0Var2.f73587f + m16645M3);
                    canvas2.drawRoundRect(rectF2, m16645M5, m16645M5, g92Var.mo2065b2("paintChatActionBackground"));
                    if (g92Var.m8698h2()) {
                        canvas2.drawRoundRect(rectF2, m16645M5, m16645M5, gkb.f23833h2);
                    }
                    i6 = i7 + 1;
                    f10 = f11;
                }
                rectF = rectF2;
            } else {
                float f13 = widthForButtons;
                float f14 = (ul0Var2.f73584c * f13) + i3;
                rectF2.set(f14, m16645M3, (ul0Var2.f73586e * f13) + f14, ul0Var2.f73587f + m16645M3);
                g92Var.m8754w();
                boolean m8610O0 = g92Var.m8610O0(ul0Var2.f73590i);
                gn0 gn0Var = ul0Var2.f73591j;
                if (gn0Var != null && g92Var.f21282S5 != null) {
                    byte b = gn0Var.f24508a;
                    if (b == 2) {
                        m8610O0 |= d97.m5125s1(i2).m5180H2(g92Var.f21282S5.m29052f1(), w07.m28783B0(g92Var.f21282S5.f78764k), true);
                    } else if (b == 1) {
                        z = false;
                        m8610O0 |= d97.m5125s1(i2).m5180H2(g92Var.f21282S5.m29052f1(), w07.m28783B0(g92Var.f21282S5.f78764k), false);
                        rectF = rectF2;
                        if (!ul0Var2.m26843a(canvas2, rectF, m8610O0, (g92Var.f21292T1 || !g92Var.f21306U1) ? z : true, g92Var.m8743t2(), g92Var.f21469fc)) {
                            z2 = true;
                        }
                    }
                }
                z = false;
                rectF = rectF2;
                if (!ul0Var2.m26843a(canvas2, rectF, m8610O0, (g92Var.f21292T1 || !g92Var.f21306U1) ? z : true, g92Var.m8743t2(), g92Var.f21469fc)) {
                }
            }
            i5++;
            canvas2 = canvas;
            arrayList2 = arrayList;
            rectF2 = rectF;
        }
        canvas.restore();
        if (z2) {
            g92Var.m8731q2();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02dc  */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v9 */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m24310c(w07 w07Var, C1089nd c1089nd, int i, boolean z) {
        HashMap hashMap;
        en0[][] en0VarArr;
        int i2;
        int i3;
        int i4;
        HashMap hashMap2;
        HashMap hashMap3;
        int i5;
        HashMap hashMap4;
        ArrayList arrayList;
        int i6;
        byte b;
        long mo6755b;
        ul0 ul0Var;
        int i7;
        int i8;
        CharSequence charSequence;
        HashMap hashMap5;
        HashMap hashMap6;
        CharSequence charSequence2;
        ?? r9;
        CharSequence charSequence3;
        CharSequence m30930m;
        TL_keyboard.TL_inlineButtonTypeUrl tL_inlineButtonTypeUrl;
        xgb xgbVar;
        String str;
        int i9 = c1089nd.f45223b;
        g92 g92Var = this.f65761a;
        ArrayList arrayList2 = g92Var.f21170K5;
        int i10 = g92Var.f21419c6;
        en0[][] en0VarArr2 = (en0[][]) c1089nd.f45224c;
        int length = en0VarArr2.length;
        int i11 = 0;
        for (int i12 = 0; i12 < length; i12++) {
            if (((1 << i12) & i9) != 0) {
                i11++;
            }
        }
        int m16645M = (i11 * i) + AbstractC1097nl.m16645M(1.0f) + (AbstractC1097nl.m16645M(48.0f) * length);
        g92Var.f21700w0 = m16645M;
        g92Var.f21185L6 = m16645M;
        int m16645M2 = g92Var.f21434d7 - AbstractC1097nl.m16645M(g92Var.f21081E6 ? 0.0f : 9.0f);
        g92Var.f21198M5 = m16645M2;
        if (w07Var.f78819x0 > m16645M2) {
            int i13 = -AbstractC1097nl.m16645M((g92Var.f21378Z6 ? 71 : z ? 52 : 0) + 10);
            g92Var.f21198M5 = Math.max(g92Var.f21434d7, Math.min(w07Var.f78819x0, AbstractC1097nl.m16672R1() ? AbstractC1097nl.m16666Q0() + i13 : gc1.m8868i(5.0f, Math.min(g92Var.getParentWidth(), AbstractC1097nl.f46119q.y), i13)));
        }
        if (g92Var.m8743t2()) {
            g92Var.f21198M5 = AbstractC1097nl.m16645M(2.0f) + (g92Var.f21081E6 ? g92Var.f21434d7 - AbstractC1097nl.m16645M(8.0f) : g92Var.getCompactContentWidth());
        }
        HashMap hashMap7 = this.f65763c;
        HashMap hashMap8 = new HashMap(hashMap7);
        StringBuilder sb = w07Var.f78631F0;
        HashMap hashMap9 = this.f65764d;
        if (sb == null || (str = this.f65765e) == null || !str.equals(sb.toString())) {
            StringBuilder sb2 = w07Var.f78631F0;
            if (sb2 != null) {
                this.f65765e = sb2.toString();
            }
            hashMap = null;
        } else {
            hashMap = new HashMap(hashMap9);
        }
        hashMap7.clear();
        int i14 = 0;
        int i15 = 0;
        int i16 = 0;
        while (i14 < length) {
            int length2 = en0VarArr2[i14].length;
            if (length2 == 0) {
                en0VarArr = en0VarArr2;
                i2 = i9;
                i3 = i10;
                i4 = length;
                hashMap2 = hashMap9;
                hashMap3 = hashMap8;
                i5 = i16;
                hashMap4 = hashMap;
                arrayList = arrayList2;
            } else {
                int i17 = length2 - 1;
                en0VarArr = en0VarArr2;
                int m2809E = bi8.m2809E(2.0f, g92Var.f21198M5 - (AbstractC1097nl.m16645M(5.0f) * i17), length2);
                i2 = i9;
                int i18 = 0;
                while (i18 < length2) {
                    en0 en0Var = en0VarArr[i14][i18];
                    int i19 = length;
                    int i20 = length2;
                    int i21 = i15;
                    ul0 ul0Var2 = new ul0(new q82(g92Var, (byte) 0));
                    ul0Var2.f73592k = en0Var;
                    if (en0Var instanceof fn0) {
                        ul0Var2.f73590i = ((fn0) en0Var).f19182a;
                    } else if (en0Var instanceof gn0) {
                        ul0Var2.f73591j = (gn0) en0Var;
                        w07 w07Var2 = g92Var.f21282S5;
                        if (w07Var2 != null) {
                            i6 = i17;
                            if (ha2.m10402z(i10, 24, w07.m28783B0(w07Var2.f78764k)) && !ha2.m10402z(i10, 5, w07.m28783B0(g92Var.f21282S5.f78764k)) && ((b = ul0Var2.f73591j.f24508a) == 2 || b == 3)) {
                                ul0Var2.f73594m = true;
                            }
                            mo6755b = en0Var.mo6755b();
                            int mo6756c = en0Var.mo6756c();
                            ArrayList arrayList3 = arrayList2;
                            if (mo6755b == 0) {
                                C0135cm c0135cm = new C0135cm(0, i10, mo6755b);
                                ul0Var2.f73602u = c0135cm;
                                c0135cm.m4232a(new r82(g92Var, (byte) 0));
                                ul0Var2.f73602u.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                            } else if (mo6756c != 0) {
                                Drawable drawable = g92Var.getResources().getDrawable(mo6756c);
                                ul0Var2.f73601t = drawable;
                                drawable.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                            }
                            TL_keyboard.KeyboardInlineButton keyboardInlineButton = ul0Var2.f73590i;
                            String m18151f = keyboardInlineButton == null ? Utilities.m18151f(ug9.m26541a(keyboardInlineButton)) : "";
                            String m30582m = xf4.m30582m(i14, i18, "_");
                            ul0Var = hashMap == null ? (ul0) hashMap.get(m30582m) : (ul0) hashMap8.get(m18151f);
                            if (ul0Var == null) {
                                System.currentTimeMillis();
                            }
                            hashMap7.put(m18151f, ul0Var2);
                            hashMap9.put(m30582m, ul0Var2);
                            ul0Var2.f73584c = (i18 * (AbstractC1097nl.m16645M(5.0f) + m2809E)) / g92Var.f21198M5;
                            int i22 = i16;
                            ul0Var2.f73585d = ug9.m26562v(2.5f, AbstractC1097nl.m16645M(48.0f) * i14, i22);
                            ul0Var2.f73586e = m2809E / g92Var.f21198M5;
                            ul0Var2.f73587f = AbstractC1097nl.m16645M(44.0f);
                            if (i18 == 0) {
                                ul0Var2.f73588g |= 1;
                            }
                            i7 = i6;
                            if (i18 == i7) {
                                ul0Var2.f73588g |= 2;
                            }
                            if (i14 == 0) {
                                ul0Var2.f73588g |= 4;
                            }
                            if (i14 == i19 - 1) {
                                ul0Var2.f73588g |= 8;
                            }
                            TextPaint textPaint = (TextPaint) g92Var.mo2065b2("paintChatBotButton");
                            HashMap hashMap10 = hashMap;
                            int i23 = i10;
                            if (ndb.m16302c(ul0Var2.f73590i, TL_keyboard.TL_inlineButtonTypeBuy.class) || (w07.m28893o1(w07Var.f78764k).flags & 4) == 0) {
                                i8 = m2809E;
                                charSequence = en0Var.mo6757d();
                            } else {
                                i8 = m2809E;
                                charSequence = s76.m24195M0(2131747057, null);
                            }
                            if ((en0Var instanceof gn0) || ((gn0) en0Var).f24508a != 4) {
                                hashMap5 = hashMap9;
                                hashMap6 = hashMap8;
                                charSequence2 = charSequence;
                            } else {
                                SpannableStringBuilder append = new SpannableStringBuilder(charSequence).append((CharSequence) ">");
                                hashMap5 = hashMap9;
                                gk2 gk2Var = new gk2(R.drawable.msg_inputarrow, 0);
                                gk2Var.f23010I = 0.8f;
                                gk2Var.f23011J = 0.8f;
                                gk2Var.f23025x = 0.6f;
                                hashMap6 = hashMap8;
                                append.setSpan(gk2Var, append.length() - 1, append.length(), 33);
                                charSequence2 = append;
                            }
                            CharSequence charSequence4 = charSequence2;
                            if (ndb.m16302c(ul0Var2.f73590i, TL_keyboard.TL_inlineButtonTypeBuy.class)) {
                                charSequence4 = charSequence2;
                                if (w07.m28893o1(w07Var.f78764k) instanceof TLRPC.TL_messageMediaInvoice) {
                                    charSequence4 = uva.m27117T0(charSequence2);
                                }
                            }
                            if (ndb.m16302c(ul0Var2.f73590i, TL_keyboard.TL_inlineButtonTypeCopy.class)) {
                                r9 = 0;
                                charSequence3 = charSequence4;
                            } else {
                                SpannableStringBuilder append2 = new SpannableStringBuilder("c ").append(charSequence4);
                                r9 = 0;
                                gk2 gk2Var2 = new gk2(R.drawable.menu_copy_s, 0);
                                gk2Var2.f23010I = 0.9f;
                                gk2Var2.f23011J = 0.9f;
                                append2.setSpan(gk2Var2, 0, 1, 33);
                                charSequence3 = append2;
                            }
                            m30930m = xq3.m30930m(charSequence3, textPaint.getFontMetricsInt(), r9, null, r9);
                            if (ul0Var == null && (xgbVar = ul0Var.f73589h) != null && TextUtils.equals(xgbVar.m30626i(), m30930m)) {
                                ul0Var2.f73589h = ul0Var.f73589h;
                            } else {
                                ul0Var2.f73589h = new xgb(m30930m, textPaint);
                            }
                            arrayList3.add(ul0Var2);
                            if (i18 != i7) {
                                float f = ul0Var2.f73584c;
                                float f2 = g92Var.f21198M5;
                                i15 = Math.max(i21, ((int) (f * f2)) + ((int) (ul0Var2.f73586e * f2)));
                            } else {
                                i15 = i21;
                            }
                            tL_inlineButtonTypeUrl = (TL_keyboard.TL_inlineButtonTypeUrl) ndb.m16300a(ul0Var2.f73590i, TL_keyboard.TL_inlineButtonTypeUrl.class);
                            if (w07Var.m29103q3() && tL_inlineButtonTypeUrl != null) {
                                try {
                                    Uri parse = Uri.parse(tL_inlineButtonTypeUrl.url);
                                    String lowerCase = parse.getHost().toLowerCase();
                                    ul0Var2.f73593l = (parse.getQueryParameter("startgroup") == null && ((("http".equals(parse.getScheme()) || "https".equals(parse.getScheme())) && ("t.me".equals(lowerCase) || "telegram.me".equals(lowerCase) || "telegram.dog".equals(lowerCase))) || ("tg".equals(parse.getScheme()) && (tL_inlineButtonTypeUrl.url.startsWith("tg:resolve") || tL_inlineButtonTypeUrl.url.startsWith("tg://resolve"))))) ? true : r9;
                                } catch (Exception unused) {
                                }
                            }
                            i18++;
                            i17 = i7;
                            length = i19;
                            i10 = i23;
                            m2809E = i8;
                            hashMap9 = hashMap5;
                            hashMap8 = hashMap6;
                            arrayList2 = arrayList3;
                            hashMap = hashMap10;
                            i16 = i22;
                            length2 = i20;
                        }
                    }
                    i6 = i17;
                    mo6755b = en0Var.mo6755b();
                    int mo6756c2 = en0Var.mo6756c();
                    ArrayList arrayList32 = arrayList2;
                    if (mo6755b == 0) {
                    }
                    TL_keyboard.KeyboardInlineButton keyboardInlineButton2 = ul0Var2.f73590i;
                    if (keyboardInlineButton2 == null) {
                    }
                    String m30582m2 = xf4.m30582m(i14, i18, "_");
                    if (hashMap == null) {
                    }
                    if (ul0Var == null) {
                    }
                    hashMap7.put(m18151f, ul0Var2);
                    hashMap9.put(m30582m2, ul0Var2);
                    ul0Var2.f73584c = (i18 * (AbstractC1097nl.m16645M(5.0f) + m2809E)) / g92Var.f21198M5;
                    int i222 = i16;
                    ul0Var2.f73585d = ug9.m26562v(2.5f, AbstractC1097nl.m16645M(48.0f) * i14, i222);
                    ul0Var2.f73586e = m2809E / g92Var.f21198M5;
                    ul0Var2.f73587f = AbstractC1097nl.m16645M(44.0f);
                    if (i18 == 0) {
                    }
                    i7 = i6;
                    if (i18 == i7) {
                    }
                    if (i14 == 0) {
                    }
                    if (i14 == i19 - 1) {
                    }
                    TextPaint textPaint2 = (TextPaint) g92Var.mo2065b2("paintChatBotButton");
                    HashMap hashMap102 = hashMap;
                    int i232 = i10;
                    if (ndb.m16302c(ul0Var2.f73590i, TL_keyboard.TL_inlineButtonTypeBuy.class)) {
                    }
                    i8 = m2809E;
                    charSequence = en0Var.mo6757d();
                    if (en0Var instanceof gn0) {
                    }
                    hashMap5 = hashMap9;
                    hashMap6 = hashMap8;
                    charSequence2 = charSequence;
                    CharSequence charSequence42 = charSequence2;
                    if (ndb.m16302c(ul0Var2.f73590i, TL_keyboard.TL_inlineButtonTypeBuy.class)) {
                    }
                    if (ndb.m16302c(ul0Var2.f73590i, TL_keyboard.TL_inlineButtonTypeCopy.class)) {
                    }
                    m30930m = xq3.m30930m(charSequence3, textPaint2.getFontMetricsInt(), r9, null, r9);
                    if (ul0Var == null) {
                    }
                    ul0Var2.f73589h = new xgb(m30930m, textPaint2);
                    arrayList32.add(ul0Var2);
                    if (i18 != i7) {
                    }
                    tL_inlineButtonTypeUrl = (TL_keyboard.TL_inlineButtonTypeUrl) ndb.m16300a(ul0Var2.f73590i, TL_keyboard.TL_inlineButtonTypeUrl.class);
                    if (w07Var.m29103q3()) {
                        Uri parse2 = Uri.parse(tL_inlineButtonTypeUrl.url);
                        String lowerCase2 = parse2.getHost().toLowerCase();
                        ul0Var2.f73593l = (parse2.getQueryParameter("startgroup") == null && ((("http".equals(parse2.getScheme()) || "https".equals(parse2.getScheme())) && ("t.me".equals(lowerCase2) || "telegram.me".equals(lowerCase2) || "telegram.dog".equals(lowerCase2))) || ("tg".equals(parse2.getScheme()) && (tL_inlineButtonTypeUrl.url.startsWith("tg:resolve") || tL_inlineButtonTypeUrl.url.startsWith("tg://resolve"))))) ? true : r9;
                    }
                    i18++;
                    i17 = i7;
                    length = i19;
                    i10 = i232;
                    m2809E = i8;
                    hashMap9 = hashMap5;
                    hashMap8 = hashMap6;
                    arrayList2 = arrayList32;
                    hashMap = hashMap102;
                    i16 = i222;
                    length2 = i20;
                }
                i3 = i10;
                i4 = length;
                hashMap2 = hashMap9;
                hashMap3 = hashMap8;
                i5 = i16;
                byte b2 = 1;
                hashMap4 = hashMap;
                arrayList = arrayList2;
                if ((i2 & (1 << i14)) != 0) {
                    ul0 ul0Var3 = new ul0(new q82(g92Var, b2));
                    ul0Var3.f73583b = true;
                    ul0Var3.f73585d = AbstractC1097nl.m16645M(49.0f) + ug9.m26562v(2.5f, AbstractC1097nl.m16645M(48.0f) * i14, i5);
                    ul0Var3.f73587f = AbstractC1097nl.m16645M(2.0f);
                    ul0Var3.f73586e = (g92Var.f21198M5 - AbstractC1097nl.m16645M(2.0f)) / g92Var.f21198M5;
                    arrayList.add(ul0Var3);
                    i5 += i;
                }
            }
            i14++;
            arrayList2 = arrayList;
            hashMap = hashMap4;
            en0VarArr2 = en0VarArr;
            i9 = i2;
            length = i4;
            hashMap9 = hashMap2;
            hashMap8 = hashMap3;
            i16 = i5;
            i10 = i3;
        }
        if (g92Var.m8743t2()) {
            return;
        }
        g92Var.f21198M5 = i15;
    }
}
