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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m92 {

    /* renamed from: A */
    public int f42863A;

    /* renamed from: B */
    public boolean f42864B;

    /* renamed from: C */
    public boolean f42865C;

    /* renamed from: D */
    public long f42866D;

    /* renamed from: E */
    public float f42867E;

    /* renamed from: F */
    public boolean f42868F;

    /* renamed from: G */
    public byte f42869G = -1;

    /* renamed from: H */
    public float f42870H;

    /* renamed from: I */
    public ua0 f42871I;

    /* renamed from: J */
    public Paint f42872J;

    /* renamed from: K */
    public Paint f42873K;

    /* renamed from: L */
    private Path f42874L;

    /* renamed from: a */
    public final g92 f42875a;

    /* renamed from: b */
    public boolean f42876b;

    /* renamed from: c */
    public StaticLayout f42877c;

    /* renamed from: d */
    public CharSequence f42878d;

    /* renamed from: e */
    public int f42879e;

    /* renamed from: f */
    public int f42880f;

    /* renamed from: g */
    public int f42881g;

    /* renamed from: h */
    public Drawable f42882h;

    /* renamed from: i */
    public int f42883i;

    /* renamed from: j */
    public lv2 f42884j;

    /* renamed from: k */
    public lh8 f42885k;

    /* renamed from: l */
    public hg8 f42886l;

    /* renamed from: m */
    public xg8 f42887m;

    /* renamed from: n */
    public xg8 f42888n;

    /* renamed from: o */
    public int f42889o;

    /* renamed from: p */
    public int f42890p;

    /* renamed from: q */
    public int f42891q;

    /* renamed from: r */
    public float f42892r;

    /* renamed from: s */
    public boolean f42893s;

    /* renamed from: t */
    public boolean f42894t;

    /* renamed from: u */
    public boolean f42895u;

    /* renamed from: v */
    public boolean f42896v;

    /* renamed from: w */
    public boolean f42897w;

    /* renamed from: x */
    public boolean f42898x;

    /* renamed from: y */
    public long f42899y;

    /* renamed from: z */
    public String f42900z;

    public m92(g92 g92Var) {
        this.f42875a = g92Var;
    }

    /* renamed from: g */
    public static void m16242g(int i, ArrayList arrayList, boolean z) {
        if (!z || i == 0 || arrayList.isEmpty()) {
            return;
        }
        Collections.sort(arrayList, new C1452qa((byte) 24));
        int size = arrayList.size();
        for (int i2 = 0; i2 < size && i > 0; i2++) {
            e92 e92Var = (e92) arrayList.get(i2);
            int i3 = e92Var.f14678d;
            if (i3 > 0) {
                e92Var.f14678d = i3 + 1;
                i--;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final boolean m16243a(MotionEvent motionEvent) {
        boolean z;
        CharacterStyle characterStyle;
        C0362gn c0362gn;
        int i;
        boolean z2;
        CharacterStyle[] characterStyleArr;
        CharacterStyle[] characterStyleArr2;
        i99 i99Var;
        g92 g92Var = this.f42875a;
        z46 z46Var = g92Var.f20692A4;
        n92 n92Var = g92Var.f20802Hb;
        if ((this.f42878d instanceof Spannable) && g92Var.f21412w3 != null && g92Var.f21460z4 == -1 && !g92Var.f20745Dc) {
            int i2 = 1;
            if (motionEvent.getAction() == 0 || (motionEvent.getAction() == 1 && (g92Var.f20707B4 == 1 || g92Var.f21445y4 != null))) {
                int x = (int) motionEvent.getX();
                int m7919T1 = (int) g92Var.m7919T1(motionEvent);
                float f = x;
                float f2 = g92Var.f20693A5;
                if (f >= f2) {
                    float f3 = m7919T1;
                    float f4 = g92Var.f20708B5;
                    if (f3 >= f4) {
                        f27 f27Var = g92Var.f21412w3;
                        if (f <= f2 + f27Var.f17032c && f3 <= f4 + f27Var.m6661c(n92Var)) {
                            int i3 = (int) (f3 - g92Var.f20708B5);
                            int i4 = 0;
                            for (int i5 = 0; i5 < g92Var.f21412w3.f17035f.size() && ((e27) g92Var.f21412w3.f17035f.get(i5)).m5693r(g92Var.f21412w3.f17035f, n92Var) <= i3; i5++) {
                                i4 = i5;
                            }
                            try {
                                e27 e27Var = (e27) g92Var.f21412w3.f17035f.get(i4);
                                int i6 = (int) (f - (g92Var.f20693A5 - (e27Var.m5689n() ? g92Var.f21412w3.f17034e : 0.0f)));
                                int m5693r = (int) (i3 - e27Var.m5693r(g92Var.f21412w3.f17035f, n92Var));
                                int lineForVertical = e27Var.f14144e.getLineForVertical(m5693r);
                                int i7 = 0;
                                float f5 = i6;
                                int offsetForHorizontal = e27Var.f14147n + e27Var.f14144e.getOffsetForHorizontal(lineForVertical, f5);
                                float lineLeft = e27Var.f14144e.getLineLeft(lineForVertical);
                                if (lineLeft <= f5 && lineLeft + e27Var.f14144e.getLineWidth(lineForVertical) >= f5) {
                                    Spannable spannable = (Spannable) this.f42878d;
                                    CharacterStyle[] characterStyleArr3 = (CharacterStyle[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
                                    if (characterStyleArr3 == null || characterStyleArr3.length == 0) {
                                        characterStyleArr3 = (CharacterStyle[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, wre.class);
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    if (characterStyleArr3 == null || characterStyleArr3.length == 0) {
                                        characterStyleArr3 = (CharacterStyle[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, C0362gn.class);
                                        z = false;
                                    }
                                    if (characterStyleArr3.length != 0 && ((!(characterStyleArr3[0] instanceof ure) || ure.f76398h) && !AbstractC0361gm.m8758E1())) {
                                        if (motionEvent.getAction() == 0) {
                                            CharacterStyle characterStyle2 = characterStyleArr3[0];
                                            if (characterStyle2 instanceof C0362gn) {
                                                C0362gn c0362gn2 = g92Var.f21413w4;
                                                if (c0362gn2 == null || c0362gn2 != characterStyle2) {
                                                    g92Var.m8055v3(1);
                                                    g92Var.f21413w4 = (C0362gn) characterStyleArr3[0];
                                                    g92Var.f20707B4 = 1;
                                                }
                                            } else {
                                                d56 d56Var = g92Var.f21429x4;
                                                if (d56Var == null || d56Var.f10788i != characterStyle2) {
                                                    z46Var.m33717l(d56Var, true);
                                                    float[] fArr = g92.f20682Ee;
                                                    d56 d56Var2 = new d56(characterStyleArr3[0], g92Var.f21313pc, f5, m5693r, 0);
                                                    g92Var.f21429x4 = d56Var2;
                                                    d56Var2.m4455d(w7e.m30895u0(g92Var.f21021W5.mo1467b4() ? w7e.f82094xc : w7e.f82072we, g92Var.f21313pc));
                                                    if (e27Var.f14126M && (i99Var = g92Var.f21401v8) != null) {
                                                        g92Var.f21429x4.m4455d(w7e.m30884q1(w7e.f81116I.m29867o() ? 0.13f : 0.1f, i99Var.m11588h()));
                                                    }
                                                    g92Var.f20718C0 = i4;
                                                    g92Var.f20703B0 = -1;
                                                    g92Var.f20707B4 = 1;
                                                    try {
                                                        s46 m4453b = g92Var.f21429x4.m4453b();
                                                        int[] m7822d2 = g92.m7822d2(spannable, g92Var.f21429x4.f10788i);
                                                        int i8 = m7822d2[0];
                                                        int i9 = e27Var.f14147n;
                                                        int i10 = i8 - i9;
                                                        m7822d2[0] = i10;
                                                        m7822d2[1] = m7822d2[1] - i9;
                                                        m4453b.m26674d(e27Var.f14144e, i10, 0.0f);
                                                        e27Var.f14144e.getSelectionPath(m7822d2[0], m7822d2[1], m4453b);
                                                        if (m7822d2[1] >= e27Var.f14148r) {
                                                            int i11 = i4 + 1;
                                                            while (i11 < g92Var.f21412w3.f17035f.size()) {
                                                                e27 e27Var2 = (e27) g92Var.f21412w3.f17035f.get(i11);
                                                                if (z) {
                                                                    int i12 = e27Var2.f14147n;
                                                                    characterStyleArr2 = (CharacterStyle[]) spannable.getSpans(i12, i12, wre.class);
                                                                } else {
                                                                    int i13 = e27Var2.f14147n;
                                                                    characterStyleArr2 = (CharacterStyle[]) spannable.getSpans(i13, i13, ClickableSpan.class);
                                                                }
                                                                if (characterStyleArr2 == null || characterStyleArr2.length == 0) {
                                                                    break;
                                                                }
                                                                CharacterStyle characterStyle3 = characterStyleArr2[i7];
                                                                d56 d56Var3 = g92Var.f21429x4;
                                                                if (characterStyle3 != d56Var3.f10788i) {
                                                                    i = i2;
                                                                    break;
                                                                }
                                                                s46 m4453b2 = d56Var3.m4453b();
                                                                i = i2;
                                                                try {
                                                                    m4453b2.m26674d(e27Var2.f14144e, i7, e27Var2.m5693r(g92Var.f21412w3.f17035f, n92Var) - e27Var.m5693r(g92Var.f21412w3.f17035f, n92Var));
                                                                    int i14 = (m7822d2[i] + e27Var.f14147n) - e27Var2.f14147n;
                                                                    e27Var2.f14144e.getSelectionPath(0, i14, m4453b2);
                                                                    if (i14 < e27Var2.f14148r - 1) {
                                                                        break;
                                                                    }
                                                                    i11++;
                                                                    i2 = i;
                                                                    i7 = 0;
                                                                } catch (Exception e) {
                                                                    e = e;
                                                                    u94.m28732g(e);
                                                                    z46Var.m33707a(g92Var.f21429x4, Integer.valueOf(i));
                                                                    z2 = i;
                                                                    g92Var.f20730Cc = z2;
                                                                    g92Var.invalidate();
                                                                    return z2;
                                                                }
                                                            }
                                                        }
                                                        i = i2;
                                                        i7 = 0;
                                                        if (m7822d2[i7] <= e27Var.f14147n) {
                                                            int i15 = 0;
                                                            for (int i16 = i4 - 1; i16 >= 0; i16--) {
                                                                e27 e27Var3 = (e27) g92Var.f21412w3.f17035f.get(i16);
                                                                if (z) {
                                                                    int i17 = e27Var3.f14148r - 1;
                                                                    characterStyleArr = (CharacterStyle[]) spannable.getSpans(i17, i17, wre.class);
                                                                } else {
                                                                    int i18 = e27Var3.f14148r - 1;
                                                                    characterStyleArr = (CharacterStyle[]) spannable.getSpans(i18, i18, ClickableSpan.class);
                                                                }
                                                                if (characterStyleArr == null || characterStyleArr.length == 0) {
                                                                    break;
                                                                }
                                                                CharacterStyle characterStyle4 = characterStyleArr[0];
                                                                d56 d56Var4 = g92Var.f21429x4;
                                                                if (characterStyle4 != d56Var4.f10788i) {
                                                                    break;
                                                                }
                                                                s46 m4453b3 = d56Var4.m4453b();
                                                                i15 -= e27Var3.f14150w;
                                                                int i19 = m7822d2[0];
                                                                int i20 = e27Var.f14147n;
                                                                int i21 = e27Var3.f14147n;
                                                                int i22 = (i19 + i20) - i21;
                                                                int i23 = (m7822d2[i] + i20) - i21;
                                                                m4453b3.m26674d(e27Var3.f14144e, i22, i15);
                                                                e27Var3.f14144e.getSelectionPath(i22, i23, m4453b3);
                                                                if (i22 > e27Var3.f14147n) {
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                    } catch (Exception e2) {
                                                        e = e2;
                                                        i = i2;
                                                    }
                                                    z46Var.m33707a(g92Var.f21429x4, Integer.valueOf(i));
                                                    z2 = i;
                                                    g92Var.f20730Cc = z2;
                                                    g92Var.invalidate();
                                                    return z2;
                                                }
                                            }
                                            z2 = 1;
                                            g92Var.f20730Cc = z2;
                                            g92Var.invalidate();
                                            return z2;
                                        }
                                        CharacterStyle characterStyle5 = characterStyleArr3[0];
                                        if ((characterStyle5 instanceof C0362gn) && (c0362gn = g92Var.f21413w4) == characterStyle5) {
                                            if (g92Var.f21343rb.mo524M1(c0362gn)) {
                                                g92Var.m8055v3(1);
                                                g92Var.f21413w4 = null;
                                                return true;
                                            }
                                            g92Var.m8055v3(1);
                                            g92Var.f21413w4 = null;
                                        } else {
                                            d56 d56Var5 = g92Var.f21429x4;
                                            if (d56Var5 != null && characterStyle5 == (characterStyle = d56Var5.f10788i)) {
                                                g92Var.f21343rb.mo520J(g92Var, characterStyle, false);
                                                g92Var.m8055v3(1);
                                                return true;
                                            }
                                        }
                                    }
                                }
                            } catch (Exception e3) {
                                u94.m28732g(e3);
                            }
                            return false;
                        }
                    }
                }
                g92Var.m8055v3(1);
                return false;
            }
            if (motionEvent.getAction() == 1) {
                g92Var.f21445y4 = null;
                g92Var.m8038s3();
                return false;
            }
        }
        return false;
    }

    /* renamed from: b */
    public final void m16244b(boolean z) {
        boolean z2;
        g92 g92Var = this.f42875a;
        h27 h27Var = g92Var.f21021W5;
        if (h27Var != null) {
            TLRPC.MessageMedia m9742r1 = h27.m9742r1(h27Var);
            if (m9742r1 instanceof TLRPC.TL_messageMediaPoll) {
                TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) m9742r1;
                byte b = 0;
                if (g92Var.f21278n7 != null) {
                    int min = Math.min(tL_messageMediaPoll.poll.answers.size(), g92Var.f21278n7.length);
                    z2 = false;
                    for (int i = 0; i < min; i++) {
                        CheckBoxBase checkBoxBase = g92Var.f21278n7[i];
                        if (checkBoxBase != null && checkBoxBase.f53310q) {
                            z2 = true;
                        }
                    }
                } else {
                    z2 = false;
                }
                j8c j8cVar = tL_messageMediaPoll.results;
                boolean z3 = g92Var.f21107c5;
                boolean z4 = (z3 || g92Var.f21122d5 || !this.f42897w || j8cVar == null || j8cVar.total_voters == 0 || !tL_messageMediaPoll.poll.creator) ? false : true;
                boolean z5 = (z3 || g92Var.f21122d5 || this.f42898x) ? false : true;
                g8c g8cVar = tL_messageMediaPoll.poll;
                boolean z6 = g8cVar.public_voters;
                CharSequence charSequence = null;
                if (this.f42894t) {
                    charSequence = x96.m31732M0(2131746741, null);
                    b = 84;
                } else if (!z4 || (g8cVar.multiple_choice && z5 && z2)) {
                    if (g8cVar.multiple_choice && z5) {
                        charSequence = x96.m31732M0(2131746720, null);
                        b = 83;
                    } else if (!g92Var.f21307p6 && z6 && ((z3 && (!this.f42896v || this.f42897w)) || (g92Var.f21122d5 && j8cVar.total_voters != 0))) {
                        charSequence = x96.m31752a0(null, null, 2131746669, Integer.valueOf(j8cVar.total_voters));
                        b = 80;
                    }
                } else if (z6) {
                    charSequence = x96.m31752a0(null, null, 2131746669, Integer.valueOf(j8cVar.total_voters));
                    b = 80;
                } else if (h27Var.f25240M0) {
                    charSequence = AbstractC0361gm.m8789K2(x96.m31732M0(2131746675, null), false, -AbstractC0361gm.m8796M(2.6666667f), 0.0f, 1.0f, R.drawable.msg_mini_forumarrow);
                    b = 82;
                } else {
                    charSequence = AbstractC0361gm.m8779I2(x96.m31720G(j8cVar.total_voters, "PollViewVotesAsAdmin", new Object[0]), false);
                    b = 81;
                }
                if (b != 0) {
                    if (this.f42885k == null) {
                        lh8 lh8Var = new lh8(g92Var, g92Var.f21313pc);
                        this.f42885k = lh8Var;
                        lh8Var.setCallback(g92Var);
                        lh8Var.f82858a.setCallback(g92Var);
                        lh8Var.f40590d.setCallback(g92Var);
                    }
                    g92Var.f20720C2 = charSequence;
                    this.f42885k.f40590d.m17834t(charSequence, z, true);
                    g92Var.f21427x2 = true;
                    g92Var.f20705B2 = b;
                    g92Var.m8074z0();
                }
                g92Var.m7941Y(z);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x019b, code lost:
    
        if (r13.f10788i != r12[r17]) goto L83;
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
    public final boolean m16245c(MotionEvent motionEvent) {
        Drawable drawable;
        g92 g92Var;
        boolean z;
        z82 z82Var;
        int i;
        hg8 hg8Var;
        int i2;
        int[] iArr;
        int i3;
        boolean z2;
        int i4;
        int i5;
        g92 g92Var2 = this.f42875a;
        z46 z46Var = g92Var2.f20692A4;
        int[] iArr2 = g92Var2.f20928Q2;
        int[] iArr3 = g92Var2.f20898O2;
        Drawable[] drawableArr = g92Var2.f20868M2;
        ArrayList arrayList = g92Var2.f21020W4;
        h27 h27Var = g92Var2.f21021W5;
        int i6 = 0;
        if (h27Var.f25267T == 0 && (((!g92Var2.f21154f5 && !g92Var2.f21185h5) || h27Var.m9839P4()) && !arrayList.isEmpty())) {
            h27 h27Var2 = g92Var2.f21021W5;
            if (h27Var2.f25203D == 17 && h27Var2.m9781C4()) {
                int x = (int) motionEvent.getX();
                int m7919T1 = (int) g92Var2.m7919T1(motionEvent);
                if (motionEvent.getAction() != 0) {
                    if (motionEvent.getAction() != 1) {
                        if (motionEvent.getAction() != 2) {
                            if (motionEvent.getAction() != 3) {
                                return false;
                            }
                            m16249h();
                            return false;
                        }
                        if ((g92Var2.f21291o5 == -1 && !g92Var2.f21414w5) || (drawable = drawableArr[0]) == null) {
                            return false;
                        }
                        drawable.setHotspot(x, m7919T1);
                        return false;
                    }
                    if (g92Var2.f21461z5 != -1) {
                        g92Var2.playSoundEffect(0);
                        if (g92Var2.f21021W5 != null && (z82Var = g92Var2.f21343rb) != null && g92Var2.f21461z5 == 0) {
                            z82Var.mo512D2(g92Var2);
                        }
                        g92Var2.f21461z5 = -1;
                        m16249h();
                        return false;
                    }
                    if (g92Var2.f20753E5) {
                        g92Var2.playSoundEffect(0);
                        g92Var2.m7866H0();
                        g92Var2.f20753E5 = false;
                        m16249h();
                        return false;
                    }
                    if (g92Var2.f21414w5) {
                        g92Var2.playSoundEffect(0);
                        g92Var2.m7866H0();
                        g92Var2.f21414w5 = false;
                        g92Var2.f21461z5 = -1;
                        m16249h();
                        return false;
                    }
                    d56 d56Var = g92Var2.f21429x4;
                    if (d56Var != null) {
                        CharacterStyle characterStyle = d56Var.f10788i;
                        if (characterStyle instanceof URLSpan) {
                            g92Var2.f21343rb.mo520J(g92Var2, characterStyle, false);
                        } else if (characterStyle instanceof ClickableSpan) {
                            ((ClickableSpan) characterStyle).onClick(g92Var2);
                        }
                        g92Var2.m8055v3(4);
                        return false;
                    }
                    if (g92Var2.f21291o5 == -1) {
                        return false;
                    }
                    g92Var2.playSoundEffect(0);
                    m16249h();
                    if (this.f42868F) {
                        e92 e92Var = (e92) arrayList.get(g92Var2.f21291o5);
                        ImageReceiver imageReceiver = e92Var.f14698x.f78926c;
                        TLRPC.PollAnswer pollAnswer = e92Var.f14693s;
                        TLRPC.MessageMedia messageMedia = pollAnswer.media;
                        motionEvent.getX();
                        motionEvent.getY();
                        int i7 = e92Var.f14693s.unshuffled_index;
                        z82 z82Var2 = g92Var2.f21343rb;
                        if (z82Var2 != null) {
                            z82Var2.mo580q(g92Var2, pollAnswer, messageMedia, i7);
                        }
                    } else if (g92Var2.f21021W5.f25382r1) {
                        Toast.makeText(g92Var2.getContext(), x96.m31732M0(g92Var2.f21021W5.m9839P4() ? 2131748132 : 2131748130, null), 1).show();
                    } else {
                        e92 e92Var2 = (e92) arrayList.get(g92Var2.f21291o5);
                        TLRPC.PollAnswer pollAnswer2 = e92Var2.f14693s;
                        if (g92Var2.f21107c5 || g92Var2.f21122d5) {
                            new ArrayList().add(pollAnswer2);
                            g92Var2.f21343rb.mo582r0(g92Var2, pollAnswer2);
                        } else {
                            if (this.f42898x) {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(pollAnswer2);
                                g92Var = g92Var2;
                                g92Var2.f21343rb.mo563g1(g92Var, arrayList2, e92Var2.f14684j, AbstractC0361gm.m8796M(50.0f) + e92Var2.f14675a, g92Var2.f21374tb + e92Var2.f14676b);
                            } else {
                                g8c g8cVar = g92Var2.f21306p5;
                                if (g8cVar == null || !g8cVar.multiple_choice) {
                                    int i8 = g92Var2.f21291o5;
                                    g92Var2.f21215j5 = i8;
                                    g92Var2.f21154f5 = true;
                                    g92Var2.f21276n5 = 0.0f;
                                    g92Var2.f21245l5 = true;
                                    g92Var2.f21230k5 = 360.0f;
                                    g92Var2.f21260m5 = false;
                                    if (e92Var2.f14694t != null) {
                                        g92Var2.m7983g4(i8, true);
                                    } else {
                                        g92Var2.f21169g5 = true;
                                        ArrayList arrayList3 = new ArrayList();
                                        arrayList3.add(pollAnswer2);
                                        g92Var = g92Var2;
                                        g92Var2.f21343rb.mo563g1(g92Var, arrayList3, -1, 0, 0);
                                    }
                                } else {
                                    boolean contains = g92Var2.f21021W5.f25409x1.contains(pollAnswer2);
                                    h27 h27Var3 = g92Var2.f21021W5;
                                    if (contains) {
                                        h27Var3.f25409x1.remove(pollAnswer2);
                                        z = true;
                                        g92Var2.f21278n7[g92Var2.f21291o5].m20088f(-1, false, true);
                                    } else {
                                        z = true;
                                        h27Var3.f25409x1.add(pollAnswer2);
                                        g92Var2.f21278n7[g92Var2.f21291o5].m20088f(-1, true, true);
                                    }
                                    m16244b(z);
                                }
                            }
                            g92Var2 = g92Var;
                        }
                    }
                    g92Var2.f21291o5 = -1;
                    g92Var2.invalidate();
                    return false;
                }
                g92Var2.f21291o5 = -1;
                g92Var2.f21414w5 = false;
                g92Var2.f21461z5 = -1;
                g92Var2.f20753E5 = false;
                g92Var2.m8055v3(4);
                int i9 = g92Var2.f20723C5;
                if (i9 != -1 && g92Var2.f20738D5 != -1 && Math.abs(x - i9) < AbstractC0361gm.m8796M(20.0f) && Math.abs(m7919T1 - g92Var2.f20738D5) < AbstractC0361gm.m8796M(20.0f)) {
                    g92Var2.f20753E5 = true;
                    m16249h();
                    g92Var2.invalidate();
                    return true;
                }
                if (g92Var2.f21430x5 && (i4 = g92Var2.f21383u5) != -1 && x >= i4 && x <= AbstractC0361gm.m8796M(40.0f) + i4 && m7919T1 >= (i5 = g92Var2.f21398v5) && m7919T1 <= AbstractC0361gm.m8796M(40.0f) + i5) {
                    g92Var2.f21414w5 = true;
                    iArr3[0] = 3;
                    Drawable drawable2 = drawableArr[0];
                    if (drawable2 != null) {
                        drawable2.setBounds(g92Var2.f21383u5 - AbstractC0361gm.m8796M(8.0f), g92Var2.f21398v5 - AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(32.0f) + g92Var2.f21383u5, AbstractC0361gm.m8796M(32.0f) + g92Var2.f21398v5);
                        drawableArr[0].setHotspot(x, m7919T1);
                        drawableArr[0].setState(iArr2);
                    }
                    m16249h();
                    g92Var2.invalidate();
                    return true;
                }
                if (g92Var2.f21021W5.f25240M0) {
                    m16249h();
                    g92Var2.invalidate();
                    return false;
                }
                m16249h();
                int i10 = 0;
                boolean z3 = false;
                while (i10 < arrayList.size()) {
                    i = i6;
                    e92 e92Var3 = (e92) arrayList.get(i10);
                    int m8796M = (e92Var3.f14676b + g92Var2.f21374tb) - AbstractC0361gm.m8796M(13.0f);
                    StaticLayout staticLayout = e92Var3.f14690p;
                    if (staticLayout != null && (staticLayout.getText() instanceof Spannable)) {
                        float f = x;
                        float f2 = e92Var3.f14687m;
                        if (f >= f2) {
                            float f3 = m7919T1;
                            float f4 = e92Var3.f14688n;
                            if (f3 >= f4 && !g92Var2.f21021W5.f25392t1) {
                                int i11 = x - ((int) f2);
                                int i12 = m7919T1 - ((int) f4);
                                try {
                                } catch (Exception e) {
                                    e = e;
                                    iArr = iArr3;
                                }
                                if (i12 <= e92Var3.f14690p.getHeight()) {
                                    int lineForVertical = e92Var3.f14690p.getLineForVertical(i12);
                                    float f5 = i11;
                                    int offsetForHorizontal = e92Var3.f14690p.getOffsetForHorizontal(lineForVertical, f5);
                                    float lineLeft = e92Var3.f14690p.getLineLeft(lineForVertical);
                                    if (lineLeft <= f5 && lineLeft + e92Var3.f14690p.getLineWidth(lineForVertical) >= f5) {
                                        Spannable spannable = (Spannable) e92Var3.f14690p.getText();
                                        ClickableSpan[] clickableSpanArr = (ClickableSpan[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
                                        if (clickableSpanArr.length != 0 && ((!(clickableSpanArr[i] instanceof ure) || ure.f76398h) && !AbstractC0361gm.m8758E1())) {
                                            d56 d56Var2 = g92Var2.f21429x4;
                                            if (d56Var2 != null) {
                                                iArr = iArr3;
                                                try {
                                                    z2 = z3;
                                                } catch (Exception e2) {
                                                    e = e2;
                                                    u94.m28732g(e);
                                                    i3 = e92Var3.f14675a;
                                                    if (x >= i3) {
                                                        if (m7919T1 > AbstractC0361gm.m8796M(26.0f) + m8796M + e92Var3.f14677c) {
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
                                                    u94.m28732g(e);
                                                    i3 = e92Var3.f14675a;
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
                                            z46Var.m33717l(d56Var2, true);
                                            ClickableSpan clickableSpan = clickableSpanArr[i];
                                            s7e s7eVar = g92Var2.f21313pc;
                                            float[] fArr = g92.f20682Ee;
                                            d56 d56Var3 = new d56(clickableSpan, s7eVar, f, f3, 0);
                                            g92Var2.f21429x4 = d56Var3;
                                            d56Var3.m4455d(w7e.m30895u0(g92Var2.f21021W5.mo1467b4() ? w7e.f82094xc : w7e.f82072we, g92Var2.f21313pc));
                                            g92Var2.f20703B0 = i10;
                                            g92Var2.f20707B4 = 4;
                                            g92Var2.m24665s();
                                            try {
                                                s46 m4453b = g92Var2.f21429x4.m4453b();
                                                int[] m7822d2 = g92.m7822d2(spannable, g92Var2.f21429x4.f10788i);
                                                m4453b.m26674d(e92Var3.f14690p, m7822d2[i], 0.0f);
                                                e92Var3.f14690p.getSelectionPath(m7822d2[i], m7822d2[1], m4453b);
                                            } catch (Exception e4) {
                                                u94.m28732g(e4);
                                            }
                                            z46Var.m33707a(g92Var2.f21429x4, 4);
                                            try {
                                                g92Var2.invalidate();
                                            } catch (Exception e5) {
                                                e = e5;
                                                z3 = true;
                                                u94.m28732g(e);
                                                i3 = e92Var3.f14675a;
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
                    i3 = e92Var3.f14675a;
                    if (x >= i3 && x <= (i3 + g92Var2.f21217j7) - AbstractC0361gm.m8796M(31.0f) && m7919T1 >= m8796M) {
                        if (m7919T1 > AbstractC0361gm.m8796M(26.0f) + m8796M + e92Var3.f14677c) {
                            g92Var2.f21291o5 = i10;
                            vg8 vg8Var = e92Var3.f14698x;
                            boolean z4 = (vg8Var == null || !vg8Var.f78930h || x <= (e92Var3.f14675a + g92Var2.f21217j7) - AbstractC0361gm.m8796M(81.0f)) ? i : 1;
                            this.f42868F = z4;
                            if (z4 == 0) {
                                iArr[i] = 1;
                                e92Var3.f14697w.setHotspot(x, m7919T1);
                                e92Var3.f14697w.setState(iArr2);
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
                if (!z3 && this.f42893s && (hg8Var = this.f42886l) != null) {
                    uk9 uk9Var = hg8Var.f82858a;
                    if (hg8Var.getBounds().contains(x, m7919T1)) {
                        uk9Var.setHotspot(x, m7919T1);
                        uk9Var.setState(hg8Var.f26960e);
                        i2 = i;
                    } else {
                        i2 = -1;
                    }
                    g92Var2.f21461z5 = i2;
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
    public final boolean m16246d(MotionEvent motionEvent) {
        xg8 xg8Var;
        xg8 xg8Var2;
        g92 g92Var = this.f42875a;
        h27 h27Var = g92Var.f21021W5;
        if (h27Var != null && h27Var.f25203D == 17 && !h27Var.m9769A4()) {
            int action = motionEvent.getAction();
            int x = (int) motionEvent.getX();
            int m7919T1 = (int) g92Var.m7919T1(motionEvent);
            xg8 xg8Var3 = this.f42887m;
            if (xg8Var3 != null) {
                if (xg8Var3.f85976b0 && xg8Var3.f85973a.f30665f && xg8Var3.f85961O.m13893e(x - xg8Var3.f85962P, m7919T1 - xg8Var3.f85963Q, action)) {
                    if (action == 0) {
                        g92Var.getParent().requestDisallowInterceptTouchEvent(true);
                    }
                    g92Var.f21211j1 = true;
                    g92Var.invalidate();
                    return true;
                }
                xg8 xg8Var4 = this.f42887m;
                if ((xg8Var4.f85976b0 || xg8Var4.f85974a0) && xg8Var4.m31970k(x, m7919T1, action)) {
                    g92Var.f21211j1 = true;
                    g92Var.invalidate();
                    return true;
                }
            }
            if (g92Var.f21021W5.f25236L0 && (xg8Var2 = this.f42888n) != null) {
                if (xg8Var2.f85976b0 && xg8Var2.f85973a.f30665f && xg8Var2.f85961O.m13893e(x - xg8Var2.f85962P, m7919T1 - xg8Var2.f85963Q, action)) {
                    if (action == 0) {
                        g92Var.getParent().requestDisallowInterceptTouchEvent(true);
                    }
                    g92Var.f21211j1 = true;
                    g92Var.invalidate();
                    return true;
                }
                xg8 xg8Var5 = this.f42888n;
                if ((xg8Var5.f85976b0 || xg8Var5.f85974a0) && xg8Var5.m31970k(x, m7919T1, action)) {
                    g92Var.f21211j1 = true;
                    g92Var.invalidate();
                    return true;
                }
            }
            if (action == 0) {
                this.f42869G = (byte) -1;
                xg8 xg8Var6 = this.f42887m;
                if (xg8Var6 != null && xg8Var6.f85969W && xg8Var6.getBounds().contains(x, m7919T1)) {
                    this.f42869G = (byte) -2;
                    g92Var.invalidate();
                    return true;
                }
                if (g92Var.f21021W5.f25236L0 && (xg8Var = this.f42888n) != null && xg8Var.f85969W && xg8Var.getBounds().contains(x, m7919T1)) {
                    this.f42869G = (byte) -3;
                    g92Var.invalidate();
                    return true;
                }
            } else if (action == 2) {
                if (this.f42869G != -1) {
                    return true;
                }
            } else if (action == 1 && this.f42869G != -1) {
                g92Var.playSoundEffect(0);
                byte b = this.f42869G;
                if (b == -2) {
                    xg8 xg8Var7 = this.f42887m;
                    ImageReceiver imageReceiver = xg8Var7.f85975b;
                    TLRPC.MessageMedia messageMedia = xg8Var7.f85970X;
                    z82 z82Var = g92Var.f21343rb;
                    if (z82Var != null) {
                        z82Var.mo580q(g92Var, null, messageMedia, -2);
                    }
                } else if (b == -3) {
                    xg8 xg8Var8 = this.f42888n;
                    ImageReceiver imageReceiver2 = xg8Var8.f85975b;
                    TLRPC.MessageMedia messageMedia2 = xg8Var8.f85970X;
                    z82 z82Var2 = g92Var.f21343rb;
                    if (z82Var2 != null) {
                        z82Var2.mo580q(g92Var, null, messageMedia2, -3);
                    }
                }
                this.f42869G = (byte) -1;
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
    public final void m16247e(int i) {
        g92 g92Var = this.f42875a;
        CheckBoxBase[] checkBoxBaseArr = g92Var.f21278n7;
        if (checkBoxBaseArr != null) {
            if (checkBoxBaseArr.length != i) {
                int i2 = 0;
                while (true) {
                    CheckBoxBase[] checkBoxBaseArr2 = g92Var.f21278n7;
                    if (i2 >= checkBoxBaseArr2.length) {
                        break;
                    }
                    checkBoxBaseArr2[i2].f53305l = false;
                    i2++;
                }
            }
            if (this.f42871I != null) {
                this.f42871I = new ua0(g92Var.f21170g6, g92Var, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8806O(1.0f));
                return;
            }
            return;
        }
        g92Var.f21278n7 = new CheckBoxBase[i];
        int i3 = 0;
        while (true) {
            CheckBoxBase[] checkBoxBaseArr3 = g92Var.f21278n7;
            if (i3 >= checkBoxBaseArr3.length) {
                break;
            }
            checkBoxBaseArr3[i3] = new CheckBoxBase(20, g92Var.f21313pc, g92Var);
            g92Var.f21278n7[i3].m20093k(false);
            g92Var.f21278n7[i3].m20092j(true);
            g92Var.f21278n7[i3].m20086d(9);
            i3++;
        }
        if (this.f42871I != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:164:0x06ff, code lost:
    
        if (r64.f42899y != r3) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:517:0x10cb, code lost:
    
        if (r42 == false) goto L647;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0510  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x08a5  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x08cc  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0928  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x093d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x0cf9  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x0d82  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x0e56  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x0eab  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x0ec6  */
    /* JADX WARN: Removed duplicated region for block: B:452:0x102d  */
    /* JADX WARN: Removed duplicated region for block: B:459:0x103d  */
    /* JADX WARN: Removed duplicated region for block: B:465:0x106a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:468:0x1081  */
    /* JADX WARN: Removed duplicated region for block: B:471:0x1093  */
    /* JADX WARN: Removed duplicated region for block: B:474:0x109f  */
    /* JADX WARN: Removed duplicated region for block: B:476:0x10cf  */
    /* JADX WARN: Removed duplicated region for block: B:479:0x10df  */
    /* JADX WARN: Removed duplicated region for block: B:484:0x10f4  */
    /* JADX WARN: Removed duplicated region for block: B:488:0x1104  */
    /* JADX WARN: Removed duplicated region for block: B:491:0x111f  */
    /* JADX WARN: Removed duplicated region for block: B:494:0x112f  */
    /* JADX WARN: Removed duplicated region for block: B:497:0x1142  */
    /* JADX WARN: Removed duplicated region for block: B:501:0x114a  */
    /* JADX WARN: Removed duplicated region for block: B:504:0x1170  */
    /* JADX WARN: Removed duplicated region for block: B:507:0x11d0  */
    /* JADX WARN: Removed duplicated region for block: B:509:0x1173  */
    /* JADX WARN: Removed duplicated region for block: B:511:0x1132  */
    /* JADX WARN: Removed duplicated region for block: B:512:0x1125  */
    /* JADX WARN: Removed duplicated region for block: B:513:0x1107  */
    /* JADX WARN: Removed duplicated region for block: B:514:0x10f8  */
    /* JADX WARN: Removed duplicated region for block: B:515:0x10bf  */
    /* JADX WARN: Removed duplicated region for block: B:518:0x1096  */
    /* JADX WARN: Removed duplicated region for block: B:519:0x1084  */
    /* JADX WARN: Removed duplicated region for block: B:521:0x1052  */
    /* JADX WARN: Removed duplicated region for block: B:526:0x0fa3  */
    /* JADX WARN: Removed duplicated region for block: B:544:0x0e6d  */
    /* JADX WARN: Removed duplicated region for block: B:551:0x0e23  */
    /* JADX WARN: Removed duplicated region for block: B:553:0x0d7a  */
    /* JADX WARN: Removed duplicated region for block: B:589:0x1205 A[EDGE_INSN: B:589:0x1205->B:590:0x1205 BREAK  A[LOOP:0: B:232:0x0924->B:246:0x11ef], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:592:0x1218  */
    /* JADX WARN: Removed duplicated region for block: B:598:0x1244  */
    /* JADX WARN: Removed duplicated region for block: B:635:0x1346  */
    /* JADX WARN: Removed duplicated region for block: B:638:0x134b  */
    /* JADX WARN: Removed duplicated region for block: B:647:0x1365  */
    /* JADX WARN: Removed duplicated region for block: B:649:0x136b  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:692:0x1539  */
    /* JADX WARN: Removed duplicated region for block: B:695:0x1541  */
    /* JADX WARN: Removed duplicated region for block: B:714:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:724:0x1449  */
    /* JADX WARN: Removed duplicated region for block: B:739:0x1368  */
    /* JADX WARN: Removed duplicated region for block: B:741:0x1350  */
    /* JADX WARN: Removed duplicated region for block: B:754:0x1257  */
    /* JADX WARN: Removed duplicated region for block: B:755:0x123f  */
    /* JADX WARN: Removed duplicated region for block: B:784:0x06aa  */
    /* JADX WARN: Removed duplicated region for block: B:790:0x0481  */
    /* JADX WARN: Removed duplicated region for block: B:792:0x03b4  */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v27 */
    /* JADX WARN: Type inference failed for: r12v28 */
    /* JADX WARN: Type inference failed for: r12v3, types: [boolean, int] */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m16248f(Canvas canvas) {
        int m7977f2;
        int m7977f22;
        int m7977f23;
        float f;
        float f2;
        int i;
        int i2;
        float f3;
        int m8796M;
        int compactAvatarColumnWidth;
        int m8796M2;
        float f4;
        boolean z;
        float f5;
        int i3;
        int i4;
        long j;
        int i5;
        g92 g92Var;
        Drawable[] drawableArr;
        RectF rectF;
        int i6;
        float f6;
        n92 n92Var;
        ArrayList arrayList;
        int[] iArr;
        int i7;
        xg8 xg8Var;
        int i8;
        int i9;
        float f7;
        float f8;
        ?? r12;
        float f9;
        int i10;
        int i11;
        int i12;
        float f10;
        int i13;
        long j2;
        boolean m9839P4;
        float f11;
        int i14;
        int max;
        int i15;
        ArrayList arrayList2;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        boolean z2;
        float f12;
        float f13;
        f09 f09Var;
        i17 i17Var;
        lh8 lh8Var;
        C1100no c1100no;
        byte[] bArr;
        TLRPC.PollAnswer pollAnswer;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        float f14;
        int i28;
        int i29;
        int i30;
        float f15;
        long j3;
        ArrayList arrayList3;
        int i31;
        int i32;
        Canvas canvas2;
        int i33;
        RectF rectF2;
        int i34;
        int i35;
        Canvas canvas3;
        int i36;
        int i37;
        int i38;
        float f16;
        int i39;
        StaticLayout staticLayout;
        g8c g8cVar;
        CheckBoxBase checkBoxBase;
        vg8 vg8Var;
        CheckBoxBase checkBoxBase2;
        byte[] bArr2;
        int i40;
        g8c g8cVar2;
        float f17;
        float m8796M3;
        int extraTextX;
        float f18;
        float f19;
        Canvas canvas4 = canvas;
        g92 g92Var2 = this.f42875a;
        ArrayList arrayList4 = g92Var2.f21020W4;
        int[] iArr2 = g92Var2.f20898O2;
        Drawable[] drawableArr2 = g92Var2.f20868M2;
        RectF rectF3 = g92Var2.f21199i4;
        n92 n92Var2 = g92Var2.f20802Hb;
        long currentTimeMillis = System.currentTimeMillis();
        long j4 = currentTimeMillis - this.f42866D;
        if (j4 > 17) {
            j4 = 17;
        }
        this.f42866D = currentTimeMillis;
        if (g92Var2.f21021W5.mo1467b4()) {
            m7977f2 = g92Var2.m7977f2(w7e.f81313Qc);
            m7977f22 = g92Var2.m7977f2(g92Var2.mo7882K2() ? w7e.f81496Yb : w7e.f81615dc);
            m7977f23 = g92Var2.m7977f2(w7e.f81359Sc);
        } else {
            m7977f2 = g92Var2.m7977f2(w7e.f81290Pc);
            m7977f22 = g92Var2.m7977f2(g92Var2.mo7882K2() ? w7e.f81521Zd : w7e.f81498Yd);
            m7977f23 = g92Var2.m7977f2(w7e.f81336Rc);
        }
        w7e.f81119I2.setColor(m7977f2);
        TextPaint textPaint = w7e.f81142J2;
        textPaint.linkColor = m7977f23;
        textPaint.setColor(m7977f2);
        w7e.f81073G2.setColor(m7977f2);
        w7e.f81234N2.setColor(m7977f22);
        w7e.f82132z2.setColor(m7977f22);
        w7e.f80981C2.setColor(m7977f22);
        canvas4.save();
        int i41 = g92Var2.f21021W5.f25236L0 ? this.f42881g : 0;
        if (n92Var2.f46333k3) {
            float f20 = i41;
            f = AbstractC0361gm.m8848W1(n92Var2.f46328j3 ? this.f42881g : 0.0f, f20, n92Var2.f46229N1);
            float f21 = f - f20;
            canvas4.translate(0.0f, f21);
            f2 = f21;
        } else {
            f = i41;
            f2 = 0.0f;
        }
        float f22 = f2;
        if (n92Var2.f46210I2) {
            int i42 = g92Var2.f21374tb;
            i = m7977f2;
            i2 = m7977f22;
            f3 = 0.0f;
            canvas4.translate(0.0f, AbstractC0361gm.m8863Z1(n92Var2.f46229N1, n92Var2.f46214J2, i42) + (-i42));
        } else {
            i = m7977f2;
            i2 = m7977f22;
            if (n92Var2.f46385w2) {
                float f23 = g92Var2.f21374tb;
                float f24 = n92Var2.f46229N1;
                float m10316A = hb4.m10316A(1.0f, f24, n92Var2.f46389x2, f23 * f24);
                if (g92Var2.f21021W5.mo9782C5()) {
                    m10316A -= g92Var2.f21374tb;
                }
                f3 = 0.0f;
                canvas4.translate(0.0f, m10316A);
            } else {
                f3 = 0.0f;
            }
        }
        if (n92Var2.f46387x0) {
            canvas4.translate(f3, n92Var2.f46330k0);
        }
        if (!g92Var2.f21021W5.mo1467b4()) {
            if (g92Var2.f21171g7) {
                m8796M2 = AbstractC0361gm.m8796M(91.0f);
            } else if (g92Var2.m8019o3()) {
                m8796M2 = AbstractC0361gm.m8796M(68.0f);
            } else {
                m8796M = AbstractC0361gm.m8796M(20.0f);
                compactAvatarColumnWidth = g92Var2.getCompactAvatarColumnWidth();
            }
            f4 = m8796M2;
            z = n92Var2.f46387x0;
            if (z) {
                f4 += n92Var2.f46315h0;
            }
            f5 = f4;
            float f25 = g92Var2.f21217j7;
            if (z) {
                f25 += n92Var2.f46320i0 - n92Var2.f46315h0;
            }
            float f26 = f25;
            int m8796M4 = (int) (f5 - AbstractC0361gm.m8796M(9.0f));
            float f27 = f5 + f26;
            int m8796M5 = (int) (f27 - AbstractC0361gm.m8796M(22.0f));
            if (f <= AbstractC0361gm.m8796M(8.0f)) {
                if (g92Var2.f21401v8 == null) {
                    g92Var2.f21401v8 = new i99(g92Var2);
                }
                RectF rectF4 = AbstractC0361gm.f23037P;
                rectF4.set(0.0f, AbstractC0361gm.m8796M(5.0f), f26 - AbstractC0361gm.m8796M(33.0f), f - AbstractC0361gm.m8796M(3.0f));
                rectF4.offset(f5 + AbstractC0361gm.m8796M(1.0f), ((((AbstractC0361gm.m8796M(10.0f) + g92Var2.f21374tb) + this.f42891q) + g92Var2.f20691A3) + i41) - f);
                g92Var2.f21401v8.m11581a(g92Var2.f21021W5, g92Var2.f20816Ia, g92Var2.f20831Ja, g92Var2.f21313pc, 3);
                int i43 = m7977f23;
                i5 = i41;
                int i44 = i2;
                iArr = iArr2;
                drawableArr = drawableArr2;
                i4 = m8796M5;
                j = j4;
                int i45 = i;
                g92Var2.f21401v8.m11584d(canvas, rectF4, 5.0f, 5.0f, 5.0f, 1.0f, true, false);
                canvas4 = canvas;
                g92Var2.f21401v8.m11586f(canvas4, rectF4, 1.0f);
                if (g92Var2.f21412w3 != null) {
                    int color = w7e.f81395U2.getColor();
                    w7e.f81395U2.setColor(i45);
                    canvas4.save();
                    canvas4.clipRect(rectF4);
                    xg8 xg8Var2 = this.f42888n;
                    if (xg8Var2 != null && xg8Var2.f85969W) {
                        int m8796M6 = AbstractC0361gm.m8796M(10.0f) + ((int) rectF4.left);
                        int m8796M7 = (((int) (rectF4.top + (this.f42881g - AbstractC0361gm.m8796M(8.0f)))) - this.f42880f) - AbstractC0361gm.m8796M(8.0f);
                        this.f42888n.setBounds(m8796M6, m8796M7, this.f42879e + m8796M6, this.f42880f + m8796M7);
                        this.f42888n.m31964b(g92Var2.f21021W5.mo1466a4());
                        xg8 xg8Var3 = this.f42888n;
                        g92Var2.m7977f2(g92Var2.f21021W5.mo1466a4() ? w7e.f82118yc : w7e.f81384Te);
                        m4e m4eVar = xg8Var3.f85992r;
                        if (m4eVar != null) {
                            m4eVar.m16122m(i45);
                        }
                        m4e m4eVar2 = xg8Var3.f85993s;
                        if (m4eVar2 != null) {
                            m4eVar2.m16122m(i44);
                        }
                        this.f42888n.draw(canvas4);
                    }
                    if (this.f42877c != null) {
                        int color2 = w7e.f81349S2.getColor();
                        w7e.f81349S2.setColor(g92Var2.f21401v8.m11588h());
                        canvas4.save();
                        canvas4.translate(rectF4.left + AbstractC0361gm.m8796M(10.0f), rectF4.top + AbstractC0361gm.m8796M(6.0f));
                        this.f42877c.draw(canvas4);
                        canvas4.restore();
                        w7e.f81349S2.setColor(color2);
                        if (this.f42882h != null) {
                            if (this.f42883i != g92Var2.f21401v8.m11588h()) {
                                this.f42883i = g92Var2.f21401v8.m11588h();
                                this.f42882h.setColorFilter(new PorterDuffColorFilter(this.f42883i, PorterDuff.Mode.SRC_IN));
                            }
                            g92Var2.f20723C5 = ((int) rectF4.right) - AbstractC0361gm.m8796M(16.33f);
                            g92Var2.f20738D5 = AbstractC0361gm.m8796M(16.33f) + ((int) rectF4.top);
                            canvas4.save();
                            canvas4.scale(0.85f, 0.85f, g92Var2.f20723C5, g92Var2.f20738D5);
                            int m27717z = tc1.m27717z(2, g92Var2.f20723C5, this.f42882h);
                            int m27716y = tc1.m27716y(2, g92Var2.f20738D5, this.f42882h);
                            Drawable drawable = this.f42882h;
                            drawable.setBounds(m27717z, m27716y, drawable.getIntrinsicWidth() + m27717z, this.f42882h.getIntrinsicHeight() + m27716y);
                            this.f42882h.draw(canvas4);
                            canvas4.restore();
                        }
                    }
                    w7e.f81418V2.setColor(w7e.f81395U2.getColor());
                    w7e.f81418V2.linkColor = i43;
                    float m8796M8 = rectF4.left + AbstractC0361gm.m8796M(10.0f);
                    g92Var2.f20693A5 = m8796M8;
                    float m8796M9 = rectF4.top + AbstractC0361gm.m8796M(25.0f);
                    g92Var2.f20708B5 = m8796M9;
                    f27 f27Var = g92Var2.f21412w3;
                    i6 = i44;
                    i3 = m8796M4;
                    rectF = rectF3;
                    n92Var = n92Var2;
                    i = i45;
                    f6 = 1.0f;
                    arrayList = arrayList4;
                    g92Var2.m7985h1(m8796M8, m8796M9, canvas, f27Var.f17035f, f27Var.f17034e, true, 1.0f, true, false, false, true);
                    float m8796M10 = rectF4.left + AbstractC0361gm.m8796M(10.0f);
                    float m8796M11 = rectF4.top + AbstractC0361gm.m8796M(25.0f);
                    f27 f27Var2 = g92Var2.f21412w3;
                    g92Var2.m7875J0(m8796M10, m8796M11, canvas, f27Var2.f17035f, g92Var2.f21128db, true, 1.0f, f27Var2.f17034e, true);
                    g92Var = g92Var2;
                    canvas4 = canvas;
                    canvas4.restore();
                    w7e.f81395U2.setColor(color);
                } else {
                    f6 = 1.0f;
                    i6 = i44;
                    i3 = m8796M4;
                    rectF = rectF3;
                    n92Var = n92Var2;
                    i = i45;
                    arrayList = arrayList4;
                    g92Var = g92Var2;
                }
            } else {
                i3 = m8796M4;
                i4 = m8796M5;
                j = j4;
                i5 = i41;
                g92Var = g92Var2;
                drawableArr = drawableArr2;
                rectF = rectF3;
                i6 = i2;
                f6 = 1.0f;
                n92Var = n92Var2;
                arrayList = arrayList4;
                iArr = iArr2;
            }
            if (g92Var.f21334r2 == null) {
                canvas4.save();
                canvas4.translate(f5 + g92Var.getExtraTextX(), AbstractC0361gm.m8796M(15.0f) + g92Var.f21374tb + this.f42891q + g92Var.f20691A3 + i5);
                int alpha = w7e.f81119I2.getAlpha();
                if (n92Var.f46348n3 != null) {
                    w7e.f81119I2.setAlpha((int) (n92Var.f46229N1 * alpha));
                }
                g92Var.f21334r2.draw(canvas4);
                StaticLayout staticLayout2 = g92Var.f21334r2;
                C0362gn.drawAnimatedEmojis(canvas4, staticLayout2, g92Var.f21113cb, 0.0f, null, 0.0f, 0.0f, 0.0f, n92Var.f46348n3 != null ? n92Var.f46229N1 : f6, g92Var.m7905P1(1, staticLayout2.getPaint().getColor()));
                if (n92Var.f46348n3 != null) {
                    w7e.f81119I2.setAlpha(alpha);
                }
                int height = g92Var.f21334r2.getHeight();
                if (n92Var.f46348n3 != null) {
                    w7e.f81119I2.setAlpha((int) ((f6 - n92Var.f46229N1) * alpha));
                    n92Var.f46348n3.draw(canvas4);
                    w7e.f81119I2.setAlpha(alpha);
                    StaticLayout staticLayout3 = n92Var.f46348n3;
                    C0362gn.drawAnimatedEmojis(canvas4, staticLayout3, n92Var.f46353o3, 0.0f, null, 0.0f, 0.0f, 0.0f, f6 - n92Var.f46229N1, g92Var.m7905P1(1, staticLayout3.getPaint().getColor()));
                    i7 = AbstractC0361gm.m8863Z1(n92Var.f46229N1, n92Var.f46348n3.getHeight(), height);
                } else {
                    i7 = height;
                }
                canvas4.restore();
            } else {
                i7 = 0;
            }
            xg8Var = this.f42887m;
            if (xg8Var == null && xg8Var.f85969W) {
                int m8796M12 = (AbstractC0361gm.m8796M(g92Var.f21374tb > 0 ? 11.0f : 5.0f) + g92Var.f21374tb) - ((int) f22);
                f7 = f5;
                int m8796M13 = AbstractC0361gm.m8796M(2.0f) + (((int) f7) - AbstractC0361gm.m8796M(9.0f));
                this.f42887m.setBounds(m8796M13, m8796M12, this.f42889o + m8796M13, this.f42890p + m8796M12);
                this.f42887m.m31964b(g92Var.f21021W5.mo1466a4());
                xg8 xg8Var4 = this.f42887m;
                g92Var.m7977f2(g92Var.f21021W5.mo1466a4() ? w7e.f82118yc : w7e.f81384Te);
                m4e m4eVar3 = xg8Var4.f85992r;
                i9 = i;
                if (m4eVar3 != null) {
                    m4eVar3.m16122m(i9);
                }
                m4e m4eVar4 = xg8Var4.f85993s;
                i8 = i6;
                if (m4eVar4 != null) {
                    m4eVar4.m16122m(i8);
                }
                this.f42887m.draw(canvas4);
            } else {
                i8 = i6;
                i9 = i;
                f7 = f5;
            }
            int m8796M14 = AbstractC0361gm.m8796M(20.0f) + i7 + g92Var.f21374tb + this.f42891q + g92Var.f20691A3 + i5;
            if (g92Var.f21228k3 == null) {
                canvas4.save();
                canvas4.translate(g92Var.f21258m3 + f7 + g92Var.getExtraTextX(), m8796M14);
                g92Var.f21228k3.draw(canvas4);
                canvas4.restore();
                TLRPC.MessageMedia m9745s1 = h27.m9745s1(g92Var.f21021W5.f25345k);
                if (m9745s1 instanceof TLRPC.TL_messageMediaPoll) {
                    TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) m9745s1;
                    if (!tL_messageMediaPoll.poll.quiz || (!(g92Var.f21107c5 || g92Var.f21122d5 || g92Var.f21138e5 || (this.f42898x && (!this.f42896v || this.f42897w))) || TextUtils.isEmpty(tL_messageMediaPoll.results.solution))) {
                        f8 = 2.0f;
                        f9 = 0.3f;
                        i10 = 2;
                        g92Var.f21383u5 = -1;
                    } else {
                        Drawable m7981g2 = g92Var.m7981g2(g92Var.f21021W5.mo1467b4() ? "drawable_chat_pollHintDrawableOut" : "drawable_chat_pollHintDrawableIn");
                        if (g92Var.f21154f5) {
                            m7981g2.setAlpha((int) (this.f42892r * 255.0f));
                        } else {
                            m7981g2.setAlpha(xm7.f86684d4);
                        }
                        g92Var.f21383u5 = (int) (((f27 - AbstractC0361gm.m8796M(23.0f)) - m7981g2.getIntrinsicWidth()) - AbstractC0361gm.m8796M(8.0f));
                        g92Var.f21398v5 = m8796M14 - AbstractC0361gm.m8796M(6.0f);
                        int m27714w = tc1.m27714w(2, g92Var.f21383u5, m7981g2);
                        f9 = 0.3f;
                        int m27700i = tc1.m27700i(2, g92Var.f21398v5, m7981g2);
                        i10 = 2;
                        if (g92Var.f21430x5) {
                            float f28 = g92Var.f21446y5;
                            if (f28 < f6) {
                                f8 = 2.0f;
                                f19 = AbstractC1765yo.f90446a.getInterpolation(f28);
                                int intrinsicWidth = ((int) (m7981g2.getIntrinsicWidth() * f19)) / 2;
                                int intrinsicHeight = ((int) (m7981g2.getIntrinsicHeight() * f19)) / 2;
                                m7981g2.setBounds(m27714w - intrinsicWidth, m27700i - intrinsicHeight, m27714w + intrinsicWidth, m27700i + intrinsicHeight);
                                m7981g2.draw(canvas4);
                            }
                        }
                        f8 = 2.0f;
                        f19 = g92Var.f21446y5;
                        int intrinsicWidth2 = ((int) (m7981g2.getIntrinsicWidth() * f19)) / 2;
                        int intrinsicHeight2 = ((int) (m7981g2.getIntrinsicHeight() * f19)) / 2;
                        m7981g2.setBounds(m27714w - intrinsicWidth2, m27700i - intrinsicHeight2, m27714w + intrinsicWidth2, m27700i + intrinsicHeight2);
                        m7981g2.draw(canvas4);
                    }
                } else {
                    f8 = 2.0f;
                    f9 = 0.3f;
                    i10 = 2;
                    g92Var.f21383u5 = -1;
                }
                if (this.f42871I == null || g92Var.f21307p6) {
                    r12 = 0;
                } else {
                    r12 = 0;
                    int ceil = (int) Math.ceil(g92Var.f21228k3.getLineLeft(0));
                    int i46 = g92Var.f21258m3;
                    if (i46 == 0 && ceil == 0) {
                        f18 = ((int) Math.ceil(g92Var.f21228k3.getLineWidth(0))) + f7 + AbstractC0361gm.m8796M(7.0f) + g92Var.getExtraTextX();
                    } else {
                        if (i46 != 0) {
                            m8796M3 = (i46 + f7) - AbstractC0361gm.m8796M(23.0f);
                            extraTextX = g92Var.getExtraTextX();
                        } else {
                            m8796M3 = (ceil + f7) - AbstractC0361gm.m8796M(23.0f);
                            extraTextX = g92Var.getExtraTextX();
                        }
                        f18 = m8796M3 - extraTextX;
                    }
                    if (g92Var.f21200i5 && this.f42865C) {
                        ua0 ua0Var = this.f42871I;
                        boolean z3 = g92Var.f21185h5;
                        float f29 = this.f42892r;
                        if (z3) {
                            f29 = (f6 - f29) / f9;
                        }
                        ua0Var.setAlpha((int) (geh.m8376a(f29, 0.0f, f6) * 255.0f));
                    } else {
                        this.f42871I.setAlpha(xm7.f86684d4);
                    }
                    this.f42871I.setBounds((int) f18, m8796M14 - AbstractC0361gm.m8796M(1.0f), (int) (this.f42871I.f74965c.f42562d.f39701f.f10144a + f18), AbstractC0361gm.m8796M(16.0f) + (m8796M14 - AbstractC0361gm.m8796M(1.0f)));
                    ua0 ua0Var2 = this.f42871I;
                    Paint paint = g92Var.f20977T6.f28894c;
                    ua0Var2.m28769c(canvas4);
                }
            } else {
                f8 = 2.0f;
                r12 = 0;
                f9 = 0.3f;
                i10 = 2;
            }
            if (((!g92Var.f21122d5 || g92Var.f21107c5 || g92Var.f21138e5) && !g92Var.f21154f5) || (g8cVar2 = g92Var.f21306p5) == null || !g8cVar2.quiz || g8cVar2.close_period == 0 || !g92Var.f21307p6) {
                i11 = i9;
                i12 = i8;
                f10 = 13.0f;
                i13 = -1;
                j2 = j;
            } else {
                i12 = i8;
                long max2 = Math.max(0L, (g92Var.f21306p5.close_date * 1000) - ConnectionsManager.getInstance(g92Var.f21170g6).getCurrentTimeMillis());
                i11 = i9;
                if (this.f42900z != null) {
                    f17 = 1000.0f;
                } else {
                    f17 = 1000.0f;
                }
                this.f42900z = AbstractC0361gm.m8911i0((int) Math.ceil(max2 / f17), r12);
                this.f42863A = (int) Math.ceil(w7e.f81234N2.measureText(r6));
                this.f42899y = max2;
                if (max2 <= 0 && !g92Var.f21122d5) {
                    if (g92Var.f21021W5.f25404w0 + 1000 < SystemClock.elapsedRealtime()) {
                        g92Var.f21021W5.f25404w0 = 0L;
                    }
                    g92Var.f21343rb.mo590u2();
                }
                int m8796M15 = (g92Var.f20977T6.getBounds().right - this.f42863A) - AbstractC0361gm.m8796M(g92Var.f21021W5.mo1467b4() ? 40.0f : 34.0f);
                if (max2 <= 5000) {
                    w7e.f81234N2.setColor(g92Var.m7977f2(g92Var.f21021W5.mo1467b4() ? w7e.f81565ba : w7e.f81541aa));
                }
                if (this.f42864B) {
                    w7e.f81234N2.setAlpha((int) ((1.0f - this.f42892r) * 255.0f));
                }
                float f30 = f17;
                canvas4.drawText(this.f42900z, m8796M15, AbstractC0361gm.m8796M(11.0f) + m8796M14, w7e.f81234N2);
                w7e.f81463X1.setColor(w7e.f81234N2.getColor());
                int m14965w = kx8.m14965w(13.0f, this.f42863A, m8796M15);
                int m8796M16 = AbstractC0361gm.m8796M(5.1f);
                int m8796M17 = AbstractC0361gm.m8796M(6.0f) + m8796M14;
                if (max2 <= 60000) {
                    f10 = 13.0f;
                    RectF rectF5 = rectF;
                    rectF5.set(m14965w - m8796M16, m8796M17 - m8796M16, m14965w + m8796M16, m8796M16 + m8796M17);
                    float min = (max2 / (Math.min(60, g92Var.f21306p5.close_period) * f30)) * (-360.0f);
                    i13 = -1;
                    canvas4.drawArc(rectF5, -90.0f, min, false, w7e.f81463X1);
                    g92Var.f21353s5.m25929a(min, g92Var.f21154f5 ? 1.0f - this.f42892r : 1.0f, canvas, w7e.f81463X1, rectF5);
                    canvas4 = canvas;
                    rectF = rectF5;
                } else {
                    f10 = 13.0f;
                    i13 = -1;
                    canvas4.drawCircle(m14965w, m8796M17, m8796M16, w7e.f81463X1);
                }
                if (max2 > 60000 || this.f42870H != 0.0f) {
                    w7e.f81463X1.setAlpha((int) (this.f42870H * 255.0f));
                    float f31 = m14965w;
                    canvas4.drawLine(f31 - (AbstractC0361gm.m8796M(2.1f) * this.f42870H), m8796M17 - AbstractC0361gm.m8796M(7.5f), (AbstractC0361gm.m8796M(2.1f) * this.f42870H) + f31, m8796M17 - AbstractC0361gm.m8796M(7.5f), w7e.f81463X1);
                    float f32 = m8796M17;
                    canvas4 = canvas;
                    canvas4.drawLine(f31, f32 - (AbstractC0361gm.m8796M(3.0f) * this.f42870H), f31, f32, w7e.f81463X1);
                    if (max2 <= 60000) {
                        j2 = j;
                        float f33 = this.f42870H - (j2 / 180.0f);
                        this.f42870H = f33;
                        if (f33 < 0.0f) {
                            this.f42870H = 0.0f;
                        }
                        g92Var.invalidate();
                    }
                }
                j2 = j;
                g92Var.invalidate();
            }
            if (drawableArr[r12] != null && ((i40 = iArr[r12]) == 1 || i40 == 3)) {
                if (i40 == 3) {
                    canvas4.save();
                    float f34 = g92Var.f21446y5;
                    canvas4.scale(f34, f34, drawableArr[r12].getBounds().centerX(), drawableArr[r12].getBounds().centerY());
                }
                drawableArr[r12].draw(canvas4);
                if (iArr[r12] == 3) {
                    canvas4.restore();
                }
            }
            m9839P4 = g92Var.f21021W5.m9839P4();
            g8c g8cVar3 = g92Var.f21306p5;
            boolean z4 = (g8cVar3 == null && g8cVar3.multiple_choice) ? true : r12;
            boolean z5 = (m9839P4 || !g92Var.f21021W5.m9960q()) ? r12 : true;
            boolean z6 = (g92Var.f21107c5 || this.f42897w || !this.f42896v) ? r12 : true;
            if (this.f42865C || z6) {
                f11 = 255.0f;
            } else {
                boolean z7 = g92Var.f21185h5;
                float f35 = this.f42892r;
                if (z7) {
                    f35 = 1.0f - f35;
                }
                f11 = Math.min(f35 / f9, 1.0f) * 255.0f;
            }
            i14 = (int) f11;
            max = Math.max(g92Var.f21048Y4, (int) r12);
            while (true) {
                i15 = g92Var.f21062Z4;
                if (i15 == i13) {
                    i15 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                }
                if (max <= Math.min(i15, arrayList.size() - 1)) {
                    break;
                }
                ArrayList arrayList5 = arrayList;
                e92 e92Var = (e92) arrayList5.get(max);
                e92Var.f14675a = (int) f7;
                int i47 = e92Var.f14676b;
                int i48 = e92Var.f14677c;
                if (e92Var.f14670A != null) {
                    i47 = AbstractC0361gm.m8863Z1(n92Var.f46229N1, e92Var.f14672C, i47);
                    i48 = AbstractC0361gm.m8863Z1(n92Var.f46229N1, e92Var.f14673D, i48);
                }
                int i49 = i48;
                ghc ghcVar = e92Var.f14694t;
                if ((ghcVar == null || ghcVar.f22532id != g92Var.f21201i6) && (((bArr = g92Var.f21231k6) == null || Arrays.equals(e92Var.f14693s.option, bArr)) && ((pollAnswer = e92Var.f14693s) == null || (bArr2 = pollAnswer.option) == null || !Arrays.equals(bArr2, g92Var.f21216j6)))) {
                    canvas4.save();
                    int i50 = i12;
                    int m30884q1 = w7e.m30884q1(0.12f, i50);
                    if (e92Var.f14696v != m30884q1) {
                        uk9 uk9Var = e92Var.f14697w;
                        e92Var.f14696v = m30884q1;
                        i22 = i14;
                        w7e.m30787G1(uk9Var, m30884q1, false);
                    } else {
                        i22 = i14;
                    }
                    long j5 = j2;
                    e92Var.f14697w.setBounds((int) (f7 - AbstractC0361gm.m8796M(8.0f)), (g92Var.f21374tb + i47) - AbstractC0361gm.m8796M(f10), (int) (f27 - AbstractC0361gm.m8796M(23.0f)), AbstractC0361gm.m8796M(f10) + g92Var.f21374tb + i47 + i49);
                    e92Var.f14697w.draw(canvas4);
                    canvas4.restore();
                    vg8 vg8Var2 = e92Var.f14698x;
                    if (vg8Var2 != null) {
                        i23 = i3;
                        i25 = i4;
                        vg8Var2.setBounds(i23, (g92Var.f21374tb + i47) - AbstractC0361gm.m8796M(f10), i25, AbstractC0361gm.m8796M(f10) + g92Var.f21374tb + i47 + i49);
                        i24 = i11;
                        e92Var.f14698x.m30118k(i24);
                        vg8 vg8Var3 = e92Var.f14698x;
                        Paint paint2 = g92Var.f20977T6.f28894c;
                        vg8Var3.m30111c(canvas4);
                    } else {
                        i23 = i3;
                        i24 = i11;
                        i25 = i4;
                    }
                    canvas4.save();
                    e92Var.f14687m = AbstractC0361gm.m8796M(z5 ? 48.0f : 35.0f) + f7;
                    e92Var.f14688n = g92Var.f21374tb + i47;
                    canvas4.translate(AbstractC0361gm.m8796M(z5 ? 48.0f : 35.0f) + f7, i47 + g92Var.f21374tb);
                    if (n92Var.f46387x0) {
                        canvas4.translate(0.0f, n92Var.f46330k0);
                    }
                    int alpha2 = w7e.f81142J2.getAlpha();
                    if (e92Var.f14670A != null) {
                        i26 = alpha2;
                        w7e.f81142J2.setAlpha((int) (alpha2 * n92Var.f46229N1));
                    } else {
                        i26 = alpha2;
                    }
                    canvas4.save();
                    if (m9839P4 && z5 && e92Var.f14691q != null && (checkBoxBase2 = g92Var.f21278n7[max]) != null) {
                        float progress = checkBoxBase2.getProgress();
                        canvas4.translate(0.0f, (-AbstractC0361gm.m8796M(7.66f)) * progress);
                        e92Var.f14688n = ((-AbstractC0361gm.m8796M(7.66f)) * progress) + e92Var.f14688n;
                    }
                    if (max == g92Var.f20703B0 && g92Var.f20692A4.m33714h(canvas4, 4)) {
                        g92Var.invalidate();
                    }
                    if (e92Var.f14689o && (vg8Var = e92Var.f14698x) != null) {
                        canvas4.translate(-vg8Var.m30112d(AbstractC0361gm.m8796M(7.0f)), 0.0f);
                    }
                    e92Var.f14690p.draw(canvas4);
                    StaticLayout staticLayout4 = e92Var.f14690p;
                    C0136cn c0136cn = e92Var.f14692r;
                    if (e92Var.f14670A != null) {
                        int i51 = i24;
                        f14 = n92Var.f46229N1;
                        i27 = i51;
                    } else {
                        i27 = i24;
                        f14 = 1.0f;
                    }
                    i28 = max;
                    i29 = i27;
                    i30 = i25;
                    f15 = f7;
                    int i52 = i26;
                    j3 = j5;
                    arrayList3 = arrayList5;
                    i31 = i23;
                    i32 = i22;
                    C0362gn.drawAnimatedEmojis(canvas, staticLayout4, c0136cn, 0.0f, null, 0.0f, 0.0f, 0.0f, f14, g92Var.m7905P1(1, staticLayout4.getPaint().getColor()));
                    if (e92Var.f14670A != null) {
                        w7e.f81142J2.setAlpha((int) ((1.0f - n92Var.f46229N1) * i52));
                        e92Var.f14670A.draw(canvas);
                        StaticLayout staticLayout5 = e92Var.f14670A;
                        C0362gn.drawAnimatedEmojis(canvas, staticLayout5, e92Var.f14671B, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f - n92Var.f46229N1, g92Var.m7905P1(1, staticLayout5.getPaint().getColor()));
                        w7e.f81142J2.setAlpha(i52);
                    }
                    canvas.restore();
                    if (m9839P4 && z5 && e92Var.f14691q != null && (checkBoxBase = g92Var.f21278n7[i28]) != null) {
                        float progress2 = checkBoxBase.getProgress();
                        if (progress2 > 0.0f) {
                            m4e m4eVar5 = e92Var.f14691q;
                            m4eVar5.f42466p = f26 - AbstractC0361gm.m8796M(8.0f);
                            m4eVar5.m16112c(0.0f, (e92Var.f14691q.m16117h() / f8) + (e92Var.f14690p.getHeight() - AbstractC0361gm.m8796M(6.0f)), progress2, i50, canvas);
                            i33 = i50;
                            canvas2 = canvas;
                            w7e.f81142J2.setAlpha(i52);
                            if (!m9839P4 || ((!g92Var.f21107c5 || (!this.f42897w && this.f42896v)) && !g92Var.f21122d5 && !g92Var.f21138e5 && ((!this.f42898x || (this.f42896v && !this.f42897w)) && (!this.f42865C || z6)))) {
                                rectF2 = rectF;
                                i34 = 2;
                            } else {
                                g8c g8cVar4 = g92Var.f21306p5;
                                if (g8cVar4 == null || !g8cVar4.quiz) {
                                    w7e.f81302Q1.setColor(g92Var.m7977f2(g92Var.f21021W5.mo1467b4() ? w7e.f81782kc : w7e.f81737ie));
                                } else {
                                    boolean z8 = e92Var.f14686l;
                                    h27 h27Var = g92Var.f21021W5;
                                    int i53 = z8 ? h27Var.mo1467b4() ? w7e.f81517Z9 : w7e.f81494Y9 : h27Var.mo1467b4() ? w7e.f81565ba : w7e.f81541aa;
                                    if (!g92Var.f20977T6.m11348l() || w7e.m30848e1(i53)) {
                                        w7e.f81302Q1.setColor(g92Var.m7977f2(i53));
                                    } else {
                                        w7e.f81302Q1.setColor(g92Var.m7977f2(g92Var.f21021W5.mo1467b4() ? w7e.f81782kc : w7e.f81737ie));
                                    }
                                }
                                if (this.f42865C && !z6) {
                                    float f36 = i32;
                                    w7e.f81073G2.setAlpha((int) ((w7e.f81073G2.getAlpha() / 255.0f) * f36));
                                    w7e.f81302Q1.setAlpha((int) (f36 * (w7e.f81302Q1.getAlpha() / 255.0f)));
                                }
                                boolean z9 = e92Var.f14683i || e92Var.f14685k || ((g8cVar = g92Var.f21306p5) != null && g8cVar.quiz && e92Var.f14686l && (g92Var.f21107c5 || g92Var.f21122d5 || g92Var.f21138e5 || (this.f42898x && (!this.f42896v || this.f42897w))));
                                int i54 = e92Var.f14680f;
                                String format = String.format("%d%%", Integer.valueOf(geh.m8377b((int) Math.ceil(((e92Var.f14678d - i54) * this.f42892r) + i54), 0, 100)));
                                float ceil2 = (-AbstractC0361gm.m8796M(6.5f)) - ((int) Math.ceil(w7e.f81073G2.measureText(format)));
                                float m8796M18 = AbstractC0361gm.m8796M(14.0f);
                                if (!z9 || (staticLayout = e92Var.f14690p) == null) {
                                    i38 = 2;
                                } else {
                                    i38 = 2;
                                    if (staticLayout.getLineCount() < 2) {
                                        f16 = g92Var.f21077a5;
                                        canvas2.drawText(format, ceil2, m8796M18 + f16, w7e.f81073G2);
                                        int m8796M19 = g92Var.f21217j7 - AbstractC0361gm.m8796M(76.0f);
                                        float f37 = e92Var.f14682h;
                                        float f38 = ((e92Var.f14681g - f37) * this.f42892r) + f37;
                                        if (z6) {
                                            int color3 = w7e.f81302Q1.getColor();
                                            int alpha3 = Color.alpha(color3);
                                            float m8796M20 = m8796M19 - (this.f42895u ? AbstractC0361gm.m8796M(37.33f) : 0);
                                            i39 = i29;
                                            w7e.f81302Q1.setColor(jk2.m13444p(i39, (alpha3 << 4) / xm7.f86684d4));
                                            float f39 = f38 * m8796M20;
                                            i34 = i38;
                                            rectF2 = rectF;
                                            rectF2.set(Math.max(f39 - AbstractC0361gm.m8796M(f8), 0.0f), AbstractC0361gm.m8796M(6.0f) + i49, m8796M20, AbstractC0361gm.m8796M(11.0f) + i49);
                                            canvas2.drawRoundRect(rectF2, AbstractC0361gm.m8796M(f8), AbstractC0361gm.m8796M(f8), w7e.f81302Q1);
                                            w7e.f81302Q1.setColor(color3);
                                            rectF2.set(0.0f, AbstractC0361gm.m8796M(6.0f) + i49, f39, AbstractC0361gm.m8796M(11.0f) + i49);
                                            canvas2.drawRoundRect(rectF2, AbstractC0361gm.m8796M(f8), AbstractC0361gm.m8796M(f8), w7e.f81302Q1);
                                        } else {
                                            i34 = i38;
                                            rectF2 = rectF;
                                            i39 = i29;
                                        }
                                        if (z9) {
                                            i29 = i39;
                                        } else {
                                            float m8796M21 = rectF2.left - AbstractC0361gm.m8796M(15.5f);
                                            float centerY = rectF2.centerY() + g92Var.f21077a5;
                                            float m8796M22 = AbstractC0361gm.m8796M(7.0f);
                                            float m8796M23 = AbstractC0361gm.m8796M(z4 ? 4.5f : 7.0f);
                                            float f40 = m8796M21 - m8796M22;
                                            float f41 = centerY - m8796M22;
                                            float f42 = m8796M21 + m8796M22;
                                            float f43 = centerY + m8796M22;
                                            canvas2.saveLayerAlpha(f40, f41, f42, f43, i32);
                                            g8c g8cVar5 = g92Var.f21306p5;
                                            Drawable drawable2 = (g8cVar5 == null || !g8cVar5.quiz || e92Var.f14686l) ? w7e.f81029E4[g92Var.f21021W5.mo1467b4() ? 1 : 0] : w7e.f81052F4[g92Var.f21021W5.mo1467b4() ? 1 : 0];
                                            qd0.m24663r(drawable2, m8796M21 - (drawable2.getIntrinsicWidth() / 2), centerY - (drawable2.getIntrinsicHeight() / 2));
                                            drawable2.draw(canvas2);
                                            if (g92Var.f21163fe == null) {
                                                Paint paint3 = new Paint(1);
                                                g92Var.f21163fe = paint3;
                                                paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_OUT));
                                            }
                                            g92Var.f21163fe.setColor(w7e.f81302Q1.getColor());
                                            i29 = i39;
                                            i32 = i32;
                                            canvas2.drawRoundRect(f40, f41, f42, f43, m8796M23, m8796M23, g92Var.f21163fe);
                                            canvas.restore();
                                        }
                                    }
                                }
                                f16 = 0.0f;
                                canvas2.drawText(format, ceil2, m8796M18 + f16, w7e.f81073G2);
                                int m8796M192 = g92Var.f21217j7 - AbstractC0361gm.m8796M(76.0f);
                                float f372 = e92Var.f14682h;
                                float f382 = ((e92Var.f14681g - f372) * this.f42892r) + f372;
                                if (z6) {
                                }
                                if (z9) {
                                }
                            }
                            if (!m9839P4 || (!(g92Var.f21107c5 || g92Var.f21122d5 || g92Var.f21138e5 || (this.f42898x && (!this.f42896v || this.f42897w))) || z6 || this.f42865C)) {
                                if (g92Var.mo7882K2()) {
                                    w7e.f81486Y1.setColor(g92Var.m7977f2(g92Var.f21021W5.mo1467b4() ? w7e.f81806lc : w7e.f81760je));
                                } else {
                                    w7e.f81486Y1.setColor(g92Var.m7977f2(g92Var.f21021W5.mo1467b4() ? w7e.f81830mc : w7e.f81784ke));
                                }
                                if (this.f42865C && !z6) {
                                    w7e.f81486Y1.setAlpha((int) ((255 - i32) * (w7e.f81486Y1.getAlpha() / 255.0f)));
                                }
                                canvas4 = canvas;
                                canvas4.drawLine(-AbstractC0361gm.m8796M(f8), AbstractC0361gm.m8796M(f10) + i49, f26 - AbstractC0361gm.m8796M(z5 ? 71.0f : 58.0f), AbstractC0361gm.m8796M(f10) + i49, w7e.f81486Y1);
                                if (m9839P4) {
                                    if (g92Var.f21154f5) {
                                        i35 = i28;
                                        if (i35 != g92Var.f21215j5 || z6) {
                                            rectF = rectF2;
                                            if (this.f42898x || (this.f42896v && !this.f42897w)) {
                                                if (g92Var.f21021W5.mo1467b4()) {
                                                    w7e.f81417V1.setColor(g92Var.m7977f2(g92Var.mo7882K2() ? w7e.f81059Fb : w7e.f81036Eb));
                                                } else {
                                                    w7e.f81417V1.setColor(g92Var.m7977f2(g92Var.mo7882K2() ? w7e.f81831md : w7e.f81807ld));
                                                }
                                                if (this.f42865C && !z6) {
                                                    w7e.f81417V1.setAlpha((int) ((255 - i32) * (w7e.f81417V1.getAlpha() / 255.0f)));
                                                }
                                                float f44 = -AbstractC0361gm.m8796M(z5 ? 35.0f : 22.0f);
                                                float m8796M24 = AbstractC0361gm.m8796M(9.0f);
                                                float m8796M25 = AbstractC0361gm.m8796M(z4 ? 8.0f : 8.5f);
                                                if (z4) {
                                                    i28 = i35;
                                                    canvas.drawRoundRect(f44 - m8796M25, m8796M24 - m8796M25, f44 + m8796M25, m8796M25 + m8796M24, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), w7e.f81417V1);
                                                    canvas3 = canvas;
                                                } else {
                                                    i28 = i35;
                                                    canvas3 = canvas;
                                                    canvas3.drawCircle(f44, m8796M24, m8796M25, w7e.f81417V1);
                                                    if (!z6) {
                                                    }
                                                }
                                                int m8796M26 = AbstractC0361gm.m8796M(z4 ? 8.0f : 8.5f);
                                                i36 = w7e.f81634e7;
                                                if (g92Var.f21021W5.mo1467b4() && g92Var.m7977f2(i36) == -1) {
                                                    i36 = w7e.f81805lb;
                                                }
                                                g92Var.f21278n7[i28].m20090h(-1, g92Var.f21021W5.mo1467b4() ? w7e.f81782kc : w7e.f81737ie, i36);
                                                i37 = m8796M26 / 2;
                                                g92Var.f21278n7[i28].m20087e((-AbstractC0361gm.m8796M(z5 ? 35.0f : 22.0f)) - i37, AbstractC0361gm.m8796M(9.0f) - i37, m8796M26, m8796M26);
                                                g92Var.f21278n7[i28].m20091i(z4 ? AbstractC0361gm.m8796M(5.0f) : 0.0f);
                                                g92Var.f21278n7[i28].m20094l(z4 ? 19.0f : 20.0f);
                                                g92Var.f21278n7[i28].m20083a(canvas3);
                                                if (e92Var.f14694t != null && e92Var.f14700z != null) {
                                                    if (this.f42872J == null) {
                                                        Paint paint4 = new Paint(1);
                                                        this.f42872J = paint4;
                                                        paint4.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                                                    }
                                                    float progress3 = g92Var.f21278n7[i28].getProgress();
                                                    float m8848W1 = AbstractC0361gm.m8848W1(0.5f, 1.0f, progress3);
                                                    e92Var.f14700z.m18912g0(AbstractC0361gm.m8796M(8.0f) + ((-AbstractC0361gm.m8796M(!z5 ? 35.0f : 22.0f)) - i37), AbstractC0361gm.m8796M(9.0f) - (AbstractC0361gm.m8796M(20.0f) / 2), AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(20.0f));
                                                    ImageReceiver imageReceiver = e92Var.f14700z;
                                                    canvas4 = canvas;
                                                    canvas4.saveLayerAlpha(imageReceiver.f51748O0, imageReceiver.f51750P0, imageReceiver.m18941v(), e92Var.f14700z.m18943w(), xm7.f86684d4, 31);
                                                    canvas4.save();
                                                    ImageReceiver imageReceiver2 = e92Var.f14700z;
                                                    canvas4.scale(m8848W1, m8848W1, imageReceiver2.f51748O0, imageReceiver2.m18933r());
                                                    e92Var.f14700z.setAlpha(progress3);
                                                    e92Var.f14700z.m18911g(canvas4);
                                                    canvas4.restore();
                                                    canvas4.drawCircle(-AbstractC0361gm.m8796M(z5 ? 35.0f : 22.0f), AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(11.0f), this.f42872J);
                                                    canvas4.restore();
                                                    canvas4.restore();
                                                }
                                                canvas4 = canvas3;
                                                canvas4.restore();
                                            }
                                            canvas4 = canvas;
                                            i28 = i35;
                                            canvas4.restore();
                                        } else {
                                            w7e.f81417V1.setColor(g92Var.m7977f2(g92Var.f21021W5.mo1467b4() ? w7e.f81782kc : w7e.f81737ie));
                                            if (this.f42865C && !z6) {
                                                w7e.f81417V1.setAlpha((int) ((255 - i32) * (w7e.f81417V1.getAlpha() / 255.0f)));
                                            }
                                            rectF2.set((-AbstractC0361gm.m8796M(z5 ? 35.0f : 22.0f)) - AbstractC0361gm.m8796M(8.5f), AbstractC0361gm.m8796M(9.0f) - AbstractC0361gm.m8796M(8.5f), AbstractC0361gm.m8796M(8.5f) + (-AbstractC0361gm.m8796M(23.0f)), AbstractC0361gm.m8796M(8.5f) + AbstractC0361gm.m8796M(9.0f));
                                            RectF rectF6 = rectF2;
                                            canvas4.drawArc(rectF6, this.f42867E, g92Var.f21230k5, false, w7e.f81417V1);
                                            rectF = rectF6;
                                            canvas4 = canvas;
                                            i28 = i35;
                                            canvas4.restore();
                                        }
                                    }
                                } else if (!z5) {
                                    if (e92Var.f14683i) {
                                        if (this.f42874L == null) {
                                            Path path = new Path();
                                            this.f42874L = path;
                                            path.moveTo(-AbstractC0361gm.m8796M(3.66f), AbstractC0361gm.m8796M(0.16f));
                                            this.f42874L.lineTo(AbstractC0361gm.m8796M(-1.0f), AbstractC0361gm.m8796M(3.0f));
                                            this.f42874L.lineTo(AbstractC0361gm.m8796M(3.66f), AbstractC0361gm.m8796M(-3.0f));
                                        }
                                        if (this.f42873K == null) {
                                            Paint paint5 = new Paint(1);
                                            this.f42873K = paint5;
                                            paint5.setStyle(Paint.Style.STROKE);
                                            this.f42873K.setStrokeCap(Paint.Cap.ROUND);
                                            this.f42873K.setStrokeJoin(Paint.Join.ROUND);
                                        }
                                        this.f42873K.setStrokeWidth(AbstractC0361gm.m8796M(1.833f));
                                        this.f42873K.setColor(g92Var.m7977f2(g92Var.f21021W5.mo1467b4() ? w7e.f81782kc : w7e.f81737ie));
                                        canvas4.save();
                                        canvas4.translate(-AbstractC0361gm.m8796M(z5 ? 35.0f : 22.0f), AbstractC0361gm.m8796M(9.0f));
                                        canvas4.drawPath(this.f42874L, this.f42873K);
                                        canvas4.restore();
                                    } else {
                                        w7e.f81486Y1.setColor(g92Var.m7977f2(g92Var.f21021W5.mo1467b4() ? w7e.f81782kc : w7e.f81737ie));
                                        canvas4.drawCircle(-AbstractC0361gm.m8796M(z5 ? 35.0f : 22.0f), AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(2.5f), w7e.f81486Y1);
                                    }
                                }
                                rectF = rectF2;
                                i35 = i28;
                                if (this.f42898x) {
                                }
                                if (g92Var.f21021W5.mo1467b4()) {
                                }
                                if (this.f42865C) {
                                    w7e.f81417V1.setAlpha((int) ((255 - i32) * (w7e.f81417V1.getAlpha() / 255.0f)));
                                }
                                float f442 = -AbstractC0361gm.m8796M(z5 ? 35.0f : 22.0f);
                                float m8796M242 = AbstractC0361gm.m8796M(9.0f);
                                float m8796M252 = AbstractC0361gm.m8796M(z4 ? 8.0f : 8.5f);
                                if (z4) {
                                }
                                int m8796M262 = AbstractC0361gm.m8796M(z4 ? 8.0f : 8.5f);
                                i36 = w7e.f81634e7;
                                if (g92Var.f21021W5.mo1467b4()) {
                                    i36 = w7e.f81805lb;
                                }
                                g92Var.f21278n7[i28].m20090h(-1, g92Var.f21021W5.mo1467b4() ? w7e.f81782kc : w7e.f81737ie, i36);
                                i37 = m8796M262 / 2;
                                g92Var.f21278n7[i28].m20087e((-AbstractC0361gm.m8796M(z5 ? 35.0f : 22.0f)) - i37, AbstractC0361gm.m8796M(9.0f) - i37, m8796M262, m8796M262);
                                g92Var.f21278n7[i28].m20091i(z4 ? AbstractC0361gm.m8796M(5.0f) : 0.0f);
                                g92Var.f21278n7[i28].m20094l(z4 ? 19.0f : 20.0f);
                                g92Var.f21278n7[i28].m20083a(canvas3);
                                if (e92Var.f14694t != null) {
                                    if (this.f42872J == null) {
                                    }
                                    float progress32 = g92Var.f21278n7[i28].getProgress();
                                    float m8848W12 = AbstractC0361gm.m8848W1(0.5f, 1.0f, progress32);
                                    e92Var.f14700z.m18912g0(AbstractC0361gm.m8796M(8.0f) + ((-AbstractC0361gm.m8796M(!z5 ? 35.0f : 22.0f)) - i37), AbstractC0361gm.m8796M(9.0f) - (AbstractC0361gm.m8796M(20.0f) / 2), AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(20.0f));
                                    ImageReceiver imageReceiver3 = e92Var.f14700z;
                                    canvas4 = canvas;
                                    canvas4.saveLayerAlpha(imageReceiver3.f51748O0, imageReceiver3.f51750P0, imageReceiver3.m18941v(), e92Var.f14700z.m18943w(), xm7.f86684d4, 31);
                                    canvas4.save();
                                    ImageReceiver imageReceiver22 = e92Var.f14700z;
                                    canvas4.scale(m8848W12, m8848W12, imageReceiver22.f51748O0, imageReceiver22.m18933r());
                                    e92Var.f14700z.setAlpha(progress32);
                                    e92Var.f14700z.m18911g(canvas4);
                                    canvas4.restore();
                                    canvas4.drawCircle(-AbstractC0361gm.m8796M(z5 ? 35.0f : 22.0f), AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(11.0f), this.f42872J);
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
                    i33 = i50;
                    w7e.f81142J2.setAlpha(i52);
                    if (m9839P4) {
                    }
                    rectF2 = rectF;
                    i34 = 2;
                    if (m9839P4) {
                    }
                    if (g92Var.mo7882K2()) {
                    }
                    if (this.f42865C) {
                        w7e.f81486Y1.setAlpha((int) ((255 - i32) * (w7e.f81486Y1.getAlpha() / 255.0f)));
                    }
                    canvas4 = canvas;
                    canvas4.drawLine(-AbstractC0361gm.m8796M(f8), AbstractC0361gm.m8796M(f10) + i49, f26 - AbstractC0361gm.m8796M(z5 ? 71.0f : 58.0f), AbstractC0361gm.m8796M(f10) + i49, w7e.f81486Y1);
                    if (m9839P4) {
                    }
                    rectF = rectF2;
                    i35 = i28;
                    if (this.f42898x) {
                    }
                    if (g92Var.f21021W5.mo1467b4()) {
                    }
                    if (this.f42865C) {
                    }
                    float f4422 = -AbstractC0361gm.m8796M(z5 ? 35.0f : 22.0f);
                    float m8796M2422 = AbstractC0361gm.m8796M(9.0f);
                    float m8796M2522 = AbstractC0361gm.m8796M(z4 ? 8.0f : 8.5f);
                    if (z4) {
                    }
                    int m8796M2622 = AbstractC0361gm.m8796M(z4 ? 8.0f : 8.5f);
                    i36 = w7e.f81634e7;
                    if (g92Var.f21021W5.mo1467b4()) {
                    }
                    g92Var.f21278n7[i28].m20090h(-1, g92Var.f21021W5.mo1467b4() ? w7e.f81782kc : w7e.f81737ie, i36);
                    i37 = m8796M2622 / 2;
                    g92Var.f21278n7[i28].m20087e((-AbstractC0361gm.m8796M(z5 ? 35.0f : 22.0f)) - i37, AbstractC0361gm.m8796M(9.0f) - i37, m8796M2622, m8796M2622);
                    g92Var.f21278n7[i28].m20091i(z4 ? AbstractC0361gm.m8796M(5.0f) : 0.0f);
                    g92Var.f21278n7[i28].m20094l(z4 ? 19.0f : 20.0f);
                    g92Var.f21278n7[i28].m20083a(canvas3);
                    if (e92Var.f14694t != null) {
                    }
                    canvas4 = canvas3;
                    canvas4.restore();
                } else {
                    i32 = i14;
                    j3 = j2;
                    i28 = max;
                    arrayList3 = arrayList5;
                    f15 = f7;
                    i34 = i10;
                    i33 = i12;
                    i29 = i11;
                    i30 = i4;
                    i31 = i3;
                }
                max = i28 + 1;
                i12 = i33;
                i14 = i32;
                f7 = f15;
                i3 = i31;
                i11 = i29;
                arrayList = arrayList3;
                j2 = j3;
                i4 = i30;
                i10 = i34;
                i13 = -1;
            }
            int i55 = i14;
            long j6 = j2;
            float f45 = f7;
            arrayList2 = arrayList;
            int i56 = i10;
            i16 = i4;
            i17 = i3;
            if (arrayList2.isEmpty()) {
                e92 e92Var2 = (e92) AbstractC0409hx.m11227h(1, arrayList2);
                int i57 = e92Var2.f14676b;
                int i58 = e92Var2.f14677c;
                if (e92Var2.f14670A != null) {
                    i57 = AbstractC0361gm.m8863Z1(n92Var.f46229N1, e92Var2.f14672C, i57);
                    i58 = AbstractC0361gm.m8863Z1(n92Var.f46229N1, e92Var2.f14673D, i58);
                }
                i18 = g92Var.f21374tb + i57 + i58;
            } else {
                i18 = 0;
            }
            if (this.f42893s) {
                i19 = 0;
            } else {
                i19 = n92Var.f46270X2 ? AbstractC0361gm.m8863Z1(n92Var.f46229N1, n92Var.f46278Z2, g92Var.f20972T1) : g92Var.f20972T1;
            }
            if (this.f42893s || this.f42886l == null) {
                i20 = i17;
                i21 = i16;
            } else {
                int m8796M27 = AbstractC0361gm.m8796M(f10) + i18;
                int m8796M28 = AbstractC0361gm.m8796M(44.33f);
                hg8 hg8Var = this.f42886l;
                g8c g8cVar6 = g92Var.f21306p5;
                hg8Var.m10630e(((g8cVar6 == null || g8cVar6.public_voters || g8cVar6.multiple_choice) ? w7e.f80981C2 : w7e.f82132z2).getColor());
                i20 = i17;
                i21 = i16;
                this.f42886l.setBounds(i20, m8796M27, i21, m8796M28 + m8796M27);
                this.f42886l.draw(canvas4);
                if (g92Var.f21343rb != null) {
                    canvas4.save();
                    canvas4.translate(i20, m8796M27);
                    g92Var.f21343rb.mo574n1(g92Var);
                    canvas4.restore();
                }
                if ((!g92Var.f21107c5 && !g92Var.f21122d5 && !g92Var.f21138e5) || z6 || this.f42865C) {
                    int color4 = w7e.f81486Y1.getColor();
                    if (g92Var.mo7882K2()) {
                        w7e.f81486Y1.setColor(g92Var.m7977f2(g92Var.f21021W5.mo1467b4() ? w7e.f81830mc : w7e.f81784ke));
                    } else {
                        w7e.f81486Y1.setColor(g92Var.m7977f2(g92Var.f21021W5.mo1467b4() ? w7e.f81806lc : w7e.f81760je));
                    }
                    if (this.f42865C && !z6) {
                        w7e.f81486Y1.setAlpha((int) ((255 - i55) * (w7e.f81486Y1.getAlpha() / 255.0f)));
                    }
                    float f46 = m8796M27 + i19;
                    canvas4.drawLine((f45 + AbstractC0361gm.m8796M(35.0f)) - AbstractC0361gm.m8796M(f8), f46, ((f45 + AbstractC0361gm.m8796M(35.0f)) + f26) - AbstractC0361gm.m8796M(58.0f), f46, w7e.f81486Y1);
                    w7e.f81486Y1.setColor(color4);
                }
            }
            if (this.f42893s) {
                i18 += i19;
            }
            lh8 lh8Var2 = this.f42885k;
            float m15524b = lh8Var2 == null ? lh8Var2.m15524b() : 0.0f;
            float f47 = (m9839P4 && (c1100no = g92Var.f20765F3) != null && c1100no.isVisible()) ? 1.0f : 0.0f;
            z2 = g92Var.f21427x2;
            float f48 = !z2 ? 1.0f : 0.0f;
            if (z2) {
                f12 = m15524b;
                if (g92Var.f20751E3 != null) {
                    float m8796M29 = ((1.0f - f47) * AbstractC0361gm.m8796M(6.0f)) + AbstractC0361gm.m8796M(25.0f) + i18;
                    canvas4.save();
                    if (n92Var.f46387x0) {
                        canvas4.translate(((g92Var.getBackgroundDrawableRight() + n92Var.f46320i0) + (g92Var.getBackgroundDrawableLeft() + n92Var.f46315h0)) / f8, m8796M29);
                    } else {
                        canvas4.translate((g92Var.getBackgroundDrawableRight() + g92Var.getBackgroundDrawableLeft()) / f8, m8796M29);
                    }
                    g92Var.f20751E3.setBounds(-1, -1, 1, 1);
                    C1100no c1100no2 = g92Var.f20751E3;
                    g8c g8cVar7 = g92Var.f21306p5;
                    c1100no2.m17835u(((g8cVar7 == null || g8cVar7.public_voters || g8cVar7.multiple_choice) ? w7e.f80981C2 : w7e.f82132z2).getColor());
                    g92Var.f20751E3.draw(canvas4);
                    canvas4.restore();
                }
            } else {
                int m8796M30 = AbstractC0361gm.m8796M((g92Var.f21021W5.mo1467b4() || g92Var.f20812I6 || g92Var.f20865M) ? f8 : 8.0f) + g92Var.getCurrentBackgroundLeft();
                int m8796M31 = AbstractC0361gm.m8796M(f10) + i18;
                if (g92Var.f21021W5.mo1467b4()) {
                    w7e.f81073G2.setColor(g92Var.m7977f2(w7e.f81128Ib));
                } else {
                    w7e.f81073G2.setColor(g92Var.m7977f2(w7e.f82047vd));
                }
                f12 = m15524b;
                g92Var.f20913P2.set(m8796M30, m8796M31, g92Var.f20778G2 + m8796M30, AbstractC0361gm.m8796M(44.0f) + m8796M31);
                Drawable drawable3 = drawableArr[0];
                if (drawable3 != null && iArr[0] == i56) {
                    drawable3.setBounds(m8796M30 - AbstractC0361gm.m8796M(this.f42876b ? 6.0f : 0.0f), m8796M31, g92Var.f20778G2 + m8796M30, AbstractC0361gm.m8796M(44.0f) + m8796M31);
                    drawableArr[0].draw(canvas4);
                }
                if (g92Var.f21021W5.m9907f4() && (lh8Var = this.f42885k) != null) {
                    lh8Var.m15525c(g92Var.m7977f2(g92Var.f21021W5.mo1467b4() ? w7e.f81128Ib : w7e.f82047vd));
                    this.f42885k.setBounds(i20, m8796M31, i21, AbstractC0361gm.m8796M(44.0f) + m8796M31);
                    this.f42885k.m15526d((-AbstractC0361gm.m8796M(7.0f)) * f47);
                    this.f42885k.draw(canvas4);
                } else if (g92Var.f21380u2 != null) {
                    canvas4.save();
                    canvas4.translate(m8796M30 + g92Var.f20750E2, AbstractC0361gm.m8796M(14.5f) + m8796M31);
                    g92Var.f21380u2.draw(canvas4);
                    canvas4.restore();
                }
            }
            if (!m9839P4 || g92Var.f20765F3 == null) {
                f13 = 1.0f;
            } else {
                float m8796M32 = (AbstractC0361gm.m8796M(3.0f) * f48) + hb4.m10316A(1.0f, f47, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(41.0f) + i18);
                canvas4.save();
                if (n92Var.f46387x0) {
                    canvas4.translate(((g92Var.getBackgroundDrawableRight() + n92Var.f46320i0) + (g92Var.getBackgroundDrawableLeft() + n92Var.f46315h0)) / f8, m8796M32);
                } else {
                    canvas4.translate((i20 + i21) / f8, m8796M32);
                }
                g92Var.f20765F3.setBounds(-1, -1, 1, 1);
                C1100no c1100no3 = g92Var.f20765F3;
                g8c g8cVar8 = g92Var.f21306p5;
                c1100no3.m17835u(((g8cVar8 == null || g8cVar8.public_voters || g8cVar8.multiple_choice) ? w7e.f80981C2 : w7e.f82132z2).getColor());
                f13 = 1.0f;
                do3.m5150b(canvas4, g92Var.f20765F3, 1.0f - f12);
                canvas4.restore();
            }
            m16251j(j6);
            canvas4.restore();
            if (f12 >= f13) {
                g92Var.m7941Y(true);
            }
            f09Var = g92Var.f21381u3;
            if (f09Var == null) {
                if ((f09Var.f16745e || f09Var.f16746f) && (i17Var = g92Var.f20977T6) != null) {
                    canvas4.save();
                    canvas4.clipPath(i17Var.m11350n());
                    Paint paint6 = g92Var.f21381u3.f16749i;
                    h27 h27Var2 = g92Var.f21021W5;
                    int m7977f24 = g92Var.m7977f2((h27Var2 == null || !h27Var2.mo1467b4() || g92Var.f21021W5.f25392t1) ? w7e.f81061Fd : w7e.f81197Lb);
                    w7e.m30860i1();
                    paint6.setColor(w7e.m30884q1(0.2f, m7977f24));
                    g92Var.f21381u3.m6600c(canvas4, g92Var.f21332r0, g92Var.f21425x0, i17Var.getBounds(), g92Var.m7929V1(true));
                    canvas.restore();
                    return;
                }
                return;
            }
            return;
        }
        m8796M = g92Var2.f21247l7 - g92Var2.f21217j7;
        compactAvatarColumnWidth = AbstractC0361gm.m8796M(11.0f);
        f4 = compactAvatarColumnWidth + m8796M;
        z = n92Var2.f46387x0;
        if (z) {
        }
        f5 = f4;
        float f252 = g92Var2.f21217j7;
        if (z) {
        }
        float f262 = f252;
        int m8796M42 = (int) (f5 - AbstractC0361gm.m8796M(9.0f));
        float f272 = f5 + f262;
        int m8796M52 = (int) (f272 - AbstractC0361gm.m8796M(22.0f));
        if (f <= AbstractC0361gm.m8796M(8.0f)) {
        }
        if (g92Var.f21334r2 == null) {
        }
        xg8Var = this.f42887m;
        if (xg8Var == null) {
        }
        i8 = i6;
        i9 = i;
        f7 = f5;
        int m8796M142 = AbstractC0361gm.m8796M(20.0f) + i7 + g92Var.f21374tb + this.f42891q + g92Var.f20691A3 + i5;
        if (g92Var.f21228k3 == null) {
        }
        if (g92Var.f21122d5) {
        }
        i11 = i9;
        i12 = i8;
        f10 = 13.0f;
        i13 = -1;
        j2 = j;
        if (drawableArr[r12] != null) {
            if (i40 == 3) {
            }
            drawableArr[r12].draw(canvas4);
            if (iArr[r12] == 3) {
            }
        }
        m9839P4 = g92Var.f21021W5.m9839P4();
        g8c g8cVar32 = g92Var.f21306p5;
        if (g8cVar32 == null) {
        }
        if (m9839P4) {
        }
        if (g92Var.f21107c5) {
        }
        if (this.f42865C) {
        }
        f11 = 255.0f;
        i14 = (int) f11;
        max = Math.max(g92Var.f21048Y4, (int) r12);
        while (true) {
            i15 = g92Var.f21062Z4;
            if (i15 == i13) {
            }
            if (max <= Math.min(i15, arrayList.size() - 1)) {
            }
            max = i28 + 1;
            i12 = i33;
            i14 = i32;
            f7 = f15;
            i3 = i31;
            i11 = i29;
            arrayList = arrayList3;
            j2 = j3;
            i4 = i30;
            i10 = i34;
            i13 = -1;
        }
        int i552 = i14;
        long j62 = j2;
        float f452 = f7;
        arrayList2 = arrayList;
        int i562 = i10;
        i16 = i4;
        i17 = i3;
        if (arrayList2.isEmpty()) {
        }
        if (this.f42893s) {
        }
        if (this.f42893s) {
        }
        i20 = i17;
        i21 = i16;
        if (this.f42893s) {
        }
        lh8 lh8Var22 = this.f42885k;
        if (lh8Var22 == null) {
        }
        if (m9839P4) {
        }
        z2 = g92Var.f21427x2;
        if (!z2) {
        }
        if (z2) {
        }
        if (m9839P4) {
        }
        f13 = 1.0f;
        m16251j(j62);
        canvas4.restore();
        if (f12 >= f13) {
        }
        f09Var = g92Var.f21381u3;
        if (f09Var == null) {
        }
    }

    /* renamed from: h */
    public final void m16249h() {
        ArrayList arrayList = this.f42875a.f21020W4;
        if (arrayList != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                ((e92) arrayList.get(i)).f14697w.setState(StateSet.NOTHING);
            }
        }
        hg8 hg8Var = this.f42886l;
        if (hg8Var != null) {
            hg8Var.f82858a.setState(StateSet.NOTHING);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x0489  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0a14  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x0a25  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0a58  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x0a81  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x0aa2  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x0aaa  */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m16250i(h27 h27Var, boolean z) {
        boolean z2;
        float f;
        String m31730L0;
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
        n39 n39Var;
        int i2;
        int i3;
        boolean z10;
        CharSequence charSequence2;
        int i4;
        int i5;
        Object obj;
        Object obj2;
        int i6;
        e92 e92Var;
        Boolean bool;
        uk9 m30826W;
        TLRPC.TL_messageMediaToDo tL_messageMediaToDo;
        CharSequence charSequence3;
        int m8796M;
        int i7;
        n39 n39Var2;
        ArrayList arrayList3;
        Object obj3;
        Object obj4;
        int i8;
        TLRPC.PollAnswer pollAnswer;
        boolean z11;
        boolean z12;
        CharSequence charSequence4;
        CharSequence charSequence5;
        byte[] bArr2;
        int i9;
        e92 e92Var2;
        int i10;
        float f3;
        boolean z13;
        ArrayList arrayList4;
        int i11;
        boolean contains;
        int i12;
        boolean z14;
        int i13;
        int i14;
        boolean z15;
        boolean z16;
        TLRPC.Message message;
        xoe xoeVar;
        j8c j8cVar;
        CharSequence ellipsize;
        C1100no c1100no;
        int currentTime;
        int i15;
        TLRPC.Message message2;
        xoe xoeVar2;
        TLRPC.TL_textWithEntities tL_textWithEntities2;
        String m31730L02;
        TLRPC.TL_textWithEntities tL_textWithEntities3;
        int i16;
        boolean z17;
        int i17;
        h27 h27Var2 = h27Var;
        g92 g92Var = this.f42875a;
        n39 n39Var3 = g92Var.f20940R;
        ArrayList arrayList5 = g92Var.f21020W4;
        int i18 = g92Var.f21170g6;
        if (g92Var.f21353s5 == null) {
            g92Var.f21353s5 = new rce();
        }
        g92Var.f21138e5 = false;
        g92Var.m7842C0(0);
        g92Var.f20742D9 = true;
        g92Var.f20890N9 = !g92Var.f20694A6;
        g92Var.f20942R1 = false;
        int min = Math.min(AbstractC0361gm.m8796M(500.0f), h27Var2.m9962q1());
        g92Var.f21217j7 = AbstractC0361gm.m8796M(31.0f) + min;
        TLRPC.MessageMedia m9745s1 = h27.m9745s1(h27Var2.f25345k);
        boolean z18 = m9745s1 instanceof TLRPC.TL_messageMediaPoll;
        if (z18) {
            TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) m9745s1;
            g8c g8cVar = tL_messageMediaPoll.poll;
            boolean z19 = g8cVar.quiz;
            z5 = g8cVar.public_voters;
            boolean z20 = g8cVar.multiple_choice;
            int i19 = tL_messageMediaPoll.results.total_voters;
            this.f42870H = g8cVar.close_date - ConnectionsManager.getInstance(i18).getCurrentTime() < 60 ? 0.0f : 1.0f;
            g8c g8cVar2 = tL_messageMediaPoll.poll;
            boolean z21 = g8cVar2.closed;
            g92Var.f21122d5 = z21;
            z2 = z18;
            g92Var.f21138e5 = h27Var2.f25240M0;
            this.f42896v = g8cVar2.hide_results_until_close;
            TLRPC.TL_textWithEntities tL_textWithEntities4 = g8cVar2.question;
            if (z21) {
                m31730L02 = x96.m31730L0(2131750613);
            } else {
                boolean z22 = g8cVar2.quiz;
                boolean z23 = g8cVar2.public_voters;
                m31730L02 = z22 ? x96.m31730L0(z23 ? 2131746009 : 2131754201) : z23 ? x96.m31730L0(2131746152) : x96.m31730L0(2131754202);
            }
            m31730L0 = m31730L02;
            g92Var.f21306p5 = tL_messageMediaPoll.poll;
            j8c j8cVar2 = tL_messageMediaPoll.results;
            g92Var.f21321q5 = j8cVar2.results;
            g92Var.f21337r5 = j8cVar2.total_voters;
            CharSequence charSequence6 = h27Var2.f25191A;
            this.f42878d = charSequence6;
            if (charSequence6 == null && !TextUtils.isEmpty(j8cVar2.solution)) {
                h27Var2.m9937m0();
                this.f42878d = h27Var2.f25191A;
            }
            if (this.f42878d != null) {
                if (this.f42882h == null) {
                    this.f42882h = g92Var.getContext().getResources().getDrawable(R.drawable.msg_close).mutate();
                }
                int m8796M2 = g92Var.f21217j7 - AbstractC0361gm.m8796M(38.0f);
                this.f42879e = m8796M2 - AbstractC0361gm.m8796M(18.0f);
                this.f42880f = 0;
                j8c j8cVar3 = tL_messageMediaPoll.results;
                if (j8cVar3 == null || j8cVar3.solution_media == null) {
                    tL_textWithEntities3 = tL_textWithEntities4;
                    i16 = i19;
                    i17 = m8796M2;
                    z17 = z19;
                    z6 = z20;
                    f = 1.0f;
                } else {
                    if (this.f42888n == null) {
                        tL_textWithEntities3 = tL_textWithEntities4;
                        i16 = i19;
                        this.f42888n = new xg8(i18, g92Var, g92Var.f21313pc, true);
                    } else {
                        tL_textWithEntities3 = tL_textWithEntities4;
                        i16 = i19;
                    }
                    z17 = z19;
                    i17 = m8796M2;
                    z6 = z20;
                    f = 1.0f;
                    this.f42888n.m31973o(h27Var2, tL_messageMediaPoll.results.solution_media, h27Var, i17, tg8.m27826c(-3, h27Var2.f25345k), !z);
                    xg8 xg8Var = this.f42888n;
                    if (xg8Var.f85969W) {
                        this.f42880f = xg8Var.m31968f(i17);
                    }
                    if (g92Var.f20941R0) {
                        this.f42888n.m31963a();
                    }
                }
                this.f42877c = new StaticLayout(TextUtils.ellipsize(x96.m31730L0(2131746010), w7e.f81349S2, min - AbstractC0361gm.m8796M(30.0f), TextUtils.TruncateAt.END), w7e.f81349S2, min - AbstractC0361gm.m8796M(30.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                f27 f27Var = new f27(h27Var2, this.f42878d, w7e.f81395U2, i17 - AbstractC0361gm.m8796M(11.0f));
                g92Var.f21412w3 = f27Var;
                int m8796M3 = AbstractC0361gm.m8796M(37.0f) + f27Var.m6660b();
                int i20 = this.f42880f;
                this.f42881g = m8796M3 + (i20 > 0 ? i20 + AbstractC0361gm.m8796M(14.0f) : 0);
                z3 = false;
                g92Var.f21128db = C0362gn.update(0, (View) g92Var, false, g92Var.f21128db, (ArrayList<e27>) g92Var.f21412w3.f17035f);
            } else {
                tL_textWithEntities3 = tL_textWithEntities4;
                i16 = i19;
                z17 = z19;
                z6 = z20;
                z3 = false;
                f = 1.0f;
            }
            tL_textWithEntities = tL_textWithEntities3;
            i = i16;
            z4 = z17;
        } else {
            z2 = z18;
            f = 1.0f;
            this.f42870H = 1.0f;
            g92Var.f21122d5 = false;
            this.f42896v = false;
            hhc hhcVar = ((TLRPC.TL_messageMediaToDo) m9745s1).todo;
            TLRPC.TL_textWithEntities tL_textWithEntities5 = hhcVar.title;
            m31730L0 = x96.m31730L0((!hhcVar.others_can_complete || h27Var2.m9784D0() == sue.m27337h(i18).m27344e()) ? 2131748102 : 2131748227);
            tL_textWithEntities = tL_textWithEntities5;
            i = 0;
            z3 = true;
            z4 = false;
            z5 = true;
            z6 = true;
        }
        String str = m31730L0;
        if (h27Var2.f25242M2 && (message2 = h27Var2.f25345k) != null && (xoeVar2 = message2.translatedPoll) != null && (tL_textWithEntities2 = xoeVar2.f87014a) != null) {
            tL_textWithEntities = tL_textWithEntities2;
        }
        this.f42893s = false;
        this.f42894t = false;
        this.f42895u = false;
        g92Var.f21107c5 = h27Var2.m9920i5();
        this.f42897w = h27Var2.m9837P2();
        float f4 = f;
        this.f42898x = dfg.m4862a(zh8.m34085a(h27Var2), 7);
        if (g92Var.f21107c5) {
            h27Var2.f25409x1.clear();
        }
        boolean z24 = z3;
        CharSequence m28180l = ts3.m28180l(new SpannableStringBuilder(tL_textWithEntities.text), w7e.f81119I2.getFontMetricsInt(), false);
        ArrayList<TLRPC.MessageEntity> arrayList6 = tL_textWithEntities.entities;
        if (arrayList6 != null) {
            z7 = z4;
            Spannable m9662P5 = h27.m9662P5(m28180l, arrayList6, w7e.f81119I2.getFontMetricsInt(), true);
            h27.m9690a(m9662P5, tL_textWithEntities.entities, g92Var.f21021W5.mo1467b4());
            charSequence = m9662P5;
        } else {
            z7 = z4;
            charSequence = m28180l;
        }
        StaticLayout staticLayout = new StaticLayout(charSequence, w7e.f81119I2, (AbstractC0361gm.m8796M(2.0f) + min) - (g92Var.getExtraTextX() << 1), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        g92Var.f21334r2 = staticLayout;
        g92Var.f21113cb = C0362gn.update(0, (View) g92Var, false, g92Var.f21113cb, staticLayout);
        StaticLayout staticLayout2 = g92Var.f21334r2;
        if (staticLayout2 != null) {
            int lineCount = staticLayout2.getLineCount();
            for (int i21 = 0; i21 < lineCount; i21++) {
                f2 = 0.0f;
                if (g92Var.f21334r2.getLineLeft(i21) > 0.0f) {
                    z8 = true;
                    break;
                }
            }
        }
        f2 = 0.0f;
        z8 = false;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        StaticLayout staticLayout3 = new StaticLayout(TextUtils.ellipsize(str, w7e.f81234N2, min, truncateAt), w7e.f81234N2, (AbstractC0361gm.m8796M(2.0f) + min) - (g92Var.getExtraTextX() << 1), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        g92Var.f21228k3 = staticLayout3;
        if (staticLayout3.getLineCount() > 0) {
            boolean z25 = x96.f85302a0;
            if (!z8) {
                i15 = 0;
                if (z25) {
                    g92Var.f21258m3 = -((int) Math.ceil(g92Var.f21228k3.getLineLeft(0)));
                }
                g92Var.f21258m3 = i15;
            } else if (z25) {
                i15 = 0;
                g92Var.f21258m3 = i15;
            } else {
                g92Var.f21258m3 = (int) Math.ceil(r7 - g92Var.f21228k3.getLineWidth(0));
            }
        }
        int m8796M4 = min - AbstractC0361gm.m8796M(h27Var2.mo1467b4() ? 28.0f : 8.0f);
        float f5 = f2;
        if (g92Var.f21307p6) {
            z9 = z5;
        } else {
            TextPaint textPaint = (z5 || z6) ? w7e.f80981C2 : w7e.f82132z2;
            if (z24) {
                TLRPC.TL_messageMediaToDo tL_messageMediaToDo2 = (TLRPC.TL_messageMediaToDo) m9745s1;
                ellipsize = (g92Var.f21021W5.mo1467b4() || g92Var.f21021W5.m9784D0() < 0 || tL_messageMediaToDo2.todo.others_can_complete) ? x96.m31725J(tL_messageMediaToDo2.todo.list.size(), "TodoCompleted", Integer.valueOf(h27.m9628C0(tL_messageMediaToDo2))) : x96.m31725J(tL_messageMediaToDo2.todo.list.size(), "TodoCompletedBy", Integer.valueOf(h27.m9628C0(tL_messageMediaToDo2)), uc3.m28843k(sue.f70479w0, g92Var.f21021W5.m9897d1()));
            } else if (z7) {
                ellipsize = TextUtils.ellipsize(i == 0 ? x96.m31730L0(2131747698) : x96.m31720G(i, "Answer", new Object[0]), textPaint, m8796M4, truncateAt);
            } else {
                ellipsize = TextUtils.ellipsize(i == 0 ? x96.m31730L0(2131747699) : x96.m31720G(i, "Vote", new Object[0]), textPaint, m8796M4, truncateAt);
            }
            if (!g92Var.f21122d5 && z2) {
                TLRPC.TL_messageMediaPoll tL_messageMediaPoll2 = (TLRPC.TL_messageMediaPoll) m9745s1;
                int i22 = tL_messageMediaPoll2.poll.close_date;
                if (i22 > 0 && (currentTime = i22 - ConnectionsManager.getInstance(i18).getCurrentTime()) > 0) {
                    g8c g8cVar3 = tL_messageMediaPoll2.poll;
                    boolean z26 = g8cVar3.hide_results_until_close && !g8cVar3.creator;
                    lv2 lv2Var = this.f42884j;
                    if (lv2Var == null) {
                        lv2Var = new lv2(new g21((byte) 3, this, z26));
                        this.f42884j = lv2Var;
                    }
                    z9 = z5;
                    lv2Var.m15953a(currentTime);
                    C1100no c1100no2 = g92Var.f20765F3;
                    if (c1100no2 == null) {
                        C1100no c1100no3 = new C1100no(false, true, true);
                        g92Var.f20765F3 = c1100no3;
                        c1100no3.setCallback(g92Var);
                        c1100no2 = g92Var.f20765F3;
                        c1100no2.f47692b = 17;
                        c1100no2.f47677N = AbstractC0361gm.f23080q.x;
                    }
                    c1100no2.m17837w(AbstractC0361gm.m8796M(11.0f));
                    g92Var.f20765F3.m17835u(((z9 || z6) ? w7e.f80981C2 : w7e.f82132z2).getColor());
                    g92Var.f20765F3.m17834t(x96.m31731M(currentTime, z26), !z, true);
                    c1100no = g92Var.f20751E3;
                    if (c1100no == null) {
                        C1100no c1100no4 = new C1100no(false, true, true);
                        g92Var.f20751E3 = c1100no4;
                        c1100no4.setCallback(g92Var);
                        c1100no = g92Var.f20751E3;
                        c1100no.f47692b = 17;
                        c1100no.f47677N = AbstractC0361gm.f23080q.x;
                    }
                    c1100no.m17837w(AbstractC0361gm.m8796M(13.0f));
                    g92Var.f20751E3.m17835u(((!z9 || z6) ? w7e.f80981C2 : w7e.f82132z2).getColor());
                    g92Var.f20751E3.m17834t(ellipsize, !z, true);
                    g92Var.f20736D3 = null;
                }
            }
            z9 = z5;
            lv2 lv2Var2 = this.f42884j;
            if (lv2Var2 != null) {
                lv2Var2.m15954b();
            }
            g92Var.f20765F3 = null;
            c1100no = g92Var.f20751E3;
            if (c1100no == null) {
            }
            c1100no.m17837w(AbstractC0361gm.m8796M(13.0f));
            g92Var.f20751E3.m17835u(((!z9 || z6) ? w7e.f80981C2 : w7e.f82132z2).getColor());
            g92Var.f20751E3.m17834t(ellipsize, !z, true);
            g92Var.f20736D3 = null;
        }
        g92Var.m8003l3(h27Var2);
        m16247e(z24 ? 30 : ra7.m25539w1(i18).f65581r4.f38618X.m28055f());
        if (!z2 || (j8cVar = ((TLRPC.TL_messageMediaPoll) m9745s1).results) == null) {
            ua0 ua0Var = this.f42871I;
            if (ua0Var != null) {
                ua0Var.m28770d(null, false);
            }
        } else {
            ua0 ua0Var2 = this.f42871I;
            if (ua0Var2 != null) {
                ua0Var2.m28770d(j8cVar.recent_voters, !z);
            }
        }
        if (!this.f42864B && g92Var.f21154f5 && g92Var.f21169g5) {
            try {
                g92Var.performHapticFeedback(3, 2);
            } catch (Exception unused) {
            }
        }
        boolean z27 = g92Var.f20941R0 && (g92Var.f21154f5 || g92Var.f21185h5);
        this.f42864B = z27;
        this.f42865C = z27 && z2;
        ArrayList arrayList7 = g92Var.f21005V4;
        ArrayList arrayList8 = new ArrayList();
        if (arrayList5.isEmpty()) {
            arrayList = arrayList7;
            arrayList2 = null;
        } else {
            arrayList2 = new ArrayList(arrayList5);
            int size = arrayList5.size();
            int i23 = 0;
            while (i23 < size) {
                Object obj5 = arrayList5.get(i23);
                i23++;
                e92 e92Var3 = (e92) obj5;
                e92Var3.m5864b();
                g92 g92Var2 = e92Var3.f14674E;
                C0362gn.release(g92Var2, e92Var3.f14692r);
                e92Var3.f14692r = null;
                C0362gn.release(g92Var2, e92Var3.f14671B);
                e92Var3.f14671B = null;
            }
            arrayList5.clear();
            if (!this.f42864B) {
                this.f42864B = g92Var.f20941R0 && (g92Var.f21107c5 || g92Var.f21122d5 || g92Var.f21138e5);
            }
            float f6 = this.f42892r;
            if (f6 > f5 && f6 < f4) {
                int size2 = arrayList2.size();
                for (int i24 = 0; i24 < size2; i24++) {
                    e92 e92Var4 = (e92) arrayList2.get(i24);
                    int i25 = e92Var4.f14680f;
                    e92Var4.f14678d = (int) Math.ceil(((e92Var4.f14678d - i25) * this.f42892r) + i25);
                    float f7 = e92Var4.f14682h;
                    e92Var4.f14681g = ((e92Var4.f14681g - f7) * this.f42892r) + f7;
                }
            }
            arrayList = arrayList2;
        }
        this.f42892r = this.f42864B ? f5 : f4;
        if (this.f42865C) {
            bArr = null;
        } else {
            g92Var.f21154f5 = false;
            g92Var.f21215j5 = -1;
            h6a m10107B = h6a.m10107B(i18);
            h27 h27Var3 = g92Var.f21021W5;
            bArr = h27Var3 == null ? null : (byte[]) m10107B.f26001w.get("poll_" + h27Var3.m9807I1());
        }
        int i26 = h27Var2.f25236L0 ? this.f42881g : 0;
        StaticLayout staticLayout4 = g92Var.f21334r2;
        int height = i26 + (staticLayout4 != null ? staticLayout4.getHeight() : 0);
        int i27 = 100;
        if (z2) {
            g92Var.f21457z1 = true;
            TLRPC.TL_messageMediaPoll tL_messageMediaPoll3 = (TLRPC.TL_messageMediaPoll) m9745s1;
            if (tL_messageMediaPoll3.attached_media != null) {
                if (this.f42887m == null) {
                    xg8 xg8Var2 = new xg8(i18, g92Var, g92Var.f21313pc, false);
                    this.f42887m = xg8Var2;
                    xg8Var2.f85975b.mo18932q0(g92Var.f21016W0);
                }
                int m8796M5 = ((g92Var.f21217j7 - AbstractC0361gm.m8796M(13.0f)) - AbstractC0361gm.m8796M(2.0f)) - AbstractC0361gm.m8796M(2.0f);
                arrayList3 = arrayList2;
                n39Var = n39Var3;
                i2 = min;
                obj3 = C0362gn.class;
                obj4 = qs3.class;
                this.f42887m.m31973o(h27Var2, tL_messageMediaPoll3.attached_media, h27Var, m8796M5, tg8.m27826c(-2, h27Var2.f25345k), !z);
                xg8 xg8Var3 = this.f42887m;
                if (xg8Var3.f85969W) {
                    this.f42889o = m8796M5;
                    int m31968f = xg8Var3.m31968f(m8796M5);
                    this.f42890p = m31968f;
                    int m8796M6 = AbstractC0361gm.m8796M(4.0f) + AbstractC0361gm.m8796M(4.0f) + m31968f;
                    this.f42891q = m8796M6;
                    height += m8796M6;
                }
                if (g92Var.f20941R0) {
                    this.f42887m.m31963a();
                }
            } else {
                arrayList3 = arrayList2;
                n39Var = n39Var3;
                i2 = min;
                obj3 = C0362gn.class;
                obj4 = qs3.class;
            }
            yce.m32810b(tL_messageMediaPoll3.poll, sue.m27337h(i18).m27344e());
            g8c g8cVar4 = tL_messageMediaPoll3.poll;
            ArrayList<TLRPC.PollAnswer> arrayList9 = g8cVar4.shuffled_answers;
            if (arrayList9 == null) {
                arrayList9 = g8cVar4.answers;
            }
            ArrayList<TLRPC.PollAnswer> arrayList10 = arrayList9;
            int size3 = g8cVar4.answers.size();
            int i28 = 0;
            while (true) {
                if (i28 >= size3) {
                    break;
                }
                if (tL_messageMediaPoll3.poll.answers.get(i28).media != null) {
                    this.f42895u = true;
                    break;
                }
                i28++;
            }
            int size4 = arrayList10.size();
            byte[] bArr3 = bArr;
            int i29 = 0;
            int i30 = 0;
            boolean z28 = false;
            int i31 = 0;
            while (i29 < size4) {
                TLRPC.PollAnswer pollAnswer2 = arrayList10.get(i29);
                int i32 = size4;
                h27 h27Var4 = g92Var.f21021W5;
                int i33 = i29;
                if (!h27Var4.f25242M2 || (message = h27Var4.f25345k) == null || (xoeVar = message.translatedPoll) == null) {
                    i8 = i30;
                } else {
                    ArrayList arrayList11 = xoeVar.f87015b;
                    int size5 = arrayList11.size();
                    i8 = i30;
                    int i34 = 0;
                    while (i34 < size5) {
                        Object obj6 = arrayList11.get(i34);
                        i34++;
                        ArrayList arrayList12 = arrayList11;
                        TLRPC.PollAnswer pollAnswer3 = (TLRPC.PollAnswer) obj6;
                        int i35 = size5;
                        if (Arrays.equals(pollAnswer3.option, pollAnswer2.option)) {
                            pollAnswer = pollAnswer3;
                            z11 = true;
                            break;
                        } else {
                            size5 = i35;
                            arrayList11 = arrayList12;
                        }
                    }
                }
                pollAnswer = pollAnswer2;
                z11 = false;
                int i36 = i31;
                CharSequence m28182n = ts3.m28182n(new SpannableStringBuilder(pollAnswer.text.text), w7e.f81119I2.getFontMetricsInt(), false, null, 0, 1.0f, i36);
                ArrayList<TLRPC.MessageEntity> arrayList13 = pollAnswer.text.entities;
                if (arrayList13 != null) {
                    Spannable m9664Q5 = h27.m9664Q5(m28182n, arrayList13, w7e.f81142J2.getFontMetricsInt(), true, 1.2f, i36);
                    z12 = z11;
                    h27.m9690a(m9664Q5, pollAnswer.text.entities, g92Var.f21021W5.mo1467b4());
                    charSequence4 = m9664Q5;
                } else {
                    z12 = z11;
                    charSequence4 = m28182n;
                }
                if (charSequence4 instanceof Spannable) {
                    Spannable spannable = (Spannable) charSequence4;
                    charSequence5 = charSequence4;
                    bArr2 = bArr3;
                    i9 = ((C0362gn[]) spannable.getSpans(0, charSequence5.length(), obj3)).length + ((qs3[]) spannable.getSpans(0, charSequence4.length(), obj4)).length;
                } else {
                    charSequence5 = charSequence4;
                    bArr2 = bArr3;
                    i9 = 0;
                }
                i31 = i36 + i9;
                if (arrayList != null) {
                    for (int i37 = 0; i37 < arrayList.size(); i37++) {
                        TLRPC.PollAnswer pollAnswer4 = ((e92) arrayList.get(i37)).f14693s;
                        if (pollAnswer4 == pollAnswer || (pollAnswer4 != null && Arrays.equals(((e92) arrayList.get(i37)).f14693s.option, pollAnswer.option))) {
                            e92Var2 = (e92) arrayList.get(i37);
                            break;
                        }
                    }
                }
                e92Var2 = null;
                e92 e92Var5 = new e92(g92Var);
                if (e92Var2 != null) {
                    e92Var5.f14696v = e92Var2.f14696v;
                    e92Var5.f14697w = e92Var2.f14697w;
                    e92Var5.f14698x = e92Var2.f14698x;
                    e92Var2.f14698x = null;
                } else {
                    int m7977f2 = g92Var.m7977f2(w7e.f81585c6);
                    e92Var5.f14696v = m7977f2;
                    e92Var5.f14697w = w7e.m30826W(m7977f2, 0, 0);
                }
                if (e92Var5.f14698x == null) {
                    e92Var5.f14698x = new vg8(i18, g92Var);
                }
                String m27826c = tg8.m27826c(pollAnswer.unshuffled_index, h27Var2.f25345k);
                vg8 vg8Var = e92Var5.f14698x;
                vg8Var.f78929f = this.f42895u;
                e92 e92Var6 = e92Var2;
                TLRPC.PollAnswer pollAnswer5 = pollAnswer;
                byte[] bArr4 = bArr2;
                ArrayList arrayList14 = arrayList;
                ArrayList<TLRPC.PollAnswer> arrayList15 = arrayList10;
                int i38 = i8;
                Object obj7 = obj3;
                int i39 = height;
                int i40 = i18;
                boolean z29 = z12;
                Object obj8 = obj4;
                h27Var2 = h27Var;
                vg8Var.m30115g(h27Var2, pollAnswer.media, h27Var, m27826c, !z);
                if (g92Var.f20941R0) {
                    e92Var5.m5863a();
                }
                e92Var5.f14697w.setCallback(g92Var);
                e92Var5.f14693s = pollAnswer5;
                StaticLayout staticLayout5 = new StaticLayout(charSequence5, w7e.f81142J2, i2 - AbstractC0361gm.m8796M((this.f42895u ? 48 : 0) + 48), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                e92Var5.f14690p = staticLayout5;
                e92Var5.f14689o = false;
                e92Var5.f14692r = C0362gn.update(0, (View) g92Var, false, e92Var5.f14692r, staticLayout5);
                e92Var5.f14676b = AbstractC0361gm.m8796M(52.0f) + i39;
                e92Var5.f14677c = e92Var5.f14690p.getHeight();
                e92Var5.f14695u = z29;
                if (e92Var6 != null && e92Var6.f14695u != z29) {
                    StaticLayout staticLayout6 = e92Var6.f14690p;
                    e92Var5.f14670A = staticLayout6;
                    e92Var5.f14671B = C0362gn.update(0, (View) g92Var, false, e92Var5.f14671B, staticLayout6);
                    e92Var5.f14672C = e92Var6.f14676b;
                    e92Var5.f14673D = e92Var6.f14677c;
                }
                arrayList5.add(e92Var5);
                arrayList8.add(e92Var5);
                int m14965w = kx8.m14965w(26.66f, e92Var5.f14677c, i39);
                int lineCount2 = e92Var5.f14690p.getLineCount();
                float lineWidth = lineCount2 > 0 ? e92Var5.f14690p.getLineWidth(lineCount2 - 1) : f5;
                boolean z30 = lineCount2 > 0 && e92Var5.f14690p.getParagraphDirection(0) == -1;
                float m8796M7 = (r52 - AbstractC0361gm.m8796M(10.0f)) - lineWidth;
                if (!tL_messageMediaPoll3.results.results.isEmpty()) {
                    int size6 = tL_messageMediaPoll3.results.results.size();
                    int i41 = 0;
                    while (i41 < size6) {
                        h8c h8cVar = tL_messageMediaPoll3.results.results.get(i41);
                        int i42 = m14965w;
                        int i43 = size6;
                        if (Arrays.equals(e92Var5.f14693s.option, h8cVar.option)) {
                            vg8 vg8Var2 = e92Var5.f14698x;
                            if (vg8Var2 != null) {
                                boolean z31 = !g92Var.f21307p6 && (g92Var.f21107c5 || g92Var.f21138e5 || g92Var.f21122d5 || (this.f42898x && (!this.f42896v || this.f42897w)));
                                vg8Var2.f78915H.m11910a(z31, (e92Var6 == null || z) ? false : true);
                                vg8 vg8Var3 = e92Var5.f14698x;
                                int i44 = h8cVar.voters;
                                if (e92Var6 == null || z) {
                                    z15 = z31;
                                    z16 = false;
                                } else {
                                    z15 = z31;
                                    z16 = true;
                                }
                                vg8Var3.m30117i(i44, z16);
                                e92Var5.f14698x.m30116h(h8cVar.recent_voters, (e92Var6 == null || z) ? false : true);
                                float m30113e = e92Var5.f14698x.m30113e();
                                boolean z32 = z30 && lineCount2 == 1 && m8796M7 - ((float) AbstractC0361gm.m8796M(10.0f)) > m30113e;
                                e92Var5.f14689o = z32;
                                if (!z15 || (m30113e <= m8796M7 && (!z30 || z32))) {
                                    i12 = i42;
                                } else {
                                    e92Var5.f14677c = AbstractC0361gm.m8796M(22.0f) + e92Var5.f14677c;
                                    i12 = AbstractC0361gm.m8796M(22.0f) + i42;
                                }
                                z14 = true;
                            } else {
                                i12 = i42;
                                z14 = false;
                            }
                            e92Var5.f14683i = h8cVar.chosen;
                            int i45 = h8cVar.voters;
                            e92Var5.f14684j = i45;
                            e92Var5.f14686l = h8cVar.correct;
                            if ((g92Var.f21107c5 || g92Var.f21122d5 || g92Var.f21138e5 || (this.f42898x && (!this.f42896v || this.f42897w))) && (i13 = tL_messageMediaPoll3.results.total_voters) > 0) {
                                f3 = f5;
                                float m8376a = geh.m8376a(i45 / i13, f3, f4) * 100.0f;
                                i14 = (int) m8376a;
                                e92Var5.f14678d = i14;
                                e92Var5.f14679e = m8376a - i14;
                            } else {
                                f3 = f5;
                                e92Var5.f14678d = 0;
                                e92Var5.f14679e = f3;
                                i14 = 0;
                            }
                            if (i38 == 0) {
                                i38 = i14;
                            } else if (i14 != 0 && i38 != i14) {
                                z28 = true;
                            }
                            i27 -= i14;
                            i10 = i12;
                            z13 = z14;
                            i30 = i38;
                            if (!z13) {
                                e92Var5.f14698x.f78915H.m11910a(false, (e92Var6 == null || z) ? false : true);
                            }
                            if (arrayList3 != null) {
                                int size7 = arrayList3.size();
                                int i46 = 0;
                                while (i46 < size7) {
                                    arrayList4 = arrayList3;
                                    e92 e92Var7 = (e92) arrayList4.get(i46);
                                    if (Arrays.equals(e92Var5.f14693s.option, e92Var7.f14693s.option)) {
                                        e92Var5.f14680f = e92Var7.f14678d;
                                        e92Var5.f14682h = e92Var7.f14681g;
                                        e92Var5.f14685k = e92Var7.f14683i;
                                        break;
                                    }
                                    i46++;
                                    arrayList3 = arrayList4;
                                }
                            }
                            arrayList4 = arrayList3;
                            if (bArr4 != null) {
                                byte[] bArr5 = e92Var5.f14693s.option;
                                if (bArr5.length > 0) {
                                    bArr3 = bArr4;
                                    if (Arrays.binarySearch(bArr3, bArr5[0]) >= 0) {
                                        i11 = i33;
                                        g92Var.f21215j5 = i11;
                                        g92Var.f21154f5 = true;
                                        g92Var.f21169g5 = true;
                                        bArr3 = null;
                                    } else {
                                        i11 = i33;
                                    }
                                    if (g92Var.f21107c5 || this.f42897w || !this.f42896v) {
                                        contains = g92Var.f21021W5.f25409x1.contains(e92Var5.f14693s);
                                        CheckBoxBase[] checkBoxBaseArr = g92Var.f21278n7;
                                        if (contains) {
                                            checkBoxBaseArr[i11].m20089g(true, false);
                                        } else {
                                            checkBoxBaseArr[i11].m20089g(false, false);
                                        }
                                    } else {
                                        g92Var.f21278n7[i11].m20089g(e92Var5.f14683i, false);
                                    }
                                    g92Var.f21278n7[i11].f53298e = 0.85f;
                                    i29 = i11 + 1;
                                    arrayList3 = arrayList4;
                                    f5 = f3;
                                    size4 = i32;
                                    i18 = i40;
                                    obj3 = obj7;
                                    obj4 = obj8;
                                    arrayList = arrayList14;
                                    height = i10;
                                    arrayList10 = arrayList15;
                                    f4 = 1.0f;
                                }
                            }
                            i11 = i33;
                            bArr3 = bArr4;
                            if (g92Var.f21107c5) {
                            }
                            contains = g92Var.f21021W5.f25409x1.contains(e92Var5.f14693s);
                            CheckBoxBase[] checkBoxBaseArr2 = g92Var.f21278n7;
                            if (contains) {
                            }
                            g92Var.f21278n7[i11].f53298e = 0.85f;
                            i29 = i11 + 1;
                            arrayList3 = arrayList4;
                            f5 = f3;
                            size4 = i32;
                            i18 = i40;
                            obj3 = obj7;
                            obj4 = obj8;
                            arrayList = arrayList14;
                            height = i10;
                            arrayList10 = arrayList15;
                            f4 = 1.0f;
                        } else {
                            i41++;
                            m14965w = i42;
                            size6 = i43;
                            f4 = 1.0f;
                        }
                    }
                }
                i10 = m14965w;
                f3 = f5;
                z13 = false;
                i30 = i38;
                if (!z13) {
                }
                if (arrayList3 != null) {
                }
                arrayList4 = arrayList3;
                if (bArr4 != null) {
                }
                i11 = i33;
                bArr3 = bArr4;
                if (g92Var.f21107c5) {
                }
                contains = g92Var.f21021W5.f25409x1.contains(e92Var5.f14693s);
                CheckBoxBase[] checkBoxBaseArr22 = g92Var.f21278n7;
                if (contains) {
                }
                g92Var.f21278n7[i11].f53298e = 0.85f;
                i29 = i11 + 1;
                arrayList3 = arrayList4;
                f5 = f3;
                size4 = i32;
                i18 = i40;
                obj3 = obj7;
                obj4 = obj8;
                arrayList = arrayList14;
                height = i10;
                arrayList10 = arrayList15;
                f4 = 1.0f;
            }
            int i47 = i18;
            ArrayList arrayList16 = arrayList;
            int i48 = height;
            z82 z82Var = g92Var.f21343rb;
            if (z82Var == null || !z82Var.mo542X() || !tL_messageMediaPoll3.poll.open_answers || g92Var.f21122d5 || h27Var2.f25382r1 || h27Var2.m9990w3() || tL_messageMediaPoll3.poll.answers.size() >= ra7.m25539w1(i47).f65581r4.f38618X.m28055f()) {
                height = i48;
            } else {
                if (this.f42886l == null) {
                    hg8 hg8Var = new hg8(g92Var.getContext(), g92Var.f21313pc);
                    this.f42886l = hg8Var;
                    hg8Var.setCallback(g92Var);
                    hg8Var.f82858a.setCallback(g92Var);
                }
                this.f42893s = true;
                z82 z82Var2 = g92Var.f21343rb;
                int mo528P = z82Var2 != null ? z82Var2.mo528P(g92Var) : 0;
                boolean z33 = mo528P > 0;
                this.f42894t = z33;
                this.f42886l.m10629d(z33, !z);
                int max = Math.max(AbstractC0361gm.m8796M(44.33f), mo528P);
                g92Var.f20972T1 = max;
                height = i48 + max;
            }
            int size8 = arrayList16.size();
            int i49 = 0;
            while (i49 < size8) {
                Object obj9 = arrayList16.get(i49);
                i49++;
                e92 e92Var8 = (e92) obj9;
                e92Var8.m5864b();
                e92Var8.f14698x = null;
            }
            m16244b(!z);
            z10 = z28;
            i3 = i27;
        } else {
            Object obj10 = C0362gn.class;
            Object obj11 = qs3.class;
            n39Var = n39Var3;
            ArrayList arrayList17 = arrayList;
            i2 = min;
            if (m9745s1 instanceof TLRPC.TL_messageMediaToDo) {
                TLRPC.TL_messageMediaToDo tL_messageMediaToDo3 = (TLRPC.TL_messageMediaToDo) m9745s1;
                int size9 = tL_messageMediaToDo3.todo.list.size();
                int i50 = height;
                int i51 = 0;
                int i52 = 0;
                while (i51 < size9) {
                    ghc ghcVar = tL_messageMediaToDo3.todo.list.get(i51);
                    int i53 = i52;
                    CharSequence m28182n2 = ts3.m28182n(new SpannableStringBuilder(ghcVar.title.text), w7e.f81119I2.getFontMetricsInt(), false, null, 0, 1.0f, i53);
                    ArrayList<TLRPC.MessageEntity> arrayList18 = ghcVar.title.entities;
                    if (arrayList18 != null) {
                        Spannable m9664Q52 = h27.m9664Q5(m28182n2, arrayList18, w7e.f81142J2.getFontMetricsInt(), true, 1.2f, i53);
                        h27.m9690a(m9664Q52, ghcVar.title.entities, g92Var.f21021W5.mo1467b4());
                        charSequence2 = m9664Q52;
                    } else {
                        charSequence2 = m28182n2;
                    }
                    if (charSequence2 instanceof Spannable) {
                        Spannable spannable2 = (Spannable) charSequence2;
                        obj2 = obj11;
                        i4 = size9;
                        i5 = i51;
                        obj = obj10;
                        i6 = ((C0362gn[]) spannable2.getSpans(0, charSequence2.length(), obj)).length + ((qs3[]) spannable2.getSpans(0, charSequence2.length(), obj2)).length;
                    } else {
                        i4 = size9;
                        i5 = i51;
                        obj = obj10;
                        obj2 = obj11;
                        i6 = 0;
                    }
                    i52 = i53 + i6;
                    if (arrayList17 != null) {
                        for (int i54 = 0; i54 < arrayList17.size(); i54++) {
                            e92Var = (e92) arrayList17.get(i54);
                            ghc ghcVar2 = e92Var.f14694t;
                            if (ghcVar2 == ghcVar || (ghcVar2 != null && ghcVar2.f22532id == ghcVar.f22532id)) {
                                break;
                            }
                        }
                    }
                    e92Var = null;
                    Boolean m10139E = h6a.m10107B(i18).m10139E(h27Var2, ghcVar);
                    e92 e92Var9 = new e92(g92Var);
                    e92Var9.f14691q = e92Var != null ? e92Var.f14691q : null;
                    if (e92Var != null) {
                        e92Var9.f14696v = e92Var.f14696v;
                        m30826W = e92Var.f14697w;
                        e92Var9.f14697w = m30826W;
                        bool = m10139E;
                    } else {
                        int m7977f22 = g92Var.m7977f2(w7e.f81585c6);
                        e92Var9.f14696v = m7977f22;
                        bool = m10139E;
                        m30826W = w7e.m30826W(m7977f22, 0, 0);
                        e92Var9.f14697w = m30826W;
                    }
                    m30826W.setCallback(g92Var);
                    if (e92Var != null) {
                        e92Var9.f14699y = e92Var.f14699y;
                        e92Var9.f14700z = e92Var.f14700z;
                        e92Var.f14699y = null;
                        e92Var.f14700z = null;
                    }
                    if (e92Var9.f14699y == null) {
                        e92Var9.f14699y = new ca0();
                    }
                    if (e92Var9.f14700z == null) {
                        ImageReceiver imageReceiver = new ImageReceiver(g92Var);
                        e92Var9.f14700z = imageReceiver;
                        imageReceiver.m18928o0(AbstractC0361gm.m8796M(20.0f));
                    }
                    if (g92Var.f20941R0) {
                        e92Var9.m5863a();
                    }
                    e92Var9.f14683i = false;
                    if (tL_messageMediaToDo3.completions.isEmpty()) {
                        obj10 = obj;
                    } else {
                        ArrayList<ehc> arrayList19 = tL_messageMediaToDo3.completions;
                        int size10 = arrayList19.size();
                        obj10 = obj;
                        int i55 = 0;
                        while (i55 < size10) {
                            ehc ehcVar = arrayList19.get(i55);
                            int i56 = i55 + 1;
                            ArrayList<ehc> arrayList20 = arrayList19;
                            ehc ehcVar2 = ehcVar;
                            int i57 = size10;
                            if (ehcVar2.f15448id == ghcVar.f22532id) {
                                e92Var9.f14683i = true;
                                obj11 = obj2;
                                tL_messageMediaToDo = tL_messageMediaToDo3;
                                TLObject m25738f2 = ra7.m25539w1(i18).m25738f2(uc3.m28846n(ehcVar2.completed_by));
                                e92Var9.f14699y.m3279n(m25738f2);
                                e92Var9.f14700z.m18892S(m25738f2, e92Var9.f14699y, null);
                                e92Var9.f14691q = new m4e(uc3.m28844l(m25738f2), 12.0f);
                                break;
                            }
                            i55 = i56;
                            arrayList19 = arrayList20;
                            size10 = i57;
                        }
                    }
                    obj11 = obj2;
                    tL_messageMediaToDo = tL_messageMediaToDo3;
                    if (bool != null) {
                        e92Var9.f14683i = bool.booleanValue();
                    }
                    if (!e92Var9.f14683i || h27Var2.m9960q()) {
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
                    e92Var9.f14694t = ghcVar;
                    StaticLayout staticLayout7 = new StaticLayout(charSequence3, w7e.f81142J2, i2 - AbstractC0361gm.m8796M(46.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                    e92Var9.f14690p = staticLayout7;
                    e92Var9.f14692r = C0362gn.update(0, (View) g92Var, false, e92Var9.f14692r, staticLayout7);
                    e92Var9.f14676b = AbstractC0361gm.m8796M(52.0f) + i50;
                    e92Var9.f14677c = e92Var9.f14690p.getHeight();
                    e92Var9.f14695u = false;
                    if (e92Var != null && e92Var.f14695u) {
                        StaticLayout staticLayout8 = e92Var.f14690p;
                        e92Var9.f14670A = staticLayout8;
                        e92Var9.f14671B = C0362gn.update(0, (View) g92Var, false, e92Var9.f14671B, staticLayout8);
                        e92Var9.f14672C = e92Var.f14676b;
                        e92Var9.f14673D = e92Var.f14677c;
                    }
                    arrayList5.add(e92Var9);
                    arrayList8.add(e92Var9);
                    i50 = kx8.m14965w(26.66f, e92Var9.f14677c, i50);
                    g92Var.f21278n7[i5].m20089g(e92Var9.f14683i, !z);
                    g92Var.f21278n7[i5].f53298e = 1.0f;
                    i51 = i5 + 1;
                    tL_messageMediaToDo3 = tL_messageMediaToDo;
                    size9 = i4;
                }
                int size11 = arrayList17.size();
                int i58 = 0;
                while (i58 < size11) {
                    Object obj12 = arrayList17.get(i58);
                    i58++;
                    e92 e92Var10 = (e92) obj12;
                    ImageReceiver imageReceiver2 = e92Var10.f14700z;
                    if (imageReceiver2 != null) {
                        imageReceiver2.m18883J();
                        e92Var10.f14700z = null;
                    }
                }
                height = i50;
            }
            i3 = 100;
            z10 = false;
        }
        m16242g(i3, arrayList8, z10);
        int m8796M8 = g92Var.f21217j7 - AbstractC0361gm.m8796M(76.0f);
        int size12 = arrayList5.size();
        for (int i59 = 0; i59 < size12; i59++) {
            ((e92) arrayList5.get(i59)).f14681g = Math.max(AbstractC0361gm.m8796M(5.0f) / m8796M8, r6.f14678d / 100.0f);
        }
        g92Var.setMessageObjectInternal(h27Var2);
        this.f42876b = false;
        if (!g92Var.f21307p6 || g92Var.f21427x2) {
            this.f42876b = true;
            m8796M = AbstractC0361gm.m8796M(13.0f) + height;
        } else {
            m8796M = height - AbstractC0361gm.m8796M(10.0f);
        }
        int m8796M9 = AbstractC0361gm.m8796M(73.0f);
        int i60 = g92Var.f21374tb;
        g92Var.f21441y0 = m8796M9 + i60 + m8796M;
        if (g92Var.f20850L) {
            g92Var.f21374tb = i60 - AbstractC0361gm.m8796M(1.0f);
        }
        g92Var.f20793H2 = false;
        if (z9 || z6) {
            int i61 = 0;
            int i62 = 0;
            i7 = 3;
            while (i61 < 3) {
                i62 = Math.max(i62, (int) Math.ceil(w7e.f81073G2.measureText(i61 == 0 ? x96.m31730L0(2131746674) : i61 == 1 ? x96.m31730L0(2131746720) : x96.m31730L0(2131747699))));
                i61++;
            }
            int extraTimeX = g92Var.getExtraTimeX() + g92Var.f21010V9 + (h27Var2.mo1467b4() ? AbstractC0361gm.m8796M(20.0f) : 0);
            n39Var.getClass();
            n39Var2 = n39Var;
            if (n39Var2.f45703p && !g92Var.m7868H2() && extraTimeX >= ((g92Var.f21217j7 - AbstractC0361gm.m8796M(76.0f)) - i62) / 2) {
                g92Var.f21441y0 = AbstractC0361gm.m8796M(18.0f) + g92Var.f21441y0;
                g92Var.f20793H2 = true;
            }
        } else {
            n39Var2 = n39Var;
            i7 = 3;
        }
        n39Var2.getClass();
        if (n39Var2.f45703p) {
            return;
        }
        n39Var2.m17351o(i2, i7);
        g92Var.f21441y0 = kx8.m14965w(12.0f, n39Var2.f45700m, g92Var.f21441y0);
        int extraTimeX2 = g92Var.getExtraTimeX() + g92Var.f21010V9 + (h27Var2.mo1467b4() ? AbstractC0361gm.m8796M(20.0f) : 0);
        if (g92Var.m7868H2() || extraTimeX2 < (g92Var.f21217j7 - AbstractC0361gm.m8796M(24.0f)) - n39Var2.f45705r) {
            return;
        }
        g92Var.f21441y0 = AbstractC0361gm.m8796M(16.0f) + g92Var.f21441y0;
        n39Var2.f45698k -= AbstractC0361gm.m8796M(16.0f);
    }

    /* renamed from: j */
    public final void m16251j(long j) {
        ua0 ua0Var;
        h27 h27Var;
        g92 g92Var = this.f42875a;
        ArrayList arrayList = g92Var.f21020W4;
        if (g92Var.f21154f5) {
            this.f42867E = (((360 * j) / 2000.0f) + this.f42867E) - (((int) (r6 / 360.0f)) * 360);
            float f = g92Var.f21276n5 + j;
            g92Var.f21276n5 = f;
            if (f >= 500.0f) {
                g92Var.f21276n5 = 500.0f;
                f = 500.0f;
            }
            if (g92Var.f21260m5) {
                g92Var.f21230k5 = (AbstractC0361gm.f23028G.getInterpolation(f / 500.0f) * 266.0f) + 4.0f;
            } else {
                g92Var.f21230k5 = 4.0f - ((1.0f - AbstractC0361gm.f23027F.getInterpolation(f / 500.0f)) * (g92Var.f21245l5 ? 360 : xm7.f86780s4));
            }
            if (g92Var.f21276n5 == 500.0f) {
                boolean z = g92Var.f21260m5;
                if (z) {
                    this.f42867E += 270.0f;
                    g92Var.f21230k5 = -266.0f;
                }
                g92Var.f21260m5 = !z;
                if (g92Var.f21245l5) {
                    g92Var.f21245l5 = false;
                }
                g92Var.f21276n5 = 0.0f;
            }
            g92Var.invalidate();
        }
        if (!g92Var.f21430x5 || ((h27Var = g92Var.f21021W5) != null && h27Var.f25236L0)) {
            float f2 = g92Var.f21446y5;
            if (f2 > 0.0f) {
                float f3 = f2 - (j / 180.0f);
                g92Var.f21446y5 = f3;
                if (f3 < 0.0f) {
                    g92Var.f21446y5 = 0.0f;
                }
                g92Var.invalidate();
            }
        } else {
            float f4 = g92Var.f21446y5;
            if (f4 < 1.0f) {
                float f5 = (j / 180.0f) + f4;
                g92Var.f21446y5 = f5;
                if (f5 > 1.0f) {
                    g92Var.f21446y5 = 1.0f;
                }
                g92Var.invalidate();
            }
        }
        if (this.f42864B) {
            float f6 = g92Var.f21034X4 + j;
            g92Var.f21034X4 = f6;
            if (f6 >= 300.0f) {
                g92Var.f21034X4 = 300.0f;
                f6 = 300.0f;
            }
            float interpolation = AbstractC0361gm.f23027F.getInterpolation(f6 / 300.0f);
            this.f42892r = interpolation;
            if (interpolation >= 1.0f) {
                this.f42892r = 1.0f;
                this.f42864B = false;
                this.f42865C = false;
                g92Var.f21154f5 = false;
                if (g92Var.f21185h5 && g92Var.f21200i5 && (ua0Var = this.f42871I) != null) {
                    ua0Var.m28770d(null, false);
                }
                g92Var.f21185h5 = false;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((e92) arrayList.get(i)).f14685k = false;
                }
            }
            g92Var.invalidate();
        }
    }
}
