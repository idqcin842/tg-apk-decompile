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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class a4e {

    /* renamed from: a */
    public int f348a;

    /* renamed from: b */
    public int f349b;

    /* renamed from: c */
    public float[] f350c;

    /* renamed from: d */
    public int f351d;

    /* renamed from: e */
    public int f352e;

    /* renamed from: f */
    public Object f353f;

    /* renamed from: g */
    public Object f354g;

    public a4e(byte b) {
        switch (b) {
            case 1:
                this.f348a = -1;
                this.f349b = 1;
                this.f353f = new float[xm7.f86535I1];
                this.f354g = new byte[TLObject.FLAG_12];
                break;
            default:
                this.f350c = new float[8];
                break;
        }
    }

    /* renamed from: a */
    public final Bitmap m193a(String str, int i, int i2, HashMap hashMap, Bitmap bitmap, float f, int i3, int i4) {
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
        float[] fArr = this.f350c;
        if (str.isEmpty()) {
            kp5.m14729j("Found empty contents");
            return null;
        }
        if (i < 0 || i2 < 0) {
            throw new IllegalArgumentException("Requested dimensions are too small: " + i + 'x' + i2);
        }
        vz3 vz3Var = vz3.f80320a;
        f14 valueOf = hashMap.containsKey(vz3Var) ? f14.valueOf(hashMap.get(vz3Var).toString()) : f14.L;
        vz3 vz3Var2 = vz3.f80322c;
        int parseInt = hashMap.containsKey(vz3Var2) ? Integer.parseInt(hashMap.get(vz3Var2).toString()) : 4;
        th0 th0Var = (th0) yz3.m33348b(str, valueOf, hashMap).f90223f;
        this.f353f = th0Var;
        if (th0Var == null) {
            t1e.m27430d();
            return null;
        }
        int i10 = th0Var.f72256b;
        int i11 = th0Var.f72257c;
        for (int i12 = 0; i12 < i10 && m194b(i12, 0); i12++) {
            this.f351d++;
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
        this.f348a = round;
        if (round % 2 != i10 % 2) {
            round++;
            this.f348a = round;
        }
        this.f349b = (i10 - round) / 2;
        int i18 = (round * min) - 24;
        this.f352e = i18;
        int i19 = (i17 - i18) / 2;
        paint2.setColor(i9);
        float f6 = this.f351d;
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
                if (m194b(i25, i23)) {
                    Arrays.fill(fArr, f19);
                    c2 = c;
                    if (m194b(i25, i23 - 1)) {
                        fArr[1] = 0.0f;
                        fArr[0] = 0.0f;
                        fArr[c2] = 0.0f;
                        fArr[2] = 0.0f;
                    }
                    if (m194b(i25, i23 + 1)) {
                        fArr[7] = 0.0f;
                        fArr[6] = 0.0f;
                        fArr[5] = 0.0f;
                        fArr[4] = 0.0f;
                    }
                    if (m194b(i25 - 1, i23)) {
                        fArr[1] = 0.0f;
                        fArr[0] = 0.0f;
                        fArr[7] = 0.0f;
                        fArr[6] = 0.0f;
                    }
                    if (m194b(i25 + 1, i23)) {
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
                    if (m194b(i27, i28) && m194b(i27, i23) && m194b(i25, i28)) {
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
                    if (m194b(i29, i28) && m194b(i29, i23) && m194b(i25, i28)) {
                        fArr[c2] = f19;
                        fArr[2] = f19;
                        z3 = z;
                    } else {
                        z3 = z2;
                    }
                    int i30 = i23 + 1;
                    if (m194b(i27, i30) && m194b(i27, i23) && m194b(i25, i30)) {
                        fArr[7] = f19;
                        fArr[6] = f19;
                        z3 = z;
                    }
                    if (m194b(i29, i30) && m194b(i29, i23) && m194b(i25, i30)) {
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
        ColorDrawable colorDrawable = (ColorDrawable) this.f354g;
        if (colorDrawable != null) {
            int i33 = i22 + this.f352e;
            colorDrawable.setBounds(i22, i22, i33, i33);
            ((ColorDrawable) this.f354g).draw(canvas);
            bitmap2 = null;
        } else {
            bitmap2 = null;
            String m8998z2 = AbstractC0361gm.m8998z2(null, R.raw.qr_logo);
            int i34 = this.f352e;
            Bitmap m4803e = ddb.m4803e(i34, i34, m8998z2);
            float f20 = i22;
            canvas.drawBitmap(m4803e, f20, f20, (Paint) null);
            m4803e.recycle();
        }
        canvas.setBitmap(bitmap2);
        return bitmap4;
    }

    /* renamed from: b */
    public final boolean m194b(int i, int i2) {
        int i3 = this.f349b;
        if (i >= i3) {
            int i4 = this.f348a;
            if (i < i3 + i4 && i2 >= i3 && i2 < i3 + i4) {
                return false;
            }
        }
        int i5 = this.f351d;
        if ((i < i5 || i >= ((th0) this.f353f).f72256b - i5) && i2 < i5) {
            return false;
        }
        if ((i >= i5 || i2 < ((th0) this.f353f).f72257c - i5) && i >= 0 && i2 >= 0) {
            th0 th0Var = (th0) this.f353f;
            if (i < th0Var.f72256b && i2 < th0Var.f72257c && th0Var.m27845e(i, i2) == 1) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0112, code lost:
    
        if (r5 < (-32768)) goto L39;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m195c(int i, ByteBuffer byteBuffer) {
        float[] fArr = (float[]) this.f353f;
        double d = 0.0d;
        if (48000 != this.f348a) {
            this.f348a = 48000;
            this.f349b = 3;
            this.f351d = 0;
            this.f352e = 0;
            Arrays.fill(fArr, 0.0f);
            if (this.f349b != 1) {
                this.f350c = new float[63];
                double d2 = 0.0d;
                for (int i2 = 0; i2 < 63; i2++) {
                    double d3 = i2;
                    double d4 = d3 - 31.0d;
                    float sin = (float) ((d4 == 0.0d ? 0.3d : Math.sin(0.9424777960769379d * d4) / (d4 * 3.141592653589793d)) * ((Math.cos((d3 * 12.566370614359172d) / 62.0d) * 0.08d) + (0.42d - (Math.cos((6.283185307179586d * d3) / 62.0d) * 0.5d))));
                    this.f350c[i2] = sin;
                    d2 += sin;
                }
                for (int i3 = 0; i3 < 63; i3++) {
                    float[] fArr2 = this.f350c;
                    fArr2[i3] = fArr2[i3] / ((float) d2);
                }
            }
        }
        int i4 = this.f349b;
        if (i4 <= 0) {
            return 0;
        }
        int i5 = i / 2;
        int i6 = ((i5 / i4) + 2) << 1;
        if (((byte[]) this.f354g).length < i6) {
            this.f354g = new byte[i6];
        }
        int i7 = 0;
        int i8 = 0;
        while (i7 < i5) {
            int i9 = i7 << 1;
            short s = (short) ((byteBuffer.get(i9) & 255) | (byteBuffer.get(i9 + 1) << 8));
            int i10 = this.f349b;
            if (i10 == 1) {
                byte[] bArr = (byte[]) this.f354g;
                int i11 = i8 + 1;
                bArr[i8] = (byte) s;
                i8 += 2;
                bArr[i11] = (byte) (s >> 8);
            } else {
                float f = s;
                int i12 = this.f351d;
                fArr[i12] = f;
                fArr[i12 + 63] = f;
                int i13 = i12 + 1;
                this.f351d = i13;
                if (i13 == 63) {
                    this.f351d = 0;
                }
                int i14 = this.f352e + 1;
                this.f352e = i14;
                if (i14 >= i10) {
                    this.f352e = 0;
                    float[] fArr3 = this.f350c;
                    double d5 = d;
                    for (int i15 = 0; i15 < 63; i15++) {
                        d5 += fArr3[i15] * fArr[this.f351d + i15];
                    }
                    int round = (int) Math.round(d5);
                    int i16 = round <= 32767 ? -32768 : 32767;
                    round = i16;
                    byte[] bArr2 = (byte[]) this.f354g;
                    int i17 = i8 + 1;
                    bArr2[i8] = (byte) round;
                    i8 += 2;
                    bArr2[i17] = (byte) (round >> 8);
                }
            }
            i7++;
            d = 0.0d;
        }
        return i8;
    }
}
