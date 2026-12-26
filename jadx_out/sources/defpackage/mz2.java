package defpackage;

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
    public final Paint a;
    public final Paint b;
    public final ImageView c;
    public final ImageView d;
    public final ImageView e;
    public String f;
    public final TextPaint h;
    public float n;
    public final RectF r;
    public float s;
    public lz2 w;

    public mz2(Context context) {
        super(context);
        this.r = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
        Paint paint = new Paint();
        this.a = paint;
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        paint.setColor(-1);
        paint.setAlpha(zk7.d4);
        final byte b = 1;
        paint.setAntiAlias(true);
        Paint paint2 = new Paint();
        this.b = paint2;
        paint2.setStyle(style);
        paint2.setColor(-11420173);
        paint2.setAlpha(zk7.d4);
        paint2.setAntiAlias(true);
        ImageView imageView = new ImageView(context);
        this.e = imageView;
        imageView.setImageResource(R.drawable.msg_photo_flip);
        imageView.setBackgroundDrawable(gkb.f0(1090519039, 1, -1));
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        final byte b2 = 0;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: kz2
            public final /* synthetic */ mz2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                mz2 mz2Var = this.b;
                switch (b3) {
                    case 0:
                        lz2 lz2Var = mz2Var.w;
                        if (lz2Var != null) {
                            mz2Var.setMirrored(lz2Var.a());
                            break;
                        }
                        break;
                    case 1:
                        lz2 lz2Var2 = mz2Var.w;
                        if (lz2Var2 != null) {
                            lz2Var2.b();
                            break;
                        }
                        break;
                    default:
                        lz2 lz2Var3 = mz2Var.w;
                        if (lz2Var3 != null) {
                            mz2Var.setRotated(lz2Var3.d());
                            break;
                        }
                        break;
                }
            }
        });
        imageView.setOnLongClickListener(new mt(this, (byte) 3));
        imageView.setContentDescription(s76.M0(2131754835, null));
        addView(imageView, ame.e(70, 64, 19));
        ImageView imageView2 = new ImageView(context);
        this.c = imageView2;
        imageView2.setImageResource(R.drawable.msg_photo_cropfix);
        imageView2.setBackgroundDrawable(gkb.f0(1090519039, 1, -1));
        imageView2.setScaleType(scaleType);
        imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: kz2
            public final /* synthetic */ mz2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                mz2 mz2Var = this.b;
                switch (b3) {
                    case 0:
                        lz2 lz2Var = mz2Var.w;
                        if (lz2Var != null) {
                            mz2Var.setMirrored(lz2Var.a());
                            break;
                        }
                        break;
                    case 1:
                        lz2 lz2Var2 = mz2Var.w;
                        if (lz2Var2 != null) {
                            lz2Var2.b();
                            break;
                        }
                        break;
                    default:
                        lz2 lz2Var3 = mz2Var.w;
                        if (lz2Var3 != null) {
                            mz2Var.setRotated(lz2Var3.d());
                            break;
                        }
                        break;
                }
            }
        });
        imageView2.setVisibility(8);
        imageView2.setContentDescription(s76.M0(2131754918, null));
        addView(imageView2, ame.e(70, 64, 19));
        ImageView imageView3 = new ImageView(context);
        this.d = imageView3;
        imageView3.setImageResource(R.drawable.msg_photo_rotate);
        imageView3.setBackgroundDrawable(gkb.f0(1090519039, 1, -1));
        imageView3.setScaleType(scaleType);
        final byte b3 = 2;
        imageView3.setOnClickListener(new View.OnClickListener(this) { // from class: kz2
            public final /* synthetic */ mz2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                mz2 mz2Var = this.b;
                switch (b32) {
                    case 0:
                        lz2 lz2Var = mz2Var.w;
                        if (lz2Var != null) {
                            mz2Var.setMirrored(lz2Var.a());
                            break;
                        }
                        break;
                    case 1:
                        lz2 lz2Var2 = mz2Var.w;
                        if (lz2Var2 != null) {
                            lz2Var2.b();
                            break;
                        }
                        break;
                    default:
                        lz2 lz2Var3 = mz2Var.w;
                        if (lz2Var3 != null) {
                            mz2Var.setRotated(lz2Var3.d());
                            break;
                        }
                        break;
                }
            }
        });
        imageView3.setContentDescription(s76.M0(2131754778, null));
        addView(imageView3, ame.e(70, 64, 21));
        TextPaint textPaint = new TextPaint(1);
        this.h = textPaint;
        textPaint.setColor(-1);
        textPaint.setTextSize(nl.M(14.0f));
        setWillNotDraw(false);
        b(0.0f);
    }

    public final void a(Canvas canvas, int i, float f, int i2, int i3, boolean z, Paint paint) {
        int M;
        int i4;
        int M2 = (int) ((i2 / 2.0f) - nl.M(70.0f));
        int cos = (i2 / 2) + ((int) (Math.cos(Math.toRadians(90.0f - ((i * 5) + f))) * M2));
        float abs = Math.abs(r8) / M2;
        int min = Math.min(zk7.d4, Math.max(0, (int) ((1.0f - (abs * abs)) * 255.0f)));
        if (z) {
            paint = this.b;
        }
        Paint paint2 = paint;
        paint2.setAlpha(min);
        if (z) {
            M = nl.M(16.0f);
            i4 = 4;
        } else {
            M = nl.M(12.0f);
            i4 = 2;
        }
        int i5 = i4 / 2;
        canvas.drawRect(cos - i5, (i3 - M) / 2, cos + i5, (i3 + M) / 2, paint2);
    }

    public final void b(float f) {
        this.n = f;
        if (Math.abs(f) < 0.099d) {
            f = Math.abs(f);
        }
        this.f = String.format("%.1fº", Float.valueOf(f));
        invalidate();
    }

    @Override // android.view.View
    public float getRotation() {
        return this.n;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int width = getWidth();
        int height = getHeight();
        float f = ((-this.n) * 2.0f) % 5.0f;
        int floor = (int) Math.floor(r0 / 5.0f);
        int i = 0;
        while (true) {
            Paint paint = this.b;
            if (i >= 16) {
                mz2 mz2Var = this;
                Canvas canvas2 = canvas;
                paint.setAlpha(zk7.d4);
                float M = (width - nl.M(2.5f)) / 2;
                RectF rectF = mz2Var.r;
                rectF.left = M;
                rectF.top = bi8.E(22.0f, height, 2);
                rectF.right = (nl.M(2.5f) + width) / 2;
                rectF.bottom = (nl.M(22.0f) + height) / 2;
                canvas2.drawRoundRect(rectF, nl.M(2.0f), nl.M(2.0f), paint);
                String str = mz2Var.f;
                TextPaint textPaint = mz2Var.h;
                canvas2.drawText(mz2Var.f, (width - textPaint.measureText(str)) / 2.0f, nl.M(14.0f), textPaint);
                return;
            }
            Paint paint2 = this.a;
            mz2 mz2Var2 = this;
            Canvas canvas3 = canvas;
            mz2Var2.a(canvas3, i, f, width, height, i == floor || (i == 0 && floor == -1), (i < floor || (i == 0 && f < 0.0f)) ? paint : paint2);
            int i2 = i;
            if (i2 != 0) {
                int i3 = -i2;
                mz2Var2.a(canvas3, i3, f, width, height, i3 == floor + 1, i3 > floor ? paint : paint2);
            }
            i = i2 + 1;
            this = mz2Var2;
            canvas = canvas3;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i), nl.M(400.0f)), TLObject.FLAG_30), i2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        float x = motionEvent.getX();
        if (actionMasked == 0) {
            this.s = x;
            lz2 lz2Var = this.w;
            if (lz2Var != null) {
                lz2Var.e();
                return true;
            }
        } else {
            if (actionMasked == 1 || actionMasked == 3) {
                lz2 lz2Var2 = this.w;
                if (lz2Var2 != null) {
                    lz2Var2.c();
                }
                nl.i2(String.format("%.1f°", Float.valueOf(this.n)));
                return true;
            }
            if (actionMasked == 2) {
                float y = ug9.y(this.n, (float) ((((this.s - x) / nl.p) / 3.141592653589793d) / 1.649999976158142d), 45.0f, -45.0f);
                if (Build.VERSION.SDK_INT >= 27) {
                    try {
                        if ((Math.abs(y - 45.0f) < 0.001f && Math.abs(this.n - 45.0f) >= 0.001f) || (Math.abs(y - (-45.0f)) < 0.001f && Math.abs(this.n - (-45.0f)) >= 0.001f)) {
                            performHapticFeedback(3, 1);
                        } else if (Math.floor(this.n / 2.5f) != Math.floor(y / 2.5f)) {
                            nl.Y3(this);
                        }
                    } catch (Exception unused) {
                    }
                }
                if (Math.abs(y - this.n) > 0.001d) {
                    if (Math.abs(y) < 0.05d) {
                        y = 0.0f;
                    }
                    b(y);
                    lz2 lz2Var3 = this.w;
                    if (lz2Var3 != null) {
                        lz2Var3.f(this.n);
                    }
                    this.s = x;
                }
            }
        }
        return true;
    }

    public void setAspectLock(boolean z) {
        this.c.setColorFilter(z ? new PorterDuffColorFilter(-11420173, PorterDuff.Mode.MULTIPLY) : null);
    }

    public void setListener(lz2 lz2Var) {
        this.w = lz2Var;
    }

    public void setMirrored(boolean z) {
        this.e.setColorFilter(z ? new PorterDuffColorFilter(gkb.x0(null, gkb.og, false), PorterDuff.Mode.MULTIPLY) : null);
    }

    public void setRotated(boolean z) {
        this.d.setColorFilter(z ? new PorterDuffColorFilter(gkb.x0(null, gkb.og, false), PorterDuff.Mode.MULTIPLY) : null);
    }

    public void setFreeform(boolean z) {
    }
}
