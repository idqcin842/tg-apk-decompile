package p000;

import android.content.ComponentName;
import android.location.Location;
import android.os.Build;
import android.os.Handler;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.LatLngBounds;
import java.lang.reflect.Array;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class q73 implements gu9, f59, mq7, xye, qi5, r70, z6a, e0f, ax7, n54, ki5, t50, vp3, q91, w71 {

    /* renamed from: a */
    public final /* synthetic */ byte f62136a;

    /* renamed from: b */
    public Object f62137b;

    public q73(String str, Charset charset) {
        int i;
        this.f62136a = (byte) 25;
        up3 up3Var = new up3(str, charset);
        int i2 = 0;
        int i3 = -1;
        if (!str.isEmpty()) {
            CharsetEncoder[] charsetEncoderArr = up3Var.f76135a;
            if (charsetEncoderArr.length != 1) {
                int length = str.length();
                ae7[][] ae7VarArr = (ae7[][]) Array.newInstance((Class<?>) ae7.class, length + 1, charsetEncoderArr.length);
                m24491w(str, up3Var, ae7VarArr, 0, null);
                for (int i4 = 1; i4 <= length; i4++) {
                    for (int i5 = 0; i5 < charsetEncoderArr.length; i5++) {
                        ae7 ae7Var = ae7VarArr[i4][i5];
                        if (ae7Var != null && i4 < length) {
                            m24491w(str, up3Var, ae7VarArr, i4, ae7Var);
                        }
                    }
                    for (int i6 = 0; i6 < charsetEncoderArr.length; i6++) {
                        ae7VarArr[i4 - 1][i6] = null;
                    }
                }
                int i7 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                for (int i8 = 0; i8 < charsetEncoderArr.length; i8++) {
                    ae7 ae7Var2 = ae7VarArr[length][i8];
                    if (ae7Var2 != null && (i = ae7Var2.f1412f) < i7) {
                        i3 = i8;
                        i7 = i;
                    }
                }
                if (i3 < 0) {
                    t1e.m27432h(fk6.m7175o("Failed to encode \"", str, "\""));
                    throw null;
                }
                ArrayList arrayList = new ArrayList();
                ae7 ae7Var3 = ae7VarArr[length][i3];
                while (ae7Var3 != null) {
                    ae7 ae7Var4 = ae7Var3.f1411e;
                    int i9 = ae7Var3.f1410d;
                    if (ae7Var3.f1409c) {
                        arrayList.add(0, 1000);
                    } else {
                        byte b = ae7Var3.f1408b;
                        int i10 = ae7Var3.f1407a;
                        byte[] bytes = b == 2 ? str.substring(i10, i10 + 2).getBytes(charsetEncoderArr[i9].charset()) : String.valueOf(str.charAt(i10)).getBytes(charsetEncoderArr[i9].charset());
                        for (int length2 = bytes.length - 1; length2 >= 0; length2--) {
                            arrayList.add(0, Integer.valueOf(bytes[length2] & 255));
                        }
                    }
                    if ((ae7Var4 == null ? 0 : ae7Var4.f1410d) != i9) {
                        arrayList.add(0, Integer.valueOf(rh1.m26109a(charsetEncoderArr[i9].charset()).f66375a[0] + 256));
                    }
                    ae7Var3 = ae7Var4;
                }
                int size = arrayList.size();
                int[] iArr = new int[size];
                while (i2 < size) {
                    iArr[i2] = ((Integer) arrayList.get(i2)).intValue();
                    i2++;
                }
                this.f62137b = iArr;
                return;
            }
        }
        this.f62137b = new int[str.length()];
        while (i2 < ((int[]) this.f62137b).length) {
            char charAt = str.charAt(i2);
            int[] iArr2 = (int[]) this.f62137b;
            if (charAt == 65535) {
                charAt = 1000;
            }
            iArr2[i2] = charAt;
            i2++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0052  */
    /* renamed from: w */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m24491w(String str, up3 up3Var, ae7[][] ae7VarArr, int i, ae7 ae7Var) {
        ae7 ae7Var2;
        ae7 ae7Var3;
        int i2 = i;
        CharsetEncoder[] charsetEncoderArr = up3Var.f76135a;
        char charAt = str.charAt(i2);
        String substring = up3.m29266c(i2, str) ? str.substring(i2, i2 + 2) : null;
        int i3 = up3Var.f76136b;
        int length = charsetEncoderArr.length;
        if (i3 < 0 || (substring == null ? !(charAt == 65535 || up3.m29265b(charsetEncoderArr[i3], charAt)) : !up3Var.m29267a(i3, substring))) {
            i3 = 0;
        } else {
            length = i3 + 1;
        }
        int i4 = length;
        int i5 = i3;
        while (i5 < i4) {
            if (substring != null) {
                if (!up3Var.m29267a(i5, substring)) {
                    i5++;
                    i2 = i;
                }
                int i6 = substring == null ? 2 : 1;
                ae7Var2 = new ae7(str, i2, i6, up3Var, i5, ae7Var);
                ae7[] ae7VarArr2 = ae7VarArr[i2 + i6];
                int i7 = ae7Var2.f1410d;
                ae7Var3 = ae7VarArr2[i7];
                if (ae7Var3 != null || ae7Var3.f1412f > ae7Var2.f1412f) {
                    ae7VarArr2[i7] = ae7Var2;
                }
                i5++;
                i2 = i;
            } else {
                if (charAt != 65535 && !up3.m29265b(charsetEncoderArr[i5], charAt)) {
                    i5++;
                    i2 = i;
                }
                int i62 = substring == null ? 2 : 1;
                ae7Var2 = new ae7(str, i2, i62, up3Var, i5, ae7Var);
                ae7[] ae7VarArr22 = ae7VarArr[i2 + i62];
                int i72 = ae7Var2.f1410d;
                ae7Var3 = ae7VarArr22[i72];
                if (ae7Var3 != null) {
                }
                ae7VarArr22[i72] = ae7Var2;
                i5++;
                i2 = i;
            }
        }
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        ((m56) this.f62137b).m16152c(f);
    }

    @Override // p000.q91
    /* renamed from: B */
    public final long mo18358B() {
        d5b d5bVar = ((v7b) this.f62137b).f91319R1;
        if (d5bVar == null) {
            return 0L;
        }
        return (long) (d5bVar.f10861Z * d5bVar.f10883h0);
    }

    @Override // p000.q91
    /* renamed from: C */
    public final void mo18359C(w91 w91Var) {
        ((v7b) this.f62137b).m33288U(w91Var);
    }

    @Override // p000.w71
    /* renamed from: D */
    public final boolean mo1645D(String str, p71 p71Var) {
        return false;
    }

    /* renamed from: E */
    public final p05 m24492E() {
        gy5 gy5Var = (gy5) this.f62137b;
        chh.m3699j("no included points", !Double.isNaN(gy5Var.f24299d));
        LatLngBounds latLngBounds = new LatLngBounds(new LatLng(gy5Var.f24297b, gy5Var.f24299d), new LatLng(gy5Var.f24298c, gy5Var.f24300e));
        p05 p05Var = new p05();
        p05Var.f57639a = latLngBounds;
        return p05Var;
    }

    @Override // p000.q91
    /* renamed from: F */
    public final void mo18361F(long j) {
        j34 j34Var;
        g8b g8bVar = ((v7b) this.f62137b).f91309M1;
        if (g8bVar != null) {
            s0f s0fVar = g8bVar.f2037e;
            if (s0fVar == null || ((j34Var = s0fVar.f67834d) != null && j34Var.mo3634c0())) {
                g8bVar.m988m(j);
            }
        }
    }

    @Override // p000.gu9
    /* renamed from: F0 */
    public final jg6 mo4341F0() {
        byte b = this.f62136a;
        return null;
    }

    /* renamed from: G */
    public final float m24493G(qf4 qf4Var, qf4 qf4Var2) {
        int i = (int) qf4Var.f37097a;
        int i2 = (int) qf4Var.f37098b;
        int i3 = (int) qf4Var2.f37097a;
        int i4 = (int) qf4Var2.f37098b;
        float m24499P = m24499P(i, i2, i3, i4);
        float m24499P2 = m24499P((int) qf4Var2.f37097a, i4, (int) qf4Var.f37097a, i2);
        return Float.isNaN(m24499P) ? m24499P2 / 7.0f : Float.isNaN(m24499P2) ? m24499P / 7.0f : (m24499P + m24499P2) / 14.0f;
    }

    @Override // p000.q91
    /* renamed from: H */
    public final void mo18362H(v04 v04Var) {
        ((v7b) this.f62137b).m33312v0(v04Var);
    }

    @Override // p000.t50
    /* renamed from: I */
    public final void mo1647I() {
        ((sk6) this.f62137b).m4837u();
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x020f, code lost:
    
        r7[r19] = r7[2];
        r3 = r17;
        r2 = r19;
        r0 = r20;
        r1 = r21;
        r8 = -1;
        r11 = 3;
     */
    /* JADX WARN: Removed duplicated region for block: B:66:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x020e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x020f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0209  */
    /* renamed from: J */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C1133ok m24494J(float f, float f2, int i, int i2) {
        float f3;
        char c;
        int i3;
        int i4;
        int i5;
        sh0 sh0Var;
        int i6;
        int i7;
        int i8;
        int i9;
        float f4;
        sh0 sh0Var2;
        C1133ok c1133ok;
        int i10 = (int) (f2 * f);
        int i11 = 0;
        int max = Math.max(0, i - i10);
        sh0 sh0Var3 = (sh0) this.f62137b;
        int i12 = sh0Var3.f69414a;
        int i13 = sh0Var3.f69415b;
        boolean z = true;
        int min = Math.min(i12 - 1, i + i10) - max;
        float f5 = 3.0f;
        float f6 = f * 3.0f;
        if (min < f6) {
            throw fm7.m7251a();
        }
        int max2 = Math.max(0, i2 - i10);
        int min2 = Math.min(i13 - 1, i2 + i10) - max2;
        if (min2 < f6) {
            throw fm7.m7251a();
        }
        char c2 = 5;
        ArrayList arrayList = new ArrayList(5);
        int i14 = 3;
        int[] iArr = new int[3];
        int i15 = min + max;
        int i16 = (min2 / 2) + max2;
        int[] iArr2 = new int[3];
        int i17 = 0;
        while (i17 < min2) {
            int i18 = ((i17 & 1) == 0 ? (i17 + 1) / 2 : -((i17 + 1) / 2)) + i16;
            boolean z2 = z;
            int m26968c = sh0Var3.m26968c(max, i18, i11);
            if (m26968c >= i15) {
                i3 = min2;
                i4 = max;
                i5 = i11;
                sh0Var = sh0Var3;
                f3 = f5;
            } else {
                f3 = f5;
                int i19 = -1;
                int m26968c2 = sh0Var3.m26968c(m26968c, i18, -1);
                if (m26968c2 >= i15) {
                    i3 = min2;
                    i4 = max;
                    i5 = i11;
                    sh0Var = sh0Var3;
                } else {
                    c = c2;
                    int min3 = Math.min(sh0Var3.m26968c(m26968c2, i18, i11), i15);
                    iArr2[i11] = min3 - m26968c2;
                    while (min3 < i15) {
                        int min4 = Math.min(sh0Var3.m26968c(min3, i18, i19), i15);
                        iArr2[z2 ? 1 : 0] = min4 - min3;
                        if (min4 >= i15) {
                            break;
                        }
                        min3 = Math.min(sh0Var3.m26968c(min4, i18, i11), i15);
                        iArr2[2] = min3 - min4;
                        float f7 = f / 2.0f;
                        int i20 = i11;
                        while (true) {
                            if (i20 >= i14) {
                                int i21 = iArr2[i11];
                                int i22 = iArr2[z2 ? 1 : 0];
                                int i23 = i21 + i22 + iArr2[2];
                                i6 = i11;
                                float f8 = (min3 - r18) - (i22 / 2.0f);
                                int i24 = (int) f8;
                                int i25 = i22 << 1;
                                iArr[i6] = i6;
                                iArr[z2 ? 1 : 0] = i6;
                                iArr[2] = i6;
                                i7 = min2;
                                int i26 = i18;
                                while (i26 >= 0 && sh0Var3.m26967b(i24, i26)) {
                                    i8 = i26;
                                    int i27 = iArr[z2 ? 1 : 0];
                                    if (i27 > i25) {
                                        break;
                                    }
                                    iArr[z2 ? 1 : 0] = i27 + 1;
                                    i26 = i8 - 1;
                                }
                                i8 = i26;
                                if (i8 >= 0 && iArr[z2 ? 1 : 0] <= i25) {
                                    int i28 = i8;
                                    while (i28 >= 0 && !sh0Var3.m26967b(i24, i28)) {
                                        int i29 = i28;
                                        int i30 = iArr[i6];
                                        if (i30 > i25) {
                                            break;
                                        }
                                        iArr[i6] = i30 + 1;
                                        i28 = i29 - 1;
                                    }
                                    if (iArr[i6] <= i25) {
                                        int i31 = i18 + 1;
                                        while (i31 < i13 && sh0Var3.m26967b(i24, i31)) {
                                            i9 = max;
                                            int i32 = iArr[z2 ? 1 : 0];
                                            if (i32 > i25) {
                                                break;
                                            }
                                            iArr[z2 ? 1 : 0] = i32 + 1;
                                            i31++;
                                            max = i9;
                                        }
                                        i9 = max;
                                        if (i31 != i13 && iArr[z2 ? 1 : 0] <= i25) {
                                            while (i31 < i13 && !sh0Var3.m26967b(i24, i31)) {
                                                int i33 = iArr[2];
                                                if (i33 > i25) {
                                                    break;
                                                }
                                                iArr[2] = i33 + 1;
                                                i31++;
                                            }
                                            int i34 = iArr[2];
                                            if (i34 <= i25 && Math.abs(((iArr[i6] + iArr[z2 ? 1 : 0]) + i34) - i23) * 5 < (i23 << 1)) {
                                                for (int i35 = i6; i35 < 3; i35++) {
                                                    if (Math.abs(f - iArr[i35]) < f7) {
                                                    }
                                                }
                                                f4 = (i31 - iArr[2]) - (iArr[z2 ? 1 : 0] / 2.0f);
                                                if (Float.isNaN(f4)) {
                                                    sh0Var2 = sh0Var3;
                                                } else {
                                                    float f9 = ((iArr2[i6] + iArr2[z2 ? 1 : 0]) + iArr2[2]) / f3;
                                                    int size = arrayList.size();
                                                    int i36 = i6;
                                                    while (i36 < size) {
                                                        Object obj = arrayList.get(i36);
                                                        i36++;
                                                        C1133ok c1133ok2 = (C1133ok) obj;
                                                        sh0Var2 = sh0Var3;
                                                        float f10 = c1133ok2.f51050c;
                                                        float f11 = c1133ok2.f37097a;
                                                        float f12 = c1133ok2.f37098b;
                                                        if (Math.abs(f4 - f12) <= f9 && Math.abs(f8 - f11) <= f9) {
                                                            float abs = Math.abs(f9 - f10);
                                                            if (abs <= 1.0f || abs <= f10) {
                                                                c1133ok = new C1133ok((f11 + f8) / 2.0f, (f12 + f4) / 2.0f, (c1133ok2.f51050c + f9) / 2.0f);
                                                                break;
                                                            }
                                                        }
                                                        sh0Var3 = sh0Var2;
                                                    }
                                                    sh0Var2 = sh0Var3;
                                                    arrayList.add(new C1133ok(f8, f4, f9));
                                                }
                                                c1133ok = null;
                                                if (c1133ok != null) {
                                                    return c1133ok;
                                                }
                                            }
                                        }
                                        f4 = Float.NaN;
                                        if (Float.isNaN(f4)) {
                                        }
                                        c1133ok = null;
                                        if (c1133ok != null) {
                                        }
                                    }
                                }
                                i9 = max;
                                f4 = Float.NaN;
                                if (Float.isNaN(f4)) {
                                }
                                c1133ok = null;
                                if (c1133ok != null) {
                                }
                            } else {
                                if (Math.abs(f - iArr2[i20]) >= f7) {
                                    i7 = min2;
                                    i9 = max;
                                    i6 = i11;
                                    sh0Var2 = sh0Var3;
                                    break;
                                }
                                i20++;
                            }
                        }
                    }
                    i3 = min2;
                    i4 = max;
                    i5 = i11;
                    sh0Var = sh0Var3;
                    i17++;
                    z = z2 ? 1 : 0;
                    f5 = f3;
                    c2 = c;
                    sh0Var3 = sh0Var;
                    i11 = i5;
                    min2 = i3;
                    max = i4;
                    i14 = 3;
                }
            }
            c = c2;
            i17++;
            z = z2 ? 1 : 0;
            f5 = f3;
            c2 = c;
            sh0Var3 = sh0Var;
            i11 = i5;
            min2 = i3;
            max = i4;
            i14 = 3;
        }
        int i37 = i11;
        if (arrayList.isEmpty()) {
            throw fm7.m7251a();
        }
        return (C1133ok) arrayList.get(i37);
    }

    /* renamed from: K */
    public final q73 m24495K(vi5 vi5Var) {
        gy5 gy5Var = (gy5) this.f62137b;
        LatLng latLng = new LatLng(vi5Var.f79086a, vi5Var.f79087b);
        gy5Var.getClass();
        double d = gy5Var.f24297b;
        double d2 = latLng.f9294a;
        gy5Var.f24297b = Math.min(d, d2);
        gy5Var.f24298c = Math.max(gy5Var.f24298c, d2);
        boolean isNaN = Double.isNaN(gy5Var.f24299d);
        double d3 = latLng.f9295b;
        if (isNaN) {
            gy5Var.f24299d = d3;
            gy5Var.f24300e = d3;
            return this;
        }
        double d4 = gy5Var.f24299d;
        double d5 = gy5Var.f24300e;
        if (d4 > d5 ? !(d4 <= d3 || d3 <= d5) : !(d4 <= d3 && d3 <= d5)) {
            if (((d4 - d3) + 360.0d) % 360.0d < ((d3 - d5) + 360.0d) % 360.0d) {
                gy5Var.f24299d = d3;
                return this;
            }
            gy5Var.f24300e = d3;
        }
        return this;
    }

    /* renamed from: L */
    public final void m24496L() {
        ((lm4) this.f62137b).f40994d.m16966R();
    }

    /* renamed from: M */
    public final void m24497M() {
        sf5 sf5Var = (sf5) this.f62137b;
        int i = sf5Var.f69286L - 1;
        sf5Var.f69286L = i;
        if (i > 0) {
            return;
        }
        int i2 = 0;
        for (rg5 rg5Var : sf5Var.f69288N) {
            rg5Var.m26095b();
            i2 += rg5Var.f66320c0.f59612a;
        }
        ole[] oleVarArr = new ole[i2];
        int i3 = 0;
        for (rg5 rg5Var2 : sf5Var.f69288N) {
            rg5Var2.m26095b();
            int i4 = rg5Var2.f66320c0.f59612a;
            int i5 = 0;
            while (i5 < i4) {
                rg5Var2.m26095b();
                oleVarArr[i3] = rg5Var2.f66320c0.m23069a(i5);
                i5++;
                i3++;
            }
        }
        sf5Var.f69287M = new ple(oleVarArr);
        sf5Var.f69285K.mo15382b(sf5Var);
    }

    @Override // p000.w71
    /* renamed from: N */
    public final String mo1651N() {
        return null;
    }

    /* renamed from: O */
    public final float m24498O(int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        q73 q73Var;
        int i13;
        int i14 = 1;
        boolean z = Math.abs(i4 - i2) > Math.abs(i3 - i);
        if (z) {
            i6 = i;
            i5 = i2;
            i8 = i3;
            i7 = i4;
        } else {
            i5 = i;
            i6 = i2;
            i7 = i3;
            i8 = i4;
        }
        int abs = Math.abs(i7 - i5);
        int abs2 = Math.abs(i8 - i6);
        int i15 = 2;
        int i16 = (-abs) / 2;
        int i17 = i5 < i7 ? 1 : -1;
        int i18 = i6 < i8 ? 1 : -1;
        int i19 = i7 + i17;
        int i20 = i5;
        int i21 = i6;
        int i22 = 0;
        while (true) {
            if (i20 == i19) {
                i9 = i15;
                break;
            }
            if (z) {
                i11 = i20;
                i10 = i21;
            } else {
                i10 = i20;
                i11 = i21;
            }
            boolean z2 = z;
            if (i22 == i14) {
                i12 = i14;
                i13 = abs;
                q73Var = this;
            } else {
                i12 = 0;
                q73Var = this;
                i13 = abs;
            }
            if (i12 == ((sh0) q73Var.f62137b).m26967b(i10, i11)) {
                if (i22 == 2) {
                    return feh.m6977b(i20, i21, i5, i6);
                }
                i22++;
            }
            i16 += abs2;
            if (i16 > 0) {
                if (i21 == i8) {
                    i9 = 2;
                    break;
                }
                i21 += i18;
                i16 -= i13;
            }
            i20 += i17;
            abs = i13;
            z = z2;
            i14 = 1;
            i15 = 2;
        }
        if (i22 == i9) {
            return feh.m6977b(i19, i8, i5, i6);
        }
        return Float.NaN;
    }

    @Override // p000.gu9
    /* renamed from: O1 */
    public final boolean mo4346O1(int i) {
        switch (this.f62136a) {
            case 2:
                if (i != ((uv9) this.f62137b).f47107h0) {
                }
                break;
        }
        return true;
    }

    /* renamed from: P */
    public final float m24499P(int i, int i2, int i3, int i4) {
        float f;
        float f2;
        sh0 sh0Var = (sh0) this.f62137b;
        float m24498O = m24498O(i, i2, i3, i4);
        int i5 = i - (i3 - i);
        int i6 = 0;
        if (i5 < 0) {
            f = i / (i - i5);
            i5 = 0;
        } else {
            int i7 = sh0Var.f69414a;
            if (i5 >= i7) {
                float f3 = ((i7 - 1) - i) / (i5 - i);
                int i8 = i7 - 1;
                f = f3;
                i5 = i8;
            } else {
                f = 1.0f;
            }
        }
        float f4 = i2;
        int i9 = (int) (f4 - ((i4 - i2) * f));
        if (i9 < 0) {
            f2 = f4 / (i2 - i9);
        } else {
            int i10 = sh0Var.f69415b;
            if (i9 >= i10) {
                f2 = ((i10 - 1) - i2) / (i9 - i2);
                i6 = i10 - 1;
            } else {
                i6 = i9;
                f2 = 1.0f;
            }
        }
        return (m24498O(i, i2, (int) (((i5 - i) * f2) + i), i6) + m24498O) - 1.0f;
    }

    @Override // p000.t50
    /* renamed from: Q */
    public final void mo1653Q(Exception exc) {
        y0g.m32561e("MediaCodecAudioRenderer", "Audio sink error", exc);
        ye2 ye2Var = ((sk6) this.f62137b).f69694e1;
        Handler handler = (Handler) ye2Var.f89407b;
        if (handler != null) {
            handler.post(new h50(ye2Var, exc, (byte) 1));
        }
    }

    @Override // p000.mq7
    /* renamed from: R0 */
    public final void mo57R0(Object obj) {
        CharSequence charSequence = (CharSequence) obj;
        vf4 vf4Var = (vf4) this.f62137b;
        Handler handler = vf4Var.f78749E0;
        co3 co3Var = vf4Var.f78750F0;
        handler.removeCallbacks(co3Var);
        TextView textView = vf4Var.f78755K0;
        if (textView != null) {
            textView.setText(charSequence);
        }
        handler.postDelayed(co3Var, 2000L);
    }

    @Override // p000.t50
    /* renamed from: S */
    public final void mo1654S() {
        ((sk6) this.f62137b).f69704o1 = true;
    }

    @Override // p000.w71
    /* renamed from: X */
    public final void mo1659X(zf7 zf7Var) {
        v08 v08Var = (v08) this.f62137b;
        if (!TextUtils.isEmpty(zf7Var.f93305b)) {
            v08Var.f77212c0[0].setText(zf7Var.f93305b);
        }
        if (!TextUtils.isEmpty(zf7Var.f93307d)) {
            v08Var.f77212c0[1].setText(zf7Var.f93307d);
        }
        if (!TextUtils.isEmpty(zf7Var.f93306c)) {
            v08Var.f77212c0[2].setText(zf7Var.f93306c);
        }
        int i = zf7Var.f93317n;
        if (i != 0) {
            if (i == 1) {
                v08Var.f77262x = "male";
                v08Var.f77212c0[4].setText(x96.m31732M0(2131747073, null));
            } else if (i == 2) {
                v08Var.f77262x = "female";
                v08Var.f77212c0[4].setText(x96.m31732M0(2131747134, null));
            }
        }
        if (!TextUtils.isEmpty(zf7Var.f93316m)) {
            String str = zf7Var.f93316m;
            v08Var.f77250s = str;
            String str2 = (String) v08Var.f77213c1.get(str);
            if (str2 != null) {
                v08Var.f77212c0[5].setText(str2);
            }
        }
        if (!TextUtils.isEmpty(zf7Var.f93315l)) {
            String str3 = zf7Var.f93315l;
            v08Var.f77259w = str3;
            String str4 = (String) v08Var.f77213c1.get(str3);
            if (str4 != null) {
                v08Var.f77212c0[6].setText(str4);
            }
        }
        int i2 = zf7Var.f93314k;
        if (i2 <= 0 || zf7Var.f93313j <= 0 || zf7Var.f93312i <= 0) {
            return;
        }
        v08Var.f77212c0[3].setText(String.format(Locale.US, "%02d.%02d.%d", Integer.valueOf(i2), Integer.valueOf(zf7Var.f93313j), Integer.valueOf(zf7Var.f93312i)));
    }

    @Override // p000.q91
    /* renamed from: a */
    public final void mo18363a(boolean z) {
        g8b g8bVar = ((v7b) this.f62137b).f91309M1;
        if (g8bVar != null) {
            g8bVar.m999x(-8713, z);
        }
    }

    @Override // p000.t50
    /* renamed from: a0 */
    public final void mo1661a0() {
        n34 n34Var = ((sk6) this.f62137b).f90121b0;
        if (n34Var != null) {
            n34Var.m17334a();
        }
    }

    @Override // p000.ax7
    /* renamed from: a1 */
    public final void mo1738a1(float f) {
        switch (this.f62136a) {
            case 16:
                tb8 tb8Var = (tb8) this.f62137b;
                p68.m22464e(tb8Var.f48491u1).m22474k(String.valueOf(ky0.f39131a.indexOf(tb8Var.f48405A0.getCurrentBrush())), f);
                edb edbVar = tb8Var.f48481p1;
                edbVar.f15238c = f;
                tb8Var.m18059o0(edbVar, null);
                break;
            default:
                sb8 sb8Var = (sb8) this.f62137b;
                p68.m22464e(sb8Var.f51027a).m22474k("-1", f);
                sb8Var.f51031e.setBrushSize(f);
                break;
        }
    }

    @Override // p000.f59
    /* renamed from: c */
    public final boolean mo704c(float f, float f2, int i, View view) {
        te4 te4Var = (te4) this.f62137b;
        if (view instanceof hca) {
            te4Var.m27742f(((hca) view).getMessage(), view, 0);
            return true;
        }
        if (view instanceof kca) {
            te4Var.m27742f(((kca) view).getMessage(), view, 0);
            return true;
        }
        if (view instanceof eca) {
            te4Var.m27742f(((eca) view).getMessage(), view, 0);
            return true;
        }
        if (view instanceof fu2) {
            te4Var.m27742f(((fu2) view).getMessageObject(), view, 0);
            return true;
        }
        if (view instanceof mc3) {
            if (!te4Var.f72019s0.mo1663b0()) {
                mc3 mc3Var = (mc3) view;
                if (mc3Var.m16344X(f)) {
                    te4Var.f72010m0.mo2291w(mc3Var);
                    return true;
                }
            }
            te4Var.m27742f(((mc3) view).getMessage(), view, 0);
        }
        return true;
    }

    @Override // p000.vp3
    public final char charAt(int i) {
        int[] iArr = (int[]) this.f62137b;
        if (i < 0 || i >= iArr.length) {
            ru3.m26347i(String.valueOf(i));
            return (char) 0;
        }
        if (mo13730t(i)) {
            kp5.m14729j(hb4.m10333p(i, "value at ", " is not a character but an ECI"));
            return (char) 0;
        }
        if (i < 0 || i >= iArr.length) {
            ru3.m26347i(String.valueOf(i));
            return (char) 0;
        }
        int i2 = iArr[i];
        if (i2 == 1000) {
            return (char) 65535;
        }
        return (char) i2;
    }

    @Override // p000.t50
    /* renamed from: d */
    public final void mo1665d(int i) {
        pg6 pg6Var;
        sk6 sk6Var = (sk6) this.f62137b;
        if (Build.VERSION.SDK_INT >= 35 && (pg6Var = sk6Var.f69696g1) != null) {
            pg6Var.m23000d(i);
        }
        ye2 ye2Var = sk6Var.f69694e1;
        Handler handler = (Handler) ye2Var.f89407b;
        if (handler != null) {
            handler.post(new RunnableC1569te((Object) ye2Var, i, (byte) 5));
        }
    }

    @Override // p000.t50
    /* renamed from: d0 */
    public final void mo1666d0(bh2 bh2Var) {
        ye2 ye2Var = ((sk6) this.f62137b).f69694e1;
        Handler handler = (Handler) ye2Var.f89407b;
        if (handler != null) {
            handler.post(new k50(ye2Var, bh2Var, (byte) 0));
        }
    }

    @Override // p000.r70
    public final void dismiss() {
        ((wb5) this.f62137b).closeOpenMenuOverlay(true);
    }

    @Override // p000.f59
    /* renamed from: e */
    public final void mo706e() {
        ((te4) this.f62137b).f72010m0.finish();
    }

    @Override // p000.q91
    /* renamed from: f */
    public final FrameLayout mo18368f() {
        return ((v7b) this.f62137b).f91378s1;
    }

    @Override // p000.t50
    /* renamed from: f0 */
    public final void mo1670f0(long j, int i, long j2) {
        ye2 ye2Var = ((sk6) this.f62137b).f69694e1;
        Handler handler = (Handler) ye2Var.f89407b;
        if (handler != null) {
            handler.post(new j50((Object) ye2Var, i, j, j2, (byte) 0));
        }
    }

    @Override // p000.f59
    /* renamed from: g */
    public final void mo708g(float f) {
        ((te4) this.f62137b).f72010m0.mo2285k(f);
    }

    @Override // p000.ax7
    public final float get() {
        switch (this.f62136a) {
            case 16:
                tb8 tb8Var = (tb8) this.f62137b;
                ky0 currentBrush = tb8Var.f48405A0.getCurrentBrush();
                int i = tb8Var.f48491u1;
                return currentBrush == null ? p68.m22464e(i).f58200i : p68.m22464e(i).m22469f(String.valueOf(ky0.f39131a.indexOf(currentBrush)), currentBrush.mo5562c());
            default:
                sb8 sb8Var = (sb8) this.f62137b;
                ky0 currentBrush2 = sb8Var.f51031e.getCurrentBrush();
                int i2 = sb8Var.f51027a;
                return currentBrush2 == null ? p68.m22464e(i2).f58200i : p68.m22464e(i2).m22469f("-1", currentBrush2.mo5562c());
        }
    }

    @Override // p000.t50
    /* renamed from: h */
    public final void mo1673h(boolean z) {
        ye2 ye2Var = ((sk6) this.f62137b).f69694e1;
        Handler handler = (Handler) ye2Var.f89407b;
        if (handler != null) {
            handler.post(new rue((byte) 3, ye2Var, z));
        }
    }

    @Override // p000.t50
    /* renamed from: i */
    public final void mo1675i(long j) {
        sk6 sk6Var = (sk6) this.f62137b;
        sk6Var.f69707r1 = true;
        ye2 ye2Var = sk6Var.f69694e1;
        Handler handler = (Handler) ye2Var.f89407b;
        if (handler != null) {
            handler.post(new RunnableC1398ou((Object) ye2Var, j, (byte) 2));
        }
    }

    @Override // p000.gu9
    /* renamed from: i1 */
    public final jg6 mo4356i1() {
        byte b = this.f62136a;
        return null;
    }

    @Override // p000.xye
    public final void invalidate() {
        ((dj4) this.f62137b).f12220p.invalidate();
    }

    @Override // p000.q91
    /* renamed from: j */
    public final s7e mo18369j() {
        return ((v7b) this.f62137b).f91366m1;
    }

    @Override // p000.q91
    /* renamed from: k */
    public final w91 mo18370k() {
        v7b v7bVar = (v7b) this.f62137b;
        v7bVar.f91327V1 = true;
        return v7bVar.m33292Y();
    }

    @Override // p000.vp3
    /* renamed from: l */
    public final int mo13729l(int i) {
        int[] iArr = (int[]) this.f62137b;
        if (i < 0 || i >= iArr.length) {
            ru3.m26347i(String.valueOf(i));
            return 0;
        }
        if (mo13730t(i)) {
            return iArr[i] - 256;
        }
        kp5.m14729j(hb4.m10333p(i, "value at ", " is not an ECI but a character"));
        return 0;
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
        ((m56) this.f62137b).m16152c(f);
    }

    @Override // p000.vp3
    public final int length() {
        return ((int[]) this.f62137b).length;
    }

    @Override // p000.q91
    /* renamed from: m */
    public final w91 mo18371m() {
        uw7 uw7Var = ((v7b) this.f62137b).f91383v0;
        for (int i = 0; i < uw7Var.getChildCount(); i++) {
            if (uw7Var.getChildAt(i) instanceof w91) {
                return (w91) uw7Var.getChildAt(i);
            }
        }
        return null;
    }

    @Override // p000.gu9
    /* renamed from: n */
    public final void mo4361n(int i) {
        switch (this.f62136a) {
            case 2:
                uv9 uv9Var = (uv9) this.f62137b;
                uv9Var.f47072H0--;
                uv9Var.f47108i0 = i;
                if (uv9Var.f47109j0 != i) {
                    uv9Var.f47120s.clear();
                }
                if (uv9Var.f47110k0 != i) {
                    uv9Var.f47081M.clear();
                }
                uv9Var.f47086R = true;
                te3 te3Var = uv9Var.f47093Y;
                if (te3Var != null) {
                    te3Var.m27736d(uv9Var.f47072H0 > 0, true);
                }
                uv9Var.mo801f();
                te3 te3Var2 = uv9Var.f47093Y;
                if (te3Var2 != null) {
                    te3Var2.m27735c();
                    break;
                }
                break;
            default:
                ((iz6) this.f62137b).mo801f();
                break;
        }
    }

    @Override // p000.gu9
    /* renamed from: n2 */
    public final void mo4362n2(ArrayList arrayList) {
        switch (this.f62136a) {
            case 2:
                uv9 uv9Var = (uv9) this.f62137b;
                for (int i = 0; i < arrayList.size(); i++) {
                    uv9Var.f47082N.add(((fu9) arrayList.get(i)).f19325a);
                }
                te3 te3Var = uv9Var.f47093Y;
                if (te3Var != null) {
                    te3Var.m27736d(uv9Var.f47072H0 > 0, false);
                }
                uv9Var.mo801f();
                break;
            default:
                iz6 iz6Var = (iz6) this.f62137b;
                String str = iz6Var.f31753d0;
                if (str != null) {
                    iz6Var.m12225U(str, iz6Var.f31758g0, iz6Var.f31760h0, iz6Var.f31757f0, iz6Var.f31755e0);
                    break;
                }
                break;
        }
    }

    @Override // p000.q91
    /* renamed from: o */
    public final long mo18372o() {
        g8b g8bVar = ((v7b) this.f62137b).f91309M1;
        if (g8bVar != null) {
            return g8bVar.getCurrentPosition();
        }
        return 0L;
    }

    @Override // p000.ki5
    public final void onLocationChanged(Location location) {
        if (location == null) {
            return;
        }
        ((rb6) this.f62137b).m25891m(location);
    }

    @Override // p000.z6a
    /* renamed from: p */
    public final void mo15383p(a7a a7aVar) {
        sf5 sf5Var = (sf5) this.f62137b;
        sf5Var.f69285K.mo15383p(sf5Var);
    }

    @Override // p000.q91
    /* renamed from: q */
    public final FrameLayout mo18373q() {
        return (v7b) this.f62137b;
    }

    @Override // p000.r70
    /* renamed from: r */
    public final void mo2592r(int i, int i2) {
        wb5 wb5Var = (wb5) this.f62137b;
        wb5Var.f82361Y = i;
        AbstractC0361gm.m8871a4(wb5Var.f82365b);
    }

    @Override // p000.q91
    /* renamed from: s */
    public final long mo18374s() {
        d5b d5bVar = ((v7b) this.f62137b).f91319R1;
        if (d5bVar == null) {
            return 0L;
        }
        return (long) (d5bVar.f10864a0 * d5bVar.f10883h0);
    }

    @Override // p000.vp3
    public final CharSequence subSequence(int i, int i2) {
        if (i < 0 || i > i2 || i2 > ((int[]) this.f62137b).length) {
            ru3.m26347i(String.valueOf(i));
            return null;
        }
        StringBuilder sb = new StringBuilder();
        while (i < i2) {
            if (mo13730t(i)) {
                kp5.m14729j(hb4.m10333p(i, "value at ", " is not a character but an ECI"));
                return null;
            }
            sb.append(charAt(i));
            i++;
        }
        return sb;
    }

    @Override // p000.vp3
    /* renamed from: t */
    public final boolean mo13730t(int i) {
        if (i >= 0) {
            int[] iArr = (int[]) this.f62137b;
            if (i < iArr.length) {
                int i2 = iArr[i];
                return i2 > 255 && i2 <= 999;
            }
        }
        ru3.m26347i(String.valueOf(i));
        return false;
    }

    public final String toString() {
        switch (this.f62136a) {
            case 23:
                return "ProviderMetadata{ componentName=" + ((ComponentName) this.f62137b).flattenToShortString() + " }";
            case 24:
            default:
                return super.toString();
            case 25:
                StringBuilder sb = new StringBuilder();
                for (int i = 0; i < ((int[]) this.f62137b).length; i++) {
                    if (i > 0) {
                        sb.append(", ");
                    }
                    if (mo13730t(i)) {
                        sb.append("ECI(");
                        sb.append(mo13729l(i));
                        sb.append(')');
                    } else if (charAt(i) < 128) {
                        sb.append('\'');
                        sb.append(charAt(i));
                        sb.append('\'');
                    } else {
                        sb.append((int) charAt(i));
                    }
                }
                return sb.toString();
        }
    }

    @Override // p000.t50
    /* renamed from: v */
    public final void mo1693v() {
        ((sk6) this.f62137b).f69706q1 = true;
    }

    @Override // p000.t50
    /* renamed from: y */
    public final void mo1697y(bh2 bh2Var) {
        ye2 ye2Var = ((sk6) this.f62137b).f69694e1;
        Handler handler = (Handler) ye2Var.f89407b;
        if (handler != null) {
            handler.post(new k50(ye2Var, bh2Var, (byte) 1));
        }
    }

    @Override // p000.t50
    /* renamed from: z */
    public final void mo1698z() {
        n34 n34Var = ((sk6) this.f62137b).f90121b0;
        if (n34Var != null) {
            n34Var.f45637a.f71069m0 = true;
        }
    }

    @Override // p000.w71
    public final void onDismiss() {
    }

    @Override // p000.r70
    /* renamed from: u */
    public final void mo2593u() {
    }

    @Override // p000.w71
    /* renamed from: x */
    public final void mo1695x(String str) {
    }

    public /* synthetic */ q73(Object obj, byte b) {
        this.f62136a = b;
        this.f62137b = obj;
    }

    public q73() {
        this.f62136a = (byte) 8;
        this.f62137b = new ep4(5, 1.0f, false, (byte) 0);
    }

    public /* synthetic */ q73(byte b) {
        this.f62136a = b;
    }

    public q73(TextView textView) {
        this.f62136a = (byte) 3;
        this.f62137b = new zv3(textView);
    }
}
