package p000;

import android.text.Layout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mwc {

    /* renamed from: c */
    public CharSequence f43690c;

    /* renamed from: a */
    public long f43688a = 0;

    /* renamed from: b */
    public long f43689b = 0;

    /* renamed from: d */
    public byte f43691d = 2;

    /* renamed from: e */
    public float f43692e = -3.4028235E38f;

    /* renamed from: f */
    public boolean f43693f = true;

    /* renamed from: g */
    public int f43694g = 0;

    /* renamed from: h */
    public float f43695h = -3.4028235E38f;

    /* renamed from: i */
    public int f43696i = TLObject.FLAG_31;

    /* renamed from: j */
    public float f43697j = 1.0f;

    /* renamed from: k */
    public int f43698k = TLObject.FLAG_31;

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
    public final e03 m15987a() {
        Layout.Alignment alignment;
        float f;
        CharSequence charSequence;
        float f2 = this.f43695h;
        float f3 = -3.4028235E38f;
        if (f2 == -3.4028235E38f) {
            byte b = this.f43691d;
            f2 = b != 4 ? b != 5 ? 0.5f : 1.0f : 0.0f;
        }
        int i = this.f43696i;
        if (i == Integer.MIN_VALUE) {
            byte b2 = this.f43691d;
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
        e03 e03Var = new e03();
        byte b3 = this.f43691d;
        if (b3 != 1) {
            if (b3 != 2) {
                if (b3 != 3) {
                    if (b3 != 4) {
                        if (b3 != 5) {
                            AbstractC1442pw.m22215r(b3, "Unknown textAlignment: ", "WebvttCueParser");
                            alignment = null;
                        }
                    }
                }
                alignment = Layout.Alignment.ALIGN_OPPOSITE;
            } else {
                alignment = Layout.Alignment.ALIGN_CENTER;
            }
            e03Var.f14098c = alignment;
            f = this.f43692e;
            boolean z = this.f43693f;
            if (f != -3.4028235E38f || z || (f >= 0.0f && f <= 1.0f)) {
                if (f == -3.4028235E38f) {
                    f3 = f;
                }
                e03Var.f14100e = f3;
                e03Var.f14101f = z ? 1 : 0;
                e03Var.f14102g = this.f43694g;
                e03Var.f14103h = f2;
                e03Var.f14104i = i;
                float f4 = this.f43697j;
                if (i == 0) {
                    f2 = 1.0f - f2;
                } else if (i == 1) {
                    f2 = f2 <= 0.5f ? f2 * 2.0f : (1.0f - f2) * 2.0f;
                } else if (i != 2) {
                    wdb.m29485b(String.valueOf(i));
                    return null;
                }
                e03Var.f14107l = Math.min(f4, f2);
                e03Var.f14111p = this.f43698k;
                charSequence = this.f43690c;
                if (charSequence != null) {
                    e03Var.f14096a = charSequence;
                    e03Var.f14097b = null;
                }
                return e03Var;
            }
            f3 = 1.0f;
            e03Var.f14100e = f3;
            e03Var.f14101f = z ? 1 : 0;
            e03Var.f14102g = this.f43694g;
            e03Var.f14103h = f2;
            e03Var.f14104i = i;
            float f42 = this.f43697j;
            if (i == 0) {
            }
            e03Var.f14107l = Math.min(f42, f2);
            e03Var.f14111p = this.f43698k;
            charSequence = this.f43690c;
            if (charSequence != null) {
            }
            return e03Var;
        }
        alignment = Layout.Alignment.ALIGN_NORMAL;
        e03Var.f14098c = alignment;
        f = this.f43692e;
        boolean z2 = this.f43693f;
        if (f != -3.4028235E38f) {
        }
        if (f == -3.4028235E38f) {
        }
        e03Var.f14100e = f3;
        e03Var.f14101f = z2 ? 1 : 0;
        e03Var.f14102g = this.f43694g;
        e03Var.f14103h = f2;
        e03Var.f14104i = i;
        float f422 = this.f43697j;
        if (i == 0) {
        }
        e03Var.f14107l = Math.min(f422, f2);
        e03Var.f14111p = this.f43698k;
        charSequence = this.f43690c;
        if (charSequence != null) {
        }
        return e03Var;
    }
}
