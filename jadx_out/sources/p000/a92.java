package p000;

import android.graphics.RectF;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a92 {

    /* renamed from: a */
    public final boolean f843a;

    /* renamed from: b */
    public final ImageReceiver f844b;

    /* renamed from: c */
    public final ca0 f845c;

    /* renamed from: d */
    public final RectF f846d;

    /* renamed from: e */
    public final i21 f847e;

    /* renamed from: f */
    public StaticLayout f848f;

    /* renamed from: g */
    public StaticLayout f849g;

    /* renamed from: h */
    public StaticLayout f850h;

    /* renamed from: i */
    public StaticLayout f851i;

    /* renamed from: j */
    public boolean f852j;

    /* renamed from: k */
    public int f853k;

    /* renamed from: l */
    public float f854l;

    /* renamed from: m */
    public int[] f855m;

    /* renamed from: n */
    public int[] f856n;

    /* renamed from: o */
    public boolean f857o;

    /* renamed from: p */
    public int f858p;

    /* renamed from: q */
    public int f859q;

    /* renamed from: r */
    public float f860r;

    /* renamed from: s */
    public uk9 f861s;

    /* renamed from: t */
    public int f862t;

    /* renamed from: u */
    public f96 f863u;

    /* renamed from: v */
    public boolean f864v;

    /* renamed from: w */
    public final float[] f865w;

    /* renamed from: x */
    public final /* synthetic */ g92 f866x;

    public a92(g92 g92Var, boolean z) {
        this.f866x = g92Var;
        ImageReceiver imageReceiver = new ImageReceiver(g92Var);
        this.f844b = imageReceiver;
        this.f845c = new ca0((s7e) null);
        this.f846d = new RectF();
        this.f847e = new i21(g92Var);
        this.f865w = new float[8];
        this.f843a = z;
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(16.0f) / 2);
        if (g92Var.f20941R0) {
            imageReceiver.m18881H();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0210  */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m366a(String str, TLObject tLObject, CharSequence charSequence, TextPaint textPaint, CharSequence charSequence2, int i, boolean z) {
        int i2;
        int m11605F;
        boolean z2;
        boolean z3;
        SpannableStringBuilder m7824f4;
        float f;
        float f2;
        int min;
        int i3;
        float f3;
        int i4;
        StaticLayout m7826j3;
        int i5;
        boolean z4;
        StaticLayout staticLayout;
        TLRPC.ChatPhoto chatPhoto;
        TLRPC.UserProfilePhoto userProfilePhoto;
        CharSequence charSequence3 = charSequence;
        int m8796M = i - (z ? 0 : AbstractC0361gm.m8796M(22.0f));
        int i6 = i - m8796M;
        this.f859q = AbstractC0361gm.m8796M(16.0f);
        StaticLayout m7826j32 = g92.m7826j3(m8796M, g92.f20685He, str);
        this.f848f = m7826j32;
        if (m7826j32 != null) {
            int m8796M2 = AbstractC0361gm.m8796M(4.0f) + g92.m7817R1(m7826j32);
            m8796M -= m8796M2;
            this.f859q = kx8.m14965w(6.0f, m8796M2, this.f859q);
        }
        boolean z5 = tLObject instanceof ioc;
        g92 g92Var = this.f866x;
        if (z5) {
            m11605F = eve.m6515f((ioc) tLObject);
        } else {
            if (!(tLObject instanceof kjb)) {
                i2 = 0;
                this.f858p = i2;
                z2 = this.f843a;
                z3 = tLObject == null && (!z2 ? TextUtils.isEmpty(charSequence3) : !(tLObject instanceof ioc) ? !(!(tLObject instanceof kjb) || (chatPhoto = ((kjb) tLObject).photo) == null || chatPhoto.photo_small == null) : !((userProfilePhoto = ((ioc) tLObject).photo) == null || userProfilePhoto.photo_small == null));
                this.f857o = z3;
                ImageReceiver imageReceiver = this.f844b;
                if (z3) {
                    imageReceiver.m18910f();
                } else {
                    ca0 ca0Var = this.f845c;
                    ca0Var.m3282q(tLObject);
                    imageReceiver.m18892S(tLObject, ca0Var, null);
                    m8796M -= AbstractC0361gm.m8796M(20.0f);
                    this.f859q = kx8.m14965w(20.0f, this.f848f == null ? AbstractC0361gm.m8796M(6.0f) : 0, this.f859q);
                }
                m7824f4 = g92.m7824f4(charSequence2);
                int i7 = i / 2;
                if (m7824f4 != null) {
                    f = 6.0f;
                    f2 = 4.0f;
                    min = 0;
                } else {
                    f = 6.0f;
                    f2 = 4.0f;
                    min = Math.min(i7, (int) Math.ceil(g92.f20684Ge.measureText(m7824f4, 0, m7824f4.length())));
                }
                f92 f92Var = g92Var.f20932Q6;
                int i8 = (f92Var == null || z2) ? ConnectionsManager.DEFAULT_DATACENTER_ID : (int) (i * 0.3f);
                if (m7824f4 != null) {
                    min = 0;
                } else if (!z2 && f92Var == null) {
                    min = Math.min(min, AbstractC0361gm.m8796M(48.0f));
                }
                if (z2 && charSequence3 != null && charSequence3.length() > 14) {
                    int i9 = 13;
                    if (Character.isLowSurrogate(charSequence3.charAt(13)) && Character.isHighSurrogate(charSequence3.charAt(12))) {
                        i9 = 12;
                    }
                    if (charSequence3 instanceof Spanned) {
                        Spanned spanned = (Spanned) charSequence3;
                        f3 = 20.0f;
                        Object[] spans = spanned.getSpans(0, charSequence3.length(), Object.class);
                        int length = spans.length;
                        int i10 = 0;
                        i4 = 1;
                        while (i10 < length) {
                            Object obj = spans[i10];
                            int i11 = m8796M;
                            int spanStart = spanned.getSpanStart(obj);
                            int spanEnd = spanned.getSpanEnd(obj);
                            if (spanStart < i9 && spanEnd > i9) {
                                i9 = spanStart;
                            }
                            i10++;
                            m8796M = i11;
                        }
                        i3 = m8796M;
                    } else {
                        i3 = m8796M;
                        f3 = 20.0f;
                        i4 = 1;
                    }
                    while (true) {
                        if (i9 > 0) {
                            if (!Character.isWhitespace(charSequence3.charAt(i9 - 1))) {
                                charSequence3 = new SpannableStringBuilder(charSequence3.subSequence(0, i9)).append((char) 8230);
                                break;
                            }
                            i9--;
                        } else {
                            break;
                        }
                    }
                } else {
                    i3 = m8796M;
                    f3 = 20.0f;
                    i4 = 1;
                }
                m7826j3 = g92.m7826j3(Math.min(i8, i3 - (m7824f4 == null ? AbstractC0361gm.m8796M(f2) + min : 0)), textPaint, charSequence3);
                this.f849g = m7826j3;
                if (m7826j3 == null) {
                    int m8796M3 = AbstractC0361gm.m8796M(f2) + g92.m7817R1(m7826j3);
                    i5 = i3 - m8796M3;
                    this.f859q = ((this.f848f != null || this.f857o) ? 0 : AbstractC0361gm.m8796M(f)) + m8796M3 + this.f859q;
                } else {
                    i5 = i3;
                }
                this.f851i = null;
                this.f853k = 0;
                z4 = (!z2 || g92Var.f20932Q6 != null || m7824f4 == null || i5 <= AbstractC0361gm.m8796M(24.0f)) ? false : i4;
                this.f852j = z4;
                if (z4) {
                    if (i5 > AbstractC0361gm.m8796M(24.0f)) {
                        TextPaint textPaint2 = g92.f20684Ge;
                        if (g92Var.f20932Q6 == null) {
                            i5 = Math.min(i7, i5);
                        }
                        staticLayout = g92.m7826j3(i5, textPaint2, m7824f4);
                    } else {
                        staticLayout = null;
                    }
                    this.f850h = staticLayout;
                } else {
                    int m8796M4 = this.f857o ? AbstractC0361gm.m8796M(f3) : 0;
                    StaticLayout staticLayout2 = this.f849g;
                    int m7817R1 = m8796M4 + (staticLayout2 != null ? g92.m7817R1(staticLayout2) + AbstractC0361gm.m8796M(f2) : 0);
                    this.f853k = m7817R1;
                    int i12 = i5 + m7817R1;
                    this.f855m = new int[]{m7817R1, 0};
                    int[] iArr = {0, Math.max(0, Math.min(fk6.m7186z(12.0f, AbstractC0361gm.m8796M(60.0f), i6), i12 / 2))};
                    this.f856n = iArr;
                    StaticLayout m7829v = g92.m7829v(m7824f4, g92.f20684Ge, i12, this.f855m, iArr);
                    this.f850h = m7829v;
                    boolean z6 = m7829v.getParagraphDirection(0) == -1 ? i4 : false;
                    if (z6) {
                        int[] iArr2 = this.f855m;
                        int[] iArr3 = this.f856n;
                        iArr2[i4] = iArr3[i4];
                        iArr3[i4] = 0;
                        this.f850h = g92.m7829v(m7824f4, g92.f20684Ge, i12, iArr2, iArr3);
                    }
                    if (this.f850h.getLineCount() > i4) {
                        this.f851i = this.f850h;
                    }
                    this.f854l = this.f853k;
                    if (z6) {
                        float lineLeft = this.f850h.getLineLeft(0);
                        this.f854l = lineLeft;
                        StaticLayout staticLayout3 = this.f851i;
                        if (staticLayout3 != null) {
                            lineLeft = Math.min(lineLeft, staticLayout3.getLineLeft(1) + this.f853k);
                            this.f854l = lineLeft;
                        }
                        this.f854l = Math.max(lineLeft, this.f853k);
                    }
                }
                if (this.f850h != null) {
                    if (this.f849g == null && this.f848f == null) {
                        return;
                    }
                    this.f859q -= AbstractC0361gm.m8796M(f2);
                    return;
                }
                int m8796M5 = this.f859q + ((this.f848f == null && !this.f857o && this.f849g == null) ? AbstractC0361gm.m8796M(f) : 0);
                boolean z7 = this.f852j;
                StaticLayout staticLayout4 = this.f850h;
                if (!z7) {
                    this.f859q = g92.m7817R1(staticLayout4) + m8796M5;
                    return;
                }
                boolean z8 = staticLayout4.getParagraphDirection(0) == -1;
                StaticLayout staticLayout5 = this.f850h;
                int ceil = ((int) Math.ceil(z8 ? staticLayout5.getWidth() - this.f854l : staticLayout5.getLineWidth(0))) + m8796M5;
                this.f859q = ceil;
                if (this.f851i == null || z8) {
                    return;
                }
                this.f859q = Math.max(ceil, (m8796M5 - this.f853k) + ((int) Math.ceil(r3.getLineWidth(1))));
                return;
            }
            m11605F = ia2.m11605F((kjb) tLObject);
        }
        if (m11605F < 7) {
            i2 = w7e.m30895u0(w7e.f81802l8[m11605F], g92Var.f21313pc);
        } else {
            jw0 jw0Var = ra7.m25539w1(g92Var.f21170g6).f65374K3;
            ia7 m13752g = jw0Var != null ? jw0Var.m13752g(m11605F) : null;
            i2 = m13752g != null ? m13752g.m11683e(0, g92Var.f21313pc) : w7e.m30895u0(w7e.f82143zd, g92Var.f21313pc);
        }
        this.f858p = i2;
        z2 = this.f843a;
        if (tLObject == null) {
        }
        this.f857o = z3;
        ImageReceiver imageReceiver2 = this.f844b;
        if (z3) {
        }
        m7824f4 = g92.m7824f4(charSequence2);
        int i72 = i / 2;
        if (m7824f4 != null) {
        }
        f92 f92Var2 = g92Var.f20932Q6;
        if (f92Var2 == null) {
        }
        if (m7824f4 != null) {
        }
        if (z2) {
        }
        i3 = m8796M;
        f3 = 20.0f;
        i4 = 1;
        m7826j3 = g92.m7826j3(Math.min(i8, i3 - (m7824f4 == null ? AbstractC0361gm.m8796M(f2) + min : 0)), textPaint, charSequence3);
        this.f849g = m7826j3;
        if (m7826j3 == null) {
        }
        this.f851i = null;
        this.f853k = 0;
        if (z2) {
        }
        this.f852j = z4;
        if (z4) {
        }
        if (this.f850h != null) {
        }
    }
}
