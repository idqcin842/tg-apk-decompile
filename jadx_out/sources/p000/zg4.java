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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class zg4 extends View {

    /* renamed from: H */
    public static final byte f93345H;

    /* renamed from: I */
    public static final int[] f93346I;

    /* renamed from: J */
    public static final int[] f93347J;

    /* renamed from: K */
    public static final int[] f93348K;

    /* renamed from: s */
    public static final Paint[] f93349s;

    /* renamed from: w */
    public static Drawable[] f93350w;

    /* renamed from: x */
    public static Drawable[] f93351x;

    /* renamed from: y */
    public static final byte f93352y;

    /* renamed from: a */
    public final RectF f93353a;

    /* renamed from: b */
    public long f93354b;

    /* renamed from: c */
    public boolean f93355c;

    /* renamed from: d */
    public boolean f93356d;

    /* renamed from: e */
    public float f93357e;

    /* renamed from: f */
    public int f93358f;

    /* renamed from: h */
    public boolean f93359h;

    /* renamed from: n */
    public boolean f93360n;

    /* renamed from: r */
    public final ArrayList f93361r;

    static {
        f93352y = gca.m8231o() == 0 ? (byte) 50 : (byte) 60;
        f93345H = gca.m8231o() == 0 ? (byte) 20 : (byte) 30;
        f93346I = new int[]{-13845272, -6421296, -79102, -187561, -14185218, -10897300};
        f93347J = new int[]{-1944197, -10498574, -9623, -2399389, -1870160};
        f93348K = new int[]{-14778113, -15677815, -42601, -26844, -13639175};
        f93349s = new Paint[6];
        int i = 0;
        while (true) {
            Paint[] paintArr = f93349s;
            if (i >= paintArr.length) {
                return;
            }
            Paint paint = new Paint(1);
            paintArr[i] = paint;
            paint.setColor(f93346I[i]);
            i++;
        }
    }

    public zg4(Context context) {
        super(context);
        this.f93353a = new RectF();
        this.f93357e = 1.0f;
        this.f93361r = new ArrayList(f93352y + f93345H);
    }

    private int getHeightForAnimation() {
        return getMeasuredHeight() == 0 ? ((View) getParent()).getHeight() : getMeasuredHeight();
    }

    private int getWidthForAnimation() {
        return getMeasuredWidth() == 0 ? ((View) getParent()).getWidth() : getMeasuredWidth();
    }

    /* renamed from: a */
    public final yg4 m34070a(boolean z) {
        yg4 yg4Var = new yg4(this);
        try {
            SecureRandom secureRandom = Utilities.f52008b;
            byte nextInt = (byte) secureRandom.nextInt(2);
            yg4Var.f89695a = nextInt;
            if (this.f93359h && nextInt == 0) {
                yg4Var.f89695a = (byte) 2;
                yg4Var.f89696b = (byte) secureRandom.nextInt(f93347J.length);
            } else if (this.f93360n && secureRandom.nextBoolean()) {
                yg4Var.f89695a = (byte) 2;
                yg4Var.f89696b = (byte) secureRandom.nextInt(f93348K.length);
            } else {
                yg4Var.f89696b = (byte) secureRandom.nextInt(f93346I.length);
            }
            yg4Var.f89697c = (byte) secureRandom.nextInt(2);
            yg4Var.f89700f = (byte) (secureRandom.nextInt(2) + 1);
            byte b = yg4Var.f89695a;
            if (b == 0 || b == 2) {
                yg4Var.f89698d = (byte) ((secureRandom.nextFloat() * 2.0f) + 4.0f);
            } else {
                yg4Var.f89698d = (byte) ((secureRandom.nextFloat() * 4.0f) + 4.0f);
            }
            if (z) {
                yg4Var.f89702h = (-secureRandom.nextFloat()) * getHeightForAnimation() * 1.2f;
                yg4Var.f89701g = AbstractC0361gm.m8796M(5.0f) + secureRandom.nextInt(Math.max(1, getWidthForAnimation() - AbstractC0361gm.m8796M(10.0f)));
                yg4Var.f89699e = yg4Var.f89700f;
                return yg4Var;
            }
            int m8796M = AbstractC0361gm.m8796M(secureRandom.nextInt(10) + 4);
            int heightForAnimation = getHeightForAnimation() / 4;
            if (yg4Var.f89697c == 0) {
                yg4Var.f89701g = -m8796M;
            } else {
                yg4Var.f89701g = getWidthForAnimation() + m8796M;
            }
            yg4Var.f89704j = ((secureRandom.nextFloat() * AbstractC0361gm.m8796M(4.0f)) + AbstractC0361gm.m8796M(1.2f)) * (yg4Var.f89697c == 0 ? 1 : -1);
            yg4Var.f89705k = -((secureRandom.nextFloat() * AbstractC0361gm.m8796M(4.0f)) + AbstractC0361gm.m8796M(4.0f));
            yg4Var.f89702h = (heightForAnimation / 2) + secureRandom.nextInt(Math.max(1, heightForAnimation << 1));
            return yg4Var;
        } catch (Exception e) {
            u94.m28732g(e);
            return yg4Var;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002d, code lost:
    
        if (r4 != 14) goto L6;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo22274c(boolean z) {
        this.f93360n = z;
        setLayerType(2, null);
        boolean z2 = true;
        this.f93355c = true;
        this.f93356d = false;
        this.f93358f = 0;
        this.f93357e = 1.0f;
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(System.currentTimeMillis());
        int i = calendar.get(5);
        if (calendar.get(2) == 1) {
            boolean z3 = uy0.f76835a;
        }
        z2 = false;
        this.f93359h = z2;
        if (z2) {
            if (f93350w == null) {
                f93350w = new Drawable[f93347J.length];
                int i2 = 0;
                while (true) {
                    Drawable[] drawableArr = f93350w;
                    if (i2 >= drawableArr.length) {
                        break;
                    }
                    drawableArr[i2] = AbstractC0409hx.m11225f(AbstractApplicationC1159a.f52044b, R.drawable.heart_confetti);
                    f93350w[i2].setColorFilter(new PorterDuffColorFilter(f93347J[i2], PorterDuff.Mode.MULTIPLY));
                    i2++;
                }
            }
        } else if (z && f93351x == null) {
            f93351x = new Drawable[f93348K.length];
            int i3 = 0;
            while (true) {
                Drawable[] drawableArr2 = f93351x;
                if (i3 >= drawableArr2.length) {
                    break;
                }
                drawableArr2[i3] = AbstractC0409hx.m11225f(AbstractApplicationC1159a.f52044b, R.drawable.msg_settings_premium);
                f93351x[i3].setColorFilter(new PorterDuffColorFilter(f93348K[i3], PorterDuff.Mode.MULTIPLY));
                i3++;
            }
        }
        byte b = f93352y;
        int m19084j = Utilities.m19084j(b - this.f93361r.size(), b, b / 3);
        for (int i4 = 0; i4 < m19084j; i4++) {
            this.f93361r.add(m34070a(false));
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        float m11218B;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        int i = (int) (elapsedRealtime - this.f93354b);
        this.f93354b = elapsedRealtime;
        if (i > 18) {
            i = 16;
        }
        ArrayList arrayList = this.f93361r;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            yg4 yg4Var = (yg4) arrayList.get(i2);
            zg4 zg4Var = yg4Var.f89706l;
            byte b = yg4Var.f89695a;
            Paint[] paintArr = f93349s;
            if (b == 0) {
                f = 2.0f;
                canvas.drawCircle(yg4Var.f89701g, yg4Var.f89702h, AbstractC0361gm.m8796M(yg4Var.f89698d), paintArr[yg4Var.f89696b]);
                f2 = 16.0f;
            } else {
                f = 2.0f;
                if (b == 1) {
                    RectF rectF = zg4Var.f93353a;
                    f2 = 16.0f;
                    rectF.set(yg4Var.f89701g - AbstractC0361gm.m8796M(yg4Var.f89698d), yg4Var.f89702h - AbstractC0361gm.m8796M(2.0f), yg4Var.f89701g + AbstractC0361gm.m8796M(yg4Var.f89698d), yg4Var.f89702h + AbstractC0361gm.m8796M(2.0f));
                    canvas.save();
                    canvas.rotate(yg4Var.f89703i, rectF.centerX(), rectF.centerY());
                    canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), paintArr[yg4Var.f89696b]);
                    canvas.restore();
                } else {
                    f2 = 16.0f;
                    if (b == 2) {
                        Drawable[] drawableArr = f93351x;
                        Drawable drawable = drawableArr != null ? drawableArr[yg4Var.f89696b] : null;
                        Drawable[] drawableArr2 = f93350w;
                        if (drawableArr2 != null) {
                            drawable = drawableArr2[yg4Var.f89696b];
                        }
                        if (drawable != null) {
                            int intrinsicWidth = drawable.getIntrinsicWidth() / 2;
                            int intrinsicHeight = drawable.getIntrinsicHeight() / 2;
                            int i3 = (int) yg4Var.f89701g;
                            int i4 = (int) yg4Var.f89702h;
                            drawable.setBounds(i3 - intrinsicWidth, i4 - intrinsicHeight, i3 + intrinsicWidth, i4 + intrinsicHeight);
                            canvas.save();
                            canvas.rotate(yg4Var.f89703i, yg4Var.f89701g, yg4Var.f89702h);
                            float f3 = yg4Var.f89698d / 6.0f;
                            canvas.scale(f3, f3, yg4Var.f89701g, yg4Var.f89702h);
                            drawable.draw(canvas);
                            canvas.restore();
                        }
                    }
                }
            }
            zg4 zg4Var2 = yg4Var.f89706l;
            float f4 = i / f2;
            float f5 = yg4Var.f89701g;
            float f6 = yg4Var.f89704j;
            yg4Var.f89701g = (f6 * f4) + f5;
            yg4Var.f89702h = (yg4Var.f89705k * f4) + yg4Var.f89702h;
            if (yg4Var.f89699e != 0) {
                float m8796M = AbstractC0361gm.m8796M(1.0f) * 0.5f;
                byte b2 = yg4Var.f89699e;
                float f7 = yg4Var.f89704j;
                if (b2 == 1) {
                    float m11244y = AbstractC0409hx.m11244y(m8796M, f4, 0.05f, f7);
                    yg4Var.f89704j = m11244y;
                    if (m11244y >= m8796M) {
                        yg4Var.f89699e = (byte) 2;
                    }
                } else {
                    float m27696e = tc1.m27696e(m8796M, f4, 0.05f, f7);
                    yg4Var.f89704j = m27696e;
                    if (m27696e <= (-m8796M)) {
                        yg4Var.f89699e = (byte) 1;
                    }
                }
            } else if (yg4Var.f89697c == 0) {
                if (f6 > 0.0f) {
                    float f8 = f6 - (0.05f * f4);
                    yg4Var.f89704j = f8;
                    if (f8 <= 0.0f) {
                        yg4Var.f89704j = 0.0f;
                        yg4Var.f89699e = yg4Var.f89700f;
                    }
                }
            } else if (f6 < 0.0f) {
                float f9 = (0.05f * f4) + f6;
                yg4Var.f89704j = f9;
                if (f9 >= 0.0f) {
                    yg4Var.f89704j = 0.0f;
                    yg4Var.f89699e = yg4Var.f89700f;
                }
            }
            float f10 = (-AbstractC0361gm.m8796M(1.0f)) / f;
            float f11 = yg4Var.f89705k;
            boolean z = f11 < f10;
            if (f11 > f10) {
                m11218B = ((AbstractC0361gm.m8796M(1.0f) / 3.0f) * f4 * zg4Var2.f93357e) + f11;
                yg4Var.f89705k = m11218B;
            } else {
                m11218B = AbstractC0409hx.m11218B(AbstractC0361gm.m8796M(1.0f), 3.0f, f4, f11);
                yg4Var.f89705k = m11218B;
            }
            if (z && m11218B > f10) {
                zg4Var2.f93358f++;
            }
            byte b3 = yg4Var.f89695a;
            if (b3 == 1 || b3 == 2) {
                short s = (short) ((f4 * 10.0f) + yg4Var.f89703i);
                yg4Var.f89703i = s;
                if (s > 360) {
                    yg4Var.f89703i = (short) (s - 360);
                }
            }
            if (yg4Var.f89702h >= zg4Var2.getHeightForAnimation()) {
                arrayList.remove(i2);
                i2--;
                size--;
            }
            i2++;
        }
        if (this.f93358f >= f93352y / 2 && this.f93357e > 0.2f) {
            if (!this.f93356d) {
                this.f93356d = true;
                for (int i5 = 0; i5 < f93345H; i5++) {
                    arrayList.add(m34070a(true));
                }
            }
            float m15379x = lbb.m15379x(i, 16.0f, 0.15f, this.f93357e);
            this.f93357e = m15379x;
            if (m15379x < 0.2f) {
                this.f93357e = 0.2f;
            }
        }
        if (!arrayList.isEmpty()) {
            invalidate();
            return;
        }
        this.f93355c = false;
        AbstractC0361gm.m8909h3(new xg4(this, (byte) 0));
        mo22273b();
    }

    /* renamed from: b */
    public void mo22273b() {
    }
}
