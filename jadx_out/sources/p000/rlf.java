package p000;

import android.text.Layout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rlf {

    /* renamed from: c */
    public CharSequence f66732c;

    /* renamed from: a */
    public long f66730a = 0;

    /* renamed from: b */
    public long f66731b = 0;

    /* renamed from: d */
    public byte f66733d = 2;

    /* renamed from: e */
    public float f66734e = -3.4028235E38f;

    /* renamed from: f */
    public boolean f66735f = true;

    /* renamed from: g */
    public int f66736g = 0;

    /* renamed from: h */
    public float f66737h = -3.4028235E38f;

    /* renamed from: i */
    public int f66738i = TLObject.FLAG_31;

    /* renamed from: j */
    public float f66739j = 1.0f;

    /* renamed from: k */
    public int f66740k = TLObject.FLAG_31;

    /* JADX WARN: Code restructure failed: missing block: B:52:0x006e, code lost:
    
        if (r7 == false) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x006e  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final c03 m26247a() {
        Layout.Alignment alignment;
        float f;
        CharSequence charSequence;
        float f2 = this.f66737h;
        float f3 = -3.4028235E38f;
        if (f2 == -3.4028235E38f) {
            byte b = this.f66733d;
            f2 = b != 4 ? b != 5 ? 0.5f : 1.0f : 0.0f;
        }
        int i = this.f66738i;
        if (i == Integer.MIN_VALUE) {
            byte b2 = this.f66733d;
            if (b2 != 1) {
                if (b2 != 3) {
                    if (b2 != 4) {
                        if (b2 != 5) {
                            i = 1;
                        }
                    }
                }
                i = 2;
            }
            i = 0;
        }
        c03 c03Var = new c03();
        byte b3 = this.f66733d;
        if (b3 != 1) {
            if (b3 != 2) {
                if (b3 != 3) {
                    if (b3 != 4) {
                        if (b3 != 5) {
                            AbstractC0409hx.m11237r(b3, "Unknown textAlignment: ", "WebvttCueParser");
                            alignment = null;
                        }
                    }
                }
                alignment = Layout.Alignment.ALIGN_OPPOSITE;
            } else {
                alignment = Layout.Alignment.ALIGN_CENTER;
            }
            c03Var.f7145c = alignment;
            f = this.f66734e;
            boolean z = this.f66735f;
            if (f != -3.4028235E38f || z || (f >= 0.0f && f <= 1.0f)) {
                if (f == -3.4028235E38f) {
                    f3 = f;
                }
                c03Var.f7147e = f3;
                c03Var.f7148f = z ? 1 : 0;
                c03Var.f7149g = this.f66736g;
                c03Var.f7150h = f2;
                c03Var.f7151i = i;
                float f4 = this.f66739j;
                if (i == 0) {
                    f2 = 1.0f - f2;
                } else if (i == 1) {
                    f2 = f2 <= 0.5f ? f2 * 2.0f : (1.0f - f2) * 2.0f;
                } else if (i != 2) {
                    t1e.m27432h(String.valueOf(i));
                    return null;
                }
                c03Var.f7154l = Math.min(f4, f2);
                c03Var.f7158p = this.f66740k;
                charSequence = this.f66732c;
                if (charSequence != null) {
                    c03Var.f7143a = charSequence;
                    c03Var.f7144b = null;
                }
                return c03Var;
            }
            f3 = 1.0f;
            c03Var.f7147e = f3;
            c03Var.f7148f = z ? 1 : 0;
            c03Var.f7149g = this.f66736g;
            c03Var.f7150h = f2;
            c03Var.f7151i = i;
            float f42 = this.f66739j;
            if (i == 0) {
            }
            c03Var.f7154l = Math.min(f42, f2);
            c03Var.f7158p = this.f66740k;
            charSequence = this.f66732c;
            if (charSequence != null) {
            }
            return c03Var;
        }
        alignment = Layout.Alignment.ALIGN_NORMAL;
        c03Var.f7145c = alignment;
        f = this.f66734e;
        boolean z2 = this.f66735f;
        if (f != -3.4028235E38f) {
        }
        if (f == -3.4028235E38f) {
        }
        c03Var.f7147e = f3;
        c03Var.f7148f = z2 ? 1 : 0;
        c03Var.f7149g = this.f66736g;
        c03Var.f7150h = f2;
        c03Var.f7151i = i;
        float f422 = this.f66739j;
        if (i == 0) {
        }
        c03Var.f7154l = Math.min(f422, f2);
        c03Var.f7158p = this.f66740k;
        charSequence = this.f66732c;
        if (charSequence != null) {
        }
        return c03Var;
    }
}
