package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.View;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Calendar;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ef4 extends View {

    /* renamed from: E */
    public static final byte f15363E;

    /* renamed from: F */
    public static final int[] f15364F;

    /* renamed from: G */
    public static final int[] f15365G;

    /* renamed from: H */
    public static final int[] f15366H;

    /* renamed from: s */
    public static final Paint[] f15367s;

    /* renamed from: w */
    public static Drawable[] f15368w;

    /* renamed from: x */
    public static Drawable[] f15369x;

    /* renamed from: y */
    public static final byte f15370y;

    /* renamed from: a */
    public final RectF f15371a;

    /* renamed from: b */
    public long f15372b;

    /* renamed from: c */
    public boolean f15373c;

    /* renamed from: d */
    public boolean f15374d;

    /* renamed from: e */
    public float f15375e;

    /* renamed from: f */
    public int f15376f;

    /* renamed from: h */
    public boolean f15377h;

    /* renamed from: n */
    public boolean f15378n;

    /* renamed from: r */
    public final ArrayList f15379r;

    static {
        f15370y = gba.m8847o() == 0 ? (byte) 50 : (byte) 60;
        f15363E = gba.m8847o() == 0 ? (byte) 20 : (byte) 30;
        f15364F = new int[]{-13845272, -6421296, -79102, -187561, -14185218, -10897300};
        f15365G = new int[]{-1944197, -10498574, -9623, -2399389, -1870160};
        f15366H = new int[]{-14778113, -15677815, -42601, -26844, -13639175};
        f15367s = new Paint[6];
        int i = 0;
        while (true) {
            Paint[] paintArr = f15367s;
            if (i >= paintArr.length) {
                return;
            }
            Paint paint = new Paint(1);
            paintArr[i] = paint;
            paint.setColor(f15364F[i]);
            i++;
        }
    }

    public ef4(Context context) {
        super(context);
        this.f15371a = new RectF();
        this.f15375e = 1.0f;
        this.f15379r = new ArrayList(f15370y + f15363E);
    }

    private int getHeightForAnimation() {
        return getMeasuredHeight() == 0 ? ((View) getParent()).getHeight() : getMeasuredHeight();
    }

    private int getWidthForAnimation() {
        return getMeasuredWidth() == 0 ? ((View) getParent()).getWidth() : getMeasuredWidth();
    }

    /* renamed from: a */
    public final df4 m6511a(boolean z) {
        df4 df4Var = new df4(this);
        try {
            SecureRandom secureRandom = Utilities.f50152b;
            byte nextInt = (byte) secureRandom.nextInt(2);
            df4Var.f12457a = nextInt;
            if (this.f15377h && nextInt == 0) {
                df4Var.f12457a = (byte) 2;
                df4Var.f12458b = (byte) secureRandom.nextInt(f15365G.length);
            } else if (this.f15378n && secureRandom.nextBoolean()) {
                df4Var.f12457a = (byte) 2;
                df4Var.f12458b = (byte) secureRandom.nextInt(f15366H.length);
            } else {
                df4Var.f12458b = (byte) secureRandom.nextInt(f15364F.length);
            }
            df4Var.f12459c = (byte) secureRandom.nextInt(2);
            df4Var.f12462f = (byte) (secureRandom.nextInt(2) + 1);
            byte b = df4Var.f12457a;
            if (b == 0 || b == 2) {
                df4Var.f12460d = (byte) ((secureRandom.nextFloat() * 2.0f) + 4.0f);
            } else {
                df4Var.f12460d = (byte) ((secureRandom.nextFloat() * 4.0f) + 4.0f);
            }
            if (z) {
                df4Var.f12464h = (-secureRandom.nextFloat()) * getHeightForAnimation() * 1.2f;
                df4Var.f12463g = AbstractC1097nl.m16645M(5.0f) + secureRandom.nextInt(Math.max(1, getWidthForAnimation() - AbstractC1097nl.m16645M(10.0f)));
                df4Var.f12461e = df4Var.f12462f;
                return df4Var;
            }
            int m16645M = AbstractC1097nl.m16645M(secureRandom.nextInt(10) + 4);
            int heightForAnimation = getHeightForAnimation() / 4;
            if (df4Var.f12459c == 0) {
                df4Var.f12463g = -m16645M;
            } else {
                df4Var.f12463g = getWidthForAnimation() + m16645M;
            }
            df4Var.f12466j = ((secureRandom.nextFloat() * AbstractC1097nl.m16645M(4.0f)) + AbstractC1097nl.m16645M(1.2f)) * (df4Var.f12459c == 0 ? 1 : -1);
            df4Var.f12467k = -((secureRandom.nextFloat() * AbstractC1097nl.m16645M(4.0f)) + AbstractC1097nl.m16645M(4.0f));
            df4Var.f12464h = (heightForAnimation / 2) + secureRandom.nextInt(Math.max(1, heightForAnimation << 1));
            return df4Var;
        } catch (Exception e) {
            f84.m7252g(e);
            return df4Var;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002d, code lost:
    
        if (r4 != 14) goto L6;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo6513c(boolean z) {
        this.f15378n = z;
        setLayerType(2, null);
        boolean z2 = true;
        this.f15373c = true;
        this.f15374d = false;
        this.f15376f = 0;
        this.f15375e = 1.0f;
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(System.currentTimeMillis());
        int i = calendar.get(5);
        if (calendar.get(2) == 1) {
            boolean z3 = cy0.f10488a;
        }
        z2 = false;
        this.f15377h = z2;
        if (z2) {
            if (f15368w == null) {
                f15368w = new Drawable[f15365G.length];
                int i2 = 0;
                while (true) {
                    Drawable[] drawableArr = f15368w;
                    if (i2 >= drawableArr.length) {
                        break;
                    }
                    drawableArr[i2] = AbstractC1442pw.m22203f(AbstractApplicationC1159a.f50188b, R.drawable.heart_confetti);
                    f15368w[i2].setColorFilter(new PorterDuffColorFilter(f15365G[i2], PorterDuff.Mode.MULTIPLY));
                    i2++;
                }
            }
        } else if (z && f15369x == null) {
            f15369x = new Drawable[f15366H.length];
            int i3 = 0;
            while (true) {
                Drawable[] drawableArr2 = f15369x;
                if (i3 >= drawableArr2.length) {
                    break;
                }
                drawableArr2[i3] = AbstractC1442pw.m22203f(AbstractApplicationC1159a.f50188b, R.drawable.msg_settings_premium);
                f15369x[i3].setColorFilter(new PorterDuffColorFilter(f15366H[i3], PorterDuff.Mode.MULTIPLY));
                i3++;
            }
        }
        byte b = f15370y;
        int m18155j = Utilities.m18155j(b - this.f15379r.size(), b, b / 3);
        for (int i4 = 0; i4 < m18155j; i4++) {
            this.f15379r.add(m6511a(false));
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        float m22196B;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        int i = (int) (elapsedRealtime - this.f15372b);
        this.f15372b = elapsedRealtime;
        if (i > 18) {
            i = 16;
        }
        ArrayList arrayList = this.f15379r;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            df4 df4Var = (df4) arrayList.get(i2);
            ef4 ef4Var = df4Var.f12468l;
            byte b = df4Var.f12457a;
            Paint[] paintArr = f15367s;
            if (b == 0) {
                f = 2.0f;
                canvas.drawCircle(df4Var.f12463g, df4Var.f12464h, AbstractC1097nl.m16645M(df4Var.f12460d), paintArr[df4Var.f12458b]);
                f2 = 16.0f;
            } else {
                f = 2.0f;
                if (b == 1) {
                    RectF rectF = ef4Var.f15371a;
                    f2 = 16.0f;
                    rectF.set(df4Var.f12463g - AbstractC1097nl.m16645M(df4Var.f12460d), df4Var.f12464h - AbstractC1097nl.m16645M(2.0f), df4Var.f12463g + AbstractC1097nl.m16645M(df4Var.f12460d), df4Var.f12464h + AbstractC1097nl.m16645M(2.0f));
                    canvas.save();
                    canvas.rotate(df4Var.f12465i, rectF.centerX(), rectF.centerY());
                    canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), paintArr[df4Var.f12458b]);
                    canvas.restore();
                } else {
                    f2 = 16.0f;
                    if (b == 2) {
                        Drawable[] drawableArr = f15369x;
                        Drawable drawable = drawableArr != null ? drawableArr[df4Var.f12458b] : null;
                        Drawable[] drawableArr2 = f15368w;
                        if (drawableArr2 != null) {
                            drawable = drawableArr2[df4Var.f12458b];
                        }
                        if (drawable != null) {
                            int intrinsicWidth = drawable.getIntrinsicWidth() / 2;
                            int intrinsicHeight = drawable.getIntrinsicHeight() / 2;
                            int i3 = (int) df4Var.f12463g;
                            int i4 = (int) df4Var.f12464h;
                            drawable.setBounds(i3 - intrinsicWidth, i4 - intrinsicHeight, i3 + intrinsicWidth, i4 + intrinsicHeight);
                            canvas.save();
                            canvas.rotate(df4Var.f12465i, df4Var.f12463g, df4Var.f12464h);
                            float f3 = df4Var.f12460d / 6.0f;
                            canvas.scale(f3, f3, df4Var.f12463g, df4Var.f12464h);
                            drawable.draw(canvas);
                            canvas.restore();
                        }
                    }
                }
            }
            ef4 ef4Var2 = df4Var.f12468l;
            float f4 = i / f2;
            float f5 = df4Var.f12463g;
            float f6 = df4Var.f12466j;
            df4Var.f12463g = (f6 * f4) + f5;
            df4Var.f12464h = (df4Var.f12467k * f4) + df4Var.f12464h;
            if (df4Var.f12461e != 0) {
                float m16645M = AbstractC1097nl.m16645M(1.0f) * 0.5f;
                byte b2 = df4Var.f12461e;
                float f7 = df4Var.f12466j;
                if (b2 == 1) {
                    float m22222y = AbstractC1442pw.m22222y(m16645M, f4, 0.05f, f7);
                    df4Var.f12466j = m22222y;
                    if (m22222y >= m16645M) {
                        df4Var.f12461e = (byte) 2;
                    }
                } else {
                    float m8866g = gc1.m8866g(m16645M, f4, 0.05f, f7);
                    df4Var.f12466j = m8866g;
                    if (m8866g <= (-m16645M)) {
                        df4Var.f12461e = (byte) 1;
                    }
                }
            } else if (df4Var.f12459c == 0) {
                if (f6 > 0.0f) {
                    float f8 = f6 - (0.05f * f4);
                    df4Var.f12466j = f8;
                    if (f8 <= 0.0f) {
                        df4Var.f12466j = 0.0f;
                        df4Var.f12461e = df4Var.f12462f;
                    }
                }
            } else if (f6 < 0.0f) {
                float f9 = (0.05f * f4) + f6;
                df4Var.f12466j = f9;
                if (f9 >= 0.0f) {
                    df4Var.f12466j = 0.0f;
                    df4Var.f12461e = df4Var.f12462f;
                }
            }
            float f10 = (-AbstractC1097nl.m16645M(1.0f)) / f;
            float f11 = df4Var.f12467k;
            boolean z = f11 < f10;
            if (f11 > f10) {
                m22196B = ((AbstractC1097nl.m16645M(1.0f) / 3.0f) * f4 * ef4Var2.f15375e) + f11;
                df4Var.f12467k = m22196B;
            } else {
                m22196B = AbstractC1442pw.m22196B(AbstractC1097nl.m16645M(1.0f), 3.0f, f4, f11);
                df4Var.f12467k = m22196B;
            }
            if (z && m22196B > f10) {
                ef4Var2.f15376f++;
            }
            byte b3 = df4Var.f12457a;
            if (b3 == 1 || b3 == 2) {
                short s = (short) ((f4 * 10.0f) + df4Var.f12465i);
                df4Var.f12465i = s;
                if (s > 360) {
                    df4Var.f12465i = (short) (s - 360);
                }
            }
            if (df4Var.f12464h >= ef4Var2.getHeightForAnimation()) {
                arrayList.remove(i2);
                i2--;
                size--;
            }
            i2++;
        }
        if (this.f15376f >= f15370y / 2 && this.f15375e > 0.2f) {
            if (!this.f15374d) {
                this.f15374d = true;
                for (int i5 = 0; i5 < f15363E; i5++) {
                    arrayList.add(m6511a(true));
                }
            }
            float m26563w = ug9.m26563w(i, 16.0f, 0.15f, this.f15375e);
            this.f15375e = m26563w;
            if (m26563w < 0.2f) {
                this.f15375e = 0.2f;
            }
        }
        if (!arrayList.isEmpty()) {
            invalidate();
            return;
        }
        this.f15373c = false;
        AbstractC1097nl.m16739e3(new cf4(this, (byte) 0));
        mo6512b();
    }

    /* renamed from: b */
    public void mo6512b() {
    }
}
