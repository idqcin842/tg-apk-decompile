package p000;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.text.TextPaint;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wrc extends View {

    /* renamed from: E */
    public ObjectAnimator f81326E;

    /* renamed from: F */
    public final View f81327F;

    /* renamed from: G */
    public int[] f81328G;

    /* renamed from: H */
    public final u20 f81329H;

    /* renamed from: I */
    public final Paint f81330I;

    /* renamed from: J */
    public float f81331J;

    /* renamed from: a */
    public final ckb f81332a;

    /* renamed from: b */
    public final Paint f81333b;

    /* renamed from: c */
    public final Paint f81334c;

    /* renamed from: d */
    public final TextPaint f81335d;

    /* renamed from: e */
    public final Paint f81336e;

    /* renamed from: f */
    public String f81337f;

    /* renamed from: h */
    public int f81338h;

    /* renamed from: n */
    public int f81339n;

    /* renamed from: r */
    public final RectF f81340r;

    /* renamed from: s */
    public boolean f81341s;

    /* renamed from: w */
    public final Canvas f81342w;

    /* renamed from: x */
    public final Bitmap f81343x;

    /* renamed from: y */
    public float f81344y;

    public wrc(Context context, boolean z, View view, ckb ckbVar) {
        super(context);
        this.f81328G = new int[4];
        this.f81329H = new u20(this);
        this.f81330I = new Paint(1);
        this.f81332a = ckbVar;
        this.f81340r = new RectF();
        if (z) {
            Bitmap createBitmap = Bitmap.createBitmap(AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(18.0f), Bitmap.Config.ARGB_4444);
            this.f81343x = createBitmap;
            this.f81342w = new Canvas(createBitmap);
        }
        this.f81327F = view;
        TextPaint textPaint = new TextPaint(1);
        this.f81335d = textPaint;
        textPaint.setTextSize(AbstractC1097nl.m16645M(14.0f));
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        Paint paint = new Paint(1);
        this.f81334c = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint.setColor(0);
        paint.setStrokeCap(Paint.Cap.ROUND);
        PorterDuff.Mode mode = PorterDuff.Mode.CLEAR;
        paint.setXfermode(new PorterDuffXfermode(mode));
        Paint paint2 = new Paint(1);
        this.f81333b = paint2;
        paint2.setColor(0);
        paint2.setXfermode(new PorterDuffXfermode(mode));
        this.f81336e = new Paint(1);
    }

    private void setProgress(float f) {
        if (this.f81344y == f) {
            return;
        }
        this.f81344y = f;
        invalidate();
    }

    /* renamed from: a */
    public final void m29735a(boolean z, boolean z2) {
        if (z == this.f81341s) {
            return;
        }
        this.f81341s = z;
        if (z2) {
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, this.f81329H, z ? 1.0f : 0.0f);
            this.f81326E = ofFloat;
            ofFloat.setDuration(300L);
            this.f81326E.start();
            return;
        }
        ObjectAnimator objectAnimator = this.f81326E;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.f81344y = z ? 1.0f : 0.0f;
        invalidate();
    }

    /* renamed from: b */
    public final void m29736b(int i, int i2) {
        int[] iArr = this.f81328G;
        if (iArr == null) {
            iArr = new int[4];
            this.f81328G = iArr;
        }
        iArr[i] = i2;
        invalidate();
    }

    public TextPaint getTextPaint() {
        return this.f81335d;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        Canvas canvas2 = canvas;
        float measuredWidth = getMeasuredWidth();
        float measuredHeight = getMeasuredHeight();
        RectF rectF = this.f81340r;
        rectF.set(0.0f, 0.0f, measuredWidth, measuredHeight);
        View view = this.f81327F;
        ckb ckbVar = this.f81332a;
        gkb.m9640s(this, view, ckbVar);
        float measuredHeight2 = getMeasuredHeight() / 2;
        float measuredHeight3 = getMeasuredHeight() / 2;
        Paint mo2988e = ckbVar != null ? ckbVar.mo2988e("paintChatActionBackground") : null;
        if (mo2988e == null) {
            mo2988e = gkb.m9575U0("paintChatActionBackground");
        }
        canvas2.drawRoundRect(rectF, measuredHeight2, measuredHeight3, mo2988e);
        if (ckbVar == null ? gkb.m9597d1() : ckbVar.mo2991h()) {
            float measuredHeight4 = getMeasuredHeight() / 2;
            float measuredHeight5 = getMeasuredHeight() / 2;
            Paint mo2988e2 = ckbVar != null ? ckbVar.mo2988e("paintChatActionBackgroundDarken") : null;
            if (mo2988e2 == null) {
                mo2988e2 = gkb.m9575U0("paintChatActionBackgroundDarken");
            }
            canvas2.drawRoundRect(rectF, measuredHeight4, measuredHeight5, mo2988e2);
        }
        if (this.f81331J > 0.0f) {
            canvas2.drawRoundRect(rectF, getMeasuredHeight() / 2, getMeasuredHeight() / 2, this.f81330I);
        }
        int i = gkb.f23652Zc;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        TextPaint textPaint = this.f81335d;
        textPaint.setColor(m9653w0);
        int m2809E = bi8.m2809E(28.0f, getMeasuredWidth() - this.f81338h, 2);
        canvas2.drawText(this.f81337f, AbstractC1097nl.m16645M(28.0f) + m2809E, AbstractC1097nl.m16645M(21.0f), textPaint);
        canvas2.save();
        canvas2.translate(m2809E, AbstractC1097nl.m16645M(7.0f));
        Bitmap bitmap = this.f81343x;
        int i2 = 0;
        Paint paint = this.f81336e;
        if (bitmap != null) {
            float f2 = this.f81344y;
            float f3 = f2 / 0.5f;
            if (f2 <= 0.5f) {
                f = f3;
            } else {
                f3 = 2.0f - f3;
                f = 1.0f;
            }
            float m16645M = AbstractC1097nl.m16645M(1.0f) * f3;
            rectF.set(m16645M, m16645M, AbstractC1097nl.m16645M(18.0f) - m16645M, AbstractC1097nl.m16645M(18.0f) - m16645M);
            bitmap.eraseColor(0);
            paint.setColor(gkb.m9653w0(i, ckbVar));
            float width = rectF.width() / 2.0f;
            float height = rectF.height() / 2.0f;
            Canvas canvas3 = this.f81342w;
            canvas3.drawRoundRect(rectF, width, height, paint);
            if (f != 1.0f) {
                float min = Math.min(AbstractC1097nl.m16645M(7.0f), (AbstractC1097nl.m16645M(7.0f) * f) + m16645M);
                rectF.set(AbstractC1097nl.m16645M(2.0f) + min, AbstractC1097nl.m16645M(2.0f) + min, AbstractC1097nl.m16645M(16.0f) - min, AbstractC1097nl.m16645M(16.0f) - min);
                canvas3.drawRoundRect(rectF, rectF.width() / 2.0f, rectF.height() / 2.0f, this.f81333b);
            }
            if (this.f81344y > 0.5f) {
                float f4 = 1.0f - f3;
                Paint paint2 = this.f81334c;
                canvas3.drawLine(AbstractC1097nl.m16645M(7.3f), AbstractC1097nl.m16645M(13.0f), (int) (AbstractC1097nl.m16645M(7.3f) - (AbstractC1097nl.m16645M(2.5f) * f4)), (int) (AbstractC1097nl.m16645M(13.0f) - (AbstractC1097nl.m16645M(2.5f) * f4)), paint2);
                canvas3.drawLine(AbstractC1097nl.m16645M(7.3f), AbstractC1097nl.m16645M(13.0f), (int) ((AbstractC1097nl.m16645M(6.0f) * f4) + AbstractC1097nl.m16645M(7.3f)), (int) (AbstractC1097nl.m16645M(13.0f) - (AbstractC1097nl.m16645M(6.0f) * f4)), paint2);
            }
            canvas2.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
        } else {
            rectF.set(0.0f, 0.0f, AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(18.0f));
            int[] iArr = this.f81328G;
            if (iArr[3] != 0) {
                while (i2 < 4) {
                    paint.setColor(this.f81328G[i2]);
                    RectF rectF2 = rectF;
                    canvas2.drawArc(rectF2, (i2 * 90) - 90, 90.0f, true, paint);
                    i2++;
                    rectF = rectF2;
                    canvas2 = canvas;
                }
            } else {
                RectF rectF3 = rectF;
                if (iArr[2] != 0) {
                    while (i2 < 3) {
                        paint.setColor(this.f81328G[i2]);
                        RectF rectF4 = rectF3;
                        canvas.drawArc(rectF4, (i2 * zk7.f90520D1) - 90, 120.0f, true, paint);
                        rectF3 = rectF4;
                        i2++;
                    }
                } else if (iArr[1] != 0) {
                    while (i2 < 2) {
                        paint.setColor(this.f81328G[i2]);
                        RectF rectF5 = rectF3;
                        canvas.drawArc(rectF5, (i2 * zk7.f90556I2) - 90, 180.0f, true, paint);
                        i2++;
                        rectF3 = rectF5;
                    }
                } else {
                    canvas2 = canvas;
                    paint.setColor(iArr[0]);
                    canvas2.drawRoundRect(rectF3, rectF3.width() / 2.0f, rectF3.height() / 2.0f, paint);
                }
            }
            canvas2 = canvas;
        }
        canvas2.restore();
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(bi8.m2805A(56.0f, this.f81339n, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(32.0f), TLObject.FLAG_30));
    }

    public void setDimAmount(float f) {
        this.f81331J = f;
        this.f81330I.setColor(fk2.m7638o(-16777216, (int) (f * 255.0f)));
        invalidate();
    }
}
