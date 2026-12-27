package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mgb {

    /* renamed from: a */
    public int f42279a;

    /* renamed from: b */
    public int f42280b;

    /* renamed from: c */
    public float[] f42281c;

    /* renamed from: d */
    public int f42282d;

    /* renamed from: e */
    public int f42283e;

    /* renamed from: f */
    public Object f42284f;

    /* renamed from: g */
    public Object f42285g;

    public mgb(byte b) {
        switch (b) {
            case 1:
                this.f42279a = -1;
                this.f42280b = 1;
                this.f42284f = new float[zk7.f90555I1];
                this.f42285g = new byte[TLObject.FLAG_12];
                break;
            default:
                this.f42281c = new float[8];
                break;
        }
    }

    /* renamed from: a */
    public final Bitmap m15625a(String str, int i, int i2, HashMap hashMap, Bitmap bitmap, float f, int i3, int i4) {
        char c;
        Bitmap bitmap2;
        char c2;
        boolean z;
        boolean z2;
        int i5;
        boolean z3;
        int i6;
        float f2;
        int i7;
        float f3;
        int i8;
        float f4;
        Bitmap bitmap3;
        Paint paint;
        int i9 = i4;
        float[] fArr = this.f42281c;
        if (str.isEmpty()) {
            ix5.m12226k("Found empty contents");
            return null;
        }
        if (i < 0 || i2 < 0) {
            throw new IllegalArgumentException("Requested dimensions are too small: " + i + 'x' + i2);
        }
        ry3 ry3Var = ry3.f64873a;
        yz3 valueOf = hashMap.containsKey(ry3Var) ? yz3.valueOf(hashMap.get(ry3Var).toString()) : yz3.L;
        ry3 ry3Var2 = ry3.f64875c;
        int parseInt = hashMap.containsKey(ry3Var2) ? Integer.parseInt(hashMap.get(ry3Var2).toString()) : 4;
        zg0 zg0Var = (zg0) ty3.m26188b(str, valueOf, hashMap).f20018f;
        this.f42284f = zg0Var;
        if (zg0Var == null) {
            wdb.m29484a();
            return null;
        }
        int i10 = zg0Var.f90147b;
        int i11 = zg0Var.f90148c;
        for (int i12 = 0; i12 < i10 && m15626b(i12, 0); i12++) {
            this.f42282d++;
        }
        int i13 = parseInt << 1;
        int i14 = i10 + i13;
        int i15 = i13 + i11;
        int min = Math.min(Math.max(i, i14) / i14, Math.max(i2, i15) / i15);
        int i16 = min * i10;
        int i17 = i16 + 32;
        Bitmap createBitmap = (bitmap == null || bitmap.getWidth() != i17) ? Bitmap.createBitmap(i17, i17, Bitmap.Config.ARGB_8888) : bitmap;
        Canvas canvas = new Canvas(createBitmap);
        canvas.drawColor(i3);
        Paint paint2 = new Paint(1);
        paint2.setColor(i9);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadii(fArr);
        float f5 = min;
        int round = Math.round((i16 / 4.65f) / f5);
        this.f42279a = round;
        if (round % 2 != i10 % 2) {
            round++;
            this.f42279a = round;
        }
        this.f42280b = (i10 - round) / 2;
        int i18 = (round * min) - 24;
        this.f42283e = i18;
        int i19 = (i17 - i18) / 2;
        paint2.setColor(i9);
        float f6 = this.f42282d;
        float f7 = i17;
        boolean z4 = Color.alpha(i3) == 0;
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadii(fArr);
        Path path = new Path();
        RectF rectF = new RectF();
        int i20 = 0;
        while (true) {
            float f8 = f7;
            c = 3;
            if (i20 >= 3) {
                break;
            }
            if (i20 == 0) {
                i7 = i20;
                f3 = 16.0f;
                f2 = 16.0f;
            } else if (i20 == 1) {
                f2 = (f8 - (f6 * f5)) - 16.0f;
                int i21 = i20;
                f3 = 16.0f;
                i7 = i21;
            } else {
                f2 = 16.0f;
                i7 = i20;
                f3 = (f8 - (f6 * f5)) - 16.0f;
            }
            if (z4) {
                f4 = f6;
                bitmap3 = createBitmap;
                float f9 = (f4 - 1.0f) * f5;
                paint = paint2;
                i8 = i19;
                rectF.set(f2 + f5, f3 + f5, f2 + f9, f3 + f9);
                float f10 = ((f4 * f5) / 4.0f) * f;
                path.reset();
                path.addRoundRect(rectF, f10, f10, Path.Direction.CW);
                path.close();
                canvas.save();
                canvas.clipPath(path, Region.Op.DIFFERENCE);
            } else {
                i8 = i19;
                f4 = f6;
                bitmap3 = createBitmap;
                paint = paint2;
            }
            float f11 = f4 * f5;
            Arrays.fill(fArr, (f11 / 3.0f) * f);
            gradientDrawable.setColor(i9);
            RectF rectF2 = rectF;
            gradientDrawable.setBounds((int) f2, (int) f3, (int) (f2 + f11), (int) (f3 + f11));
            gradientDrawable.draw(canvas);
            float f12 = f2 + f5;
            float f13 = f3 + f5;
            float f14 = (f4 - 1.0f) * f5;
            float f15 = f2 + f14;
            float f16 = f3 + f14;
            canvas.drawRect(f12, f13, f15, f16, paint);
            if (z4) {
                canvas.restore();
            } else {
                Arrays.fill(fArr, (f11 / 4.0f) * f);
                gradientDrawable.setColor(i3);
                gradientDrawable.setBounds((int) f12, (int) f13, (int) f15, (int) f16);
                gradientDrawable.draw(canvas);
            }
            float f17 = (f4 - 2.0f) * f5;
            Arrays.fill(fArr, (f17 / 4.0f) * f);
            gradientDrawable.setColor(i9);
            float f18 = f5 * 2.0f;
            gradientDrawable.setBounds((int) (f2 + f18), (int) (f18 + f3), (int) (f2 + f17), (int) (f3 + f17));
            gradientDrawable.draw(canvas);
            i20 = i7 + 1;
            f7 = f8;
            f6 = f4;
            rectF = rectF2;
            paint2 = paint;
            createBitmap = bitmap3;
            i19 = i8;
        }
        int i22 = i19;
        Bitmap bitmap4 = createBitmap;
        Paint paint3 = paint2;
        boolean z5 = Color.alpha(i3) == 0;
        float f19 = (f5 / 2.0f) * f;
        int i23 = 0;
        int i24 = 16;
        while (i23 < i11) {
            int i25 = 0;
            int i26 = 16;
            while (i25 < i10) {
                if (m15626b(i25, i23)) {
                    Arrays.fill(fArr, f19);
                    c2 = c;
                    if (m15626b(i25, i23 - 1)) {
                        fArr[1] = 0.0f;
                        fArr[0] = 0.0f;
                        fArr[c2] = 0.0f;
                        fArr[2] = 0.0f;
                    }
                    if (m15626b(i25, i23 + 1)) {
                        fArr[7] = 0.0f;
                        fArr[6] = 0.0f;
                        fArr[5] = 0.0f;
                        fArr[4] = 0.0f;
                    }
                    if (m15626b(i25 - 1, i23)) {
                        fArr[1] = 0.0f;
                        fArr[0] = 0.0f;
                        fArr[7] = 0.0f;
                        fArr[6] = 0.0f;
                    }
                    if (m15626b(i25 + 1, i23)) {
                        fArr[c2] = 0.0f;
                        fArr[2] = 0.0f;
                        fArr[5] = 0.0f;
                        fArr[4] = 0.0f;
                    }
                    gradientDrawable.setColor(i9);
                    gradientDrawable.setBounds(i26, i24, i26 + min, i24 + min);
                    gradientDrawable.draw(canvas);
                    i6 = i23;
                    i5 = i11;
                } else {
                    c2 = c;
                    Arrays.fill(fArr, 0.0f);
                    int i27 = i25 - 1;
                    int i28 = i23 - 1;
                    if (m15626b(i27, i28) && m15626b(i27, i23) && m15626b(i25, i28)) {
                        z = true;
                        fArr[1] = f19;
                        fArr[0] = f19;
                        z2 = true;
                    } else {
                        z = true;
                        z2 = false;
                    }
                    i5 = i11;
                    int i29 = i25 + 1;
                    if (m15626b(i29, i28) && m15626b(i29, i23) && m15626b(i25, i28)) {
                        fArr[c2] = f19;
                        fArr[2] = f19;
                        z3 = z;
                    } else {
                        z3 = z2;
                    }
                    int i30 = i23 + 1;
                    if (m15626b(i27, i30) && m15626b(i27, i23) && m15626b(i25, i30)) {
                        fArr[7] = f19;
                        fArr[6] = f19;
                        z3 = z;
                    }
                    if (m15626b(i29, i30) && m15626b(i29, i23) && m15626b(i25, i30)) {
                        fArr[5] = f19;
                        fArr[4] = f19;
                        z3 = z;
                    }
                    if (!z3 || z5) {
                        i6 = i23;
                    } else {
                        int i31 = i26 + min;
                        int i32 = i24 + min;
                        i6 = i23;
                        canvas.drawRect(i26, i24, i31, i32, paint3);
                        gradientDrawable.setColor(i3);
                        gradientDrawable.setBounds(i26, i24, i31, i32);
                        gradientDrawable.draw(canvas);
                    }
                }
                i25++;
                i26 += min;
                i9 = i4;
                c = c2;
                i23 = i6;
                i11 = i5;
            }
            i23++;
            i24 += min;
            i9 = i4;
        }
        ColorDrawable colorDrawable = (ColorDrawable) this.f42285g;
        if (colorDrawable != null) {
            int i33 = i22 + this.f42283e;
            colorDrawable.setBounds(i22, i22, i33, i33);
            ((ColorDrawable) this.f42285g).draw(canvas);
            bitmap2 = null;
        } else {
            bitmap2 = null;
            String m16833x2 = AbstractC1097nl.m16833x2(null, R.raw.qr_logo);
            int i34 = this.f42283e;
            Bitmap m22611e = qcb.m22611e(i34, i34, m16833x2);
            float f20 = i22;
            canvas.drawBitmap(m22611e, f20, f20, (Paint) null);
            m22611e.recycle();
        }
        canvas.setBitmap(bitmap2);
        return bitmap4;
    }

    /* renamed from: b */
    public final boolean m15626b(int i, int i2) {
        int i3 = this.f42280b;
        if (i >= i3) {
            int i4 = this.f42279a;
            if (i < i3 + i4 && i2 >= i3 && i2 < i3 + i4) {
                return false;
            }
        }
        int i5 = this.f42282d;
        if ((i < i5 || i >= ((zg0) this.f42284f).f90147b - i5) && i2 < i5) {
            return false;
        }
        if ((i >= i5 || i2 < ((zg0) this.f42284f).f90148c - i5) && i >= 0 && i2 >= 0) {
            zg0 zg0Var = (zg0) this.f42284f;
            if (i < zg0Var.f90147b && i2 < zg0Var.f90148c && zg0Var.m32332e(i, i2) == 1) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x011e, code lost:
    
        if (r5 < (-32768)) goto L44;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m15627c(ByteBuffer byteBuffer, int i, int i2) {
        float[] fArr = (float[]) this.f42284f;
        double d = 0.0d;
        if (i2 != this.f42279a) {
            this.f42279a = i2;
            if (i2 <= 0 || i2 % n91.AUDIO_CONTENT_SAMPLING_RATE != 0) {
                this.f42280b = 0;
            } else {
                this.f42280b = i2 / n91.AUDIO_CONTENT_SAMPLING_RATE;
                this.f42282d = 0;
                this.f42283e = 0;
                Arrays.fill(fArr, 0.0f);
                if (this.f42280b != 1) {
                    this.f42281c = new float[63];
                    double d2 = 7200.0d / i2;
                    double d3 = 0.0d;
                    for (int i3 = 0; i3 < 63; i3++) {
                        double d4 = i3;
                        double d5 = d4 - 31.0d;
                        float cos = (float) (((Math.cos((d4 * 12.566370614359172d) / 62.0d) * 0.08d) + (0.42d - (Math.cos((6.283185307179586d * d4) / 62.0d) * 0.5d))) * (d5 == 0.0d ? 2.0d * d2 : Math.sin((d2 * 6.283185307179586d) * d5) / (d5 * 3.141592653589793d)));
                        this.f42281c[i3] = cos;
                        d3 += cos;
                    }
                    for (int i4 = 0; i4 < 63; i4++) {
                        float[] fArr2 = this.f42281c;
                        fArr2[i4] = fArr2[i4] / ((float) d3);
                    }
                }
            }
        }
        int i5 = this.f42280b;
        if (i5 <= 0) {
            return 0;
        }
        int i6 = i / 2;
        int i7 = ((i6 / i5) + 2) << 1;
        if (((byte[]) this.f42285g).length < i7) {
            this.f42285g = new byte[i7];
        }
        int i8 = 0;
        int i9 = 0;
        while (i8 < i6) {
            int i10 = i8 << 1;
            short s = (short) ((byteBuffer.get(i10) & 255) | (byteBuffer.get(i10 + 1) << 8));
            int i11 = this.f42280b;
            if (i11 == 1) {
                byte[] bArr = (byte[]) this.f42285g;
                int i12 = i9 + 1;
                bArr[i9] = (byte) s;
                i9 += 2;
                bArr[i12] = (byte) (s >> 8);
            } else {
                float f = s;
                int i13 = this.f42282d;
                fArr[i13] = f;
                fArr[i13 + 63] = f;
                int i14 = i13 + 1;
                this.f42282d = i14;
                if (i14 == 63) {
                    this.f42282d = 0;
                }
                int i15 = this.f42283e + 1;
                this.f42283e = i15;
                if (i15 >= i11) {
                    this.f42283e = 0;
                    float[] fArr3 = this.f42281c;
                    double d6 = d;
                    for (int i16 = 0; i16 < 63; i16++) {
                        d6 += fArr3[i16] * fArr[this.f42282d + i16];
                    }
                    int round = (int) Math.round(d6);
                    int i17 = round <= 32767 ? -32768 : 32767;
                    round = i17;
                    byte[] bArr2 = (byte[]) this.f42285g;
                    int i18 = i9 + 1;
                    bArr2[i9] = (byte) round;
                    i9 += 2;
                    bArr2[i18] = (byte) (round >> 8);
                }
            }
            i8++;
            d = 0.0d;
        }
        return i9;
    }
}
