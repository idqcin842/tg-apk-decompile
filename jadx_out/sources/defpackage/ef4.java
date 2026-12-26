package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.View;
import java.security.SecureRandom;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ef4 extends View {
    public static final byte E;
    public static final int[] F;
    public static final int[] G;
    public static final int[] H;
    public static final Paint[] s;
    public static Drawable[] w;
    public static Drawable[] x;
    public static final byte y;
    public final RectF a;
    public long b;
    public boolean c;
    public boolean d;
    public float e;
    public int f;
    public boolean h;
    public boolean n;
    public final ArrayList r;

    static {
        y = gba.o() == 0 ? (byte) 50 : (byte) 60;
        E = gba.o() == 0 ? (byte) 20 : (byte) 30;
        F = new int[]{-13845272, -6421296, -79102, -187561, -14185218, -10897300};
        G = new int[]{-1944197, -10498574, -9623, -2399389, -1870160};
        H = new int[]{-14778113, -15677815, -42601, -26844, -13639175};
        s = new Paint[6];
        int i = 0;
        while (true) {
            Paint[] paintArr = s;
            if (i >= paintArr.length) {
                return;
            }
            Paint paint = new Paint(1);
            paintArr[i] = paint;
            paint.setColor(F[i]);
            i++;
        }
    }

    public ef4(Context context) {
        super(context);
        this.a = new RectF();
        this.e = 1.0f;
        this.r = new ArrayList(y + E);
    }

    private int getHeightForAnimation() {
        return getMeasuredHeight() == 0 ? ((View) getParent()).getHeight() : getMeasuredHeight();
    }

    private int getWidthForAnimation() {
        return getMeasuredWidth() == 0 ? ((View) getParent()).getWidth() : getMeasuredWidth();
    }

    public final df4 a(boolean z) {
        df4 df4Var = new df4(this);
        try {
            SecureRandom secureRandom = Utilities.b;
            byte nextInt = (byte) secureRandom.nextInt(2);
            df4Var.a = nextInt;
            if (this.h && nextInt == 0) {
                df4Var.a = (byte) 2;
                df4Var.b = (byte) secureRandom.nextInt(G.length);
            } else if (this.n && secureRandom.nextBoolean()) {
                df4Var.a = (byte) 2;
                df4Var.b = (byte) secureRandom.nextInt(H.length);
            } else {
                df4Var.b = (byte) secureRandom.nextInt(F.length);
            }
            df4Var.c = (byte) secureRandom.nextInt(2);
            df4Var.f = (byte) (secureRandom.nextInt(2) + 1);
            byte b = df4Var.a;
            if (b == 0 || b == 2) {
                df4Var.d = (byte) ((secureRandom.nextFloat() * 2.0f) + 4.0f);
            } else {
                df4Var.d = (byte) ((secureRandom.nextFloat() * 4.0f) + 4.0f);
            }
            if (z) {
                df4Var.h = (-secureRandom.nextFloat()) * getHeightForAnimation() * 1.2f;
                df4Var.g = nl.M(5.0f) + secureRandom.nextInt(Math.max(1, getWidthForAnimation() - nl.M(10.0f)));
                df4Var.e = df4Var.f;
                return df4Var;
            }
            int M = nl.M(secureRandom.nextInt(10) + 4);
            int heightForAnimation = getHeightForAnimation() / 4;
            if (df4Var.c == 0) {
                df4Var.g = -M;
            } else {
                df4Var.g = getWidthForAnimation() + M;
            }
            df4Var.j = ((secureRandom.nextFloat() * nl.M(4.0f)) + nl.M(1.2f)) * (df4Var.c == 0 ? 1 : -1);
            df4Var.k = -((secureRandom.nextFloat() * nl.M(4.0f)) + nl.M(4.0f));
            df4Var.h = (heightForAnimation / 2) + secureRandom.nextInt(Math.max(1, heightForAnimation << 1));
            return df4Var;
        } catch (Exception e) {
            f84.g(e);
            return df4Var;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002d, code lost:
    
        if (r4 != 14) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void c(boolean r7) {
        /*
            r6 = this;
            r6.n = r7
            r0 = 0
            r1 = 2
            r6.setLayerType(r1, r0)
            r0 = 1
            r6.c = r0
            r2 = 0
            r6.d = r2
            r6.f = r2
            r3 = 1065353216(0x3f800000, float:1.0)
            r6.e = r3
            java.util.Calendar r3 = java.util.Calendar.getInstance()
            long r4 = java.lang.System.currentTimeMillis()
            r3.setTimeInMillis(r4)
            r4 = 5
            int r4 = r3.get(r4)
            int r1 = r3.get(r1)
            if (r1 != r0) goto L2f
            boolean r1 = defpackage.cy0.a
            r1 = 14
            if (r4 == r1) goto L30
        L2f:
            r0 = r2
        L30:
            r6.h = r0
            if (r0 == 0) goto L65
            android.graphics.drawable.Drawable[] r7 = defpackage.ef4.w
            if (r7 != 0) goto L98
            int[] r7 = defpackage.ef4.G
            int r7 = r7.length
            android.graphics.drawable.Drawable[] r7 = new android.graphics.drawable.Drawable[r7]
            defpackage.ef4.w = r7
            r7 = r2
        L40:
            android.graphics.drawable.Drawable[] r0 = defpackage.ef4.w
            int r1 = r0.length
            if (r7 >= r1) goto L98
            android.content.Context r1 = org.telegram.messenger.a.b
            r3 = 2131231245(0x7f08020d, float:1.8078566E38)
            android.graphics.drawable.Drawable r1 = defpackage.pw.f(r1, r3)
            r0[r7] = r1
            android.graphics.drawable.Drawable[] r0 = defpackage.ef4.w
            r0 = r0[r7]
            android.graphics.PorterDuffColorFilter r1 = new android.graphics.PorterDuffColorFilter
            int[] r3 = defpackage.ef4.G
            r3 = r3[r7]
            android.graphics.PorterDuff$Mode r4 = android.graphics.PorterDuff.Mode.MULTIPLY
            r1.<init>(r3, r4)
            r0.setColorFilter(r1)
            int r7 = r7 + 1
            goto L40
        L65:
            if (r7 == 0) goto L98
            android.graphics.drawable.Drawable[] r7 = defpackage.ef4.x
            if (r7 != 0) goto L98
            int[] r7 = defpackage.ef4.H
            int r7 = r7.length
            android.graphics.drawable.Drawable[] r7 = new android.graphics.drawable.Drawable[r7]
            defpackage.ef4.x = r7
            r7 = r2
        L73:
            android.graphics.drawable.Drawable[] r0 = defpackage.ef4.x
            int r1 = r0.length
            if (r7 >= r1) goto L98
            android.content.Context r1 = org.telegram.messenger.a.b
            r3 = 2131232375(0x7f080677, float:1.8080857E38)
            android.graphics.drawable.Drawable r1 = defpackage.pw.f(r1, r3)
            r0[r7] = r1
            android.graphics.drawable.Drawable[] r0 = defpackage.ef4.x
            r0 = r0[r7]
            android.graphics.PorterDuffColorFilter r1 = new android.graphics.PorterDuffColorFilter
            int[] r3 = defpackage.ef4.H
            r3 = r3[r7]
            android.graphics.PorterDuff$Mode r4 = android.graphics.PorterDuff.Mode.MULTIPLY
            r1.<init>(r3, r4)
            r0.setColorFilter(r1)
            int r7 = r7 + 1
            goto L73
        L98:
            byte r7 = defpackage.ef4.y
            java.util.ArrayList r0 = r6.r
            int r0 = r0.size()
            int r0 = r7 - r0
            int r1 = r7 / 3
            int r7 = org.telegram.messenger.Utilities.j(r0, r7, r1)
            r0 = r2
        La9:
            if (r0 >= r7) goto Lb7
            java.util.ArrayList r1 = r6.r
            df4 r3 = r6.a(r2)
            r1.add(r3)
            int r0 = r0 + 1
            goto La9
        Lb7:
            r6.invalidate()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ef4.c(boolean):void");
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        float B;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        int i = (int) (elapsedRealtime - this.b);
        this.b = elapsedRealtime;
        if (i > 18) {
            i = 16;
        }
        ArrayList arrayList = this.r;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            df4 df4Var = (df4) arrayList.get(i2);
            ef4 ef4Var = df4Var.l;
            byte b = df4Var.a;
            Paint[] paintArr = s;
            if (b == 0) {
                f = 2.0f;
                canvas.drawCircle(df4Var.g, df4Var.h, nl.M(df4Var.d), paintArr[df4Var.b]);
                f2 = 16.0f;
            } else {
                f = 2.0f;
                if (b == 1) {
                    RectF rectF = ef4Var.a;
                    f2 = 16.0f;
                    rectF.set(df4Var.g - nl.M(df4Var.d), df4Var.h - nl.M(2.0f), df4Var.g + nl.M(df4Var.d), df4Var.h + nl.M(2.0f));
                    canvas.save();
                    canvas.rotate(df4Var.i, rectF.centerX(), rectF.centerY());
                    canvas.drawRoundRect(rectF, nl.M(2.0f), nl.M(2.0f), paintArr[df4Var.b]);
                    canvas.restore();
                } else {
                    f2 = 16.0f;
                    if (b == 2) {
                        Drawable[] drawableArr = x;
                        Drawable drawable = drawableArr != null ? drawableArr[df4Var.b] : null;
                        Drawable[] drawableArr2 = w;
                        if (drawableArr2 != null) {
                            drawable = drawableArr2[df4Var.b];
                        }
                        if (drawable != null) {
                            int intrinsicWidth = drawable.getIntrinsicWidth() / 2;
                            int intrinsicHeight = drawable.getIntrinsicHeight() / 2;
                            int i3 = (int) df4Var.g;
                            int i4 = (int) df4Var.h;
                            drawable.setBounds(i3 - intrinsicWidth, i4 - intrinsicHeight, i3 + intrinsicWidth, i4 + intrinsicHeight);
                            canvas.save();
                            canvas.rotate(df4Var.i, df4Var.g, df4Var.h);
                            float f3 = df4Var.d / 6.0f;
                            canvas.scale(f3, f3, df4Var.g, df4Var.h);
                            drawable.draw(canvas);
                            canvas.restore();
                        }
                    }
                }
            }
            ef4 ef4Var2 = df4Var.l;
            float f4 = i / f2;
            float f5 = df4Var.g;
            float f6 = df4Var.j;
            df4Var.g = (f6 * f4) + f5;
            df4Var.h = (df4Var.k * f4) + df4Var.h;
            if (df4Var.e != 0) {
                float M = nl.M(1.0f) * 0.5f;
                byte b2 = df4Var.e;
                float f7 = df4Var.j;
                if (b2 == 1) {
                    float y2 = pw.y(M, f4, 0.05f, f7);
                    df4Var.j = y2;
                    if (y2 >= M) {
                        df4Var.e = (byte) 2;
                    }
                } else {
                    float g = gc1.g(M, f4, 0.05f, f7);
                    df4Var.j = g;
                    if (g <= (-M)) {
                        df4Var.e = (byte) 1;
                    }
                }
            } else if (df4Var.c == 0) {
                if (f6 > 0.0f) {
                    float f8 = f6 - (0.05f * f4);
                    df4Var.j = f8;
                    if (f8 <= 0.0f) {
                        df4Var.j = 0.0f;
                        df4Var.e = df4Var.f;
                    }
                }
            } else if (f6 < 0.0f) {
                float f9 = (0.05f * f4) + f6;
                df4Var.j = f9;
                if (f9 >= 0.0f) {
                    df4Var.j = 0.0f;
                    df4Var.e = df4Var.f;
                }
            }
            float f10 = (-nl.M(1.0f)) / f;
            float f11 = df4Var.k;
            boolean z = f11 < f10;
            if (f11 > f10) {
                B = ((nl.M(1.0f) / 3.0f) * f4 * ef4Var2.e) + f11;
                df4Var.k = B;
            } else {
                B = pw.B(nl.M(1.0f), 3.0f, f4, f11);
                df4Var.k = B;
            }
            if (z && B > f10) {
                ef4Var2.f++;
            }
            byte b3 = df4Var.a;
            if (b3 == 1 || b3 == 2) {
                short s2 = (short) ((f4 * 10.0f) + df4Var.i);
                df4Var.i = s2;
                if (s2 > 360) {
                    df4Var.i = (short) (s2 - 360);
                }
            }
            if (df4Var.h >= ef4Var2.getHeightForAnimation()) {
                arrayList.remove(i2);
                i2--;
                size--;
            }
            i2++;
        }
        if (this.f >= y / 2 && this.e > 0.2f) {
            if (!this.d) {
                this.d = true;
                for (int i5 = 0; i5 < E; i5++) {
                    arrayList.add(a(true));
                }
            }
            float w2 = ug9.w(i, 16.0f, 0.15f, this.e);
            this.e = w2;
            if (w2 < 0.2f) {
                this.e = 0.2f;
            }
        }
        if (!arrayList.isEmpty()) {
            invalidate();
            return;
        }
        this.c = false;
        nl.e3(new cf4(this, (byte) 0));
        b();
    }

    public void b() {
    }
}
