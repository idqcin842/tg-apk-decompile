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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mz2 extends FrameLayout {

    /* renamed from: a */
    public final Paint f43841a;

    /* renamed from: b */
    public final Paint f43842b;

    /* renamed from: c */
    public final ImageView f43843c;

    /* renamed from: d */
    public final ImageView f43844d;

    /* renamed from: e */
    public final ImageView f43845e;

    /* renamed from: f */
    public String f43846f;

    /* renamed from: h */
    public final TextPaint f43847h;

    /* renamed from: n */
    public float f43848n;

    /* renamed from: r */
    public final RectF f43849r;

    /* renamed from: s */
    public float f43850s;

    /* renamed from: w */
    public lz2 f43851w;

    public mz2(Context context) {
        super(context);
        this.f43849r = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
        Paint paint = new Paint();
        this.f43841a = paint;
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        paint.setColor(-1);
        paint.setAlpha(zk7.f90703d4);
        final byte b = 1;
        paint.setAntiAlias(true);
        Paint paint2 = new Paint();
        this.f43842b = paint2;
        paint2.setStyle(style);
        paint2.setColor(-11420173);
        paint2.setAlpha(zk7.f90703d4);
        paint2.setAntiAlias(true);
        ImageView imageView = new ImageView(context);
        this.f43845e = imageView;
        imageView.setImageResource(R.drawable.msg_photo_flip);
        imageView.setBackgroundDrawable(gkb.m9602f0(1090519039, 1, -1));
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        final byte b2 = 0;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: kz2

            /* renamed from: b */
            public final /* synthetic */ mz2 f38095b;

            {
                this.f38095b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                mz2 mz2Var = this.f38095b;
                switch (b3) {
                    case 0:
                        lz2 lz2Var = mz2Var.f43851w;
                        if (lz2Var != null) {
                            mz2Var.setMirrored(lz2Var.mo4731a());
                            break;
                        }
                        break;
                    case 1:
                        lz2 lz2Var2 = mz2Var.f43851w;
                        if (lz2Var2 != null) {
                            lz2Var2.mo4732b();
                            break;
                        }
                        break;
                    default:
                        lz2 lz2Var3 = mz2Var.f43851w;
                        if (lz2Var3 != null) {
                            mz2Var.setRotated(lz2Var3.mo4734d());
                            break;
                        }
                        break;
                }
            }
        });
        imageView.setOnLongClickListener(new ViewOnLongClickListenerC1068mt(this, (byte) 3));
        imageView.setContentDescription(s76.m24195M0(2131754835, null));
        addView(imageView, ame.m1238e(70, 64, 19));
        ImageView imageView2 = new ImageView(context);
        this.f43843c = imageView2;
        imageView2.setImageResource(R.drawable.msg_photo_cropfix);
        imageView2.setBackgroundDrawable(gkb.m9602f0(1090519039, 1, -1));
        imageView2.setScaleType(scaleType);
        imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: kz2

            /* renamed from: b */
            public final /* synthetic */ mz2 f38095b;

            {
                this.f38095b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                mz2 mz2Var = this.f38095b;
                switch (b3) {
                    case 0:
                        lz2 lz2Var = mz2Var.f43851w;
                        if (lz2Var != null) {
                            mz2Var.setMirrored(lz2Var.mo4731a());
                            break;
                        }
                        break;
                    case 1:
                        lz2 lz2Var2 = mz2Var.f43851w;
                        if (lz2Var2 != null) {
                            lz2Var2.mo4732b();
                            break;
                        }
                        break;
                    default:
                        lz2 lz2Var3 = mz2Var.f43851w;
                        if (lz2Var3 != null) {
                            mz2Var.setRotated(lz2Var3.mo4734d());
                            break;
                        }
                        break;
                }
            }
        });
        imageView2.setVisibility(8);
        imageView2.setContentDescription(s76.m24195M0(2131754918, null));
        addView(imageView2, ame.m1238e(70, 64, 19));
        ImageView imageView3 = new ImageView(context);
        this.f43844d = imageView3;
        imageView3.setImageResource(R.drawable.msg_photo_rotate);
        imageView3.setBackgroundDrawable(gkb.m9602f0(1090519039, 1, -1));
        imageView3.setScaleType(scaleType);
        final byte b3 = 2;
        imageView3.setOnClickListener(new View.OnClickListener(this) { // from class: kz2

            /* renamed from: b */
            public final /* synthetic */ mz2 f38095b;

            {
                this.f38095b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                mz2 mz2Var = this.f38095b;
                switch (b32) {
                    case 0:
                        lz2 lz2Var = mz2Var.f43851w;
                        if (lz2Var != null) {
                            mz2Var.setMirrored(lz2Var.mo4731a());
                            break;
                        }
                        break;
                    case 1:
                        lz2 lz2Var2 = mz2Var.f43851w;
                        if (lz2Var2 != null) {
                            lz2Var2.mo4732b();
                            break;
                        }
                        break;
                    default:
                        lz2 lz2Var3 = mz2Var.f43851w;
                        if (lz2Var3 != null) {
                            mz2Var.setRotated(lz2Var3.mo4734d());
                            break;
                        }
                        break;
                }
            }
        });
        imageView3.setContentDescription(s76.m24195M0(2131754778, null));
        addView(imageView3, ame.m1238e(70, 64, 21));
        TextPaint textPaint = new TextPaint(1);
        this.f43847h = textPaint;
        textPaint.setColor(-1);
        textPaint.setTextSize(AbstractC1097nl.m16645M(14.0f));
        setWillNotDraw(false);
        m16024b(0.0f);
    }

    /* renamed from: a */
    public final void m16023a(Canvas canvas, int i, float f, int i2, int i3, boolean z, Paint paint) {
        int m16645M;
        int i4;
        int m16645M2 = (int) ((i2 / 2.0f) - AbstractC1097nl.m16645M(70.0f));
        int cos = (i2 / 2) + ((int) (Math.cos(Math.toRadians(90.0f - ((i * 5) + f))) * m16645M2));
        float abs = Math.abs(r8) / m16645M2;
        int min = Math.min(zk7.f90703d4, Math.max(0, (int) ((1.0f - (abs * abs)) * 255.0f)));
        if (z) {
            paint = this.f43842b;
        }
        Paint paint2 = paint;
        paint2.setAlpha(min);
        if (z) {
            m16645M = AbstractC1097nl.m16645M(16.0f);
            i4 = 4;
        } else {
            m16645M = AbstractC1097nl.m16645M(12.0f);
            i4 = 2;
        }
        int i5 = i4 / 2;
        canvas.drawRect(cos - i5, (i3 - m16645M) / 2, cos + i5, (i3 + m16645M) / 2, paint2);
    }

    /* renamed from: b */
    public final void m16024b(float f) {
        this.f43848n = f;
        if (Math.abs(f) < 0.099d) {
            f = Math.abs(f);
        }
        this.f43846f = String.format("%.1fº", Float.valueOf(f));
        invalidate();
    }

    @Override // android.view.View
    public float getRotation() {
        return this.f43848n;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int width = getWidth();
        int height = getHeight();
        float f = ((-this.f43848n) * 2.0f) % 5.0f;
        int floor = (int) Math.floor(r0 / 5.0f);
        int i = 0;
        while (true) {
            Paint paint = this.f43842b;
            if (i >= 16) {
                mz2 mz2Var = this;
                Canvas canvas2 = canvas;
                paint.setAlpha(zk7.f90703d4);
                float m16645M = (width - AbstractC1097nl.m16645M(2.5f)) / 2;
                RectF rectF = mz2Var.f43849r;
                rectF.left = m16645M;
                rectF.top = bi8.m2809E(22.0f, height, 2);
                rectF.right = (AbstractC1097nl.m16645M(2.5f) + width) / 2;
                rectF.bottom = (AbstractC1097nl.m16645M(22.0f) + height) / 2;
                canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), paint);
                String str = mz2Var.f43846f;
                TextPaint textPaint = mz2Var.f43847h;
                canvas2.drawText(mz2Var.f43846f, (width - textPaint.measureText(str)) / 2.0f, AbstractC1097nl.m16645M(14.0f), textPaint);
                return;
            }
            Paint paint2 = this.f43841a;
            mz2 mz2Var2 = this;
            Canvas canvas3 = canvas;
            mz2Var2.m16023a(canvas3, i, f, width, height, i == floor || (i == 0 && floor == -1), (i < floor || (i == 0 && f < 0.0f)) ? paint : paint2);
            int i2 = i;
            if (i2 != 0) {
                int i3 = -i2;
                mz2Var2.m16023a(canvas3, i3, f, width, height, i3 == floor + 1, i3 > floor ? paint : paint2);
            }
            i = i2 + 1;
            this = mz2Var2;
            canvas = canvas3;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(400.0f)), TLObject.FLAG_30), i2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        float x = motionEvent.getX();
        if (actionMasked == 0) {
            this.f43850s = x;
            lz2 lz2Var = this.f43851w;
            if (lz2Var != null) {
                lz2Var.mo4735e();
                return true;
            }
        } else {
            if (actionMasked == 1 || actionMasked == 3) {
                lz2 lz2Var2 = this.f43851w;
                if (lz2Var2 != null) {
                    lz2Var2.mo4733c();
                }
                AbstractC1097nl.m16758i2(String.format("%.1f°", Float.valueOf(this.f43848n)));
                return true;
            }
            if (actionMasked == 2) {
                float m26565y = ug9.m26565y(this.f43848n, (float) ((((this.f43850s - x) / AbstractC1097nl.f46117p) / 3.141592653589793d) / 1.649999976158142d), 45.0f, -45.0f);
                if (Build.VERSION.SDK_INT >= 27) {
                    try {
                        if ((Math.abs(m26565y - 45.0f) < 0.001f && Math.abs(this.f43848n - 45.0f) >= 0.001f) || (Math.abs(m26565y - (-45.0f)) < 0.001f && Math.abs(this.f43848n - (-45.0f)) >= 0.001f)) {
                            performHapticFeedback(3, 1);
                        } else if (Math.floor(this.f43848n / 2.5f) != Math.floor(m26565y / 2.5f)) {
                            AbstractC1097nl.m16709Y3(this);
                        }
                    } catch (Exception unused) {
                    }
                }
                if (Math.abs(m26565y - this.f43848n) > 0.001d) {
                    if (Math.abs(m26565y) < 0.05d) {
                        m26565y = 0.0f;
                    }
                    m16024b(m26565y);
                    lz2 lz2Var3 = this.f43851w;
                    if (lz2Var3 != null) {
                        lz2Var3.mo4736f(this.f43848n);
                    }
                    this.f43850s = x;
                }
            }
        }
        return true;
    }

    public void setAspectLock(boolean z) {
        this.f43843c.setColorFilter(z ? new PorterDuffColorFilter(-11420173, PorterDuff.Mode.MULTIPLY) : null);
    }

    public void setListener(lz2 lz2Var) {
        this.f43851w = lz2Var;
    }

    public void setMirrored(boolean z) {
        this.f43845e.setColorFilter(z ? new PorterDuffColorFilter(gkb.m9656x0(null, gkb.f24014og, false), PorterDuff.Mode.MULTIPLY) : null);
    }

    public void setRotated(boolean z) {
        this.f43844d.setColorFilter(z ? new PorterDuffColorFilter(gkb.m9656x0(null, gkb.f24014og, false), PorterDuff.Mode.MULTIPLY) : null);
    }

    public void setFreeform(boolean z) {
    }
}
