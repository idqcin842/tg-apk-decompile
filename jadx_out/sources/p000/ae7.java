package p000;

import java.nio.charset.CharsetEncoder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ae7 {

    /* renamed from: a */
    public final int f1407a;

    /* renamed from: b */
    public final byte f1408b;

    /* renamed from: c */
    public final boolean f1409c;

    /* renamed from: d */
    public final int f1410d;

    /* renamed from: e */
    public final ae7 f1411e;

    /* renamed from: f */
    public final int f1412f;

    /* JADX WARN: Multi-variable type inference failed */
    public ae7(String str, int i, int i2, up3 up3Var, int i3, ae7 ae7Var) {
        CharsetEncoder[] charsetEncoderArr = up3Var.f76135a;
        this.f1407a = i;
        this.f1408b = i2;
        boolean z = i2 == 1 && str.charAt(i) == 65535;
        this.f1409c = z;
        this.f1410d = i3;
        this.f1411e = ae7Var;
        int length = z ? 1 : i2 == 2 ? str.substring(i, i + 2).getBytes(charsetEncoderArr[i3].charset()).length : String.valueOf(str.charAt(i)).getBytes(charsetEncoderArr[i3].charset()).length;
        length = (ae7Var != null ? ae7Var.f1410d : 0) != i3 ? length + 3 : length;
        this.f1412f = ae7Var != null ? length + ae7Var.f1412f : length;
    }
}
