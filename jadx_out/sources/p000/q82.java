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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q82 {

    /* renamed from: a */
    public final g92 f62211a;

    /* renamed from: b */
    private Path f62212b = new Path();

    /* renamed from: c */
    public final HashMap f62213c = new HashMap();

    /* renamed from: d */
    public final HashMap f62214d = new HashMap();

    /* renamed from: e */
    public String f62215e;

    public q82(g92 g92Var) {
        this.f62211a = g92Var;
    }

    /* renamed from: a */
    public final boolean m24513a(MotionEvent motionEvent) {
        int i;
        int m8796M;
        g92 g92Var = this.f62211a;
        ArrayList arrayList = g92Var.f20901O5;
        if (!arrayList.isEmpty()) {
            int x = (int) motionEvent.getX();
            int m7919T1 = (int) g92Var.m7919T1(motionEvent);
            if (motionEvent.getAction() == 0) {
                int widthForButtons = g92Var.getWidthForButtons();
                if (g92Var.f21021W5.mo1467b4()) {
                    m8796M = (g92Var.getMeasuredWidth() - widthForButtons) - AbstractC0361gm.m8796M(10.0f);
                } else if (g92Var.m7844C2()) {
                    m8796M = g92Var.getCompactLeft();
                } else {
                    m8796M = g92Var.f21007V6 + AbstractC0361gm.m8796M(g92Var.f20812I6 ? 1.0f : 7.0f);
                }
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    qm0 qm0Var = (qm0) arrayList.get(i2);
                    int m8796M2 = (qm0Var.f63411d + g92Var.f21262m7) - AbstractC0361gm.m8796M(2.0f);
                    float f = x;
                    float f2 = widthForButtons;
                    float f3 = (qm0Var.f63410c * f2) + m8796M;
                    if (f >= f3 && f <= (qm0Var.f63412e * f2) + f3 && m7919T1 >= m8796M2 && m7919T1 <= qm0Var.f63413f + m8796M2) {
                        g92Var.f20976T5 = i2;
                        g92Var.m8076z2();
                        if (qm0Var.f63426s == null) {
                            uk9 m30826W = w7e.m30826W(w7e.m30895u0(w7e.f81497Yc, g92Var.f21313pc), 6, 6);
                            qm0Var.f63426s = m30826W;
                            m30826W.setCallback(g92Var);
                            uk9 uk9Var = qm0Var.f63426s;
                            int i3 = ((int) (qm0Var.f63410c * f2)) + m8796M;
                            uk9Var.setBounds(i3, m8796M2, ((int) (qm0Var.f63412e * f2)) + i3, qm0Var.f63413f + m8796M2);
                        }
                        qm0Var.f63426s.setHotspot(f, m7919T1);
                        qm0Var.f63426s.setState(g92Var.f20928Q2);
                        qm0Var.m24928c(!qm0Var.f63420m);
                        g92Var.postDelayed(new RunnableC1569te(this, g92Var.f20976T5, (byte) 28), ViewConfiguration.getLongPressTimeout() - 1);
                        return true;
                    }
                }
            } else if (motionEvent.getAction() == 1) {
                if (g92Var.f20976T5 != -1) {
                    g92Var.playSoundEffect(0);
                    qm0 qm0Var2 = (qm0) arrayList.get(g92Var.f20976T5);
                    uk9 uk9Var2 = qm0Var2.f63426s;
                    if (uk9Var2 != null) {
                        uk9Var2.setState(StateSet.NOTHING);
                    }
                    qm0Var2.m24928c(false);
                    if (g92Var.f21021W5.f25382r1) {
                        Toast.makeText(g92Var.getContext(), x96.m31732M0(2131748169, null), 1).show();
                    } else {
                        z82 z82Var = g92Var.f21343rb;
                        if (z82Var != null && !qm0Var2.f63420m) {
                            co0 co0Var = qm0Var2.f63417j;
                            if (co0Var != null) {
                                z82Var.mo519I1(g92Var, co0Var);
                            } else {
                                TL_keyboard.KeyboardInlineButton keyboardInlineButton = qm0Var2.f63416i;
                                if (keyboardInlineButton != null) {
                                    z82Var.mo522K0(g92Var, keyboardInlineButton);
                                }
                            }
                        }
                    }
                    g92Var.f20976T5 = -1;
                    g92Var.m8076z2();
                    return false;
                }
            } else if (motionEvent.getAction() == 3 && (i = g92Var.f20976T5) != -1) {
                qm0 qm0Var3 = (qm0) arrayList.get(i);
                uk9 uk9Var3 = qm0Var3.f63426s;
                if (uk9Var3 != null) {
                    uk9Var3.setState(StateSet.NOTHING);
                }
                qm0Var3.m24928c(false);
                g92Var.f20976T5 = -1;
                g92Var.m8076z2();
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01a0 A[SYNTHETIC] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m24514b(Canvas canvas, ArrayList arrayList, int i) {
        int m8796M;
        boolean z;
        RectF rectF;
        Canvas canvas2 = canvas;
        g92 g92Var = this.f62211a;
        int i2 = g92Var.f21170g6;
        n92 n92Var = g92Var.f20802Hb;
        RectF rectF2 = g92Var.f21199i4;
        int widthForButtons = g92Var.getWidthForButtons();
        h27 h27Var = g92Var.f21021W5;
        if (h27Var != null && h27Var.mo1467b4()) {
            m8796M = (g92Var.getMeasuredWidth() - widthForButtons) - AbstractC0361gm.m8796M(10.0f);
        } else if (g92Var.m7844C2()) {
            m8796M = g92Var.getCompactLeft();
        } else {
            m8796M = g92Var.f21007V6 + AbstractC0361gm.m8796M((g92Var.f20812I6 || g92Var.f20865M) ? 1.0f : 7.0f);
        }
        if (n92Var.f46387x0) {
            m8796M = (int) (m8796M + n92Var.f46315h0);
        }
        int i3 = m8796M;
        float m8796M2 = (g92Var.f21262m7 - AbstractC0361gm.m8796M(2.0f)) + n92Var.f46325j0;
        float f = 0.0f;
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            qm0 qm0Var = (qm0) arrayList.get(i4);
            float f2 = qm0Var.f63411d + qm0Var.f63413f;
            if (f2 > f) {
                f = f2;
            }
        }
        rectF2.set(0.0f, m8796M2, g92Var.getMeasuredWidth(), f + m8796M2);
        if (i != 255) {
            canvas2.saveLayerAlpha(rectF2, i, 31);
        } else {
            canvas2.save();
        }
        int i5 = 0;
        boolean z2 = false;
        while (i5 < arrayList.size()) {
            qm0 qm0Var2 = (qm0) arrayList.get(i5);
            float m8796M3 = ((qm0Var2.f63411d + g92Var.f21262m7) - AbstractC0361gm.m8796M(2.0f)) + n92Var.f46325j0;
            qm0Var2.m24927b();
            if (qm0Var2.f63409b) {
                float f3 = widthForButtons;
                float f4 = (qm0Var2.f63410c * f3) + i3;
                float f5 = ((qm0Var2.f63412e * f3) + f4) - f4;
                float m8796M4 = AbstractC0361gm.m8796M(3.66f);
                float f6 = f5 - m8796M4;
                int round = Math.round(f6 / AbstractC0361gm.m8796M(8.66f));
                float f7 = f6 / round;
                g92Var.m7910Q3();
                float m8796M5 = AbstractC0361gm.m8796M(1.0f);
                int i6 = 0;
                while (true) {
                    int i7 = round;
                    if (i6 >= i7 + 1) {
                        break;
                    }
                    float f8 = (i6 * f7) + f4;
                    rectF2.set(f8, m8796M3, f8 + m8796M4, qm0Var2.f63413f + m8796M3);
                    canvas2.drawRoundRect(rectF2, m8796M5, m8796M5, g92Var.mo7972e2(1.0f, 1));
                    i6++;
                    round = i7;
                    m8796M4 = m8796M4;
                }
                rectF = rectF2;
            } else {
                float f9 = widthForButtons;
                float f10 = (qm0Var2.f63410c * f9) + i3;
                rectF2.set(f10, m8796M3, (qm0Var2.f63412e * f9) + f10, qm0Var2.f63413f + m8796M3);
                g92Var.m7910Q3();
                boolean m7908Q0 = g92Var.m7908Q0(qm0Var2.f63416i);
                co0 co0Var = qm0Var2.f63417j;
                if (co0Var != null && g92Var.f21021W5 != null) {
                    byte b = co0Var.f9042a;
                    if (b == 2) {
                        m7908Q0 |= ra7.m25539w1(i2).m25617L2(g92Var.f21021W5.m9922j1(), h27.m9631E0(g92Var.f21021W5.f25345k), true);
                    } else if (b == 1) {
                        z = false;
                        m7908Q0 |= ra7.m25539w1(i2).m25617L2(g92Var.f21021W5.m9922j1(), h27.m9631E0(g92Var.f21021W5.f25345k), false);
                        rectF = rectF2;
                        if (!qm0Var2.m24926a(canvas2, rectF, m7908Q0, (g92Var.f21031X1 || !g92Var.f21045Y1) ? z : true, g92Var.m7844C2(), g92Var.f21313pc, g92Var.getServiceFill())) {
                            z2 = true;
                        }
                    }
                }
                z = false;
                rectF = rectF2;
                if (!qm0Var2.m24926a(canvas2, rectF, m7908Q0, (g92Var.f21031X1 || !g92Var.f21045Y1) ? z : true, g92Var.m7844C2(), g92Var.f21313pc, g92Var.getServiceFill())) {
                }
            }
            i5++;
            canvas2 = canvas;
            rectF2 = rectF;
        }
        canvas.restore();
        if (z2) {
            g92Var.m8076z2();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02ef  */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v9 */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m24515c(h27 h27Var, C0942je c0942je, int i, boolean z) {
        HashMap hashMap;
        ao0[][] ao0VarArr;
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
        long mo1366b;
        qm0 qm0Var;
        int i7;
        int i8;
        CharSequence charSequence;
        HashMap hashMap5;
        HashMap hashMap6;
        CharSequence charSequence2;
        ?? r9;
        CharSequence charSequence3;
        CharSequence m28181m;
        TL_keyboard.TL_inlineButtonTypeUrl tL_inlineButtonTypeUrl;
        m4e m4eVar;
        String str;
        int i9 = c0942je.f33959b;
        g92 g92Var = this.f62211a;
        ArrayList arrayList2 = g92Var.f20901O5;
        int i10 = g92Var.f21170g6;
        ao0[][] ao0VarArr2 = (ao0[][]) c0942je.f33960c;
        int length = ao0VarArr2.length;
        int i11 = 0;
        for (int i12 = 0; i12 < length; i12++) {
            if (((1 << i12) & i9) != 0) {
                i11++;
            }
        }
        int m8796M = (i11 * i) + AbstractC0361gm.m8796M(1.0f) + (AbstractC0361gm.m8796M(48.0f) * length);
        g92Var.f20688A0 = m8796M;
        g92Var.f20947R6 = m8796M;
        if (g92Var.m7844C2()) {
            int m8796M2 = AbstractC0361gm.m8796M(4.0f) + g92Var.f20688A0;
            g92Var.f20688A0 = m8796M2;
            g92Var.f20947R6 = m8796M2;
        }
        int m8796M3 = g92Var.f21217j7 - AbstractC0361gm.m8796M(g92Var.f20812I6 ? 0.0f : 9.0f);
        g92Var.f20931Q5 = m8796M3;
        if (h27Var.f25408x0 > m8796M3) {
            int i13 = -AbstractC0361gm.m8796M((g92Var.f21156f7 ? 71 : z ? 52 : 0) + 10);
            g92Var.f20931Q5 = Math.max(g92Var.f21217j7, Math.min(h27Var.f25408x0, AbstractC0361gm.m8833T1() ? AbstractC0361gm.m8827S0() + i13 : tc1.m27698g(5.0f, Math.min(g92Var.getParentWidth(), AbstractC0361gm.f23080q.y), i13)));
        }
        if (g92Var.m7844C2()) {
            g92Var.f20931Q5 = AbstractC0361gm.m8796M(2.0f) + (g92Var.f20812I6 ? g92Var.f21217j7 - AbstractC0361gm.m8796M(8.0f) : g92Var.getCompactContentWidth());
        }
        HashMap hashMap7 = this.f62213c;
        HashMap hashMap8 = new HashMap(hashMap7);
        StringBuilder sb = h27Var.f25212F0;
        HashMap hashMap9 = this.f62214d;
        if (sb == null || (str = this.f62215e) == null || !str.equals(sb.toString())) {
            StringBuilder sb2 = h27Var.f25212F0;
            if (sb2 != null) {
                this.f62215e = sb2.toString();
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
            int length2 = ao0VarArr2[i14].length;
            if (length2 == 0) {
                ao0VarArr = ao0VarArr2;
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
                ao0VarArr = ao0VarArr2;
                int m27882E = tj8.m27882E(2.0f, g92Var.f20931Q5 - (AbstractC0361gm.m8796M(5.0f) * i17), length2);
                i2 = i9;
                int i18 = 0;
                while (i18 < length2) {
                    ao0 ao0Var = ao0VarArr[i14][i18];
                    int i19 = length;
                    int i20 = length2;
                    int i21 = i15;
                    qm0 qm0Var2 = new qm0(new o82(g92Var, (byte) 0));
                    qm0Var2.f63418k = ao0Var;
                    if (ao0Var instanceof bo0) {
                        qm0Var2.f63416i = ((bo0) ao0Var).f5859a;
                    } else if (ao0Var instanceof co0) {
                        qm0Var2.f63417j = (co0) ao0Var;
                        h27 h27Var2 = g92Var.f21021W5;
                        if (h27Var2 != null) {
                            i6 = i17;
                            if (ia2.m11674z(i10, 24, h27.m9631E0(h27Var2.f25345k)) && !ia2.m11674z(i10, 5, h27.m9631E0(g92Var.f21021W5.f25345k)) && ((b = qm0Var2.f63417j.f9042a) == 2 || b == 3)) {
                                qm0Var2.f63420m = true;
                            }
                            mo1366b = ao0Var.mo1366b();
                            int mo1367c = ao0Var.mo1367c();
                            ArrayList arrayList3 = arrayList2;
                            if (mo1366b == 0) {
                                C1651vm c1651vm = new C1651vm(0, i10, mo1366b);
                                qm0Var2.f63428u = c1651vm;
                                c1651vm.m30190a(new p82(g92Var, (byte) 0));
                                qm0Var2.f63428u.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                            } else if (mo1367c != 0) {
                                Drawable drawable = g92Var.getResources().getDrawable(mo1367c);
                                qm0Var2.f63427t = drawable;
                                drawable.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                            }
                            TL_keyboard.KeyboardInlineButton keyboardInlineButton = qm0Var2.f63416i;
                            String m19080f = keyboardInlineButton == null ? Utilities.m19080f(lbb.m15357b(keyboardInlineButton)) : "";
                            String m10332o = hb4.m10332o(i14, i18, "_");
                            qm0Var = hashMap == null ? (qm0) hashMap.get(m10332o) : (qm0) hashMap8.get(m19080f);
                            if (qm0Var == null) {
                                System.currentTimeMillis();
                            }
                            hashMap7.put(m19080f, qm0Var2);
                            hashMap9.put(m10332o, qm0Var2);
                            qm0Var2.f63410c = (i18 * (AbstractC0361gm.m8796M(5.0f) + m27882E)) / g92Var.f20931Q5;
                            int i22 = i16;
                            qm0Var2.f63411d = kx8.m14965w(2.5f, AbstractC0361gm.m8796M(48.0f) * i14, i22);
                            qm0Var2.f63412e = m27882E / g92Var.f20931Q5;
                            qm0Var2.f63413f = AbstractC0361gm.m8796M(44.0f);
                            if (i18 == 0) {
                                qm0Var2.f63414g |= 1;
                            }
                            i7 = i6;
                            if (i18 == i7) {
                                qm0Var2.f63414g |= 2;
                            }
                            if (i14 == 0) {
                                qm0Var2.f63414g |= 4;
                            }
                            if (i14 == i19 - 1) {
                                qm0Var2.f63414g |= 8;
                            }
                            TextPaint textPaint = (TextPaint) g92Var.m7986h2("paintChatBotButton");
                            HashMap hashMap10 = hashMap;
                            int i23 = i10;
                            if (h8d.m10261c(qm0Var2.f63416i, TL_keyboard.TL_inlineButtonTypeBuy.class) || (h27.m9745s1(h27Var.f25345k).flags & 4) == 0) {
                                i8 = m27882E;
                                charSequence = ao0Var.mo1368d();
                            } else {
                                i8 = m27882E;
                                charSequence = x96.m31732M0(2131746947, null);
                            }
                            if ((ao0Var instanceof co0) || ((co0) ao0Var).f9042a != 4) {
                                hashMap5 = hashMap9;
                                hashMap6 = hashMap8;
                                charSequence2 = charSequence;
                            } else {
                                SpannableStringBuilder append = new SpannableStringBuilder(charSequence).append((CharSequence) ">");
                                hashMap5 = hashMap9;
                                kk2 kk2Var = new kk2(R.drawable.msg_inputarrow, 0);
                                kk2Var.f37747L = 0.8f;
                                kk2Var.f37748M = 0.8f;
                                kk2Var.f37762x = 0.6f;
                                hashMap6 = hashMap8;
                                append.setSpan(kk2Var, append.length() - 1, append.length(), 33);
                                charSequence2 = append;
                            }
                            CharSequence charSequence4 = charSequence2;
                            if (h8d.m10261c(qm0Var2.f63416i, TL_keyboard.TL_inlineButtonTypeBuy.class)) {
                                charSequence4 = charSequence2;
                                if (h27.m9745s1(h27Var.f25345k) instanceof TLRPC.TL_messageMediaInvoice) {
                                    charSequence4 = kwa.m14903b1(charSequence2);
                                }
                            }
                            if (h8d.m10261c(qm0Var2.f63416i, TL_keyboard.TL_inlineButtonTypeCopy.class)) {
                                r9 = 0;
                                charSequence3 = charSequence4;
                            } else {
                                SpannableStringBuilder append2 = new SpannableStringBuilder("c ").append(charSequence4);
                                r9 = 0;
                                kk2 kk2Var2 = new kk2(R.drawable.menu_copy_s, 0);
                                kk2Var2.f37747L = 0.9f;
                                kk2Var2.f37748M = 0.9f;
                                append2.setSpan(kk2Var2, 0, 1, 33);
                                charSequence3 = append2;
                            }
                            m28181m = ts3.m28181m(charSequence3, textPaint.getFontMetricsInt(), r9, null, r9);
                            if (qm0Var == null && (m4eVar = qm0Var.f63415h) != null && TextUtils.equals(m4eVar.m16118i(), m28181m)) {
                                qm0Var2.f63415h = qm0Var.f63415h;
                            } else {
                                qm0Var2.f63415h = new m4e(m28181m, textPaint);
                            }
                            arrayList3.add(qm0Var2);
                            if (i18 != i7) {
                                float f = qm0Var2.f63410c;
                                float f2 = g92Var.f20931Q5;
                                i15 = Math.max(i21, ((int) (f * f2)) + ((int) (qm0Var2.f63412e * f2)));
                            } else {
                                i15 = i21;
                            }
                            tL_inlineButtonTypeUrl = (TL_keyboard.TL_inlineButtonTypeUrl) h8d.m10259a(qm0Var2.f63416i, TL_keyboard.TL_inlineButtonTypeUrl.class);
                            if (h27Var.m9780C3() && tL_inlineButtonTypeUrl != null) {
                                try {
                                    Uri parse = Uri.parse(tL_inlineButtonTypeUrl.url);
                                    String lowerCase = parse.getHost().toLowerCase();
                                    qm0Var2.f63419l = (parse.getQueryParameter("startgroup") == null && ((("http".equals(parse.getScheme()) || "https".equals(parse.getScheme())) && ("t.me".equals(lowerCase) || "telegram.me".equals(lowerCase) || "telegram.dog".equals(lowerCase))) || ("tg".equals(parse.getScheme()) && (tL_inlineButtonTypeUrl.url.startsWith("tg:resolve") || tL_inlineButtonTypeUrl.url.startsWith("tg://resolve"))))) ? true : r9;
                                } catch (Exception unused) {
                                }
                            }
                            i18++;
                            i17 = i7;
                            length = i19;
                            i10 = i23;
                            m27882E = i8;
                            hashMap9 = hashMap5;
                            hashMap8 = hashMap6;
                            arrayList2 = arrayList3;
                            hashMap = hashMap10;
                            i16 = i22;
                            length2 = i20;
                        }
                    }
                    i6 = i17;
                    mo1366b = ao0Var.mo1366b();
                    int mo1367c2 = ao0Var.mo1367c();
                    ArrayList arrayList32 = arrayList2;
                    if (mo1366b == 0) {
                    }
                    TL_keyboard.KeyboardInlineButton keyboardInlineButton2 = qm0Var2.f63416i;
                    if (keyboardInlineButton2 == null) {
                    }
                    String m10332o2 = hb4.m10332o(i14, i18, "_");
                    if (hashMap == null) {
                    }
                    if (qm0Var == null) {
                    }
                    hashMap7.put(m19080f, qm0Var2);
                    hashMap9.put(m10332o2, qm0Var2);
                    qm0Var2.f63410c = (i18 * (AbstractC0361gm.m8796M(5.0f) + m27882E)) / g92Var.f20931Q5;
                    int i222 = i16;
                    qm0Var2.f63411d = kx8.m14965w(2.5f, AbstractC0361gm.m8796M(48.0f) * i14, i222);
                    qm0Var2.f63412e = m27882E / g92Var.f20931Q5;
                    qm0Var2.f63413f = AbstractC0361gm.m8796M(44.0f);
                    if (i18 == 0) {
                    }
                    i7 = i6;
                    if (i18 == i7) {
                    }
                    if (i14 == 0) {
                    }
                    if (i14 == i19 - 1) {
                    }
                    TextPaint textPaint2 = (TextPaint) g92Var.m7986h2("paintChatBotButton");
                    HashMap hashMap102 = hashMap;
                    int i232 = i10;
                    if (h8d.m10261c(qm0Var2.f63416i, TL_keyboard.TL_inlineButtonTypeBuy.class)) {
                    }
                    i8 = m27882E;
                    charSequence = ao0Var.mo1368d();
                    if (ao0Var instanceof co0) {
                    }
                    hashMap5 = hashMap9;
                    hashMap6 = hashMap8;
                    charSequence2 = charSequence;
                    CharSequence charSequence42 = charSequence2;
                    if (h8d.m10261c(qm0Var2.f63416i, TL_keyboard.TL_inlineButtonTypeBuy.class)) {
                    }
                    if (h8d.m10261c(qm0Var2.f63416i, TL_keyboard.TL_inlineButtonTypeCopy.class)) {
                    }
                    m28181m = ts3.m28181m(charSequence3, textPaint2.getFontMetricsInt(), r9, null, r9);
                    if (qm0Var == null) {
                    }
                    qm0Var2.f63415h = new m4e(m28181m, textPaint2);
                    arrayList32.add(qm0Var2);
                    if (i18 != i7) {
                    }
                    tL_inlineButtonTypeUrl = (TL_keyboard.TL_inlineButtonTypeUrl) h8d.m10259a(qm0Var2.f63416i, TL_keyboard.TL_inlineButtonTypeUrl.class);
                    if (h27Var.m9780C3()) {
                        Uri parse2 = Uri.parse(tL_inlineButtonTypeUrl.url);
                        String lowerCase2 = parse2.getHost().toLowerCase();
                        qm0Var2.f63419l = (parse2.getQueryParameter("startgroup") == null && ((("http".equals(parse2.getScheme()) || "https".equals(parse2.getScheme())) && ("t.me".equals(lowerCase2) || "telegram.me".equals(lowerCase2) || "telegram.dog".equals(lowerCase2))) || ("tg".equals(parse2.getScheme()) && (tL_inlineButtonTypeUrl.url.startsWith("tg:resolve") || tL_inlineButtonTypeUrl.url.startsWith("tg://resolve"))))) ? true : r9;
                    }
                    i18++;
                    i17 = i7;
                    length = i19;
                    i10 = i232;
                    m27882E = i8;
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
                    qm0 qm0Var3 = new qm0(new o82(g92Var, b2));
                    qm0Var3.f63409b = true;
                    qm0Var3.f63411d = AbstractC0361gm.m8796M(49.0f) + kx8.m14965w(2.5f, AbstractC0361gm.m8796M(48.0f) * i14, i5);
                    qm0Var3.f63413f = AbstractC0361gm.m8796M(2.0f);
                    qm0Var3.f63412e = (g92Var.f20931Q5 - AbstractC0361gm.m8796M(2.0f)) / g92Var.f20931Q5;
                    arrayList.add(qm0Var3);
                    i5 += i;
                }
            }
            i14++;
            arrayList2 = arrayList;
            hashMap = hashMap4;
            ao0VarArr2 = ao0VarArr;
            i9 = i2;
            length = i4;
            hashMap9 = hashMap2;
            hashMap8 = hashMap3;
            i16 = i5;
            i10 = i3;
        }
        if (g92Var.m7844C2()) {
            return;
        }
        g92Var.f20931Q5 = i15;
    }
}
