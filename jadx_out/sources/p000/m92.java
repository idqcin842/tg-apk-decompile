package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.URLSpan;
import android.util.StateSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.CheckBoxBase;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m92 {

    /* renamed from: A */
    public int f41591A;

    /* renamed from: B */
    public boolean f41592B;

    /* renamed from: C */
    public boolean f41593C;

    /* renamed from: D */
    public long f41594D;

    /* renamed from: E */
    public float f41595E;

    /* renamed from: F */
    public boolean f41596F;

    /* renamed from: G */
    public byte f41597G = -1;

    /* renamed from: H */
    public float f41598H;

    /* renamed from: I */
    public y90 f41599I;

    /* renamed from: J */
    public Paint f41600J;

    /* renamed from: K */
    public Paint f41601K;

    /* renamed from: L */
    private Path f41602L;

    /* renamed from: a */
    public final g92 f41603a;

    /* renamed from: b */
    public boolean f41604b;

    /* renamed from: c */
    public StaticLayout f41605c;

    /* renamed from: d */
    public CharSequence f41606d;

    /* renamed from: e */
    public int f41607e;

    /* renamed from: f */
    public int f41608f;

    /* renamed from: g */
    public int f41609g;

    /* renamed from: h */
    public Drawable f41610h;

    /* renamed from: i */
    public int f41611i;

    /* renamed from: j */
    public lv2 f41612j;

    /* renamed from: k */
    public tf8 f41613k;

    /* renamed from: l */
    public pe8 f41614l;

    /* renamed from: m */
    public ff8 f41615m;

    /* renamed from: n */
    public ff8 f41616n;

    /* renamed from: o */
    public int f41617o;

    /* renamed from: p */
    public int f41618p;

    /* renamed from: q */
    public int f41619q;

    /* renamed from: r */
    public float f41620r;

    /* renamed from: s */
    public boolean f41621s;

    /* renamed from: t */
    public boolean f41622t;

    /* renamed from: u */
    public boolean f41623u;

    /* renamed from: v */
    public boolean f41624v;

    /* renamed from: w */
    public boolean f41625w;

    /* renamed from: x */
    public boolean f41626x;

    /* renamed from: y */
    public long f41627y;

    /* renamed from: z */
    public String f41628z;

    public m92(g92 g92Var) {
        this.f41603a = g92Var;
    }

    /* renamed from: g */
    public static void m15446g(int i, ArrayList arrayList, boolean z) {
        if (!z || i == 0 || arrayList.isEmpty()) {
            return;
        }
        Collections.sort(arrayList, new C1494ra((byte) 24));
        int size = arrayList.size();
        for (int i2 = 0; i2 < size && i > 0; i2++) {
            f92 f92Var = (f92) arrayList.get(i2);
            int i3 = f92Var.f17738d;
            if (i3 > 0) {
                f92Var.f17738d = i3 + 1;
                i--;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final boolean m15447a(MotionEvent motionEvent) {
        boolean z;
        CharacterStyle characterStyle;
        C1098nm c1098nm;
        int i;
        boolean z2;
        CharacterStyle[] characterStyleArr;
        CharacterStyle[] characterStyleArr2;
        b89 b89Var;
        g92 g92Var = this.f41603a;
        r26 r26Var = g92Var.f21704w4;
        n92 n92Var = g92Var.f21726xb;
        if ((this.f41606d instanceof Spannable) && g92Var.f21646s3 != null && g92Var.f21689v4 == -1 && !g92Var.f21669tc) {
            int i2 = 1;
            if (motionEvent.getAction() == 0 || (motionEvent.getAction() == 1 && (g92Var.f21719x4 == 1 || g92Var.f21675u4 != null))) {
                int x = (int) motionEvent.getX();
                int m8611O1 = (int) g92Var.m8611O1(motionEvent);
                float f = x;
                float f2 = g92Var.f21705w5;
                if (f >= f2) {
                    float f3 = m8611O1;
                    float f4 = g92Var.f21720x5;
                    if (f3 >= f4) {
                        u07 u07Var = g92Var.f21646s3;
                        if (f <= f2 + u07Var.f71937c && f3 <= f4 + u07Var.m26246c(n92Var)) {
                            int i3 = (int) (f3 - g92Var.f21720x5);
                            int i4 = 0;
                            for (int i5 = 0; i5 < g92Var.f21646s3.f71940f.size() && ((t07) g92Var.f21646s3.f71940f.get(i5)).m25363r(g92Var.f21646s3.f71940f, n92Var) <= i3; i5++) {
                                i4 = i5;
                            }
                            try {
                                t07 t07Var = (t07) g92Var.f21646s3.f71940f.get(i4);
                                int i6 = (int) (f - (g92Var.f21705w5 - (t07Var.m25359n() ? g92Var.f21646s3.f71939e : 0.0f)));
                                int m25363r = (int) (i3 - t07Var.m25363r(g92Var.f21646s3.f71940f, n92Var));
                                int lineForVertical = t07Var.f68927e.getLineForVertical(m25363r);
                                int i7 = 0;
                                float f5 = i6;
                                int offsetForHorizontal = t07Var.f68930n + t07Var.f68927e.getOffsetForHorizontal(lineForVertical, f5);
                                float lineLeft = t07Var.f68927e.getLineLeft(lineForVertical);
                                if (lineLeft <= f5 && lineLeft + t07Var.f68927e.getLineWidth(lineForVertical) >= f5) {
                                    Spannable spannable = (Spannable) this.f41606d;
                                    CharacterStyle[] characterStyleArr3 = (CharacterStyle[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
                                    if (characterStyleArr3 == null || characterStyleArr3.length == 0) {
                                        characterStyleArr3 = (CharacterStyle[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, j4c.class);
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    if (characterStyleArr3 == null || characterStyleArr3.length == 0) {
                                        characterStyleArr3 = (CharacterStyle[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, C1098nm.class);
                                        z = false;
                                    }
                                    if (characterStyleArr3.length != 0 && ((!(characterStyleArr3[0] instanceof h4c) || h4c.f25983h) && !AbstractC1097nl.m16597C1())) {
                                        if (motionEvent.getAction() == 0) {
                                            CharacterStyle characterStyle2 = characterStyleArr3[0];
                                            if (characterStyle2 instanceof C1098nm) {
                                                C1098nm c1098nm2 = g92Var.f21647s4;
                                                if (c1098nm2 == null || c1098nm2 != characterStyle2) {
                                                    g92Var.m8691f3(1);
                                                    g92Var.f21647s4 = (C1098nm) characterStyleArr3[0];
                                                    g92Var.f21719x4 = 1;
                                                }
                                            } else {
                                                v26 v26Var = g92Var.f21661t4;
                                                if (v26Var == null || v26Var.f75031i != characterStyle2) {
                                                    r26Var.m23231l(v26Var, true);
                                                    float[] fArr = g92.f21015Kd;
                                                    v26 v26Var2 = new v26(characterStyleArr3[0], g92Var.f21469fc, f5, m25363r, 0);
                                                    g92Var.f21661t4 = v26Var2;
                                                    v26Var2.m27277d(gkb.m9653w0(g92Var.f21282S5.mo1851P3() ? gkb.f23141Dc : gkb.f23119Ce, g92Var.f21469fc));
                                                    if (t07Var.f68909J && (b89Var = g92Var.f21607p8) != null) {
                                                        g92Var.f21661t4.m27277d(gkb.m9639r1(gkb.f23248I.m7660o() ? 0.13f : 0.1f, b89Var.m2513h()));
                                                    }
                                                    g92Var.f21730y0 = i4;
                                                    g92Var.f21715x0 = -1;
                                                    g92Var.f21719x4 = 1;
                                                    try {
                                                        k26 m27275b = g92Var.f21661t4.m27275b();
                                                        int[] m8545Y1 = g92.m8545Y1(spannable, g92Var.f21661t4.f75031i);
                                                        int i8 = m8545Y1[0];
                                                        int i9 = t07Var.f68930n;
                                                        int i10 = i8 - i9;
                                                        m8545Y1[0] = i10;
                                                        m8545Y1[1] = m8545Y1[1] - i9;
                                                        m27275b.m13708d(t07Var.f68927e, i10, 0.0f);
                                                        t07Var.f68927e.getSelectionPath(m8545Y1[0], m8545Y1[1], m27275b);
                                                        if (m8545Y1[1] >= t07Var.f68931r) {
                                                            int i11 = i4 + 1;
                                                            while (i11 < g92Var.f21646s3.f71940f.size()) {
                                                                t07 t07Var2 = (t07) g92Var.f21646s3.f71940f.get(i11);
                                                                if (z) {
                                                                    int i12 = t07Var2.f68930n;
                                                                    characterStyleArr2 = (CharacterStyle[]) spannable.getSpans(i12, i12, j4c.class);
                                                                } else {
                                                                    int i13 = t07Var2.f68930n;
                                                                    characterStyleArr2 = (CharacterStyle[]) spannable.getSpans(i13, i13, ClickableSpan.class);
                                                                }
                                                                if (characterStyleArr2 == null || characterStyleArr2.length == 0) {
                                                                    break;
                                                                }
                                                                CharacterStyle characterStyle3 = characterStyleArr2[i7];
                                                                v26 v26Var3 = g92Var.f21661t4;
                                                                if (characterStyle3 != v26Var3.f75031i) {
                                                                    i = i2;
                                                                    break;
                                                                }
                                                                k26 m27275b2 = v26Var3.m27275b();
                                                                i = i2;
                                                                try {
                                                                    m27275b2.m13708d(t07Var2.f68927e, i7, t07Var2.m25363r(g92Var.f21646s3.f71940f, n92Var) - t07Var.m25363r(g92Var.f21646s3.f71940f, n92Var));
                                                                    int i14 = (m8545Y1[i] + t07Var.f68930n) - t07Var2.f68930n;
                                                                    t07Var2.f68927e.getSelectionPath(0, i14, m27275b2);
                                                                    if (i14 < t07Var2.f68931r - 1) {
                                                                        break;
                                                                    }
                                                                    i11++;
                                                                    i2 = i;
                                                                    i7 = 0;
                                                                } catch (Exception e) {
                                                                    e = e;
                                                                    f84.m7252g(e);
                                                                    r26Var.m23221a(g92Var.f21661t4, Integer.valueOf(i));
                                                                    z2 = i;
                                                                    g92Var.f21655sc = z2;
                                                                    g92Var.invalidate();
                                                                    return z2;
                                                                }
                                                            }
                                                        }
                                                        i = i2;
                                                        i7 = 0;
                                                        if (m8545Y1[i7] <= t07Var.f68930n) {
                                                            int i15 = 0;
                                                            for (int i16 = i4 - 1; i16 >= 0; i16--) {
                                                                t07 t07Var3 = (t07) g92Var.f21646s3.f71940f.get(i16);
                                                                if (z) {
                                                                    int i17 = t07Var3.f68931r - 1;
                                                                    characterStyleArr = (CharacterStyle[]) spannable.getSpans(i17, i17, j4c.class);
                                                                } else {
                                                                    int i18 = t07Var3.f68931r - 1;
                                                                    characterStyleArr = (CharacterStyle[]) spannable.getSpans(i18, i18, ClickableSpan.class);
                                                                }
                                                                if (characterStyleArr == null || characterStyleArr.length == 0) {
                                                                    break;
                                                                }
                                                                CharacterStyle characterStyle4 = characterStyleArr[0];
                                                                v26 v26Var4 = g92Var.f21661t4;
                                                                if (characterStyle4 != v26Var4.f75031i) {
                                                                    break;
                                                                }
                                                                k26 m27275b3 = v26Var4.m27275b();
                                                                i15 -= t07Var3.f68933w;
                                                                int i19 = m8545Y1[0];
                                                                int i20 = t07Var.f68930n;
                                                                int i21 = t07Var3.f68930n;
                                                                int i22 = (i19 + i20) - i21;
                                                                int i23 = (m8545Y1[i] + i20) - i21;
                                                                m27275b3.m13708d(t07Var3.f68927e, i22, i15);
                                                                t07Var3.f68927e.getSelectionPath(i22, i23, m27275b3);
                                                                if (i22 > t07Var3.f68930n) {
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                    } catch (Exception e2) {
                                                        e = e2;
                                                        i = i2;
                                                    }
                                                    r26Var.m23221a(g92Var.f21661t4, Integer.valueOf(i));
                                                    z2 = i;
                                                    g92Var.f21655sc = z2;
                                                    g92Var.invalidate();
                                                    return z2;
                                                }
                                            }
                                            z2 = 1;
                                            g92Var.f21655sc = z2;
                                            g92Var.invalidate();
                                            return z2;
                                        }
                                        CharacterStyle characterStyle5 = characterStyleArr3[0];
                                        if ((characterStyle5 instanceof C1098nm) && (c1098nm = g92Var.f21647s4) == characterStyle5) {
                                            if (g92Var.f21497hb.mo512O1(c1098nm)) {
                                                g92Var.m8691f3(1);
                                                g92Var.f21647s4 = null;
                                                return true;
                                            }
                                            g92Var.m8691f3(1);
                                            g92Var.f21647s4 = null;
                                        } else {
                                            v26 v26Var5 = g92Var.f21661t4;
                                            if (v26Var5 != null && characterStyle5 == (characterStyle = v26Var5.f75031i)) {
                                                g92Var.f21497hb.mo510O(g92Var, characterStyle, false);
                                                g92Var.m8691f3(1);
                                                return true;
                                            }
                                        }
                                    }
                                }
                            } catch (Exception e3) {
                                f84.m7252g(e3);
                            }
                            return false;
                        }
                    }
                }
                g92Var.m8691f3(1);
                return false;
            }
            if (motionEvent.getAction() == 1) {
                g92Var.f21675u4 = null;
                g92Var.m8675c3();
                return false;
            }
        }
        return false;
    }

    /* renamed from: b */
    public final void m15448b(boolean z) {
        boolean z2;
        g92 g92Var = this.f41603a;
        w07 w07Var = g92Var.f21282S5;
        if (w07Var != null) {
            TLRPC.MessageMedia m28890n1 = w07.m28890n1(w07Var);
            if (m28890n1 instanceof TLRPC.TL_messageMediaPoll) {
                TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) m28890n1;
                byte b = 0;
                if (g92Var.f21493h7 != null) {
                    int min = Math.min(tL_messageMediaPoll.poll.answers.size(), g92Var.f21493h7.length);
                    z2 = false;
                    for (int i = 0; i < min; i++) {
                        CheckBoxBase checkBoxBase = g92Var.f21493h7[i];
                        if (checkBoxBase != null && checkBoxBase.f51565q) {
                            z2 = true;
                        }
                    }
                } else {
                    z2 = false;
                }
                TLRPC.PollResults pollResults = tL_messageMediaPoll.results;
                boolean z3 = g92Var.f21363Y4;
                boolean z4 = (z3 || g92Var.f21376Z4 || !this.f41625w || pollResults == null || pollResults.total_voters == 0 || !tL_messageMediaPoll.poll.creator) ? false : true;
                boolean z5 = (z3 || g92Var.f21376Z4 || this.f41626x) ? false : true;
                TLRPC.Poll poll = tL_messageMediaPoll.poll;
                boolean z6 = poll.public_voters;
                CharSequence charSequence = null;
                if (this.f41622t) {
                    charSequence = s76.m24195M0(2131746852, null);
                    b = 84;
                } else if (!z4 || (poll.multiple_choice && z5 && z2)) {
                    if (poll.multiple_choice && z5) {
                        charSequence = s76.m24195M0(2131746831, null);
                        b = 83;
                    } else if (!g92Var.f21548l6 && z6 && ((z3 && (!this.f41624v || this.f41625w)) || (g92Var.f21376Z4 && pollResults.total_voters != 0))) {
                        charSequence = s76.m24215a0(null, null, 2131746780, Integer.valueOf(pollResults.total_voters));
                        b = 80;
                    }
                } else if (z6) {
                    charSequence = s76.m24215a0(null, null, 2131746780, Integer.valueOf(pollResults.total_voters));
                    b = 80;
                } else if (w07Var.f78659M0) {
                    charSequence = AbstractC1097nl.m16623H2(s76.m24195M0(2131746786, null), false, -AbstractC1097nl.m16645M(2.6666667f), 0.0f, 1.0f, R.drawable.msg_mini_forumarrow);
                    b = 82;
                } else {
                    charSequence = AbstractC1097nl.m16613F2(s76.m24183G(pollResults.total_voters, "PollViewVotesAsAdmin", new Object[0]), false);
                    b = 81;
                }
                if (b != 0) {
                    if (this.f41613k == null) {
                        tf8 tf8Var = new tf8(g92Var, g92Var.f21469fc);
                        this.f41613k = tf8Var;
                        tf8Var.setCallback(g92Var);
                        tf8Var.f15391a.setCallback(g92Var);
                        tf8Var.f70138d.setCallback(g92Var);
                    }
                    g92Var.f21732y2 = charSequence;
                    this.f41613k.f70138d.m24839t(charSequence, z, true);
                    g92Var.f21659t2 = true;
                    g92Var.f21717x2 = b;
                    g92Var.m8755w0();
                }
                g92Var.m8658Z(z);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x019b, code lost:
    
        if (r13.f75031i != r12[r17]) goto L83;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:121:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0246 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x027b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x027b A[ADDED_TO_REGION, SYNTHETIC] */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m15449c(MotionEvent motionEvent) {
        Drawable drawable;
        g92 g92Var;
        boolean z;
        a92 a92Var;
        int i;
        pe8 pe8Var;
        int i2;
        int[] iArr;
        int i3;
        boolean z2;
        int i4;
        int i5;
        g92 g92Var2 = this.f41603a;
        r26 r26Var = g92Var2.f21704w4;
        int[] iArr2 = g92Var2.f21195M2;
        int[] iArr3 = g92Var2.f21167K2;
        Drawable[] drawableArr = g92Var2.f21137I2;
        ArrayList arrayList = g92Var2.f21281S4;
        w07 w07Var = g92Var2.f21282S5;
        int i6 = 0;
        if (w07Var.f78686T == 0 && (((!g92Var2.f21404b5 && !g92Var2.f21432d5) || w07Var.m28934D4()) && !arrayList.isEmpty())) {
            w07 w07Var2 = g92Var2.f21282S5;
            if (w07Var2.f78622D == 17 && w07Var2.m29104q4()) {
                int x = (int) motionEvent.getX();
                int m8611O1 = (int) g92Var2.m8611O1(motionEvent);
                if (motionEvent.getAction() != 0) {
                    if (motionEvent.getAction() != 1) {
                        if (motionEvent.getAction() != 2) {
                            if (motionEvent.getAction() != 3) {
                                return false;
                            }
                            m15453h();
                            return false;
                        }
                        if ((g92Var2.f21533k5 == -1 && !g92Var2.f21648s5) || (drawable = drawableArr[0]) == null) {
                            return false;
                        }
                        drawable.setHotspot(x, m8611O1);
                        return false;
                    }
                    if (g92Var2.f21690v5 != -1) {
                        g92Var2.playSoundEffect(0);
                        if (g92Var2.f21282S5 != null && (a92Var = g92Var2.f21497hb) != null && g92Var2.f21690v5 == 0) {
                            a92Var.mo583w2(g92Var2);
                        }
                        g92Var2.f21690v5 = -1;
                        m15453h();
                        return false;
                    }
                    if (g92Var2.f21023A5) {
                        g92Var2.playSoundEffect(0);
                        g92Var2.m8569E0();
                        g92Var2.f21023A5 = false;
                        m15453h();
                        return false;
                    }
                    if (g92Var2.f21648s5) {
                        g92Var2.playSoundEffect(0);
                        g92Var2.m8569E0();
                        g92Var2.f21648s5 = false;
                        g92Var2.f21690v5 = -1;
                        m15453h();
                        return false;
                    }
                    v26 v26Var = g92Var2.f21661t4;
                    if (v26Var != null) {
                        CharacterStyle characterStyle = v26Var.f75031i;
                        if (characterStyle instanceof URLSpan) {
                            g92Var2.f21497hb.mo510O(g92Var2, characterStyle, false);
                        } else if (characterStyle instanceof ClickableSpan) {
                            ((ClickableSpan) characterStyle).onClick(g92Var2);
                        }
                        g92Var2.m8691f3(4);
                        return false;
                    }
                    if (g92Var2.f21533k5 == -1) {
                        return false;
                    }
                    g92Var2.playSoundEffect(0);
                    m15453h();
                    if (this.f41596F) {
                        f92 f92Var = (f92) arrayList.get(g92Var2.f21533k5);
                        ImageReceiver imageReceiver = f92Var.f17758x.f12491c;
                        TLRPC.PollAnswer pollAnswer = f92Var.f17753s;
                        TLRPC.MessageMedia messageMedia = pollAnswer.media;
                        motionEvent.getX();
                        motionEvent.getY();
                        int i7 = f92Var.f17753s.unshuffled_index;
                        a92 a92Var2 = g92Var2.f21497hb;
                        if (a92Var2 != null) {
                            a92Var2.mo562p(g92Var2, pollAnswer, messageMedia, i7);
                        }
                    } else if (g92Var2.f21282S5.f78796r1) {
                        Toast.makeText(g92Var2.getContext(), s76.m24195M0(g92Var2.f21282S5.m28934D4() ? 2131748237 : 2131748235, null), 1).show();
                    } else {
                        f92 f92Var2 = (f92) arrayList.get(g92Var2.f21533k5);
                        TLRPC.PollAnswer pollAnswer2 = f92Var2.f17753s;
                        if (g92Var2.f21363Y4 || g92Var2.f21376Z4) {
                            new ArrayList().add(pollAnswer2);
                            g92Var2.f21497hb.mo584y0(g92Var2, pollAnswer2);
                        } else {
                            if (this.f41626x) {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(pollAnswer2);
                                g92Var = g92Var2;
                                g92Var2.f21497hb.mo555k1(g92Var, arrayList2, f92Var2.f17744j, AbstractC1097nl.m16645M(50.0f) + f92Var2.f17735a, g92Var2.f21525jb + f92Var2.f17736b);
                            } else {
                                TLRPC.Poll poll = g92Var2.f21547l5;
                                if (poll == null || !poll.multiple_choice) {
                                    int i8 = g92Var2.f21533k5;
                                    g92Var2.f21462f5 = i8;
                                    g92Var2.f21404b5 = true;
                                    g92Var2.f21519j5 = 0.0f;
                                    g92Var2.f21491h5 = true;
                                    g92Var2.f21476g5 = 360.0f;
                                    g92Var2.f21505i5 = false;
                                    if (f92Var2.f17754t != null) {
                                        g92Var2.m8609N3(i8, true);
                                    } else {
                                        g92Var2.f21418c5 = true;
                                        ArrayList arrayList3 = new ArrayList();
                                        arrayList3.add(pollAnswer2);
                                        g92Var = g92Var2;
                                        g92Var2.f21497hb.mo555k1(g92Var, arrayList3, -1, 0, 0);
                                    }
                                } else {
                                    boolean contains = g92Var2.f21282S5.f78820x1.contains(pollAnswer2);
                                    w07 w07Var3 = g92Var2.f21282S5;
                                    if (contains) {
                                        w07Var3.f78820x1.remove(pollAnswer2);
                                        z = true;
                                        g92Var2.f21493h7[g92Var2.f21533k5].m19124f(-1, false, true);
                                    } else {
                                        z = true;
                                        w07Var3.f78820x1.add(pollAnswer2);
                                        g92Var2.f21493h7[g92Var2.f21533k5].m19124f(-1, true, true);
                                    }
                                    m15448b(z);
                                }
                            }
                            g92Var2 = g92Var;
                        }
                    }
                    g92Var2.f21533k5 = -1;
                    g92Var2.invalidate();
                    return false;
                }
                g92Var2.f21533k5 = -1;
                g92Var2.f21648s5 = false;
                g92Var2.f21690v5 = -1;
                g92Var2.f21023A5 = false;
                g92Var2.m8691f3(4);
                int i9 = g92Var2.f21735y5;
                if (i9 != -1 && g92Var2.f21749z5 != -1 && Math.abs(x - i9) < AbstractC1097nl.m16645M(20.0f) && Math.abs(m8611O1 - g92Var2.f21749z5) < AbstractC1097nl.m16645M(20.0f)) {
                    g92Var2.f21023A5 = true;
                    m15453h();
                    g92Var2.invalidate();
                    return true;
                }
                if (g92Var2.f21662t5 && (i4 = g92Var2.f21618q5) != -1 && x >= i4 && x <= AbstractC1097nl.m16645M(40.0f) + i4 && m8611O1 >= (i5 = g92Var2.f21633r5) && m8611O1 <= AbstractC1097nl.m16645M(40.0f) + i5) {
                    g92Var2.f21648s5 = true;
                    iArr3[0] = 3;
                    Drawable drawable2 = drawableArr[0];
                    if (drawable2 != null) {
                        drawable2.setBounds(g92Var2.f21618q5 - AbstractC1097nl.m16645M(8.0f), g92Var2.f21633r5 - AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(32.0f) + g92Var2.f21618q5, AbstractC1097nl.m16645M(32.0f) + g92Var2.f21633r5);
                        drawableArr[0].setHotspot(x, m8611O1);
                        drawableArr[0].setState(iArr2);
                    }
                    m15453h();
                    g92Var2.invalidate();
                    return true;
                }
                if (g92Var2.f21282S5.f78659M0) {
                    m15453h();
                    g92Var2.invalidate();
                    return false;
                }
                m15453h();
                int i10 = 0;
                boolean z3 = false;
                while (i10 < arrayList.size()) {
                    i = i6;
                    f92 f92Var3 = (f92) arrayList.get(i10);
                    int m16645M = (f92Var3.f17736b + g92Var2.f21525jb) - AbstractC1097nl.m16645M(13.0f);
                    StaticLayout staticLayout = f92Var3.f17750p;
                    if (staticLayout != null && (staticLayout.getText() instanceof Spannable)) {
                        float f = x;
                        float f2 = f92Var3.f17747m;
                        if (f >= f2) {
                            float f3 = m8611O1;
                            float f4 = f92Var3.f17748n;
                            if (f3 >= f4 && !g92Var2.f21282S5.f78804t1) {
                                int i11 = x - ((int) f2);
                                int i12 = m8611O1 - ((int) f4);
                                try {
                                } catch (Exception e) {
                                    e = e;
                                    iArr = iArr3;
                                }
                                if (i12 <= f92Var3.f17750p.getHeight()) {
                                    int lineForVertical = f92Var3.f17750p.getLineForVertical(i12);
                                    float f5 = i11;
                                    int offsetForHorizontal = f92Var3.f17750p.getOffsetForHorizontal(lineForVertical, f5);
                                    float lineLeft = f92Var3.f17750p.getLineLeft(lineForVertical);
                                    if (lineLeft <= f5 && lineLeft + f92Var3.f17750p.getLineWidth(lineForVertical) >= f5) {
                                        Spannable spannable = (Spannable) f92Var3.f17750p.getText();
                                        ClickableSpan[] clickableSpanArr = (ClickableSpan[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
                                        if (clickableSpanArr.length != 0 && ((!(clickableSpanArr[i] instanceof h4c) || h4c.f25983h) && !AbstractC1097nl.m16597C1())) {
                                            v26 v26Var2 = g92Var2.f21661t4;
                                            if (v26Var2 != null) {
                                                iArr = iArr3;
                                                try {
                                                    z2 = z3;
                                                } catch (Exception e2) {
                                                    e = e2;
                                                    f84.m7252g(e);
                                                    i3 = f92Var3.f17735a;
                                                    if (x >= i3) {
                                                        if (m8611O1 > AbstractC1097nl.m16645M(26.0f) + m16645M + f92Var3.f17737c) {
                                                        }
                                                    }
                                                    i10++;
                                                    i6 = i;
                                                    iArr3 = iArr;
                                                }
                                                try {
                                                } catch (Exception e3) {
                                                    e = e3;
                                                    z3 = z2;
                                                    f84.m7252g(e);
                                                    i3 = f92Var3.f17735a;
                                                    if (x >= i3) {
                                                    }
                                                    i10++;
                                                    i6 = i;
                                                    iArr3 = iArr;
                                                }
                                            } else {
                                                iArr = iArr3;
                                                z2 = z3;
                                            }
                                            r26Var.m23231l(v26Var2, true);
                                            ClickableSpan clickableSpan = clickableSpanArr[i];
                                            ckb ckbVar = g92Var2.f21469fc;
                                            float[] fArr = g92.f21015Kd;
                                            v26 v26Var3 = new v26(clickableSpan, ckbVar, f, f3, 0);
                                            g92Var2.f21661t4 = v26Var3;
                                            v26Var3.m27277d(gkb.m9653w0(g92Var2.f21282S5.mo1851P3() ? gkb.f23141Dc : gkb.f23119Ce, g92Var2.f21469fc));
                                            g92Var2.f21715x0 = i10;
                                            g92Var2.f21719x4 = 4;
                                            g92Var2.m27427t();
                                            try {
                                                k26 m27275b = g92Var2.f21661t4.m27275b();
                                                int[] m8545Y1 = g92.m8545Y1(spannable, g92Var2.f21661t4.f75031i);
                                                m27275b.m13708d(f92Var3.f17750p, m8545Y1[i], 0.0f);
                                                f92Var3.f17750p.getSelectionPath(m8545Y1[i], m8545Y1[1], m27275b);
                                            } catch (Exception e4) {
                                                f84.m7252g(e4);
                                            }
                                            r26Var.m23221a(g92Var2.f21661t4, 4);
                                            try {
                                                g92Var2.invalidate();
                                            } catch (Exception e5) {
                                                e = e5;
                                                z3 = true;
                                                f84.m7252g(e);
                                                i3 = f92Var3.f17735a;
                                                if (x >= i3) {
                                                }
                                                i10++;
                                                i6 = i;
                                                iArr3 = iArr;
                                            }
                                            z3 = true;
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    iArr = iArr3;
                    z3 = z3;
                    i3 = f92Var3.f17735a;
                    if (x >= i3 && x <= (i3 + g92Var2.f21434d7) - AbstractC1097nl.m16645M(31.0f) && m8611O1 >= m16645M) {
                        if (m8611O1 > AbstractC1097nl.m16645M(26.0f) + m16645M + f92Var3.f17737c) {
                            g92Var2.f21533k5 = i10;
                            df8 df8Var = f92Var3.f17758x;
                            boolean z4 = (df8Var == null || !df8Var.f12495h || x <= (f92Var3.f17735a + g92Var2.f21434d7) - AbstractC1097nl.m16645M(81.0f)) ? i : 1;
                            this.f41596F = z4;
                            if (z4 == 0) {
                                iArr[i] = 1;
                                f92Var3.f17757w.setHotspot(x, m8611O1);
                                f92Var3.f17757w.setState(iArr2);
                                g92Var2.invalidate();
                            }
                            z3 = true;
                            break;
                        }
                    }
                    i10++;
                    i6 = i;
                    iArr3 = iArr;
                }
                i = i6;
                if (!z3 && this.f41621s && (pe8Var = this.f41614l) != null) {
                    tc0 tc0Var = pe8Var.f15391a;
                    if (pe8Var.getBounds().contains(x, m8611O1)) {
                        tc0Var.setHotspot(x, m8611O1);
                        tc0Var.setState(pe8Var.f56904e);
                        i2 = i;
                    } else {
                        i2 = -1;
                    }
                    g92Var2.f21690v5 = i2;
                    if (i2 != -1) {
                        return true;
                    }
                }
                return z3;
            }
        }
        return false;
    }

    /* renamed from: d */
    public final boolean m15450d(MotionEvent motionEvent) {
        ff8 ff8Var;
        ff8 ff8Var2;
        g92 g92Var = this.f41603a;
        w07 w07Var = g92Var.f21282S5;
        if (w07Var != null && w07Var.f78622D == 17 && !w07Var.m29093o4()) {
            int action = motionEvent.getAction();
            int x = (int) motionEvent.getX();
            int m8611O1 = (int) g92Var.m8611O1(motionEvent);
            ff8 ff8Var3 = this.f41615m;
            if (ff8Var3 != null) {
                if (ff8Var3.f18350Y && ff8Var3.f18352a.f34298f && ff8Var3.f18337L.m9884e(x - ff8Var3.f18338M, m8611O1 - ff8Var3.f18339N, action)) {
                    if (action == 0) {
                        g92Var.getParent().requestDisallowInterceptTouchEvent(true);
                    }
                    g92Var.f21458f1 = true;
                    g92Var.invalidate();
                    return true;
                }
                ff8 ff8Var4 = this.f41615m;
                if ((ff8Var4.f18350Y || ff8Var4.f18349X) && ff8Var4.m7480k(x, m8611O1, action)) {
                    g92Var.f21458f1 = true;
                    g92Var.invalidate();
                    return true;
                }
            }
            if (g92Var.f21282S5.f78655L0 && (ff8Var2 = this.f41616n) != null) {
                if (ff8Var2.f18350Y && ff8Var2.f18352a.f34298f && ff8Var2.f18337L.m9884e(x - ff8Var2.f18338M, m8611O1 - ff8Var2.f18339N, action)) {
                    if (action == 0) {
                        g92Var.getParent().requestDisallowInterceptTouchEvent(true);
                    }
                    g92Var.f21458f1 = true;
                    g92Var.invalidate();
                    return true;
                }
                ff8 ff8Var5 = this.f41616n;
                if ((ff8Var5.f18350Y || ff8Var5.f18349X) && ff8Var5.m7480k(x, m8611O1, action)) {
                    g92Var.f21458f1 = true;
                    g92Var.invalidate();
                    return true;
                }
            }
            if (action == 0) {
                this.f41597G = (byte) -1;
                ff8 ff8Var6 = this.f41615m;
                if (ff8Var6 != null && ff8Var6.f18345T && ff8Var6.getBounds().contains(x, m8611O1)) {
                    this.f41597G = (byte) -2;
                    g92Var.invalidate();
                    return true;
                }
                if (g92Var.f21282S5.f78655L0 && (ff8Var = this.f41616n) != null && ff8Var.f18345T && ff8Var.getBounds().contains(x, m8611O1)) {
                    this.f41597G = (byte) -3;
                    g92Var.invalidate();
                    return true;
                }
            } else if (action == 2) {
                if (this.f41597G != -1) {
                    return true;
                }
            } else if (action == 1 && this.f41597G != -1) {
                g92Var.playSoundEffect(0);
                byte b = this.f41597G;
                if (b == -2) {
                    ff8 ff8Var7 = this.f41615m;
                    ImageReceiver imageReceiver = ff8Var7.f18354b;
                    TLRPC.MessageMedia messageMedia = ff8Var7.f18346U;
                    a92 a92Var = g92Var.f21497hb;
                    if (a92Var != null) {
                        a92Var.mo562p(g92Var, null, messageMedia, -2);
                    }
                } else if (b == -3) {
                    ff8 ff8Var8 = this.f41616n;
                    ImageReceiver imageReceiver2 = ff8Var8.f18354b;
                    TLRPC.MessageMedia messageMedia2 = ff8Var8.f18346U;
                    a92 a92Var2 = g92Var.f21497hb;
                    if (a92Var2 != null) {
                        a92Var2.mo562p(g92Var, null, messageMedia2, -3);
                    }
                }
                this.f41597G = (byte) -1;
                g92Var.invalidate();
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15451e(int i) {
        g92 g92Var = this.f41603a;
        CheckBoxBase[] checkBoxBaseArr = g92Var.f21493h7;
        if (checkBoxBaseArr != null) {
            if (checkBoxBaseArr.length != i) {
                int i2 = 0;
                while (true) {
                    CheckBoxBase[] checkBoxBaseArr2 = g92Var.f21493h7;
                    if (i2 >= checkBoxBaseArr2.length) {
                        break;
                    }
                    checkBoxBaseArr2[i2].f51560l = false;
                    i2++;
                }
            }
            if (this.f41599I != null) {
                this.f41599I = new y90(g92Var.f21419c6, g92Var, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16655O(1.0f));
                return;
            }
            return;
        }
        g92Var.f21493h7 = new CheckBoxBase[i];
        int i3 = 0;
        while (true) {
            CheckBoxBase[] checkBoxBaseArr3 = g92Var.f21493h7;
            if (i3 >= checkBoxBaseArr3.length) {
                break;
            }
            checkBoxBaseArr3[i3] = new CheckBoxBase(20, g92Var.f21469fc, g92Var);
            g92Var.f21493h7[i3].m19129k(false);
            g92Var.f21493h7[i3].m19128j(true);
            g92Var.f21493h7[i3].m19122d(9);
            i3++;
        }
        if (this.f41599I != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:163:0x06fb, code lost:
    
        if (r64.f41627y != r3) goto L213;
     */
    /* JADX WARN: Code restructure failed: missing block: B:516:0x10c7, code lost:
    
        if (r42 == false) goto L646;
     */
    /* JADX WARN: Removed duplicated region for block: B:369:0x0cf5  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x0d7e  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x0e52  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x0ea7  */
    /* JADX WARN: Removed duplicated region for block: B:423:0x0ec2  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x1029  */
    /* JADX WARN: Removed duplicated region for block: B:458:0x1039  */
    /* JADX WARN: Removed duplicated region for block: B:464:0x1066 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:467:0x107d  */
    /* JADX WARN: Removed duplicated region for block: B:470:0x108f  */
    /* JADX WARN: Removed duplicated region for block: B:473:0x109b  */
    /* JADX WARN: Removed duplicated region for block: B:475:0x10cb  */
    /* JADX WARN: Removed duplicated region for block: B:478:0x10db  */
    /* JADX WARN: Removed duplicated region for block: B:483:0x10f0  */
    /* JADX WARN: Removed duplicated region for block: B:487:0x1100  */
    /* JADX WARN: Removed duplicated region for block: B:490:0x111b  */
    /* JADX WARN: Removed duplicated region for block: B:493:0x112b  */
    /* JADX WARN: Removed duplicated region for block: B:496:0x113e  */
    /* JADX WARN: Removed duplicated region for block: B:500:0x1146  */
    /* JADX WARN: Removed duplicated region for block: B:503:0x116c  */
    /* JADX WARN: Removed duplicated region for block: B:506:0x11cc  */
    /* JADX WARN: Removed duplicated region for block: B:508:0x116f  */
    /* JADX WARN: Removed duplicated region for block: B:510:0x112e  */
    /* JADX WARN: Removed duplicated region for block: B:511:0x1121  */
    /* JADX WARN: Removed duplicated region for block: B:512:0x1103  */
    /* JADX WARN: Removed duplicated region for block: B:513:0x10f4  */
    /* JADX WARN: Removed duplicated region for block: B:514:0x10bb  */
    /* JADX WARN: Removed duplicated region for block: B:517:0x1092  */
    /* JADX WARN: Removed duplicated region for block: B:518:0x1080  */
    /* JADX WARN: Removed duplicated region for block: B:520:0x104e  */
    /* JADX WARN: Removed duplicated region for block: B:525:0x0f9f  */
    /* JADX WARN: Removed duplicated region for block: B:543:0x0e69  */
    /* JADX WARN: Removed duplicated region for block: B:550:0x0e1f  */
    /* JADX WARN: Removed duplicated region for block: B:552:0x0d76  */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v27 */
    /* JADX WARN: Type inference failed for: r12v28 */
    /* JADX WARN: Type inference failed for: r12v3, types: [boolean, int] */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15452f(Canvas canvas) {
        int m8660Z1;
        int m8660Z12;
        int m8660Z13;
        float f;
        float f2;
        int i;
        int i2;
        float f3;
        float m16645M;
        int i3;
        int i4;
        long j;
        int i5;
        g92 g92Var;
        Drawable[] drawableArr;
        RectF rectF;
        int i6;
        float f4;
        n92 n92Var;
        ArrayList arrayList;
        int[] iArr;
        int i7;
        int i8;
        int i9;
        float f5;
        float f6;
        ?? r12;
        float f7;
        int i10;
        int i11;
        int i12;
        float f8;
        int i13;
        long j2;
        float f9;
        int i14;
        int i15;
        int i16;
        int i17;
        float f10;
        float f11;
        vz6 vz6Var;
        tf8 tf8Var;
        C1546sn c1546sn;
        byte[] bArr;
        TLRPC.PollAnswer pollAnswer;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        float f12;
        int i24;
        int i25;
        int i26;
        float f13;
        long j3;
        ArrayList arrayList2;
        int i27;
        int i28;
        Canvas canvas2;
        int i29;
        RectF rectF2;
        int i30;
        int i31;
        Canvas canvas3;
        int i32;
        int i33;
        int i34;
        float f14;
        int i35;
        StaticLayout staticLayout;
        TLRPC.Poll poll;
        CheckBoxBase checkBoxBase;
        df8 df8Var;
        CheckBoxBase checkBoxBase2;
        byte[] bArr2;
        int i36;
        TLRPC.Poll poll2;
        float f15;
        float m16645M2;
        int extraTextX;
        float f16;
        float f17;
        Canvas canvas4 = canvas;
        g92 g92Var2 = this.f41603a;
        ArrayList arrayList3 = g92Var2.f21281S4;
        int[] iArr2 = g92Var2.f21167K2;
        Drawable[] drawableArr2 = g92Var2.f21137I2;
        RectF rectF3 = g92Var2.f21446e4;
        n92 n92Var2 = g92Var2.f21726xb;
        long currentTimeMillis = System.currentTimeMillis();
        long j4 = currentTimeMillis - this.f41594D;
        if (j4 > 17) {
            j4 = 17;
        }
        this.f41594D = currentTimeMillis;
        if (g92Var2.f21282S5.mo1851P3()) {
            m8660Z1 = g92Var2.m8660Z1(gkb.f23583Wc);
            m8660Z12 = g92Var2.m8660Z1(g92Var2.mo6801y2() ? gkb.f23771ec : gkb.f23890jc);
            m8660Z13 = g92Var2.m8660Z1(gkb.f23629Yc);
        } else {
            m8660Z1 = g92Var2.m8660Z1(gkb.f23560Vc);
            m8660Z12 = g92Var2.m8660Z1(g92Var2.mo6801y2() ? gkb.f23797fe : gkb.f23773ee);
            m8660Z13 = g92Var2.m8660Z1(gkb.f23606Xc);
        }
        gkb.f23389O2.setColor(m8660Z1);
        TextPaint textPaint = gkb.f23412P2;
        textPaint.linkColor = m8660Z13;
        textPaint.setColor(m8660Z1);
        gkb.f23343M2.setColor(m8660Z1);
        gkb.f23504T2.setColor(m8660Z12);
        gkb.f23179F2.setColor(m8660Z12);
        gkb.f23251I2.setColor(m8660Z12);
        canvas4.save();
        int i37 = g92Var2.f21282S5.f78655L0 ? this.f41609g : 0;
        if (n92Var2.f44869i3) {
            float f18 = i37;
            f = AbstractC1097nl.m16687U1(n92Var2.f44864h3 ? this.f41609g : 0.0f, f18, n92Var2.f44767L1);
            float f19 = f - f18;
            canvas4.translate(0.0f, f19);
            f2 = f19;
        } else {
            f = i37;
            f2 = 0.0f;
        }
        float f20 = f2;
        if (n92Var2.f44748G2) {
            int i38 = g92Var2.f21525jb;
            i = m8660Z1;
            i2 = m8660Z12;
            f3 = 0.0f;
            canvas4.translate(0.0f, AbstractC1097nl.m16702X1(n92Var2.f44767L1, n92Var2.f44752H2, i38) + (-i38));
        } else {
            i = m8660Z1;
            i2 = m8660Z12;
            if (n92Var2.f44921u2) {
                float f21 = g92Var2.f21525jb;
                float f22 = n92Var2.f44767L1;
                float m30595z = xf4.m30595z(1.0f, f22, n92Var2.f44925v2, f21 * f22);
                if (g92Var2.f21282S5.mo29094o5()) {
                    m30595z -= g92Var2.f21525jb;
                }
                f3 = 0.0f;
                canvas4.translate(0.0f, m30595z);
            } else {
                f3 = 0.0f;
            }
        }
        if (n92Var2.f44931x0) {
            canvas4.translate(f3, n92Var2.f44876k0);
        }
        if (g92Var2.f21282S5.mo1851P3()) {
            m16645M = AbstractC1097nl.m16645M(11.0f) + (g92Var2.f21464f7 - g92Var2.f21434d7);
        } else {
            m16645M = g92Var2.f21392a7 ? AbstractC1097nl.m16645M(91.0f) : g92Var2.m8661Z2() ? AbstractC1097nl.m16645M(68.0f) : AbstractC1097nl.m16645M(20.0f);
        }
        boolean z = n92Var2.f44931x0;
        if (z) {
            m16645M += n92Var2.f44861h0;
        }
        float f23 = m16645M;
        float f24 = g92Var2.f21434d7;
        if (z) {
            f24 += n92Var2.f44866i0 - n92Var2.f44861h0;
        }
        float f25 = f24;
        int m16645M3 = (int) (f23 - AbstractC1097nl.m16645M(9.0f));
        float f26 = f23 + f25;
        int m16645M4 = (int) (f26 - AbstractC1097nl.m16645M(22.0f));
        if (f > AbstractC1097nl.m16645M(8.0f)) {
            if (g92Var2.f21607p8 == null) {
                g92Var2.f21607p8 = new b89(g92Var2);
            }
            RectF rectF4 = AbstractC1097nl.f46076P;
            rectF4.set(0.0f, AbstractC1097nl.m16645M(5.0f), f25 - AbstractC1097nl.m16645M(33.0f), f - AbstractC1097nl.m16645M(3.0f));
            rectF4.offset(f23 + AbstractC1097nl.m16645M(1.0f), ((((AbstractC1097nl.m16645M(10.0f) + g92Var2.f21525jb) + this.f41619q) + g92Var2.f21703w3) + i37) - f);
            g92Var2.f21607p8.m2506a(g92Var2.f21282S5, g92Var2.f21740ya, g92Var2.f21754za, g92Var2.f21469fc, 3);
            int i39 = m8660Z13;
            i5 = i37;
            int i40 = i2;
            iArr = iArr2;
            drawableArr = drawableArr2;
            i4 = m16645M4;
            j = j4;
            int i41 = i;
            g92Var2.f21607p8.m2509d(canvas, rectF4, 5.0f, 5.0f, 5.0f, 1.0f, true, false);
            canvas4 = canvas;
            g92Var2.f21607p8.m2511f(canvas4, rectF4, 1.0f);
            if (g92Var2.f21646s3 != null) {
                int color = gkb.f23666a3.getColor();
                gkb.f23666a3.setColor(i41);
                canvas4.save();
                canvas4.clipRect(rectF4);
                ff8 ff8Var = this.f41616n;
                if (ff8Var != null && ff8Var.f18345T) {
                    int m16645M5 = AbstractC1097nl.m16645M(10.0f) + ((int) rectF4.left);
                    int m16645M6 = (((int) (rectF4.top + (this.f41609g - AbstractC1097nl.m16645M(8.0f)))) - this.f41608f) - AbstractC1097nl.m16645M(8.0f);
                    this.f41616n.setBounds(m16645M5, m16645M6, this.f41607e + m16645M5, this.f41608f + m16645M6);
                    this.f41616n.m7472b(g92Var2.f21282S5.mo11981O3());
                    ff8 ff8Var2 = this.f41616n;
                    g92Var2.m8660Z1(g92Var2.f21282S5.mo11981O3() ? gkb.f23165Ec : gkb.f23654Ze);
                    xgb xgbVar = ff8Var2.f18368r;
                    if (xgbVar != null) {
                        xgbVar.m30630m(i41);
                    }
                    xgb xgbVar2 = ff8Var2.f18369s;
                    if (xgbVar2 != null) {
                        xgbVar2.m30630m(i40);
                    }
                    this.f41616n.draw(canvas4);
                }
                if (this.f41605c != null) {
                    int color2 = gkb.f23619Y2.getColor();
                    gkb.f23619Y2.setColor(g92Var2.f21607p8.m2513h());
                    canvas4.save();
                    canvas4.translate(rectF4.left + AbstractC1097nl.m16645M(10.0f), rectF4.top + AbstractC1097nl.m16645M(6.0f));
                    this.f41605c.draw(canvas4);
                    canvas4.restore();
                    gkb.f23619Y2.setColor(color2);
                    if (this.f41610h != null) {
                        if (this.f41611i != g92Var2.f21607p8.m2513h()) {
                            this.f41611i = g92Var2.f21607p8.m2513h();
                            this.f41610h.setColorFilter(new PorterDuffColorFilter(this.f41611i, PorterDuff.Mode.SRC_IN));
                        }
                        g92Var2.f21735y5 = ((int) rectF4.right) - AbstractC1097nl.m16645M(16.33f);
                        g92Var2.f21749z5 = AbstractC1097nl.m16645M(16.33f) + ((int) rectF4.top);
                        canvas4.save();
                        canvas4.scale(0.85f, 0.85f, g92Var2.f21735y5, g92Var2.f21749z5);
                        int m8859A = gc1.m8859A(2, g92Var2.f21735y5, this.f41610h);
                        int m8885z = gc1.m8885z(2, g92Var2.f21749z5, this.f41610h);
                        Drawable drawable = this.f41610h;
                        drawable.setBounds(m8859A, m8885z, drawable.getIntrinsicWidth() + m8859A, this.f41610h.getIntrinsicHeight() + m8885z);
                        this.f41610h.draw(canvas4);
                        canvas4.restore();
                    }
                }
                gkb.f23690b3.setColor(gkb.f23666a3.getColor());
                gkb.f23690b3.linkColor = i39;
                float m16645M7 = rectF4.left + AbstractC1097nl.m16645M(10.0f);
                g92Var2.f21705w5 = m16645M7;
                float m16645M8 = rectF4.top + AbstractC1097nl.m16645M(25.0f);
                g92Var2.f21720x5 = m16645M8;
                u07 u07Var = g92Var2.f21646s3;
                i6 = i40;
                i3 = m16645M3;
                rectF = rectF3;
                n92Var = n92Var2;
                i = i41;
                f4 = 1.0f;
                arrayList = arrayList3;
                g92Var2.m8684e1(m16645M7, m16645M8, canvas, u07Var.f71940f, u07Var.f71939e, true, 1.0f, true, false, false, true);
                float m16645M9 = rectF4.left + AbstractC1097nl.m16645M(10.0f);
                float m16645M10 = rectF4.top + AbstractC1097nl.m16645M(25.0f);
                u07 u07Var2 = g92Var2.f21646s3;
                g92Var2.m8583H0(m16645M9, m16645M10, canvas, u07Var2.f71940f, g92Var2.f21301Ta, true, 1.0f, u07Var2.f71939e, true);
                g92Var = g92Var2;
                canvas4 = canvas;
                canvas4.restore();
                gkb.f23666a3.setColor(color);
            } else {
                f4 = 1.0f;
                i6 = i40;
                i3 = m16645M3;
                rectF = rectF3;
                n92Var = n92Var2;
                i = i41;
                arrayList = arrayList3;
                g92Var = g92Var2;
            }
        } else {
            i3 = m16645M3;
            i4 = m16645M4;
            j = j4;
            i5 = i37;
            g92Var = g92Var2;
            drawableArr = drawableArr2;
            rectF = rectF3;
            i6 = i2;
            f4 = 1.0f;
            n92Var = n92Var2;
            arrayList = arrayList3;
            iArr = iArr2;
        }
        if (g92Var.f21573n2 != null) {
            canvas4.save();
            canvas4.translate(f23 + g92Var.getExtraTextX(), AbstractC1097nl.m16645M(15.0f) + g92Var.f21525jb + this.f41619q + g92Var.f21703w3 + i5);
            int alpha = gkb.f23389O2.getAlpha();
            if (n92Var.f44884l3 != null) {
                gkb.f23389O2.setAlpha((int) (n92Var.f44767L1 * alpha));
            }
            g92Var.f21573n2.draw(canvas4);
            StaticLayout staticLayout2 = g92Var.f21573n2;
            C1098nm.drawAnimatedEmojis(canvas4, staticLayout2, g92Var.f21287Sa, 0.0f, null, 0.0f, 0.0f, 0.0f, n92Var.f44884l3 != null ? n92Var.f44767L1 : f4, g92Var.m8598K1(1, staticLayout2.getPaint().getColor()));
            if (n92Var.f44884l3 != null) {
                gkb.f23389O2.setAlpha(alpha);
            }
            int height = g92Var.f21573n2.getHeight();
            if (n92Var.f44884l3 != null) {
                gkb.f23389O2.setAlpha((int) ((f4 - n92Var.f44767L1) * alpha));
                n92Var.f44884l3.draw(canvas4);
                gkb.f23389O2.setAlpha(alpha);
                StaticLayout staticLayout3 = n92Var.f44884l3;
                C1098nm.drawAnimatedEmojis(canvas4, staticLayout3, n92Var.f44889m3, 0.0f, null, 0.0f, 0.0f, 0.0f, f4 - n92Var.f44767L1, g92Var.m8598K1(1, staticLayout3.getPaint().getColor()));
                i7 = AbstractC1097nl.m16702X1(n92Var.f44767L1, n92Var.f44884l3.getHeight(), height);
            } else {
                i7 = height;
            }
            canvas4.restore();
        } else {
            i7 = 0;
        }
        ff8 ff8Var3 = this.f41615m;
        if (ff8Var3 == null || !ff8Var3.f18345T) {
            i8 = i6;
            i9 = i;
            f5 = f23;
        } else {
            int m16645M11 = (AbstractC1097nl.m16645M(g92Var.f21525jb > 0 ? 11.0f : 5.0f) + g92Var.f21525jb) - ((int) f20);
            f5 = f23;
            int m16645M12 = AbstractC1097nl.m16645M(2.0f) + (((int) f5) - AbstractC1097nl.m16645M(9.0f));
            this.f41615m.setBounds(m16645M12, m16645M11, this.f41617o + m16645M12, this.f41618p + m16645M11);
            this.f41615m.m7472b(g92Var.f21282S5.mo11981O3());
            ff8 ff8Var4 = this.f41615m;
            g92Var.m8660Z1(g92Var.f21282S5.mo11981O3() ? gkb.f23165Ec : gkb.f23654Ze);
            xgb xgbVar3 = ff8Var4.f18368r;
            i9 = i;
            if (xgbVar3 != null) {
                xgbVar3.m30630m(i9);
            }
            xgb xgbVar4 = ff8Var4.f18369s;
            i8 = i6;
            if (xgbVar4 != null) {
                xgbVar4.m30630m(i8);
            }
            this.f41615m.draw(canvas4);
        }
        int m16645M13 = AbstractC1097nl.m16645M(20.0f) + i7 + g92Var.f21525jb + this.f41619q + g92Var.f21703w3 + i5;
        if (g92Var.f21474g3 != null) {
            canvas4.save();
            canvas4.translate(g92Var.f21503i3 + f5 + g92Var.getExtraTextX(), m16645M13);
            g92Var.f21474g3.draw(canvas4);
            canvas4.restore();
            TLRPC.MessageMedia m28893o1 = w07.m28893o1(g92Var.f21282S5.f78764k);
            if (m28893o1 instanceof TLRPC.TL_messageMediaPoll) {
                TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) m28893o1;
                if (!tL_messageMediaPoll.poll.quiz || (!(g92Var.f21363Y4 || g92Var.f21376Z4 || g92Var.f21390a5 || (this.f41626x && (!this.f41624v || this.f41625w))) || TextUtils.isEmpty(tL_messageMediaPoll.results.solution))) {
                    f6 = 2.0f;
                    f7 = 0.3f;
                    i10 = 2;
                    g92Var.f21618q5 = -1;
                } else {
                    Drawable m8665a2 = g92Var.m8665a2(g92Var.f21282S5.mo1851P3() ? "drawable_chat_pollHintDrawableOut" : "drawable_chat_pollHintDrawableIn");
                    if (g92Var.f21404b5) {
                        m8665a2.setAlpha((int) (this.f41620r * 255.0f));
                    } else {
                        m8665a2.setAlpha(zk7.f90703d4);
                    }
                    g92Var.f21618q5 = (int) (((f26 - AbstractC1097nl.m16645M(23.0f)) - m8665a2.getIntrinsicWidth()) - AbstractC1097nl.m16645M(8.0f));
                    g92Var.f21633r5 = m16645M13 - AbstractC1097nl.m16645M(6.0f);
                    int m8883x = gc1.m8883x(2, g92Var.f21618q5, m8665a2);
                    f7 = 0.3f;
                    int m8870k = gc1.m8870k(2, g92Var.f21633r5, m8665a2);
                    i10 = 2;
                    if (g92Var.f21662t5) {
                        float f27 = g92Var.f21676u5;
                        if (f27 < f4) {
                            f6 = 2.0f;
                            f17 = AbstractC0289eo.f15998a.getInterpolation(f27);
                            int intrinsicWidth = ((int) (m8665a2.getIntrinsicWidth() * f17)) / 2;
                            int intrinsicHeight = ((int) (m8665a2.getIntrinsicHeight() * f17)) / 2;
                            m8665a2.setBounds(m8883x - intrinsicWidth, m8870k - intrinsicHeight, m8883x + intrinsicWidth, m8870k + intrinsicHeight);
                            m8665a2.draw(canvas4);
                        }
                    }
                    f6 = 2.0f;
                    f17 = g92Var.f21676u5;
                    int intrinsicWidth2 = ((int) (m8665a2.getIntrinsicWidth() * f17)) / 2;
                    int intrinsicHeight2 = ((int) (m8665a2.getIntrinsicHeight() * f17)) / 2;
                    m8665a2.setBounds(m8883x - intrinsicWidth2, m8870k - intrinsicHeight2, m8883x + intrinsicWidth2, m8870k + intrinsicHeight2);
                    m8665a2.draw(canvas4);
                }
            } else {
                f6 = 2.0f;
                f7 = 0.3f;
                i10 = 2;
                g92Var.f21618q5 = -1;
            }
            if (this.f41599I == null || g92Var.f21548l6) {
                r12 = 0;
            } else {
                r12 = 0;
                int ceil = (int) Math.ceil(g92Var.f21474g3.getLineLeft(0));
                int i42 = g92Var.f21503i3;
                if (i42 == 0 && ceil == 0) {
                    f16 = ((int) Math.ceil(g92Var.f21474g3.getLineWidth(0))) + f5 + AbstractC1097nl.m16645M(7.0f) + g92Var.getExtraTextX();
                } else {
                    if (i42 != 0) {
                        m16645M2 = (i42 + f5) - AbstractC1097nl.m16645M(23.0f);
                        extraTextX = g92Var.getExtraTextX();
                    } else {
                        m16645M2 = (ceil + f5) - AbstractC1097nl.m16645M(23.0f);
                        extraTextX = g92Var.getExtraTextX();
                    }
                    f16 = m16645M2 - extraTextX;
                }
                if (g92Var.f21447e5 && this.f41593C) {
                    y90 y90Var = this.f41599I;
                    boolean z2 = g92Var.f21432d5;
                    float f28 = this.f41620r;
                    if (z2) {
                        f28 = (f4 - f28) / f7;
                    }
                    y90Var.setAlpha((int) (foe.m7753a(f28, 0.0f, f4) * 255.0f));
                } else {
                    this.f41599I.setAlpha(zk7.f90703d4);
                }
                this.f41599I.setBounds((int) f16, m16645M13 - AbstractC1097nl.m16645M(1.0f), (int) (this.f41599I.f86429c.f14342d.f11061f.f14978a + f16), AbstractC1097nl.m16645M(16.0f) + (m16645M13 - AbstractC1097nl.m16645M(1.0f)));
                y90 y90Var2 = this.f41599I;
                Paint paint = g92Var.f21213N6.f78490c;
                y90Var2.m31386c(canvas4);
            }
        } else {
            f6 = 2.0f;
            r12 = 0;
            f7 = 0.3f;
            i10 = 2;
        }
        if (((g92Var.f21376Z4 || g92Var.f21363Y4 || g92Var.f21390a5) && !g92Var.f21404b5) || (poll2 = g92Var.f21547l5) == null || !poll2.quiz || poll2.close_period == 0 || !g92Var.f21548l6) {
            i11 = i9;
            i12 = i8;
            f8 = 13.0f;
            i13 = -1;
            j2 = j;
        } else {
            i12 = i8;
            long max = Math.max(0L, (g92Var.f21547l5.close_date * 1000) - ConnectionsManager.getInstance(g92Var.f21419c6).getCurrentTimeMillis());
            i11 = i9;
            if (this.f41628z != null) {
                f15 = 1000.0f;
            } else {
                f15 = 1000.0f;
            }
            this.f41628z = AbstractC1097nl.m16756i0((int) Math.ceil(max / f15), r12);
            this.f41591A = (int) Math.ceil(gkb.f23504T2.measureText(r6));
            this.f41627y = max;
            if (max <= 0 && !g92Var.f21376Z4) {
                if (g92Var.f21282S5.f78815w0 + 1000 < SystemClock.elapsedRealtime()) {
                    g92Var.f21282S5.f78815w0 = 0L;
                }
                g92Var.f21497hb.mo561o2();
            }
            int m16645M14 = (g92Var.f21213N6.getBounds().right - this.f41591A) - AbstractC1097nl.m16645M(g92Var.f21282S5.mo1851P3() ? 40.0f : 34.0f);
            if (max <= 5000) {
                gkb.f23504T2.setColor(g92Var.m8660Z1(g92Var.f21282S5.mo1851P3() ? gkb.f23841ha : gkb.f23817ga));
            }
            if (this.f41592B) {
                gkb.f23504T2.setAlpha((int) ((1.0f - this.f41620r) * 255.0f));
            }
            float f29 = f15;
            canvas4.drawText(this.f41628z, m16645M14, AbstractC1097nl.m16645M(11.0f) + m16645M13, gkb.f23504T2);
            gkb.f23641Z1.setColor(gkb.f23504T2.getColor());
            int m26562v = ug9.m26562v(13.0f, this.f41591A, m16645M14);
            int m16645M15 = AbstractC1097nl.m16645M(5.1f);
            int m16645M16 = AbstractC1097nl.m16645M(6.0f) + m16645M13;
            if (max <= 60000) {
                f8 = 13.0f;
                RectF rectF5 = rectF;
                rectF5.set(m26562v - m16645M15, m16645M16 - m16645M15, m26562v + m16645M15, m16645M15 + m16645M16);
                float min = (max / (Math.min(60, g92Var.f21547l5.close_period) * f29)) * (-360.0f);
                i13 = -1;
                canvas4.drawArc(rectF5, -90.0f, min, false, gkb.f23641Z1);
                g92Var.f21590o5.m29688a(min, g92Var.f21404b5 ? 1.0f - this.f41620r : 1.0f, canvas, gkb.f23641Z1, rectF5);
                canvas4 = canvas;
                rectF = rectF5;
            } else {
                f8 = 13.0f;
                i13 = -1;
                canvas4.drawCircle(m26562v, m16645M16, m16645M15, gkb.f23641Z1);
            }
            if (max > 60000 || this.f41598H != 0.0f) {
                gkb.f23641Z1.setAlpha((int) (this.f41598H * 255.0f));
                float f30 = m26562v;
                canvas4.drawLine(f30 - (AbstractC1097nl.m16645M(2.1f) * this.f41598H), m16645M16 - AbstractC1097nl.m16645M(7.5f), (AbstractC1097nl.m16645M(2.1f) * this.f41598H) + f30, m16645M16 - AbstractC1097nl.m16645M(7.5f), gkb.f23641Z1);
                float f31 = m16645M16;
                canvas4 = canvas;
                canvas4.drawLine(f30, f31 - (AbstractC1097nl.m16645M(3.0f) * this.f41598H), f30, f31, gkb.f23641Z1);
                if (max <= 60000) {
                    j2 = j;
                    float f32 = this.f41598H - (j2 / 180.0f);
                    this.f41598H = f32;
                    if (f32 < 0.0f) {
                        this.f41598H = 0.0f;
                    }
                    g92Var.invalidate();
                }
            }
            j2 = j;
            g92Var.invalidate();
        }
        if (drawableArr[r12] != null && ((i36 = iArr[r12]) == 1 || i36 == 3)) {
            if (i36 == 3) {
                canvas4.save();
                float f33 = g92Var.f21676u5;
                canvas4.scale(f33, f33, drawableArr[r12].getBounds().centerX(), drawableArr[r12].getBounds().centerY());
            }
            drawableArr[r12].draw(canvas4);
            if (iArr[r12] == 3) {
                canvas4.restore();
            }
        }
        boolean m28934D4 = g92Var.f21282S5.m28934D4();
        TLRPC.Poll poll3 = g92Var.f21547l5;
        boolean z3 = (poll3 == null || !poll3.multiple_choice) ? r12 : true;
        boolean z4 = (m28934D4 && g92Var.f21282S5.m29100q()) ? true : r12;
        boolean z5 = (g92Var.f21363Y4 && !this.f41625w && this.f41624v) ? true : r12;
        if (!this.f41593C || z5) {
            f9 = 255.0f;
        } else {
            boolean z6 = g92Var.f21432d5;
            float f34 = this.f41620r;
            if (z6) {
                f34 = 1.0f - f34;
            }
            f9 = Math.min(f34 / f7, 1.0f) * 255.0f;
        }
        int i43 = (int) f9;
        int max2 = Math.max(g92Var.f21309U4, (int) r12);
        while (true) {
            int i44 = g92Var.f21323V4;
            if (i44 == i13) {
                i44 = ConnectionsManager.DEFAULT_DATACENTER_ID;
            }
            if (max2 > Math.min(i44, arrayList.size() - 1)) {
                break;
            }
            ArrayList arrayList4 = arrayList;
            f92 f92Var = (f92) arrayList4.get(max2);
            f92Var.f17735a = (int) f5;
            int i45 = f92Var.f17736b;
            int i46 = f92Var.f17737c;
            if (f92Var.f17730A != null) {
                i45 = AbstractC1097nl.m16702X1(n92Var.f44767L1, f92Var.f17732C, i45);
                i46 = AbstractC1097nl.m16702X1(n92Var.f44767L1, f92Var.f17733D, i46);
            }
            int i47 = i46;
            TLRPC.TodoItem todoItem = f92Var.f17754t;
            if ((todoItem == null || todoItem.f50424id != g92Var.f21448e6) && (((bArr = g92Var.f21477g6) == null || Arrays.equals(f92Var.f17753s.option, bArr)) && ((pollAnswer = f92Var.f17753s) == null || (bArr2 = pollAnswer.option) == null || !Arrays.equals(bArr2, g92Var.f21463f6)))) {
                canvas4.save();
                int i48 = i12;
                int m9639r1 = gkb.m9639r1(0.12f, i48);
                if (f92Var.f17756v != m9639r1) {
                    tc0 tc0Var = f92Var.f17757w;
                    f92Var.f17756v = m9639r1;
                    i18 = i43;
                    gkb.m9542H1(tc0Var, m9639r1, false);
                } else {
                    i18 = i43;
                }
                long j5 = j2;
                f92Var.f17757w.setBounds((int) (f5 - AbstractC1097nl.m16645M(8.0f)), (g92Var.f21525jb + i45) - AbstractC1097nl.m16645M(f8), (int) (f26 - AbstractC1097nl.m16645M(23.0f)), AbstractC1097nl.m16645M(f8) + g92Var.f21525jb + i45 + i47);
                f92Var.f17757w.draw(canvas4);
                canvas4.restore();
                df8 df8Var2 = f92Var.f17758x;
                if (df8Var2 != null) {
                    i19 = i3;
                    i21 = i4;
                    df8Var2.setBounds(i19, (g92Var.f21525jb + i45) - AbstractC1097nl.m16645M(f8), i21, AbstractC1097nl.m16645M(f8) + g92Var.f21525jb + i45 + i47);
                    i20 = i11;
                    f92Var.f17758x.m5586k(i20);
                    df8 df8Var3 = f92Var.f17758x;
                    Paint paint2 = g92Var.f21213N6.f78490c;
                    df8Var3.m5579c(canvas4);
                } else {
                    i19 = i3;
                    i20 = i11;
                    i21 = i4;
                }
                canvas4.save();
                f92Var.f17747m = AbstractC1097nl.m16645M(z4 ? 48.0f : 35.0f) + f5;
                f92Var.f17748n = g92Var.f21525jb + i45;
                canvas4.translate(AbstractC1097nl.m16645M(z4 ? 48.0f : 35.0f) + f5, i45 + g92Var.f21525jb);
                if (n92Var.f44931x0) {
                    canvas4.translate(0.0f, n92Var.f44876k0);
                }
                int alpha2 = gkb.f23412P2.getAlpha();
                if (f92Var.f17730A != null) {
                    i22 = alpha2;
                    gkb.f23412P2.setAlpha((int) (alpha2 * n92Var.f44767L1));
                } else {
                    i22 = alpha2;
                }
                canvas4.save();
                if (m28934D4 && z4 && f92Var.f17751q != null && (checkBoxBase2 = g92Var.f21493h7[max2]) != null) {
                    float progress = checkBoxBase2.getProgress();
                    canvas4.translate(0.0f, (-AbstractC1097nl.m16645M(7.66f)) * progress);
                    f92Var.f17748n = ((-AbstractC1097nl.m16645M(7.66f)) * progress) + f92Var.f17748n;
                }
                if (max2 == g92Var.f21715x0 && g92Var.f21704w4.m23228h(canvas4, 4)) {
                    g92Var.invalidate();
                }
                if (f92Var.f17749o && (df8Var = f92Var.f17758x) != null) {
                    canvas4.translate(-df8Var.m5580d(AbstractC1097nl.m16645M(7.0f)), 0.0f);
                }
                f92Var.f17750p.draw(canvas4);
                StaticLayout staticLayout4 = f92Var.f17750p;
                C0950jm c0950jm = f92Var.f17752r;
                if (f92Var.f17730A != null) {
                    int i49 = i20;
                    f12 = n92Var.f44767L1;
                    i23 = i49;
                } else {
                    i23 = i20;
                    f12 = 1.0f;
                }
                i24 = max2;
                i25 = i23;
                i26 = i21;
                f13 = f5;
                int i50 = i22;
                j3 = j5;
                arrayList2 = arrayList4;
                i27 = i19;
                i28 = i18;
                C1098nm.drawAnimatedEmojis(canvas, staticLayout4, c0950jm, 0.0f, null, 0.0f, 0.0f, 0.0f, f12, g92Var.m8598K1(1, staticLayout4.getPaint().getColor()));
                if (f92Var.f17730A != null) {
                    gkb.f23412P2.setAlpha((int) ((1.0f - n92Var.f44767L1) * i50));
                    f92Var.f17730A.draw(canvas);
                    StaticLayout staticLayout5 = f92Var.f17730A;
                    C1098nm.drawAnimatedEmojis(canvas, staticLayout5, f92Var.f17731B, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f - n92Var.f44767L1, g92Var.m8598K1(1, staticLayout5.getPaint().getColor()));
                    gkb.f23412P2.setAlpha(i50);
                }
                canvas.restore();
                if (m28934D4 && z4 && f92Var.f17751q != null && (checkBoxBase = g92Var.f21493h7[i24]) != null) {
                    float progress2 = checkBoxBase.getProgress();
                    if (progress2 > 0.0f) {
                        xgb xgbVar5 = f92Var.f17751q;
                        xgbVar5.f83772p = f25 - AbstractC1097nl.m16645M(8.0f);
                        xgbVar5.m30620c(0.0f, (f92Var.f17751q.m30625h() / f6) + (f92Var.f17750p.getHeight() - AbstractC1097nl.m16645M(6.0f)), progress2, i48, canvas);
                        i29 = i48;
                        canvas2 = canvas;
                        gkb.f23412P2.setAlpha(i50);
                        if (!m28934D4 || ((!g92Var.f21363Y4 || (!this.f41625w && this.f41624v)) && !g92Var.f21376Z4 && !g92Var.f21390a5 && ((!this.f41626x || (this.f41624v && !this.f41625w)) && (!this.f41593C || z5)))) {
                            rectF2 = rectF;
                            i30 = 2;
                        } else {
                            TLRPC.Poll poll4 = g92Var.f21547l5;
                            if (poll4 == null || !poll4.quiz) {
                                gkb.f23480S1.setColor(g92Var.m8660Z1(g92Var.f21282S5.mo1851P3() ? gkb.f24058qc : gkb.f24012oe));
                            } else {
                                boolean z7 = f92Var.f17746l;
                                w07 w07Var = g92Var.f21282S5;
                                int i51 = z7 ? w07Var.mo1851P3() ? gkb.f23793fa : gkb.f23769ea : w07Var.mo1851P3() ? gkb.f23841ha : gkb.f23817ga;
                                if (!g92Var.f21213N6.m28761l() || gkb.m9603f1(i51)) {
                                    gkb.f23480S1.setColor(g92Var.m8660Z1(i51));
                                } else {
                                    gkb.f23480S1.setColor(g92Var.m8660Z1(g92Var.f21282S5.mo1851P3() ? gkb.f24058qc : gkb.f24012oe));
                                }
                            }
                            if (this.f41593C && !z5) {
                                float f35 = i28;
                                gkb.f23343M2.setAlpha((int) ((gkb.f23343M2.getAlpha() / 255.0f) * f35));
                                gkb.f23480S1.setAlpha((int) (f35 * (gkb.f23480S1.getAlpha() / 255.0f)));
                            }
                            boolean z8 = f92Var.f17743i || f92Var.f17745k || ((poll = g92Var.f21547l5) != null && poll.quiz && f92Var.f17746l && (g92Var.f21363Y4 || g92Var.f21376Z4 || g92Var.f21390a5 || (this.f41626x && (!this.f41624v || this.f41625w))));
                            int i52 = f92Var.f17740f;
                            String format = String.format("%d%%", Integer.valueOf(foe.m7754b((int) Math.ceil(((f92Var.f17738d - i52) * this.f41620r) + i52), 0, 100)));
                            float ceil2 = (-AbstractC1097nl.m16645M(6.5f)) - ((int) Math.ceil(gkb.f23343M2.measureText(format)));
                            float m16645M17 = AbstractC1097nl.m16645M(14.0f);
                            if (!z8 || (staticLayout = f92Var.f17750p) == null) {
                                i34 = 2;
                            } else {
                                i34 = 2;
                                if (staticLayout.getLineCount() < 2) {
                                    f14 = g92Var.f21337W4;
                                    canvas2.drawText(format, ceil2, m16645M17 + f14, gkb.f23343M2);
                                    int m16645M18 = g92Var.f21434d7 - AbstractC1097nl.m16645M(76.0f);
                                    float f36 = f92Var.f17742h;
                                    float f37 = ((f92Var.f17741g - f36) * this.f41620r) + f36;
                                    if (z5) {
                                        int color3 = gkb.f23480S1.getColor();
                                        int alpha3 = Color.alpha(color3);
                                        float m16645M19 = m16645M18 - (this.f41623u ? AbstractC1097nl.m16645M(37.33f) : 0);
                                        i35 = i25;
                                        gkb.f23480S1.setColor(fk2.m7638o(i35, (alpha3 << 4) / zk7.f90703d4));
                                        float f38 = f37 * m16645M19;
                                        i30 = i34;
                                        rectF2 = rectF;
                                        rectF2.set(Math.max(f38 - AbstractC1097nl.m16645M(f6), 0.0f), AbstractC1097nl.m16645M(6.0f) + i47, m16645M19, AbstractC1097nl.m16645M(11.0f) + i47);
                                        canvas2.drawRoundRect(rectF2, AbstractC1097nl.m16645M(f6), AbstractC1097nl.m16645M(f6), gkb.f23480S1);
                                        gkb.f23480S1.setColor(color3);
                                        rectF2.set(0.0f, AbstractC1097nl.m16645M(6.0f) + i47, f38, AbstractC1097nl.m16645M(11.0f) + i47);
                                        canvas2.drawRoundRect(rectF2, AbstractC1097nl.m16645M(f6), AbstractC1097nl.m16645M(f6), gkb.f23480S1);
                                    } else {
                                        i30 = i34;
                                        rectF2 = rectF;
                                        i35 = i25;
                                    }
                                    if (z8) {
                                        i25 = i35;
                                    } else {
                                        float m16645M20 = rectF2.left - AbstractC1097nl.m16645M(15.5f);
                                        float centerY = rectF2.centerY() + g92Var.f21337W4;
                                        float m16645M21 = AbstractC1097nl.m16645M(7.0f);
                                        float m16645M22 = AbstractC1097nl.m16645M(z3 ? 4.5f : 7.0f);
                                        float f39 = m16645M20 - m16645M21;
                                        float f40 = centerY - m16645M21;
                                        float f41 = m16645M20 + m16645M21;
                                        float f42 = centerY + m16645M21;
                                        canvas2.saveLayerAlpha(f39, f40, f41, f42, i28);
                                        TLRPC.Poll poll5 = g92Var.f21547l5;
                                        Drawable drawable2 = (poll5 == null || !poll5.quiz || f92Var.f17746l) ? gkb.f23299K4[g92Var.f21282S5.mo1851P3() ? 1 : 0] : gkb.f23322L4[g92Var.f21282S5.mo1851P3() ? 1 : 0];
                                        vc0.m27425s(drawable2, m16645M20 - (drawable2.getIntrinsicWidth() / 2), centerY - (drawable2.getIntrinsicHeight() / 2));
                                        drawable2.draw(canvas2);
                                        if (g92Var.f21656sd == null) {
                                            Paint paint3 = new Paint(1);
                                            g92Var.f21656sd = paint3;
                                            paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_OUT));
                                        }
                                        g92Var.f21656sd.setColor(gkb.f23480S1.getColor());
                                        i25 = i35;
                                        i28 = i28;
                                        canvas2.drawRoundRect(f39, f40, f41, f42, m16645M22, m16645M22, g92Var.f21656sd);
                                        canvas.restore();
                                    }
                                }
                            }
                            f14 = 0.0f;
                            canvas2.drawText(format, ceil2, m16645M17 + f14, gkb.f23343M2);
                            int m16645M182 = g92Var.f21434d7 - AbstractC1097nl.m16645M(76.0f);
                            float f362 = f92Var.f17742h;
                            float f372 = ((f92Var.f17741g - f362) * this.f41620r) + f362;
                            if (z5) {
                            }
                            if (z8) {
                            }
                        }
                        if (!m28934D4 || (!(g92Var.f21363Y4 || g92Var.f21376Z4 || g92Var.f21390a5 || (this.f41626x && (!this.f41624v || this.f41625w))) || z5 || this.f41593C)) {
                            if (g92Var.mo6801y2()) {
                                gkb.f23665a2.setColor(g92Var.m8660Z1(g92Var.f21282S5.mo1851P3() ? gkb.f24082rc : gkb.f24036pe));
                            } else {
                                gkb.f23665a2.setColor(g92Var.m8660Z1(g92Var.f21282S5.mo1851P3() ? gkb.f24106sc : gkb.f24060qe));
                            }
                            if (this.f41593C && !z5) {
                                gkb.f23665a2.setAlpha((int) ((255 - i28) * (gkb.f23665a2.getAlpha() / 255.0f)));
                            }
                            canvas4 = canvas;
                            canvas4.drawLine(-AbstractC1097nl.m16645M(f6), AbstractC1097nl.m16645M(f8) + i47, f25 - AbstractC1097nl.m16645M(z4 ? 71.0f : 58.0f), AbstractC1097nl.m16645M(f8) + i47, gkb.f23665a2);
                            if (m28934D4) {
                                if (g92Var.f21404b5) {
                                    i31 = i24;
                                    if (i31 != g92Var.f21462f5 || z5) {
                                        rectF = rectF2;
                                        if (this.f41626x || (this.f41624v && !this.f41625w)) {
                                            if (g92Var.f21282S5.mo1851P3()) {
                                                gkb.f23595X1.setColor(g92Var.m8660Z1(g92Var.mo6801y2() ? gkb.f23329Lb : gkb.f23306Kb));
                                            } else {
                                                gkb.f23595X1.setColor(g92Var.m8660Z1(g92Var.mo6801y2() ? gkb.f24107sd : gkb.f24083rd));
                                            }
                                            if (this.f41593C && !z5) {
                                                gkb.f23595X1.setAlpha((int) ((255 - i28) * (gkb.f23595X1.getAlpha() / 255.0f)));
                                            }
                                            float f43 = -AbstractC1097nl.m16645M(z4 ? 35.0f : 22.0f);
                                            float m16645M23 = AbstractC1097nl.m16645M(9.0f);
                                            float m16645M24 = AbstractC1097nl.m16645M(z3 ? 8.0f : 8.5f);
                                            if (z3) {
                                                i24 = i31;
                                                canvas.drawRoundRect(f43 - m16645M24, m16645M23 - m16645M24, f43 + m16645M24, m16645M24 + m16645M23, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), gkb.f23595X1);
                                                canvas3 = canvas;
                                            } else {
                                                i24 = i31;
                                                canvas3 = canvas;
                                                canvas3.drawCircle(f43, m16645M23, m16645M24, gkb.f23595X1);
                                                if (!z5) {
                                                }
                                            }
                                            int m16645M25 = AbstractC1097nl.m16645M(z3 ? 8.0f : 8.5f);
                                            i32 = gkb.f23909k7;
                                            if (g92Var.f21282S5.mo1851P3() && g92Var.m8660Z1(i32) == -1) {
                                                i32 = gkb.f24081rb;
                                            }
                                            g92Var.f21493h7[i24].m19126h(-1, g92Var.f21282S5.mo1851P3() ? gkb.f24058qc : gkb.f24012oe, i32);
                                            i33 = m16645M25 / 2;
                                            g92Var.f21493h7[i24].m19123e((-AbstractC1097nl.m16645M(z4 ? 35.0f : 22.0f)) - i33, AbstractC1097nl.m16645M(9.0f) - i33, m16645M25, m16645M25);
                                            g92Var.f21493h7[i24].m19127i(z3 ? AbstractC1097nl.m16645M(5.0f) : 0.0f);
                                            g92Var.f21493h7[i24].m19130l(z3 ? 19.0f : 20.0f);
                                            g92Var.f21493h7[i24].m19119a(canvas3);
                                            if (f92Var.f17754t != null && f92Var.f17760z != null) {
                                                if (this.f41600J == null) {
                                                    Paint paint4 = new Paint(1);
                                                    this.f41600J = paint4;
                                                    paint4.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                                                }
                                                float progress3 = g92Var.f21493h7[i24].getProgress();
                                                float m16687U1 = AbstractC1097nl.m16687U1(0.5f, 1.0f, progress3);
                                                f92Var.f17760z.m17981i0(AbstractC1097nl.m16645M(8.0f) + ((-AbstractC1097nl.m16645M(!z4 ? 35.0f : 22.0f)) - i33), AbstractC1097nl.m16645M(9.0f) - (AbstractC1097nl.m16645M(20.0f) / 2), AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(20.0f));
                                                ImageReceiver imageReceiver = f92Var.f17760z;
                                                canvas4 = canvas;
                                                canvas4.saveLayerAlpha(imageReceiver.f49878L0, imageReceiver.f49880M0, imageReceiver.m18008w(), f92Var.f17760z.m18010x(), zk7.f90703d4, 31);
                                                canvas4.save();
                                                ImageReceiver imageReceiver2 = f92Var.f17760z;
                                                canvas4.scale(m16687U1, m16687U1, imageReceiver2.f49878L0, imageReceiver2.m18000s());
                                                f92Var.f17760z.setAlpha(progress3);
                                                f92Var.f17760z.m17977g(canvas4);
                                                canvas4.restore();
                                                canvas4.drawCircle(-AbstractC1097nl.m16645M(z4 ? 35.0f : 22.0f), AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(11.0f), this.f41600J);
                                                canvas4.restore();
                                                canvas4.restore();
                                            }
                                            canvas4 = canvas3;
                                            canvas4.restore();
                                        }
                                        canvas4 = canvas;
                                        i24 = i31;
                                        canvas4.restore();
                                    } else {
                                        gkb.f23595X1.setColor(g92Var.m8660Z1(g92Var.f21282S5.mo1851P3() ? gkb.f24058qc : gkb.f24012oe));
                                        if (this.f41593C && !z5) {
                                            gkb.f23595X1.setAlpha((int) ((255 - i28) * (gkb.f23595X1.getAlpha() / 255.0f)));
                                        }
                                        rectF2.set((-AbstractC1097nl.m16645M(z4 ? 35.0f : 22.0f)) - AbstractC1097nl.m16645M(8.5f), AbstractC1097nl.m16645M(9.0f) - AbstractC1097nl.m16645M(8.5f), AbstractC1097nl.m16645M(8.5f) + (-AbstractC1097nl.m16645M(23.0f)), AbstractC1097nl.m16645M(8.5f) + AbstractC1097nl.m16645M(9.0f));
                                        RectF rectF6 = rectF2;
                                        canvas4.drawArc(rectF6, this.f41595E, g92Var.f21476g5, false, gkb.f23595X1);
                                        rectF = rectF6;
                                        canvas4 = canvas;
                                        i24 = i31;
                                        canvas4.restore();
                                    }
                                }
                            } else if (!z4) {
                                if (f92Var.f17743i) {
                                    if (this.f41602L == null) {
                                        Path path = new Path();
                                        this.f41602L = path;
                                        path.moveTo(-AbstractC1097nl.m16645M(3.66f), AbstractC1097nl.m16645M(0.16f));
                                        this.f41602L.lineTo(AbstractC1097nl.m16645M(-1.0f), AbstractC1097nl.m16645M(3.0f));
                                        this.f41602L.lineTo(AbstractC1097nl.m16645M(3.66f), AbstractC1097nl.m16645M(-3.0f));
                                    }
                                    if (this.f41601K == null) {
                                        Paint paint5 = new Paint(1);
                                        this.f41601K = paint5;
                                        paint5.setStyle(Paint.Style.STROKE);
                                        this.f41601K.setStrokeCap(Paint.Cap.ROUND);
                                        this.f41601K.setStrokeJoin(Paint.Join.ROUND);
                                    }
                                    this.f41601K.setStrokeWidth(AbstractC1097nl.m16645M(1.833f));
                                    this.f41601K.setColor(g92Var.m8660Z1(g92Var.f21282S5.mo1851P3() ? gkb.f24058qc : gkb.f24012oe));
                                    canvas4.save();
                                    canvas4.translate(-AbstractC1097nl.m16645M(z4 ? 35.0f : 22.0f), AbstractC1097nl.m16645M(9.0f));
                                    canvas4.drawPath(this.f41602L, this.f41601K);
                                    canvas4.restore();
                                } else {
                                    gkb.f23665a2.setColor(g92Var.m8660Z1(g92Var.f21282S5.mo1851P3() ? gkb.f24058qc : gkb.f24012oe));
                                    canvas4.drawCircle(-AbstractC1097nl.m16645M(z4 ? 35.0f : 22.0f), AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(2.5f), gkb.f23665a2);
                                }
                            }
                            rectF = rectF2;
                            i31 = i24;
                            if (this.f41626x) {
                            }
                            if (g92Var.f21282S5.mo1851P3()) {
                            }
                            if (this.f41593C) {
                                gkb.f23595X1.setAlpha((int) ((255 - i28) * (gkb.f23595X1.getAlpha() / 255.0f)));
                            }
                            float f432 = -AbstractC1097nl.m16645M(z4 ? 35.0f : 22.0f);
                            float m16645M232 = AbstractC1097nl.m16645M(9.0f);
                            float m16645M242 = AbstractC1097nl.m16645M(z3 ? 8.0f : 8.5f);
                            if (z3) {
                            }
                            int m16645M252 = AbstractC1097nl.m16645M(z3 ? 8.0f : 8.5f);
                            i32 = gkb.f23909k7;
                            if (g92Var.f21282S5.mo1851P3()) {
                                i32 = gkb.f24081rb;
                            }
                            g92Var.f21493h7[i24].m19126h(-1, g92Var.f21282S5.mo1851P3() ? gkb.f24058qc : gkb.f24012oe, i32);
                            i33 = m16645M252 / 2;
                            g92Var.f21493h7[i24].m19123e((-AbstractC1097nl.m16645M(z4 ? 35.0f : 22.0f)) - i33, AbstractC1097nl.m16645M(9.0f) - i33, m16645M252, m16645M252);
                            g92Var.f21493h7[i24].m19127i(z3 ? AbstractC1097nl.m16645M(5.0f) : 0.0f);
                            g92Var.f21493h7[i24].m19130l(z3 ? 19.0f : 20.0f);
                            g92Var.f21493h7[i24].m19119a(canvas3);
                            if (f92Var.f17754t != null) {
                                if (this.f41600J == null) {
                                }
                                float progress32 = g92Var.f21493h7[i24].getProgress();
                                float m16687U12 = AbstractC1097nl.m16687U1(0.5f, 1.0f, progress32);
                                f92Var.f17760z.m17981i0(AbstractC1097nl.m16645M(8.0f) + ((-AbstractC1097nl.m16645M(!z4 ? 35.0f : 22.0f)) - i33), AbstractC1097nl.m16645M(9.0f) - (AbstractC1097nl.m16645M(20.0f) / 2), AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(20.0f));
                                ImageReceiver imageReceiver3 = f92Var.f17760z;
                                canvas4 = canvas;
                                canvas4.saveLayerAlpha(imageReceiver3.f49878L0, imageReceiver3.f49880M0, imageReceiver3.m18008w(), f92Var.f17760z.m18010x(), zk7.f90703d4, 31);
                                canvas4.save();
                                ImageReceiver imageReceiver22 = f92Var.f17760z;
                                canvas4.scale(m16687U12, m16687U12, imageReceiver22.f49878L0, imageReceiver22.m18000s());
                                f92Var.f17760z.setAlpha(progress32);
                                f92Var.f17760z.m17977g(canvas4);
                                canvas4.restore();
                                canvas4.drawCircle(-AbstractC1097nl.m16645M(z4 ? 35.0f : 22.0f), AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(11.0f), this.f41600J);
                                canvas4.restore();
                                canvas4.restore();
                            }
                            canvas4 = canvas3;
                            canvas4.restore();
                        } else {
                            canvas4 = canvas;
                        }
                        rectF = rectF2;
                        canvas4.restore();
                    }
                }
                canvas2 = canvas;
                i29 = i48;
                gkb.f23412P2.setAlpha(i50);
                if (m28934D4) {
                }
                rectF2 = rectF;
                i30 = 2;
                if (m28934D4) {
                }
                if (g92Var.mo6801y2()) {
                }
                if (this.f41593C) {
                    gkb.f23665a2.setAlpha((int) ((255 - i28) * (gkb.f23665a2.getAlpha() / 255.0f)));
                }
                canvas4 = canvas;
                canvas4.drawLine(-AbstractC1097nl.m16645M(f6), AbstractC1097nl.m16645M(f8) + i47, f25 - AbstractC1097nl.m16645M(z4 ? 71.0f : 58.0f), AbstractC1097nl.m16645M(f8) + i47, gkb.f23665a2);
                if (m28934D4) {
                }
                rectF = rectF2;
                i31 = i24;
                if (this.f41626x) {
                }
                if (g92Var.f21282S5.mo1851P3()) {
                }
                if (this.f41593C) {
                }
                float f4322 = -AbstractC1097nl.m16645M(z4 ? 35.0f : 22.0f);
                float m16645M2322 = AbstractC1097nl.m16645M(9.0f);
                float m16645M2422 = AbstractC1097nl.m16645M(z3 ? 8.0f : 8.5f);
                if (z3) {
                }
                int m16645M2522 = AbstractC1097nl.m16645M(z3 ? 8.0f : 8.5f);
                i32 = gkb.f23909k7;
                if (g92Var.f21282S5.mo1851P3()) {
                }
                g92Var.f21493h7[i24].m19126h(-1, g92Var.f21282S5.mo1851P3() ? gkb.f24058qc : gkb.f24012oe, i32);
                i33 = m16645M2522 / 2;
                g92Var.f21493h7[i24].m19123e((-AbstractC1097nl.m16645M(z4 ? 35.0f : 22.0f)) - i33, AbstractC1097nl.m16645M(9.0f) - i33, m16645M2522, m16645M2522);
                g92Var.f21493h7[i24].m19127i(z3 ? AbstractC1097nl.m16645M(5.0f) : 0.0f);
                g92Var.f21493h7[i24].m19130l(z3 ? 19.0f : 20.0f);
                g92Var.f21493h7[i24].m19119a(canvas3);
                if (f92Var.f17754t != null) {
                }
                canvas4 = canvas3;
                canvas4.restore();
            } else {
                i28 = i43;
                j3 = j2;
                i24 = max2;
                arrayList2 = arrayList4;
                f13 = f5;
                i30 = i10;
                i29 = i12;
                i25 = i11;
                i26 = i4;
                i27 = i3;
            }
            max2 = i24 + 1;
            i12 = i29;
            i43 = i28;
            f5 = f13;
            i3 = i27;
            i11 = i25;
            arrayList = arrayList2;
            j2 = j3;
            i4 = i26;
            i10 = i30;
            i13 = -1;
        }
        int i53 = i43;
        long j6 = j2;
        float f44 = f5;
        ArrayList arrayList5 = arrayList;
        int i54 = i10;
        int i55 = i4;
        int i56 = i3;
        if (arrayList5.isEmpty()) {
            i14 = 0;
        } else {
            f92 f92Var2 = (f92) AbstractC1442pw.m22206i(1, arrayList5);
            int i57 = f92Var2.f17736b;
            int i58 = f92Var2.f17737c;
            if (f92Var2.f17730A != null) {
                i57 = AbstractC1097nl.m16702X1(n92Var.f44767L1, f92Var2.f17732C, i57);
                i58 = AbstractC1097nl.m16702X1(n92Var.f44767L1, f92Var2.f17733D, i58);
            }
            i14 = g92Var.f21525jb + i57 + i58;
        }
        if (this.f41621s) {
            i15 = n92Var.f44808V2 ? AbstractC1097nl.m16702X1(n92Var.f44767L1, n92Var.f44816X2, g92Var.f21236P1) : g92Var.f21236P1;
        } else {
            i15 = 0;
        }
        if (!this.f41621s || this.f41614l == null) {
            i16 = i56;
            i17 = i55;
        } else {
            int m16645M26 = AbstractC1097nl.m16645M(f8) + i14;
            int m16645M27 = AbstractC1097nl.m16645M(44.33f);
            pe8 pe8Var = this.f41614l;
            TLRPC.Poll poll6 = g92Var.f21547l5;
            pe8Var.m21765e(((poll6 == null || poll6.public_voters || poll6.multiple_choice) ? gkb.f23251I2 : gkb.f23179F2).getColor());
            i16 = i56;
            i17 = i55;
            this.f41614l.setBounds(i16, m16645M26, i17, m16645M27 + m16645M26);
            this.f41614l.draw(canvas4);
            if (g92Var.f21497hb != null) {
                canvas4.save();
                canvas4.translate(i16, m16645M26);
                g92Var.f21497hb.mo568r1(g92Var);
                canvas4.restore();
            }
            if ((!g92Var.f21363Y4 && !g92Var.f21376Z4 && !g92Var.f21390a5) || z5 || this.f41593C) {
                int color4 = gkb.f23665a2.getColor();
                if (g92Var.mo6801y2()) {
                    gkb.f23665a2.setColor(g92Var.m8660Z1(g92Var.f21282S5.mo1851P3() ? gkb.f24106sc : gkb.f24060qe));
                } else {
                    gkb.f23665a2.setColor(g92Var.m8660Z1(g92Var.f21282S5.mo1851P3() ? gkb.f24082rc : gkb.f24036pe));
                }
                if (this.f41593C && !z5) {
                    gkb.f23665a2.setAlpha((int) ((255 - i53) * (gkb.f23665a2.getAlpha() / 255.0f)));
                }
                float f45 = m16645M26 + i15;
                canvas4.drawLine((f44 + AbstractC1097nl.m16645M(35.0f)) - AbstractC1097nl.m16645M(f6), f45, ((f44 + AbstractC1097nl.m16645M(35.0f)) + f25) - AbstractC1097nl.m16645M(58.0f), f45, gkb.f23665a2);
                gkb.f23665a2.setColor(color4);
            }
        }
        if (this.f41621s) {
            i14 += i15;
        }
        tf8 tf8Var2 = this.f41613k;
        float m25704b = tf8Var2 != null ? tf8Var2.m25704b() : 0.0f;
        float f46 = (m28934D4 || (c1546sn = g92Var.f21035B3) == null || !c1546sn.isVisible()) ? 0.0f : 1.0f;
        boolean z9 = g92Var.f21659t2;
        float f47 = z9 ? 1.0f : 0.0f;
        if (z9) {
            int m16645M28 = AbstractC1097nl.m16645M((g92Var.f21282S5.mo1851P3() || g92Var.f21081E6 || g92Var.f21149J) ? f6 : 8.0f) + g92Var.getCurrentBackgroundLeft();
            int m16645M29 = AbstractC1097nl.m16645M(f8) + i14;
            if (g92Var.f21282S5.mo1851P3()) {
                gkb.f23343M2.setColor(g92Var.m8660Z1(gkb.f23398Ob));
            } else {
                gkb.f23343M2.setColor(g92Var.m8660Z1(gkb.f23094Bd));
            }
            f10 = m25704b;
            g92Var.f21181L2.set(m16645M28, m16645M29, g92Var.f21048C2 + m16645M28, AbstractC1097nl.m16645M(44.0f) + m16645M29);
            Drawable drawable3 = drawableArr[0];
            if (drawable3 != null && iArr[0] == i54) {
                drawable3.setBounds(m16645M28 - AbstractC1097nl.m16645M(this.f41604b ? 6.0f : 0.0f), m16645M29, g92Var.f21048C2 + m16645M28, AbstractC1097nl.m16645M(44.0f) + m16645M29);
                drawableArr[0].draw(canvas4);
            }
            if (g92Var.f21282S5.m29003T3() && (tf8Var = this.f41613k) != null) {
                tf8Var.m25705c(g92Var.m8660Z1(g92Var.f21282S5.mo1851P3() ? gkb.f23398Ob : gkb.f23094Bd));
                this.f41613k.setBounds(i16, m16645M29, i17, AbstractC1097nl.m16645M(44.0f) + m16645M29);
                this.f41613k.m25706d((-AbstractC1097nl.m16645M(7.0f)) * f46);
                this.f41613k.draw(canvas4);
            } else if (g92Var.f21615q2 != null) {
                canvas4.save();
                canvas4.translate(m16645M28 + g92Var.f21020A2, AbstractC1097nl.m16645M(14.5f) + m16645M29);
                g92Var.f21615q2.draw(canvas4);
                canvas4.restore();
            }
        } else {
            f10 = m25704b;
            if (g92Var.f21021A3 != null) {
                float m16645M30 = ((1.0f - f46) * AbstractC1097nl.m16645M(6.0f)) + AbstractC1097nl.m16645M(25.0f) + i14;
                canvas4.save();
                if (n92Var.f44931x0) {
                    canvas4.translate(((g92Var.getBackgroundDrawableRight() + n92Var.f44866i0) + (g92Var.getBackgroundDrawableLeft() + n92Var.f44861h0)) / f6, m16645M30);
                } else {
                    canvas4.translate((g92Var.getBackgroundDrawableRight() + g92Var.getBackgroundDrawableLeft()) / f6, m16645M30);
                }
                g92Var.f21021A3.setBounds(-1, -1, 1, 1);
                C1546sn c1546sn2 = g92Var.f21021A3;
                TLRPC.Poll poll7 = g92Var.f21547l5;
                c1546sn2.m24840u(((poll7 == null || poll7.public_voters || poll7.multiple_choice) ? gkb.f23251I2 : gkb.f23179F2).getColor());
                g92Var.f21021A3.draw(canvas4);
                canvas4.restore();
            }
        }
        if (m28934D4 || g92Var.f21035B3 == null) {
            f11 = 1.0f;
        } else {
            float m16645M31 = (AbstractC1097nl.m16645M(3.0f) * f47) + xf4.m30595z(1.0f, f46, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(41.0f) + i14);
            canvas4.save();
            if (n92Var.f44931x0) {
                canvas4.translate(((g92Var.getBackgroundDrawableRight() + n92Var.f44866i0) + (g92Var.getBackgroundDrawableLeft() + n92Var.f44861h0)) / f6, m16645M31);
            } else {
                canvas4.translate((i16 + i17) / f6, m16645M31);
            }
            g92Var.f21035B3.setBounds(-1, -1, 1, 1);
            C1546sn c1546sn3 = g92Var.f21035B3;
            TLRPC.Poll poll8 = g92Var.f21547l5;
            c1546sn3.m24840u(((poll8 == null || poll8.public_voters || poll8.multiple_choice) ? gkb.f23251I2 : gkb.f23179F2).getColor());
            f11 = 1.0f;
            om3.m17839b(canvas4, g92Var.f21035B3, 1.0f - f10);
            canvas4.restore();
        }
        m15455j(j6);
        canvas4.restore();
        if (f10 >= f11) {
            g92Var.m8658Z(true);
        }
        sy8 sy8Var = g92Var.f21616q3;
        if (sy8Var != null) {
            if ((sy8Var.f68718e || sy8Var.f68719f) && (vz6Var = g92Var.f21213N6) != null) {
                canvas4.save();
                canvas4.clipPath(vz6Var.m28763n());
                Paint paint6 = g92Var.f21616q3.f68722i;
                w07 w07Var2 = g92Var.f21282S5;
                int m8660Z14 = g92Var.m8660Z1((w07Var2 == null || !w07Var2.mo1851P3() || g92Var.f21282S5.f78804t1) ? gkb.f23331Ld : gkb.f23467Rb);
                gkb.m9615j1();
                paint6.setColor(gkb.m9639r1(0.2f, m8660Z14));
                g92Var.f21616q3.m25258c(canvas4, g92Var.f21571n0, g92Var.f21657t0, vz6Var.getBounds(), g92Var.m8620Q1(true));
                canvas.restore();
            }
        }
    }

    /* renamed from: h */
    public final void m15453h() {
        ArrayList arrayList = this.f41603a.f21281S4;
        if (arrayList != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                ((f92) arrayList.get(i)).f17757w.setState(StateSet.NOTHING);
            }
        }
        pe8 pe8Var = this.f41614l;
        if (pe8Var != null) {
            pe8Var.f15391a.setState(StateSet.NOTHING);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0a18  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x0a29  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0a5c  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x0a85  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x0aa6  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x0aae  */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15454i(w07 w07Var, boolean z) {
        boolean z2;
        float f;
        String m24193L0;
        TLRPC.TL_textWithEntities tL_textWithEntities;
        int i;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        CharSequence charSequence;
        float f2;
        boolean z8;
        boolean z9;
        ArrayList arrayList;
        ArrayList arrayList2;
        byte[] bArr;
        c29 c29Var;
        int i2;
        int i3;
        boolean z10;
        int i4;
        CharSequence charSequence2;
        int i5;
        int i6;
        Object obj;
        Object obj2;
        int i7;
        f92 f92Var;
        Boolean bool;
        tc0 m9582Y;
        TLRPC.TL_messageMediaToDo tL_messageMediaToDo;
        CharSequence charSequence3;
        int m16645M;
        int i8;
        c29 c29Var2;
        ArrayList arrayList3;
        Object obj3;
        Object obj4;
        int i9;
        TLRPC.PollAnswer pollAnswer;
        boolean z11;
        boolean z12;
        CharSequence charSequence4;
        byte[] bArr2;
        int i10;
        CharSequence charSequence5;
        int i11;
        f92 f92Var2;
        int i12;
        float f3;
        boolean z13;
        ArrayList arrayList4;
        int i13;
        boolean contains;
        int i14;
        boolean z14;
        int i15;
        int i16;
        boolean z15;
        boolean z16;
        TLRPC.Message message;
        a1c a1cVar;
        TLRPC.PollResults pollResults;
        CharSequence ellipsize;
        C1546sn c1546sn;
        int currentTime;
        int i17;
        TLRPC.Message message2;
        a1c a1cVar2;
        TLRPC.TL_textWithEntities tL_textWithEntities2;
        String m24193L02;
        TLRPC.TL_textWithEntities tL_textWithEntities3;
        int i18;
        boolean z17;
        int i19;
        w07 w07Var2 = w07Var;
        g92 g92Var = this.f41603a;
        c29 c29Var3 = g92Var.f21206N;
        ArrayList arrayList5 = g92Var.f21281S4;
        int i20 = g92Var.f21419c6;
        if (g92Var.f21590o5 == null) {
            g92Var.f21590o5 = new wob();
        }
        g92Var.f21390a5 = false;
        g92Var.m8768z0(0);
        g92Var.f21724x9 = true;
        g92Var.f21129H9 = !g92Var.f21706w6;
        g92Var.f21208N1 = false;
        int min = Math.min(AbstractC1097nl.m16645M(500.0f), w07Var2.m29082m1());
        g92Var.f21434d7 = AbstractC1097nl.m16645M(31.0f) + min;
        TLRPC.MessageMedia m28893o1 = w07.m28893o1(w07Var2.f78764k);
        boolean z18 = m28893o1 instanceof TLRPC.TL_messageMediaPoll;
        if (z18) {
            TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) m28893o1;
            TLRPC.Poll poll = tL_messageMediaPoll.poll;
            boolean z19 = poll.quiz;
            z5 = poll.public_voters;
            boolean z20 = poll.multiple_choice;
            int i21 = tL_messageMediaPoll.results.total_voters;
            this.f41598H = poll.close_date - ConnectionsManager.getInstance(i20).getCurrentTime() < 60 ? 0.0f : 1.0f;
            TLRPC.Poll poll2 = tL_messageMediaPoll.poll;
            boolean z21 = poll2.closed;
            g92Var.f21376Z4 = z21;
            z2 = z18;
            g92Var.f21390a5 = w07Var2.f78659M0;
            this.f41624v = poll2.hide_results_until_close;
            TLRPC.TL_textWithEntities tL_textWithEntities4 = poll2.question;
            if (z21) {
                m24193L02 = s76.m24193L0(2131750648);
            } else {
                boolean z22 = poll2.quiz;
                boolean z23 = poll2.public_voters;
                m24193L02 = z22 ? s76.m24193L0(z23 ? 2131746120 : 2131754233) : z23 ? s76.m24193L0(2131746263) : s76.m24193L0(2131754234);
            }
            m24193L0 = m24193L02;
            g92Var.f21547l5 = tL_messageMediaPoll.poll;
            TLRPC.PollResults pollResults2 = tL_messageMediaPoll.results;
            g92Var.f21561m5 = pollResults2.results;
            g92Var.f21576n5 = pollResults2.total_voters;
            CharSequence charSequence6 = w07Var2.f78610A;
            this.f41606d = charSequence6;
            if (charSequence6 == null && !TextUtils.isEmpty(pollResults2.solution)) {
                w07Var2.m29076l0();
                this.f41606d = w07Var2.f78610A;
            }
            if (this.f41606d != null) {
                if (this.f41610h == null) {
                    this.f41610h = g92Var.getContext().getResources().getDrawable(R.drawable.msg_close).mutate();
                }
                int m16645M2 = g92Var.f21434d7 - AbstractC1097nl.m16645M(38.0f);
                this.f41607e = m16645M2 - AbstractC1097nl.m16645M(18.0f);
                this.f41608f = 0;
                TLRPC.PollResults pollResults3 = tL_messageMediaPoll.results;
                if (pollResults3 == null || pollResults3.solution_media == null) {
                    tL_textWithEntities3 = tL_textWithEntities4;
                    i18 = i21;
                    i19 = m16645M2;
                    z17 = z19;
                    z6 = z20;
                    f = 1.0f;
                } else {
                    if (this.f41616n == null) {
                        tL_textWithEntities3 = tL_textWithEntities4;
                        i18 = i21;
                        this.f41616n = new ff8(i20, g92Var, g92Var.f21469fc, true);
                    } else {
                        tL_textWithEntities3 = tL_textWithEntities4;
                        i18 = i21;
                    }
                    z17 = z19;
                    i19 = m16645M2;
                    z6 = z20;
                    f = 1.0f;
                    this.f41616n.m7483o(w07Var2, tL_messageMediaPoll.results.solution_media, w07Var, i19, bf8.m2716c(-3, w07Var2.f78764k), !z);
                    ff8 ff8Var = this.f41616n;
                    if (ff8Var.f18345T) {
                        this.f41608f = ff8Var.m7478i(i19);
                    }
                    if (g92Var.f21207N0) {
                        this.f41616n.m7471a();
                    }
                }
                this.f41605c = new StaticLayout(TextUtils.ellipsize(s76.m24193L0(2131746121), gkb.f23619Y2, min - AbstractC1097nl.m16645M(30.0f), TextUtils.TruncateAt.END), gkb.f23619Y2, min - AbstractC1097nl.m16645M(30.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                u07 u07Var = new u07(w07Var2, this.f41606d, gkb.f23666a3, i19 - AbstractC1097nl.m16645M(11.0f));
                g92Var.f21646s3 = u07Var;
                int m16645M3 = AbstractC1097nl.m16645M(37.0f) + u07Var.m26245b();
                int i22 = this.f41608f;
                this.f41609g = m16645M3 + (i22 > 0 ? i22 + AbstractC1097nl.m16645M(14.0f) : 0);
                z3 = false;
                g92Var.f21301Ta = C1098nm.update(0, (View) g92Var, false, g92Var.f21301Ta, (ArrayList<t07>) g92Var.f21646s3.f71940f);
            } else {
                tL_textWithEntities3 = tL_textWithEntities4;
                i18 = i21;
                z17 = z19;
                z6 = z20;
                z3 = false;
                f = 1.0f;
            }
            tL_textWithEntities = tL_textWithEntities3;
            i = i18;
            z4 = z17;
        } else {
            z2 = z18;
            f = 1.0f;
            this.f41598H = 1.0f;
            g92Var.f21376Z4 = false;
            this.f41624v = false;
            TLRPC.TodoList todoList = ((TLRPC.TL_messageMediaToDo) m28893o1).todo;
            TLRPC.TL_textWithEntities tL_textWithEntities5 = todoList.title;
            m24193L0 = s76.m24193L0((!todoList.others_can_complete || w07Var2.m28917A0() == e7c.m6212h(i20).m6219e()) ? 2131748212 : 2131748332);
            tL_textWithEntities = tL_textWithEntities5;
            i = 0;
            z3 = true;
            z4 = false;
            z5 = true;
            z6 = true;
        }
        String str = m24193L0;
        if (w07Var2.f78657L2 && (message2 = w07Var2.f78764k) != null && (a1cVar2 = message2.translatedPoll) != null && (tL_textWithEntities2 = a1cVar2.f109a) != null) {
            tL_textWithEntities = tL_textWithEntities2;
        }
        this.f41621s = false;
        this.f41622t = false;
        this.f41623u = false;
        g92Var.f21363Y4 = w07Var2.m29010V4();
        this.f41625w = w07Var2.m28941F2();
        float f4 = f;
        this.f41626x = lod.m15046a(gg8.m9413a(w07Var2), 7);
        if (g92Var.f21363Y4) {
            w07Var2.f78820x1.clear();
        }
        boolean z24 = z3;
        CharSequence m30929l = xq3.m30929l(new SpannableStringBuilder(tL_textWithEntities.text), gkb.f23389O2.getFontMetricsInt(), false);
        ArrayList<TLRPC.MessageEntity> arrayList6 = tL_textWithEntities.entities;
        if (arrayList6 != null) {
            z7 = z4;
            Spannable m28787C5 = w07.m28787C5(m30929l, arrayList6, gkb.f23389O2.getFontMetricsInt(), true);
            w07.m28845a(m28787C5, tL_textWithEntities.entities, g92Var.f21282S5.mo1851P3(), false, false);
            charSequence = m28787C5;
        } else {
            z7 = z4;
            charSequence = m30929l;
        }
        StaticLayout staticLayout = new StaticLayout(charSequence, gkb.f23389O2, (AbstractC1097nl.m16645M(2.0f) + min) - (g92Var.getExtraTextX() << 1), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        g92Var.f21573n2 = staticLayout;
        g92Var.f21287Sa = C1098nm.update(0, (View) g92Var, false, g92Var.f21287Sa, staticLayout);
        StaticLayout staticLayout2 = g92Var.f21573n2;
        if (staticLayout2 != null) {
            int lineCount = staticLayout2.getLineCount();
            for (int i23 = 0; i23 < lineCount; i23++) {
                f2 = 0.0f;
                if (g92Var.f21573n2.getLineLeft(i23) > 0.0f) {
                    z8 = true;
                    break;
                }
            }
        }
        f2 = 0.0f;
        z8 = false;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        StaticLayout staticLayout3 = new StaticLayout(TextUtils.ellipsize(str, gkb.f23504T2, min, truncateAt), gkb.f23504T2, (AbstractC1097nl.m16645M(2.0f) + min) - (g92Var.getExtraTextX() << 1), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        g92Var.f21474g3 = staticLayout3;
        if (staticLayout3.getLineCount() > 0) {
            boolean z25 = s76.f65639a0;
            if (!z8) {
                i17 = 0;
                if (z25) {
                    g92Var.f21503i3 = -((int) Math.ceil(g92Var.f21474g3.getLineLeft(0)));
                }
                g92Var.f21503i3 = i17;
            } else if (z25) {
                i17 = 0;
                g92Var.f21503i3 = i17;
            } else {
                g92Var.f21503i3 = (int) Math.ceil(r7 - g92Var.f21474g3.getLineWidth(0));
            }
        }
        int m16645M4 = min - AbstractC1097nl.m16645M(w07Var2.mo1851P3() ? 28.0f : 8.0f);
        float f5 = f2;
        if (g92Var.f21548l6) {
            z9 = z5;
        } else {
            TextPaint textPaint = (z5 || z6) ? gkb.f23251I2 : gkb.f23179F2;
            if (z24) {
                TLRPC.TL_messageMediaToDo tL_messageMediaToDo2 = (TLRPC.TL_messageMediaToDo) m28893o1;
                ellipsize = (g92Var.f21282S5.mo1851P3() || g92Var.f21282S5.m28917A0() < 0 || tL_messageMediaToDo2.todo.others_can_complete) ? s76.m24188J(tL_messageMediaToDo2.todo.list.size(), "TodoCompleted", Integer.valueOf(w07.m28915z0(tL_messageMediaToDo2))) : s76.m24188J(tL_messageMediaToDo2.todo.list.size(), "TodoCompletedBy", Integer.valueOf(w07.m28915z0(tL_messageMediaToDo2)), ib3.m11603k(e7c.f14729t0, g92Var.f21282S5.m29031a1()));
            } else if (z7) {
                ellipsize = TextUtils.ellipsize(i == 0 ? s76.m24193L0(2131747808) : s76.m24183G(i, "Answer", new Object[0]), textPaint, m16645M4, truncateAt);
            } else {
                ellipsize = TextUtils.ellipsize(i == 0 ? s76.m24193L0(2131747809) : s76.m24183G(i, "Vote", new Object[0]), textPaint, m16645M4, truncateAt);
            }
            if (!g92Var.f21376Z4 && z2) {
                TLRPC.TL_messageMediaPoll tL_messageMediaPoll2 = (TLRPC.TL_messageMediaPoll) m28893o1;
                int i24 = tL_messageMediaPoll2.poll.close_date;
                if (i24 > 0 && (currentTime = i24 - ConnectionsManager.getInstance(i20).getCurrentTime()) > 0) {
                    TLRPC.Poll poll3 = tL_messageMediaPoll2.poll;
                    boolean z26 = poll3.hide_results_until_close && !poll3.creator;
                    lv2 lv2Var = this.f41612j;
                    if (lv2Var == null) {
                        lv2Var = new lv2(new r11((byte) 3, this, z26));
                        this.f41612j = lv2Var;
                    }
                    z9 = z5;
                    lv2Var.m15177a(currentTime);
                    C1546sn c1546sn2 = g92Var.f21035B3;
                    if (c1546sn2 == null) {
                        C1546sn c1546sn3 = new C1546sn(false, true, true);
                        g92Var.f21035B3 = c1546sn3;
                        c1546sn3.setCallback(g92Var);
                        c1546sn2 = g92Var.f21035B3;
                        c1546sn2.f67128b = 17;
                        c1546sn2.f67113N = AbstractC1097nl.f46119q.x;
                    }
                    c1546sn2.m24842w(AbstractC1097nl.m16645M(11.0f));
                    g92Var.f21035B3.m24840u(((z9 || z6) ? gkb.f23251I2 : gkb.f23179F2).getColor());
                    g92Var.f21035B3.m24839t(s76.m24194M(currentTime, z26), !z, true);
                    c1546sn = g92Var.f21021A3;
                    if (c1546sn == null) {
                        C1546sn c1546sn4 = new C1546sn(false, true, true);
                        g92Var.f21021A3 = c1546sn4;
                        c1546sn4.setCallback(g92Var);
                        c1546sn = g92Var.f21021A3;
                        c1546sn.f67128b = 17;
                        c1546sn.f67113N = AbstractC1097nl.f46119q.x;
                    }
                    c1546sn.m24842w(AbstractC1097nl.m16645M(13.0f));
                    g92Var.f21021A3.m24840u(((!z9 || z6) ? gkb.f23251I2 : gkb.f23179F2).getColor());
                    g92Var.f21021A3.m24839t(ellipsize, !z, true);
                    g92Var.f21747z3 = null;
                }
            }
            z9 = z5;
            lv2 lv2Var2 = this.f41612j;
            if (lv2Var2 != null) {
                lv2Var2.m15178b();
            }
            g92Var.f21035B3 = null;
            c1546sn = g92Var.f21021A3;
            if (c1546sn == null) {
            }
            c1546sn.m24842w(AbstractC1097nl.m16645M(13.0f));
            g92Var.f21021A3.m24840u(((!z9 || z6) ? gkb.f23251I2 : gkb.f23179F2).getColor());
            g92Var.f21021A3.m24839t(ellipsize, !z, true);
            g92Var.f21747z3 = null;
        }
        g92Var.m8652X2(w07Var2);
        m15451e(z24 ? 30 : d97.m5125s1(i20).f11979n4.f60596T.m16924f());
        if (!z2 || (pollResults = ((TLRPC.TL_messageMediaPoll) m28893o1).results) == null) {
            y90 y90Var = this.f41599I;
            if (y90Var != null) {
                y90Var.m31387d(null, false);
            }
        } else {
            y90 y90Var2 = this.f41599I;
            if (y90Var2 != null) {
                y90Var2.m31387d(pollResults.recent_voters, !z);
            }
        }
        if (!this.f41592B && g92Var.f21404b5 && g92Var.f21418c5) {
            try {
                g92Var.performHapticFeedback(3, 2);
            } catch (Exception unused) {
            }
        }
        boolean z27 = g92Var.f21207N0 && (g92Var.f21404b5 || g92Var.f21432d5);
        this.f41592B = z27;
        this.f41593C = z27 && z2;
        ArrayList arrayList7 = g92Var.f21267R4;
        ArrayList arrayList8 = new ArrayList();
        if (arrayList5.isEmpty()) {
            arrayList = arrayList7;
            arrayList2 = null;
        } else {
            arrayList2 = new ArrayList(arrayList5);
            int size = arrayList5.size();
            int i25 = 0;
            while (i25 < size) {
                Object obj5 = arrayList5.get(i25);
                i25++;
                f92 f92Var3 = (f92) obj5;
                f92Var3.m7277b();
                g92 g92Var2 = f92Var3.f17734E;
                C1098nm.release(g92Var2, f92Var3.f17752r);
                f92Var3.f17752r = null;
                C1098nm.release(g92Var2, f92Var3.f17731B);
                f92Var3.f17731B = null;
            }
            arrayList5.clear();
            if (!this.f41592B) {
                this.f41592B = g92Var.f21207N0 && (g92Var.f21363Y4 || g92Var.f21376Z4 || g92Var.f21390a5);
            }
            float f6 = this.f41620r;
            if (f6 > f5 && f6 < f4) {
                int size2 = arrayList2.size();
                for (int i26 = 0; i26 < size2; i26++) {
                    f92 f92Var4 = (f92) arrayList2.get(i26);
                    int i27 = f92Var4.f17740f;
                    f92Var4.f17738d = (int) Math.ceil(((f92Var4.f17738d - i27) * this.f41620r) + i27);
                    float f7 = f92Var4.f17742h;
                    f92Var4.f17741g = ((f92Var4.f17741g - f7) * this.f41620r) + f7;
                }
            }
            arrayList = arrayList2;
        }
        this.f41620r = this.f41592B ? f5 : f4;
        if (this.f41593C) {
            bArr = null;
        } else {
            g92Var.f21404b5 = false;
            g92Var.f21462f5 = -1;
            h5a m10147B = h5a.m10147B(i20);
            w07 w07Var3 = g92Var.f21282S5;
            bArr = w07Var3 == null ? null : (byte[]) m10147B.f26069w.get("poll_" + w07Var3.m28936E1());
        }
        int i28 = w07Var2.f78655L0 ? this.f41609g : 0;
        StaticLayout staticLayout4 = g92Var.f21573n2;
        int height = i28 + (staticLayout4 != null ? staticLayout4.getHeight() : 0);
        int i29 = 100;
        if (z2) {
            g92Var.f21686v1 = true;
            TLRPC.TL_messageMediaPoll tL_messageMediaPoll3 = (TLRPC.TL_messageMediaPoll) m28893o1;
            if (tL_messageMediaPoll3.attached_media != null) {
                if (this.f41615m == null) {
                    ff8 ff8Var2 = new ff8(i20, g92Var, g92Var.f21469fc, false);
                    this.f41615m = ff8Var2;
                    ff8Var2.f18354b.mo18001s0(g92Var.f21277S0);
                }
                int m16645M5 = ((g92Var.f21434d7 - AbstractC1097nl.m16645M(13.0f)) - AbstractC1097nl.m16645M(2.0f)) - AbstractC1097nl.m16645M(2.0f);
                c29Var = c29Var3;
                i2 = min;
                arrayList3 = arrayList2;
                obj3 = C1098nm.class;
                obj4 = uq3.class;
                this.f41615m.m7483o(w07Var2, tL_messageMediaPoll3.attached_media, w07Var, m16645M5, bf8.m2716c(-2, w07Var2.f78764k), !z);
                ff8 ff8Var3 = this.f41615m;
                if (ff8Var3.f18345T) {
                    this.f41617o = m16645M5;
                    int m7478i = ff8Var3.m7478i(m16645M5);
                    this.f41618p = m7478i;
                    int m16645M6 = AbstractC1097nl.m16645M(4.0f) + AbstractC1097nl.m16645M(4.0f) + m7478i;
                    this.f41619q = m16645M6;
                    height += m16645M6;
                }
                if (g92Var.f21207N0) {
                    this.f41615m.m7471a();
                }
            } else {
                arrayList3 = arrayList2;
                c29Var = c29Var3;
                i2 = min;
                obj3 = C1098nm.class;
                obj4 = uq3.class;
            }
            epb.m6807b(tL_messageMediaPoll3.poll, e7c.m6212h(i20).m6219e());
            TLRPC.Poll poll4 = tL_messageMediaPoll3.poll;
            ArrayList<TLRPC.PollAnswer> arrayList9 = poll4.shuffled_answers;
            if (arrayList9 == null) {
                arrayList9 = poll4.answers;
            }
            ArrayList<TLRPC.PollAnswer> arrayList10 = arrayList9;
            int size3 = poll4.answers.size();
            int i30 = 0;
            while (true) {
                if (i30 >= size3) {
                    break;
                }
                if (tL_messageMediaPoll3.poll.answers.get(i30).media != null) {
                    this.f41623u = true;
                    break;
                }
                i30++;
            }
            int size4 = arrayList10.size();
            byte[] bArr3 = bArr;
            int i31 = 0;
            int i32 = 0;
            boolean z28 = false;
            int i33 = 0;
            while (i31 < size4) {
                TLRPC.PollAnswer pollAnswer2 = arrayList10.get(i31);
                int i34 = size4;
                w07 w07Var4 = g92Var.f21282S5;
                int i35 = i31;
                if (!w07Var4.f78657L2 || (message = w07Var4.f78764k) == null || (a1cVar = message.translatedPoll) == null) {
                    i9 = i32;
                } else {
                    ArrayList arrayList11 = a1cVar.f110b;
                    int size5 = arrayList11.size();
                    i9 = i32;
                    int i36 = 0;
                    while (i36 < size5) {
                        Object obj6 = arrayList11.get(i36);
                        i36++;
                        ArrayList arrayList12 = arrayList11;
                        TLRPC.PollAnswer pollAnswer3 = (TLRPC.PollAnswer) obj6;
                        int i37 = size5;
                        if (Arrays.equals(pollAnswer3.option, pollAnswer2.option)) {
                            pollAnswer = pollAnswer3;
                            z11 = true;
                            break;
                        } else {
                            size5 = i37;
                            arrayList11 = arrayList12;
                        }
                    }
                }
                pollAnswer = pollAnswer2;
                z11 = false;
                int i38 = i33;
                CharSequence m30931n = xq3.m30931n(new SpannableStringBuilder(pollAnswer.text.text), gkb.f23389O2.getFontMetricsInt(), false, null, 0, 1.0f, i38);
                ArrayList<TLRPC.MessageEntity> arrayList13 = pollAnswer.text.entities;
                if (arrayList13 != null) {
                    Spannable m28790D5 = w07.m28790D5(m30931n, arrayList13, gkb.f23412P2.getFontMetricsInt(), true, 1.2f, i38);
                    z12 = z11;
                    bArr2 = bArr3;
                    i10 = 0;
                    w07.m28845a(m28790D5, pollAnswer.text.entities, g92Var.f21282S5.mo1851P3(), false, false);
                    charSequence4 = m28790D5;
                } else {
                    z12 = z11;
                    charSequence4 = m30931n;
                    bArr2 = bArr3;
                    i10 = 0;
                }
                if (charSequence4 instanceof Spannable) {
                    Spannable spannable = (Spannable) charSequence4;
                    charSequence5 = charSequence4;
                    i11 = ((C1098nm[]) spannable.getSpans(i10, charSequence5.length(), obj3)).length + ((uq3[]) spannable.getSpans(i10, charSequence4.length(), obj4)).length;
                } else {
                    charSequence5 = charSequence4;
                    i11 = 0;
                }
                i33 = i38 + i11;
                if (arrayList != null) {
                    for (int i39 = 0; i39 < arrayList.size(); i39++) {
                        TLRPC.PollAnswer pollAnswer4 = ((f92) arrayList.get(i39)).f17753s;
                        if (pollAnswer4 == pollAnswer || (pollAnswer4 != null && Arrays.equals(((f92) arrayList.get(i39)).f17753s.option, pollAnswer.option))) {
                            f92Var2 = (f92) arrayList.get(i39);
                            break;
                        }
                    }
                }
                f92Var2 = null;
                f92 f92Var5 = new f92(g92Var);
                if (f92Var2 != null) {
                    f92Var5.f17756v = f92Var2.f17756v;
                    f92Var5.f17757w = f92Var2.f17757w;
                    f92Var5.f17758x = f92Var2.f17758x;
                    f92Var2.f17758x = null;
                } else {
                    int m8660Z1 = g92Var.m8660Z1(gkb.f23861i6);
                    f92Var5.f17756v = m8660Z1;
                    f92Var5.f17757w = gkb.m9582Y(m8660Z1, 0, 0);
                }
                if (f92Var5.f17758x == null) {
                    f92Var5.f17758x = new df8(i20, g92Var);
                }
                String m2716c = bf8.m2716c(pollAnswer.unshuffled_index, w07Var2.f78764k);
                df8 df8Var = f92Var5.f17758x;
                df8Var.f12494f = this.f41623u;
                f92 f92Var6 = f92Var2;
                TLRPC.PollAnswer pollAnswer5 = pollAnswer;
                byte[] bArr4 = bArr2;
                ArrayList arrayList14 = arrayList;
                ArrayList<TLRPC.PollAnswer> arrayList15 = arrayList10;
                int i40 = i9;
                Object obj7 = obj3;
                int i41 = height;
                int i42 = i20;
                boolean z29 = z12;
                Object obj8 = obj4;
                w07Var2 = w07Var;
                df8Var.m5583g(w07Var2, pollAnswer.media, w07Var, m2716c, !z);
                if (g92Var.f21207N0) {
                    f92Var5.m7276a();
                }
                f92Var5.f17757w.setCallback(g92Var);
                f92Var5.f17753s = pollAnswer5;
                StaticLayout staticLayout5 = new StaticLayout(charSequence5, gkb.f23412P2, i2 - AbstractC1097nl.m16645M((this.f41623u ? 48 : 0) + 48), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                f92Var5.f17750p = staticLayout5;
                f92Var5.f17749o = false;
                f92Var5.f17752r = C1098nm.update(0, (View) g92Var, false, f92Var5.f17752r, staticLayout5);
                f92Var5.f17736b = AbstractC1097nl.m16645M(52.0f) + i41;
                f92Var5.f17737c = f92Var5.f17750p.getHeight();
                f92Var5.f17755u = z29;
                if (f92Var6 != null && f92Var6.f17755u != z29) {
                    StaticLayout staticLayout6 = f92Var6.f17750p;
                    f92Var5.f17730A = staticLayout6;
                    f92Var5.f17731B = C1098nm.update(0, (View) g92Var, false, f92Var5.f17731B, staticLayout6);
                    f92Var5.f17732C = f92Var6.f17736b;
                    f92Var5.f17733D = f92Var6.f17737c;
                }
                arrayList5.add(f92Var5);
                arrayList8.add(f92Var5);
                int m26562v = ug9.m26562v(26.66f, f92Var5.f17737c, i41);
                int lineCount2 = f92Var5.f17750p.getLineCount();
                float lineWidth = lineCount2 > 0 ? f92Var5.f17750p.getLineWidth(lineCount2 - 1) : f5;
                boolean z30 = lineCount2 > 0 && f92Var5.f17750p.getParagraphDirection(0) == -1;
                float m16645M7 = (r52 - AbstractC1097nl.m16645M(10.0f)) - lineWidth;
                if (!tL_messageMediaPoll3.results.results.isEmpty()) {
                    int size6 = tL_messageMediaPoll3.results.results.size();
                    int i43 = 0;
                    while (i43 < size6) {
                        TLRPC.PollAnswerVoters pollAnswerVoters = tL_messageMediaPoll3.results.results.get(i43);
                        int i44 = m26562v;
                        int i45 = size6;
                        if (Arrays.equals(f92Var5.f17753s.option, pollAnswerVoters.option)) {
                            df8 df8Var2 = f92Var5.f17758x;
                            if (df8Var2 != null) {
                                boolean z31 = !g92Var.f21548l6 && (g92Var.f21363Y4 || g92Var.f21390a5 || g92Var.f21376Z4 || (this.f41626x && (!this.f41624v || this.f41625w)));
                                df8Var2.f12480E.m13368a(z31, (f92Var6 == null || z) ? false : true);
                                df8 df8Var3 = f92Var5.f17758x;
                                int i46 = pollAnswerVoters.voters;
                                if (f92Var6 == null || z) {
                                    z15 = z31;
                                    z16 = false;
                                } else {
                                    z15 = z31;
                                    z16 = true;
                                }
                                df8Var3.m5585j(i46, z16);
                                f92Var5.f17758x.m5584i(pollAnswerVoters.recent_voters, (f92Var6 == null || z) ? false : true);
                                float m5581e = f92Var5.f17758x.m5581e();
                                boolean z32 = z30 && lineCount2 == 1 && m16645M7 - ((float) AbstractC1097nl.m16645M(10.0f)) > m5581e;
                                f92Var5.f17749o = z32;
                                if (!z15 || (m5581e <= m16645M7 && (!z30 || z32))) {
                                    i14 = i44;
                                } else {
                                    f92Var5.f17737c = AbstractC1097nl.m16645M(22.0f) + f92Var5.f17737c;
                                    i14 = AbstractC1097nl.m16645M(22.0f) + i44;
                                }
                                z14 = true;
                            } else {
                                i14 = i44;
                                z14 = false;
                            }
                            f92Var5.f17743i = pollAnswerVoters.chosen;
                            int i47 = pollAnswerVoters.voters;
                            f92Var5.f17744j = i47;
                            f92Var5.f17746l = pollAnswerVoters.correct;
                            if ((g92Var.f21363Y4 || g92Var.f21376Z4 || g92Var.f21390a5 || (this.f41626x && (!this.f41624v || this.f41625w))) && (i15 = tL_messageMediaPoll3.results.total_voters) > 0) {
                                f3 = f5;
                                float m7753a = foe.m7753a(i47 / i15, f3, f4) * 100.0f;
                                i16 = (int) m7753a;
                                f92Var5.f17738d = i16;
                                f92Var5.f17739e = m7753a - i16;
                            } else {
                                f3 = f5;
                                f92Var5.f17738d = 0;
                                f92Var5.f17739e = f3;
                                i16 = 0;
                            }
                            if (i40 == 0) {
                                i40 = i16;
                            } else if (i16 != 0 && i40 != i16) {
                                z28 = true;
                            }
                            i29 -= i16;
                            i12 = i14;
                            z13 = z14;
                            i32 = i40;
                            if (!z13) {
                                f92Var5.f17758x.f12480E.m13368a(false, (f92Var6 == null || z) ? false : true);
                            }
                            if (arrayList3 != null) {
                                int size7 = arrayList3.size();
                                int i48 = 0;
                                while (i48 < size7) {
                                    arrayList4 = arrayList3;
                                    f92 f92Var7 = (f92) arrayList4.get(i48);
                                    if (Arrays.equals(f92Var5.f17753s.option, f92Var7.f17753s.option)) {
                                        f92Var5.f17740f = f92Var7.f17738d;
                                        f92Var5.f17742h = f92Var7.f17741g;
                                        f92Var5.f17745k = f92Var7.f17743i;
                                        break;
                                    }
                                    i48++;
                                    arrayList3 = arrayList4;
                                }
                            }
                            arrayList4 = arrayList3;
                            if (bArr4 != null) {
                                byte[] bArr5 = f92Var5.f17753s.option;
                                if (bArr5.length > 0) {
                                    bArr3 = bArr4;
                                    if (Arrays.binarySearch(bArr3, bArr5[0]) >= 0) {
                                        i13 = i35;
                                        g92Var.f21462f5 = i13;
                                        g92Var.f21404b5 = true;
                                        g92Var.f21418c5 = true;
                                        bArr3 = null;
                                    } else {
                                        i13 = i35;
                                    }
                                    if (g92Var.f21363Y4 || this.f41625w || !this.f41624v) {
                                        contains = g92Var.f21282S5.f78820x1.contains(f92Var5.f17753s);
                                        CheckBoxBase[] checkBoxBaseArr = g92Var.f21493h7;
                                        if (contains) {
                                            checkBoxBaseArr[i13].m19125g(true, false);
                                        } else {
                                            checkBoxBaseArr[i13].m19125g(false, false);
                                        }
                                    } else {
                                        g92Var.f21493h7[i13].m19125g(f92Var5.f17743i, false);
                                    }
                                    g92Var.f21493h7[i13].f51553e = 0.85f;
                                    i31 = i13 + 1;
                                    arrayList3 = arrayList4;
                                    f5 = f3;
                                    size4 = i34;
                                    i20 = i42;
                                    obj3 = obj7;
                                    obj4 = obj8;
                                    arrayList = arrayList14;
                                    height = i12;
                                    arrayList10 = arrayList15;
                                    f4 = 1.0f;
                                }
                            }
                            i13 = i35;
                            bArr3 = bArr4;
                            if (g92Var.f21363Y4) {
                            }
                            contains = g92Var.f21282S5.f78820x1.contains(f92Var5.f17753s);
                            CheckBoxBase[] checkBoxBaseArr2 = g92Var.f21493h7;
                            if (contains) {
                            }
                            g92Var.f21493h7[i13].f51553e = 0.85f;
                            i31 = i13 + 1;
                            arrayList3 = arrayList4;
                            f5 = f3;
                            size4 = i34;
                            i20 = i42;
                            obj3 = obj7;
                            obj4 = obj8;
                            arrayList = arrayList14;
                            height = i12;
                            arrayList10 = arrayList15;
                            f4 = 1.0f;
                        } else {
                            i43++;
                            m26562v = i44;
                            size6 = i45;
                            f4 = 1.0f;
                        }
                    }
                }
                i12 = m26562v;
                f3 = f5;
                z13 = false;
                i32 = i40;
                if (!z13) {
                }
                if (arrayList3 != null) {
                }
                arrayList4 = arrayList3;
                if (bArr4 != null) {
                }
                i13 = i35;
                bArr3 = bArr4;
                if (g92Var.f21363Y4) {
                }
                contains = g92Var.f21282S5.f78820x1.contains(f92Var5.f17753s);
                CheckBoxBase[] checkBoxBaseArr22 = g92Var.f21493h7;
                if (contains) {
                }
                g92Var.f21493h7[i13].f51553e = 0.85f;
                i31 = i13 + 1;
                arrayList3 = arrayList4;
                f5 = f3;
                size4 = i34;
                i20 = i42;
                obj3 = obj7;
                obj4 = obj8;
                arrayList = arrayList14;
                height = i12;
                arrayList10 = arrayList15;
                f4 = 1.0f;
            }
            int i49 = i20;
            ArrayList arrayList16 = arrayList;
            int i50 = height;
            a92 a92Var = g92Var.f21497hb;
            if (a92Var == null || !a92Var.mo542e0() || !tL_messageMediaPoll3.poll.open_answers || g92Var.f21376Z4 || w07Var2.f78796r1 || w07Var2.m29072k3() || tL_messageMediaPoll3.poll.answers.size() >= d97.m5125s1(i49).f11979n4.f60596T.m16924f()) {
                height = i50;
            } else {
                if (this.f41614l == null) {
                    pe8 pe8Var = new pe8(g92Var.getContext(), g92Var.f21469fc);
                    this.f41614l = pe8Var;
                    pe8Var.setCallback(g92Var);
                    pe8Var.f15391a.setCallback(g92Var);
                }
                this.f41621s = true;
                a92 a92Var2 = g92Var.f21497hb;
                int mo520U = a92Var2 != null ? a92Var2.mo520U(g92Var) : 0;
                boolean z33 = mo520U > 0;
                this.f41622t = z33;
                this.f41614l.m21764d(z33, !z);
                int max = Math.max(AbstractC1097nl.m16645M(44.33f), mo520U);
                g92Var.f21236P1 = max;
                height = i50 + max;
            }
            int size8 = arrayList16.size();
            int i51 = 0;
            while (i51 < size8) {
                Object obj9 = arrayList16.get(i51);
                i51++;
                f92 f92Var8 = (f92) obj9;
                f92Var8.m7277b();
                f92Var8.f17758x = null;
            }
            m15448b(!z);
            z10 = z28;
            i3 = i29;
        } else {
            Object obj10 = C1098nm.class;
            Object obj11 = uq3.class;
            c29Var = c29Var3;
            ArrayList arrayList17 = arrayList;
            i2 = min;
            if (m28893o1 instanceof TLRPC.TL_messageMediaToDo) {
                TLRPC.TL_messageMediaToDo tL_messageMediaToDo3 = (TLRPC.TL_messageMediaToDo) m28893o1;
                int size9 = tL_messageMediaToDo3.todo.list.size();
                int i52 = height;
                int i53 = 0;
                int i54 = 0;
                while (i53 < size9) {
                    TLRPC.TodoItem todoItem = tL_messageMediaToDo3.todo.list.get(i53);
                    int i55 = i54;
                    CharSequence m30931n2 = xq3.m30931n(new SpannableStringBuilder(todoItem.title.text), gkb.f23389O2.getFontMetricsInt(), false, null, 0, 1.0f, i55);
                    ArrayList<TLRPC.MessageEntity> arrayList18 = todoItem.title.entities;
                    if (arrayList18 != null) {
                        Spannable m28790D52 = w07.m28790D5(m30931n2, arrayList18, gkb.f23412P2.getFontMetricsInt(), true, 1.2f, i55);
                        i4 = 0;
                        w07.m28845a(m28790D52, todoItem.title.entities, g92Var.f21282S5.mo1851P3(), false, false);
                        charSequence2 = m28790D52;
                    } else {
                        i4 = 0;
                        charSequence2 = m30931n2;
                    }
                    if (charSequence2 instanceof Spannable) {
                        Spannable spannable2 = (Spannable) charSequence2;
                        obj2 = obj11;
                        i5 = size9;
                        i6 = i53;
                        obj = obj10;
                        i7 = ((C1098nm[]) spannable2.getSpans(i4, charSequence2.length(), obj)).length + ((uq3[]) spannable2.getSpans(i4, charSequence2.length(), obj2)).length;
                    } else {
                        i5 = size9;
                        i6 = i53;
                        obj = obj10;
                        obj2 = obj11;
                        i7 = 0;
                    }
                    i54 = i55 + i7;
                    if (arrayList17 != null) {
                        for (int i56 = 0; i56 < arrayList17.size(); i56++) {
                            f92Var = (f92) arrayList17.get(i56);
                            TLRPC.TodoItem todoItem2 = f92Var.f17754t;
                            if (todoItem2 == todoItem || (todoItem2 != null && todoItem2.f50424id == todoItem.f50424id)) {
                                break;
                            }
                        }
                    }
                    f92Var = null;
                    Boolean m10179E = h5a.m10147B(i20).m10179E(w07Var2, todoItem);
                    f92 f92Var9 = new f92(g92Var);
                    f92Var9.f17751q = f92Var != null ? f92Var.f17751q : null;
                    if (f92Var != null) {
                        f92Var9.f17756v = f92Var.f17756v;
                        m9582Y = f92Var.f17757w;
                        f92Var9.f17757w = m9582Y;
                        bool = m10179E;
                    } else {
                        int m8660Z12 = g92Var.m8660Z1(gkb.f23861i6);
                        f92Var9.f17756v = m8660Z12;
                        bool = m10179E;
                        m9582Y = gkb.m9582Y(m8660Z12, 0, 0);
                        f92Var9.f17757w = m9582Y;
                    }
                    m9582Y.setCallback(g92Var);
                    if (f92Var != null) {
                        f92Var9.f17759y = f92Var.f17759y;
                        f92Var9.f17760z = f92Var.f17760z;
                        f92Var.f17759y = null;
                        f92Var.f17760z = null;
                    }
                    if (f92Var9.f17759y == null) {
                        f92Var9.f17759y = new e90();
                    }
                    if (f92Var9.f17760z == null) {
                        ImageReceiver imageReceiver = new ImageReceiver(g92Var);
                        f92Var9.f17760z = imageReceiver;
                        imageReceiver.m17997q0(AbstractC1097nl.m16645M(20.0f));
                    }
                    if (g92Var.f21207N0) {
                        f92Var9.m7276a();
                    }
                    f92Var9.f17743i = false;
                    if (tL_messageMediaToDo3.completions.isEmpty()) {
                        obj10 = obj;
                    } else {
                        ArrayList<TLRPC.TodoCompletion> arrayList19 = tL_messageMediaToDo3.completions;
                        int size10 = arrayList19.size();
                        obj10 = obj;
                        int i57 = 0;
                        while (i57 < size10) {
                            TLRPC.TodoCompletion todoCompletion = arrayList19.get(i57);
                            int i58 = i57 + 1;
                            ArrayList<TLRPC.TodoCompletion> arrayList20 = arrayList19;
                            TLRPC.TodoCompletion todoCompletion2 = todoCompletion;
                            int i59 = size10;
                            if (todoCompletion2.f50423id == todoItem.f50424id) {
                                f92Var9.f17743i = true;
                                obj11 = obj2;
                                tL_messageMediaToDo = tL_messageMediaToDo3;
                                TLObject m5296b2 = d97.m5125s1(i20).m5296b2(ib3.m11606n(todoCompletion2.completed_by));
                                f92Var9.f17759y.m6260k(m5296b2);
                                f92Var9.f17760z.m17959U(m5296b2, f92Var9.f17759y, null);
                                f92Var9.f17751q = new xgb(ib3.m11604l(m5296b2), 12.0f);
                                break;
                            }
                            i57 = i58;
                            arrayList19 = arrayList20;
                            size10 = i59;
                        }
                    }
                    obj11 = obj2;
                    tL_messageMediaToDo = tL_messageMediaToDo3;
                    if (bool != null) {
                        f92Var9.f17743i = bool.booleanValue();
                    }
                    if (!f92Var9.f17743i || w07Var2.m29100q()) {
                        charSequence3 = charSequence2;
                    } else {
                        boolean z34 = charSequence2 instanceof SpannableStringBuilder;
                        CharSequence charSequence7 = charSequence2;
                        if (!z34) {
                            charSequence7 = new SpannableStringBuilder(charSequence2);
                        }
                        ((SpannableStringBuilder) charSequence7).setSpan(new StrikethroughSpan(), 0, charSequence7.length(), 33);
                        charSequence3 = charSequence7;
                    }
                    f92Var9.f17754t = todoItem;
                    StaticLayout staticLayout7 = new StaticLayout(charSequence3, gkb.f23412P2, i2 - AbstractC1097nl.m16645M(46.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                    f92Var9.f17750p = staticLayout7;
                    f92Var9.f17752r = C1098nm.update(0, (View) g92Var, false, f92Var9.f17752r, staticLayout7);
                    f92Var9.f17736b = AbstractC1097nl.m16645M(52.0f) + i52;
                    f92Var9.f17737c = f92Var9.f17750p.getHeight();
                    f92Var9.f17755u = false;
                    if (f92Var != null && f92Var.f17755u) {
                        StaticLayout staticLayout8 = f92Var.f17750p;
                        f92Var9.f17730A = staticLayout8;
                        f92Var9.f17731B = C1098nm.update(0, (View) g92Var, false, f92Var9.f17731B, staticLayout8);
                        f92Var9.f17732C = f92Var.f17736b;
                        f92Var9.f17733D = f92Var.f17737c;
                    }
                    arrayList5.add(f92Var9);
                    arrayList8.add(f92Var9);
                    i52 = ug9.m26562v(26.66f, f92Var9.f17737c, i52);
                    g92Var.f21493h7[i6].m19125g(f92Var9.f17743i, !z);
                    g92Var.f21493h7[i6].f51553e = 1.0f;
                    i53 = i6 + 1;
                    tL_messageMediaToDo3 = tL_messageMediaToDo;
                    size9 = i5;
                }
                int size11 = arrayList17.size();
                int i60 = 0;
                while (i60 < size11) {
                    Object obj12 = arrayList17.get(i60);
                    i60++;
                    f92 f92Var10 = (f92) obj12;
                    ImageReceiver imageReceiver2 = f92Var10.f17760z;
                    if (imageReceiver2 != null) {
                        imageReceiver2.m17949K();
                        f92Var10.f17760z = null;
                    }
                }
                height = i52;
            }
            i3 = 100;
            z10 = false;
        }
        m15446g(i3, arrayList8, z10);
        int m16645M8 = g92Var.f21434d7 - AbstractC1097nl.m16645M(76.0f);
        int size12 = arrayList5.size();
        for (int i61 = 0; i61 < size12; i61++) {
            ((f92) arrayList5.get(i61)).f17741g = Math.max(AbstractC1097nl.m16645M(5.0f) / m16645M8, r6.f17738d / 100.0f);
        }
        g92Var.setMessageObjectInternal(w07Var2);
        this.f41604b = false;
        if (!g92Var.f21548l6 || g92Var.f21659t2) {
            this.f41604b = true;
            m16645M = AbstractC1097nl.m16645M(13.0f) + height;
        } else {
            m16645M = height - AbstractC1097nl.m16645M(10.0f);
        }
        int m16645M9 = AbstractC1097nl.m16645M(73.0f);
        int i62 = g92Var.f21525jb;
        g92Var.f21671u0 = m16645M9 + i62 + m16645M;
        if (g92Var.f21134I) {
            g92Var.f21525jb = i62 - AbstractC1097nl.m16645M(1.0f);
        }
        g92Var.f21062D2 = false;
        if (z9 || z6) {
            int i63 = 0;
            int i64 = 0;
            i8 = 3;
            while (i63 < 3) {
                i64 = Math.max(i64, (int) Math.ceil(gkb.f23343M2.measureText(i63 == 0 ? s76.m24193L0(2131746785) : i63 == 1 ? s76.m24193L0(2131746831) : s76.m24193L0(2131747809))));
                i63++;
            }
            int extraTimeX = g92Var.getExtraTimeX() + g92Var.f21244P9 + (w07Var2.mo1851P3() ? AbstractC1097nl.m16645M(20.0f) : 0);
            c29Var.getClass();
            c29Var2 = c29Var;
            if (c29Var2.f7529p && !g92Var.m8757w2() && extraTimeX >= ((g92Var.f21434d7 - AbstractC1097nl.m16645M(76.0f)) - i64) / 2) {
                g92Var.f21671u0 = AbstractC1097nl.m16645M(18.0f) + g92Var.f21671u0;
                g92Var.f21062D2 = true;
            }
        } else {
            c29Var2 = c29Var;
            i8 = 3;
        }
        c29Var2.getClass();
        if (c29Var2.f7529p) {
            return;
        }
        c29Var2.m3564o(i2, i8);
        g92Var.f21671u0 = ug9.m26562v(12.0f, c29Var2.f7526m, g92Var.f21671u0);
        int extraTimeX2 = g92Var.getExtraTimeX() + g92Var.f21244P9 + (w07Var2.mo1851P3() ? AbstractC1097nl.m16645M(20.0f) : 0);
        if (g92Var.m8757w2() || extraTimeX2 < (g92Var.f21434d7 - AbstractC1097nl.m16645M(24.0f)) - c29Var2.f7531r) {
            return;
        }
        g92Var.f21671u0 = AbstractC1097nl.m16645M(16.0f) + g92Var.f21671u0;
        c29Var2.f7524k -= AbstractC1097nl.m16645M(16.0f);
    }

    /* renamed from: j */
    public final void m15455j(long j) {
        y90 y90Var;
        w07 w07Var;
        g92 g92Var = this.f41603a;
        ArrayList arrayList = g92Var.f21281S4;
        if (g92Var.f21404b5) {
            this.f41595E = (((360 * j) / 2000.0f) + this.f41595E) - (((int) (r6 / 360.0f)) * 360);
            float f = g92Var.f21519j5 + j;
            g92Var.f21519j5 = f;
            if (f >= 500.0f) {
                g92Var.f21519j5 = 500.0f;
                f = 500.0f;
            }
            if (g92Var.f21505i5) {
                g92Var.f21476g5 = (AbstractC1097nl.f46067G.getInterpolation(f / 500.0f) * 266.0f) + 4.0f;
            } else {
                g92Var.f21476g5 = 4.0f - ((1.0f - AbstractC1097nl.f46066F.getInterpolation(f / 500.0f)) * (g92Var.f21491h5 ? 360 : zk7.f90796s4));
            }
            if (g92Var.f21519j5 == 500.0f) {
                boolean z = g92Var.f21505i5;
                if (z) {
                    this.f41595E += 270.0f;
                    g92Var.f21476g5 = -266.0f;
                }
                g92Var.f21505i5 = !z;
                if (g92Var.f21491h5) {
                    g92Var.f21491h5 = false;
                }
                g92Var.f21519j5 = 0.0f;
            }
            g92Var.invalidate();
        }
        if (!g92Var.f21662t5 || ((w07Var = g92Var.f21282S5) != null && w07Var.f78655L0)) {
            float f2 = g92Var.f21676u5;
            if (f2 > 0.0f) {
                float f3 = f2 - (j / 180.0f);
                g92Var.f21676u5 = f3;
                if (f3 < 0.0f) {
                    g92Var.f21676u5 = 0.0f;
                }
                g92Var.invalidate();
            }
        } else {
            float f4 = g92Var.f21676u5;
            if (f4 < 1.0f) {
                float f5 = (j / 180.0f) + f4;
                g92Var.f21676u5 = f5;
                if (f5 > 1.0f) {
                    g92Var.f21676u5 = 1.0f;
                }
                g92Var.invalidate();
            }
        }
        if (this.f41592B) {
            float f6 = g92Var.f21295T4 + j;
            g92Var.f21295T4 = f6;
            if (f6 >= 300.0f) {
                g92Var.f21295T4 = 300.0f;
                f6 = 300.0f;
            }
            float interpolation = AbstractC1097nl.f46066F.getInterpolation(f6 / 300.0f);
            this.f41620r = interpolation;
            if (interpolation >= 1.0f) {
                this.f41620r = 1.0f;
                this.f41592B = false;
                this.f41593C = false;
                g92Var.f21404b5 = false;
                if (g92Var.f21432d5 && g92Var.f21447e5 && (y90Var = this.f41599I) != null) {
                    y90Var.m31387d(null, false);
                }
                g92Var.f21432d5 = false;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((f92) arrayList.get(i)).f17745k = false;
                }
            }
            g92Var.invalidate();
        }
    }
}
