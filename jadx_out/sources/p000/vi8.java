package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.SparseArray;
import android.widget.ImageView;
import java.util.HashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class vi8 extends ImageView {

    /* renamed from: M */
    public static final /* synthetic */ int f76073M = 0;

    /* renamed from: E */
    public Paint f76074E;

    /* renamed from: F */
    public ImageReceiver f76075F;

    /* renamed from: G */
    public C0135cm f76076G;

    /* renamed from: H */
    public float f76077H;

    /* renamed from: I */
    public boolean f76078I;

    /* renamed from: J */
    public boolean f76079J;

    /* renamed from: K */
    public fb1 f76080K;

    /* renamed from: L */
    public Integer f76081L;

    /* renamed from: a */
    public final byte f76082a;

    /* renamed from: b */
    public final float[] f76083b;

    /* renamed from: c */
    public final lra f76084c;

    /* renamed from: d */
    public final ckb f76085d;

    /* renamed from: e */
    public boolean f76086e;

    /* renamed from: f */
    public final float f76087f;

    /* renamed from: h */
    public boolean f76088h;

    /* renamed from: n */
    public int f76089n;

    /* renamed from: r */
    public int f76090r;

    /* renamed from: s */
    public int f76091s;

    /* renamed from: w */
    public LinearGradient f76092w;

    /* renamed from: x */
    Path f76093x;

    /* renamed from: y */
    public Paint f76094y;

    /* JADX WARN: Multi-variable type inference failed */
    public vi8(int i, ckb ckbVar, Context context) {
        super(context);
        this.f76083b = new float[3];
        this.f76087f = 1.0f;
        this.f76088h = false;
        this.f76089n = -1;
        this.f76092w = null;
        this.f76093x = new Path();
        this.f76094y = new Paint(1);
        this.f76077H = 1.0f;
        this.f76082a = i;
        this.f76085d = ckbVar;
        setImageResource(i == 0 ? R.drawable.msg_premium_lock2 : R.drawable.msg_mini_premiumlock);
        if (i == 0) {
            lra lraVar = new lra(5);
            this.f76084c = lraVar;
            lraVar.m15117g();
            lraVar.f40115L = false;
            lraVar.f40141s = (byte) 4;
            lraVar.f40142t = (byte) 4;
            lraVar.f40140r = (byte) 2;
            lraVar.f40137o = 0.1f;
            lraVar.m15113c();
            return;
        }
        if (i == 2) {
            this.f76087f = 0.8f;
            this.f76094y.setColor(gkb.m9656x0(null, gkb.f23670a7, false));
        } else if (i == 3) {
            setScaleType(ImageView.ScaleType.CENTER);
            setImageResource(R.drawable.msg_archive_hide);
        } else if (i == 4) {
            setScaleType(ImageView.ScaleType.CENTER);
            setImageResource(R.drawable.msg_limit_pin);
        }
    }

    /* renamed from: a */
    public final void m27585a() {
        if (!this.f76086e || getMeasuredHeight() == 0 || getMeasuredWidth() == 0) {
            return;
        }
        int i = this.f76089n;
        float[] fArr = this.f76083b;
        Color.colorToHSV(i, fArr);
        fArr[1] = fArr[1] * 1.0f;
        if (fArr[2] > 0.7f) {
            fArr[2] = 0.7f;
        }
        int HSVToColor = Color.HSVToColor(fArr);
        int i2 = gkb.f23741d6;
        ckb ckbVar = this.f76085d;
        int m7629f = fk2.m7629f(0.5f, HSVToColor, gkb.m9653w0(i2, ckbVar));
        int m7629f2 = fk2.m7629f(0.4f, HSVToColor, gkb.m9653w0(i2, ckbVar));
        if (this.f76092w != null && this.f76090r == m7629f2 && this.f76091s == m7629f) {
            return;
        }
        if (this.f76079J) {
            Paint paint = this.f76094y;
            this.f76074E = paint;
            paint.setAlpha(zk7.f90703d4);
            this.f76077H = 0.0f;
        }
        this.f76094y = new Paint(1);
        float measuredHeight = getMeasuredHeight();
        this.f76090r = m7629f2;
        this.f76091s = m7629f;
        LinearGradient linearGradient = new LinearGradient(0.0f, measuredHeight, 0.0f, 0.0f, new int[]{m7629f2, m7629f}, (float[]) null, Shader.TileMode.CLAMP);
        this.f76092w = linearGradient;
        this.f76094y.setShader(linearGradient);
        invalidate();
    }

    public ImageReceiver getImageReceiver() {
        return this.f76075F;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f76086e = true;
        if (this.f76082a != 0) {
            m27585a();
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f76086e = false;
        Paint paint = this.f76094y;
        if (paint != null && this.f76082a != 2) {
            paint.setShader(null);
            this.f76094y = null;
        }
        this.f76092w = null;
        this.f76079J = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0078  */
    @Override // android.widget.ImageView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        int i;
        C1581tl c1581tl;
        if (this.f76078I) {
            ImageReceiver imageReceiver = this.f76075F;
            if (imageReceiver == null || imageReceiver.m17990n() == null) {
                C0135cm c0135cm = this.f76076G;
                if (c0135cm != null) {
                    SparseArray sparseArray = C0135cm.f9009r;
                    long m4236h = c0135cm.m4236h();
                    if (m4236h != 0) {
                        HashMap hashMap = C0135cm.f9015x;
                        if (hashMap == null) {
                            hashMap = new HashMap();
                            C0135cm.f9015x = hashMap;
                        }
                        Integer num = (Integer) hashMap.get(Long.valueOf(m4236h));
                        if (num == null && (c1581tl = c0135cm.f9026k) != null && c1581tl.m17990n() != null) {
                            HashMap hashMap2 = C0135cm.f9015x;
                            Long valueOf = Long.valueOf(m4236h);
                            Integer valueOf2 = Integer.valueOf(AbstractC1097nl.m16631J0(c0135cm.f9026k.m17990n()));
                            hashMap2.put(valueOf, valueOf2);
                            num = valueOf2;
                        }
                        if (num != null) {
                            i = num.intValue();
                            if (i == 0) {
                                this.f76078I = false;
                                setColor(i);
                            } else {
                                invalidate();
                            }
                        }
                    }
                    i = 0;
                    if (i == 0) {
                    }
                } else {
                    invalidate();
                }
            } else {
                this.f76078I = false;
                setColor(AbstractC1097nl.m16631J0(this.f76075F.m17990n()));
            }
        }
        Paint paint = this.f76094y;
        if (paint != null) {
            byte b = this.f76082a;
            if (b == 2) {
                float measuredWidth = getMeasuredWidth() / 2.0f;
                canvas.drawCircle(measuredWidth, getMeasuredHeight() / 2.0f, measuredWidth, this.f76094y);
            } else if (b == 0) {
                if (this.f76089n != 0) {
                    canvas.drawPath(this.f76093x, paint);
                } else {
                    ui8.m26731d().m26735f(-AbstractC1097nl.m16645M(24.0f), 0.0f, getMeasuredWidth(), getMeasuredHeight());
                    canvas.drawPath(this.f76093x, ui8.m26731d().m26734e());
                }
                fb1 fb1Var = this.f76080K;
                if (fb1Var == null) {
                    fb1Var = new fb1();
                    this.f76080K = fb1Var;
                }
                fb1Var.f17959f = getMeasuredWidth() / 2;
                fb1 fb1Var2 = this.f76080K;
                fb1Var2.f17964k = false;
                Path path = this.f76093x;
                fb1Var2.m7353c(this);
                canvas.drawPath(path, fb1Var2.f17954a);
                if (fb1Var2.f17964k) {
                    canvas.drawPath(path, fb1Var2.f17956c);
                }
                canvas.save();
                canvas.clipPath(this.f76093x);
                this.f76084c.m15114d(canvas);
                canvas.restore();
                invalidate();
            } else {
                float measuredWidth2 = getMeasuredWidth() / 2.0f;
                float measuredHeight = getMeasuredHeight() / 2.0f;
                if (this.f76074E == null) {
                    this.f76077H = 1.0f;
                }
                float f = this.f76077H;
                Paint paint2 = this.f76094y;
                if (f != 1.0f) {
                    paint2.setAlpha((int) (f * 255.0f));
                    canvas.drawCircle(measuredWidth2, measuredHeight, measuredWidth2, this.f76074E);
                    canvas.drawCircle(measuredWidth2, measuredHeight, measuredWidth2, this.f76094y);
                    float f2 = this.f76077H + 0.10666667f;
                    this.f76077H = f2;
                    if (f2 > 1.0f) {
                        this.f76077H = 1.0f;
                        this.f76074E = null;
                    }
                    invalidate();
                    this.f76094y.setAlpha(zk7.f90703d4);
                } else {
                    canvas.drawCircle(measuredWidth2, measuredHeight, measuredWidth2, paint2);
                }
            }
        }
        float f3 = this.f76087f;
        boolean z = f3 != 1.0f;
        if (z) {
            canvas.save();
            canvas.scale(f3, f3, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
        }
        super.onDraw(canvas);
        if (z) {
            canvas.restore();
        }
        this.f76079J = true;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.f76082a != 0) {
            m27585a();
            return;
        }
        this.f76093x.rewind();
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        Path path = this.f76093x;
        float width = rectF.width() / 2.0f;
        float centerY = rectF.centerY();
        float width2 = rectF.width() / 2.0f;
        Path.Direction direction = Path.Direction.CW;
        path.addCircle(width, centerY, width2, direction);
        rectF.set((getMeasuredWidth() / 2.0f) + AbstractC1097nl.m16645M(2.5f), AbstractC1097nl.m16655O(5.7f) + (getMeasuredHeight() / 2.0f), getMeasuredWidth() - AbstractC1097nl.m16655O(0.2f), getMeasuredHeight());
        this.f76093x.addRoundRect(rectF, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), direction);
        this.f76093x.close();
        lra lraVar = this.f76084c;
        lraVar.f40123a.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        lraVar.f40123a.inset(AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f));
    }

    public void setAnimatedEmojiDrawable(C0135cm c0135cm) {
        this.f76076G = c0135cm;
        if (c0135cm != null) {
            this.f76078I = true;
            invalidate();
        }
    }

    public void setBlendWithColor(Integer num) {
        this.f76081L = num;
    }

    public void setColor(int i) {
        this.f76088h = true;
        Integer num = this.f76081L;
        if (num != null) {
            i = gkb.m9649v(i, num.intValue());
        }
        if (this.f76089n != i) {
            this.f76089n = i;
            byte b = this.f76082a;
            if (b == 0 || b == 2) {
                Paint paint = this.f76094y;
                if (paint != null) {
                    paint.setColor(i);
                }
            } else {
                m27585a();
            }
            invalidate();
        }
    }

    public void setImageReceiver(ImageReceiver imageReceiver) {
        this.f76075F = imageReceiver;
        if (imageReceiver != null) {
            this.f76078I = true;
            invalidate();
        }
    }

    public void setLocked(boolean z) {
        if (this.f76082a != 0) {
            setImageResource(z ? R.drawable.msg_mini_premiumlock : R.drawable.msg_mini_stickerstar);
        }
    }
}
