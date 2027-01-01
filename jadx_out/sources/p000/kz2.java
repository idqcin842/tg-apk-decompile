package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.os.Build;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kz2 extends FrameLayout {

    /* renamed from: a */
    public final Paint f39200a;

    /* renamed from: b */
    public final Paint f39201b;

    /* renamed from: c */
    public final ImageView f39202c;

    /* renamed from: d */
    public final ImageView f39203d;

    /* renamed from: e */
    public final ImageView f39204e;

    /* renamed from: f */
    public String f39205f;

    /* renamed from: h */
    public final TextPaint f39206h;

    /* renamed from: n */
    public float f39207n;

    /* renamed from: r */
    public final RectF f39208r;

    /* renamed from: s */
    public float f39209s;

    /* renamed from: w */
    public jz2 f39210w;

    public kz2(Context context) {
        super(context);
        this.f39208r = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
        Paint paint = new Paint();
        this.f39200a = paint;
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        paint.setColor(-1);
        paint.setAlpha(xm7.f86684d4);
        final byte b = 1;
        paint.setAntiAlias(true);
        Paint paint2 = new Paint();
        this.f39201b = paint2;
        paint2.setStyle(style);
        paint2.setColor(-11420173);
        paint2.setAlpha(xm7.f86684d4);
        paint2.setAntiAlias(true);
        ImageView imageView = new ImageView(context);
        this.f39204e = imageView;
        imageView.setImageResource(R.drawable.msg_photo_flip);
        imageView.setBackgroundDrawable(w7e.m30844d0(1090519039, 1, -1));
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        final byte b2 = 0;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: iz2

            /* renamed from: b */
            public final /* synthetic */ kz2 f31648b;

            {
                this.f31648b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                kz2 kz2Var = this.f31648b;
                switch (b3) {
                    case 0:
                        jz2 jz2Var = kz2Var.f39210w;
                        if (jz2Var != null) {
                            kz2Var.setMirrored(jz2Var.mo1783a());
                            break;
                        }
                        break;
                    case 1:
                        jz2 jz2Var2 = kz2Var.f39210w;
                        if (jz2Var2 != null) {
                            jz2Var2.mo1784b();
                            break;
                        }
                        break;
                    default:
                        jz2 jz2Var3 = kz2Var.f39210w;
                        if (jz2Var3 != null) {
                            kz2Var.setRotated(jz2Var3.mo1786d());
                            break;
                        }
                        break;
                }
            }
        });
        imageView.setOnLongClickListener(new ViewOnLongClickListenerC0332fu(this, (byte) 3));
        imageView.setContentDescription(x96.m31732M0(2131754835, null));
        addView(imageView, zch.m33989e(70, 64, 19));
        ImageView imageView2 = new ImageView(context);
        this.f39202c = imageView2;
        imageView2.setImageResource(R.drawable.msg_photo_cropfix);
        imageView2.setBackgroundDrawable(w7e.m30844d0(1090519039, 1, -1));
        imageView2.setScaleType(scaleType);
        imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: iz2

            /* renamed from: b */
            public final /* synthetic */ kz2 f31648b;

            {
                this.f31648b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                kz2 kz2Var = this.f31648b;
                switch (b3) {
                    case 0:
                        jz2 jz2Var = kz2Var.f39210w;
                        if (jz2Var != null) {
                            kz2Var.setMirrored(jz2Var.mo1783a());
                            break;
                        }
                        break;
                    case 1:
                        jz2 jz2Var2 = kz2Var.f39210w;
                        if (jz2Var2 != null) {
                            jz2Var2.mo1784b();
                            break;
                        }
                        break;
                    default:
                        jz2 jz2Var3 = kz2Var.f39210w;
                        if (jz2Var3 != null) {
                            kz2Var.setRotated(jz2Var3.mo1786d());
                            break;
                        }
                        break;
                }
            }
        });
        imageView2.setVisibility(8);
        imageView2.setContentDescription(x96.m31732M0(2131754918, null));
        addView(imageView2, zch.m33989e(70, 64, 19));
        ImageView imageView3 = new ImageView(context);
        this.f39203d = imageView3;
        imageView3.setImageResource(R.drawable.msg_photo_rotate);
        imageView3.setBackgroundDrawable(w7e.m30844d0(1090519039, 1, -1));
        imageView3.setScaleType(scaleType);
        final byte b3 = 2;
        imageView3.setOnClickListener(new View.OnClickListener(this) { // from class: iz2

            /* renamed from: b */
            public final /* synthetic */ kz2 f31648b;

            {
                this.f31648b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                kz2 kz2Var = this.f31648b;
                switch (b32) {
                    case 0:
                        jz2 jz2Var = kz2Var.f39210w;
                        if (jz2Var != null) {
                            kz2Var.setMirrored(jz2Var.mo1783a());
                            break;
                        }
                        break;
                    case 1:
                        jz2 jz2Var2 = kz2Var.f39210w;
                        if (jz2Var2 != null) {
                            jz2Var2.mo1784b();
                            break;
                        }
                        break;
                    default:
                        jz2 jz2Var3 = kz2Var.f39210w;
                        if (jz2Var3 != null) {
                            kz2Var.setRotated(jz2Var3.mo1786d());
                            break;
                        }
                        break;
                }
            }
        });
        imageView3.setContentDescription(x96.m31732M0(2131754778, null));
        addView(imageView3, zch.m33989e(70, 64, 21));
        TextPaint textPaint = new TextPaint(1);
        this.f39206h = textPaint;
        textPaint.setColor(-1);
        textPaint.setTextSize(AbstractC0361gm.m8796M(14.0f));
        setWillNotDraw(false);
        m14993b(0.0f);
    }

    /* renamed from: a */
    public final void m14992a(Canvas canvas, int i, float f, int i2, int i3, boolean z, Paint paint) {
        int m8796M;
        int i4;
        int m8796M2 = (int) ((i2 / 2.0f) - AbstractC0361gm.m8796M(70.0f));
        int cos = (i2 / 2) + ((int) (Math.cos(Math.toRadians(90.0f - ((i * 5) + f))) * m8796M2));
        float abs = Math.abs(r8) / m8796M2;
        int min = Math.min(xm7.f86684d4, Math.max(0, (int) ((1.0f - (abs * abs)) * 255.0f)));
        if (z) {
            paint = this.f39201b;
        }
        Paint paint2 = paint;
        paint2.setAlpha(min);
        if (z) {
            m8796M = AbstractC0361gm.m8796M(16.0f);
            i4 = 4;
        } else {
            m8796M = AbstractC0361gm.m8796M(12.0f);
            i4 = 2;
        }
        int i5 = i4 / 2;
        canvas.drawRect(cos - i5, (i3 - m8796M) / 2, cos + i5, (i3 + m8796M) / 2, paint2);
    }

    /* renamed from: b */
    public final void m14993b(float f) {
        this.f39207n = f;
        if (Math.abs(f) < 0.099d) {
            f = Math.abs(f);
        }
        this.f39205f = String.format("%.1fº", Float.valueOf(f));
        invalidate();
    }

    @Override // android.view.View
    public float getRotation() {
        return this.f39207n;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int width = getWidth();
        int height = getHeight();
        float f = ((-this.f39207n) * 2.0f) % 5.0f;
        int floor = (int) Math.floor(r0 / 5.0f);
        int i = 0;
        while (true) {
            Paint paint = this.f39201b;
            if (i >= 16) {
                kz2 kz2Var = this;
                Canvas canvas2 = canvas;
                paint.setAlpha(xm7.f86684d4);
                float m8796M = (width - AbstractC0361gm.m8796M(2.5f)) / 2;
                RectF rectF = kz2Var.f39208r;
                rectF.left = m8796M;
                rectF.top = tj8.m27882E(22.0f, height, 2);
                rectF.right = (AbstractC0361gm.m8796M(2.5f) + width) / 2;
                rectF.bottom = (AbstractC0361gm.m8796M(22.0f) + height) / 2;
                canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), paint);
                String str = kz2Var.f39205f;
                TextPaint textPaint = kz2Var.f39206h;
                canvas2.drawText(kz2Var.f39205f, (width - textPaint.measureText(str)) / 2.0f, AbstractC0361gm.m8796M(14.0f), textPaint);
                return;
            }
            Paint paint2 = this.f39200a;
            kz2 kz2Var2 = this;
            Canvas canvas3 = canvas;
            kz2Var2.m14992a(canvas3, i, f, width, height, i == floor || (i == 0 && floor == -1), (i < floor || (i == 0 && f < 0.0f)) ? paint : paint2);
            int i2 = i;
            if (i2 != 0) {
                int i3 = -i2;
                kz2Var2.m14992a(canvas3, i3, f, width, height, i3 == floor + 1, i3 > floor ? paint : paint2);
            }
            i = i2 + 1;
            this = kz2Var2;
            canvas = canvas3;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(400.0f)), TLObject.FLAG_30), i2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        float x = motionEvent.getX();
        if (actionMasked == 0) {
            this.f39209s = x;
            jz2 jz2Var = this.f39210w;
            if (jz2Var != null) {
                jz2Var.mo1787e();
                return true;
            }
        } else {
            if (actionMasked == 1 || actionMasked == 3) {
                jz2 jz2Var2 = this.f39210w;
                if (jz2Var2 != null) {
                    jz2Var2.mo1785c();
                }
                AbstractC0361gm.m8923k2(String.format("%.1f°", Float.valueOf(this.f39207n)));
                return true;
            }
            if (actionMasked == 2) {
                float m15380y = lbb.m15380y(this.f39207n, (float) ((((this.f39209s - x) / AbstractC0361gm.f23078p) / 3.141592653589793d) / 1.649999976158142d), 45.0f, -45.0f);
                if (Build.VERSION.SDK_INT >= 27) {
                    try {
                        if ((Math.abs(m15380y - 45.0f) < 0.001f && Math.abs(this.f39207n - 45.0f) >= 0.001f) || (Math.abs(m15380y - (-45.0f)) < 0.001f && Math.abs(this.f39207n - (-45.0f)) >= 0.001f)) {
                            performHapticFeedback(3, 1);
                        } else if (Math.floor(this.f39207n / 2.5f) != Math.floor(m15380y / 2.5f)) {
                            AbstractC0361gm.m8883c4(this);
                        }
                    } catch (Exception unused) {
                    }
                }
                if (Math.abs(m15380y - this.f39207n) > 0.001d) {
                    if (Math.abs(m15380y) < 0.05d) {
                        m15380y = 0.0f;
                    }
                    m14993b(m15380y);
                    jz2 jz2Var3 = this.f39210w;
                    if (jz2Var3 != null) {
                        jz2Var3.mo1788f(this.f39207n);
                    }
                    this.f39209s = x;
                }
            }
        }
        return true;
    }

    public void setAspectLock(boolean z) {
        this.f39202c.setColorFilter(z ? new PorterDuffColorFilter(-11420173, PorterDuff.Mode.MULTIPLY) : null);
    }

    public void setListener(jz2 jz2Var) {
        this.f39210w = jz2Var;
    }

    public void setMirrored(boolean z) {
        this.f39204e.setColorFilter(z ? new PorterDuffColorFilter(w7e.m30898v0(null, w7e.f81738ig, false), PorterDuff.Mode.MULTIPLY) : null);
    }

    public void setRotated(boolean z) {
        this.f39203d.setColorFilter(z ? new PorterDuffColorFilter(w7e.m30898v0(null, w7e.f81738ig, false), PorterDuff.Mode.MULTIPLY) : null);
    }

    public void setFreeform(boolean z) {
    }
}
