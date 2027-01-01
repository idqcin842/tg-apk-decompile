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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ok8 extends ImageView {

    /* renamed from: P */
    public static final /* synthetic */ int f51129P = 0;

    /* renamed from: H */
    public Paint f51130H;

    /* renamed from: I */
    public ImageReceiver f51131I;

    /* renamed from: J */
    public C1651vm f51132J;

    /* renamed from: K */
    public float f51133K;

    /* renamed from: L */
    public boolean f51134L;

    /* renamed from: M */
    public boolean f51135M;

    /* renamed from: N */
    public qb1 f51136N;

    /* renamed from: O */
    public Integer f51137O;

    /* renamed from: a */
    public final byte f51138a;

    /* renamed from: b */
    public final float[] f51139b;

    /* renamed from: c */
    public final dsa f51140c;

    /* renamed from: d */
    public final s7e f51141d;

    /* renamed from: e */
    public boolean f51142e;

    /* renamed from: f */
    public final float f51143f;

    /* renamed from: h */
    public boolean f51144h;

    /* renamed from: n */
    public int f51145n;

    /* renamed from: r */
    public int f51146r;

    /* renamed from: s */
    public int f51147s;

    /* renamed from: w */
    public LinearGradient f51148w;

    /* renamed from: x */
    Path f51149x;

    /* renamed from: y */
    public Paint f51150y;

    /* JADX WARN: Multi-variable type inference failed */
    public ok8(int i, s7e s7eVar, Context context) {
        super(context);
        this.f51139b = new float[3];
        this.f51143f = 1.0f;
        this.f51144h = false;
        this.f51145n = -1;
        this.f51148w = null;
        this.f51149x = new Path();
        this.f51150y = new Paint(1);
        this.f51133K = 1.0f;
        this.f51138a = i;
        this.f51141d = s7eVar;
        setImageResource(i == 0 ? R.drawable.msg_premium_lock2 : R.drawable.msg_mini_premiumlock);
        if (i == 0) {
            dsa dsaVar = new dsa(5);
            this.f51140c = dsaVar;
            dsaVar.m5453g();
            dsaVar.f13173L = false;
            dsaVar.f13199s = (byte) 4;
            dsaVar.f13200t = (byte) 4;
            dsaVar.f13198r = (byte) 2;
            dsaVar.f13195o = 0.1f;
            dsaVar.m5449c();
            return;
        }
        if (i == 2) {
            this.f51143f = 0.8f;
            this.f51150y.setColor(w7e.m30898v0(null, w7e.f81399U6, false));
        } else if (i == 3) {
            setScaleType(ImageView.ScaleType.CENTER);
            setImageResource(R.drawable.msg_archive_hide);
        } else if (i == 4) {
            setScaleType(ImageView.ScaleType.CENTER);
            setImageResource(R.drawable.msg_limit_pin);
        }
    }

    /* renamed from: a */
    public final void m18680a() {
        if (!this.f51142e || getMeasuredHeight() == 0 || getMeasuredWidth() == 0) {
            return;
        }
        int i = this.f51145n;
        float[] fArr = this.f51139b;
        Color.colorToHSV(i, fArr);
        fArr[1] = fArr[1] * 1.0f;
        if (fArr[2] > 0.7f) {
            fArr[2] = 0.7f;
        }
        int HSVToColor = Color.HSVToColor(fArr);
        int i2 = w7e.f81467X5;
        s7e s7eVar = this.f51141d;
        int m13434f = jk2.m13434f(0.5f, HSVToColor, w7e.m30895u0(i2, s7eVar));
        int m13434f2 = jk2.m13434f(0.4f, HSVToColor, w7e.m30895u0(i2, s7eVar));
        if (this.f51148w != null && this.f51146r == m13434f2 && this.f51147s == m13434f) {
            return;
        }
        if (this.f51135M) {
            Paint paint = this.f51150y;
            this.f51130H = paint;
            paint.setAlpha(xm7.f86684d4);
            this.f51133K = 0.0f;
        }
        this.f51150y = new Paint(1);
        float measuredHeight = getMeasuredHeight();
        this.f51146r = m13434f2;
        this.f51147s = m13434f;
        LinearGradient linearGradient = new LinearGradient(0.0f, measuredHeight, 0.0f, 0.0f, new int[]{m13434f2, m13434f}, (float[]) null, Shader.TileMode.CLAMP);
        this.f51148w = linearGradient;
        this.f51150y.setShader(linearGradient);
        invalidate();
    }

    public ImageReceiver getImageReceiver() {
        return this.f51131I;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f51142e = true;
        if (this.f51138a != 0) {
            m18680a();
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f51142e = false;
        Paint paint = this.f51150y;
        if (paint != null && this.f51138a != 2) {
            paint.setShader(null);
            this.f51150y = null;
        }
        this.f51148w = null;
        this.f51135M = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0078  */
    @Override // android.widget.ImageView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        int i;
        C1061mm c1061mm;
        if (this.f51134L) {
            ImageReceiver imageReceiver = this.f51131I;
            if (imageReceiver == null || imageReceiver.m18923m() == null) {
                C1651vm c1651vm = this.f51132J;
                if (c1651vm != null) {
                    SparseArray sparseArray = C1651vm.f79357r;
                    long m30194h = c1651vm.m30194h();
                    if (m30194h != 0) {
                        HashMap hashMap = C1651vm.f79363x;
                        if (hashMap == null) {
                            hashMap = new HashMap();
                            C1651vm.f79363x = hashMap;
                        }
                        Integer num = (Integer) hashMap.get(Long.valueOf(m30194h));
                        if (num == null && (c1061mm = c1651vm.f79374k) != null && c1061mm.m18923m() != null) {
                            HashMap hashMap2 = C1651vm.f79363x;
                            Long valueOf = Long.valueOf(m30194h);
                            Integer valueOf2 = Integer.valueOf(AbstractC0361gm.m8787K0(c1651vm.f79374k.m18923m()));
                            hashMap2.put(valueOf, valueOf2);
                            num = valueOf2;
                        }
                        if (num != null) {
                            i = num.intValue();
                            if (i == 0) {
                                this.f51134L = false;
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
                this.f51134L = false;
                setColor(AbstractC0361gm.m8787K0(this.f51131I.m18923m()));
            }
        }
        Paint paint = this.f51150y;
        if (paint != null) {
            byte b = this.f51138a;
            if (b == 2) {
                float measuredWidth = getMeasuredWidth() / 2.0f;
                canvas.drawCircle(measuredWidth, getMeasuredHeight() / 2.0f, measuredWidth, this.f51150y);
            } else if (b == 0) {
                if (this.f51145n != 0) {
                    canvas.drawPath(this.f51149x, paint);
                } else {
                    nk8.m17721d().m17725f(-AbstractC0361gm.m8796M(24.0f), 0.0f, getMeasuredWidth(), getMeasuredHeight());
                    canvas.drawPath(this.f51149x, nk8.m17721d().m17724e());
                }
                qb1 qb1Var = this.f51136N;
                if (qb1Var == null) {
                    qb1Var = new qb1();
                    this.f51136N = qb1Var;
                }
                qb1Var.f62488f = getMeasuredWidth() / 2;
                qb1 qb1Var2 = this.f51136N;
                qb1Var2.f62493k = false;
                Path path = this.f51149x;
                qb1Var2.m24645c(this);
                canvas.drawPath(path, qb1Var2.f62483a);
                if (qb1Var2.f62493k) {
                    canvas.drawPath(path, qb1Var2.f62485c);
                }
                canvas.save();
                canvas.clipPath(this.f51149x);
                this.f51140c.m5450d(canvas);
                canvas.restore();
                invalidate();
            } else {
                float measuredWidth2 = getMeasuredWidth() / 2.0f;
                float measuredHeight = getMeasuredHeight() / 2.0f;
                if (this.f51130H == null) {
                    this.f51133K = 1.0f;
                }
                float f = this.f51133K;
                Paint paint2 = this.f51150y;
                if (f != 1.0f) {
                    paint2.setAlpha((int) (f * 255.0f));
                    canvas.drawCircle(measuredWidth2, measuredHeight, measuredWidth2, this.f51130H);
                    canvas.drawCircle(measuredWidth2, measuredHeight, measuredWidth2, this.f51150y);
                    float f2 = this.f51133K + 0.10666667f;
                    this.f51133K = f2;
                    if (f2 > 1.0f) {
                        this.f51133K = 1.0f;
                        this.f51130H = null;
                    }
                    invalidate();
                    this.f51150y.setAlpha(xm7.f86684d4);
                } else {
                    canvas.drawCircle(measuredWidth2, measuredHeight, measuredWidth2, paint2);
                }
            }
        }
        float f3 = this.f51143f;
        boolean z = f3 != 1.0f;
        if (z) {
            canvas.save();
            canvas.scale(f3, f3, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
        }
        super.onDraw(canvas);
        if (z) {
            canvas.restore();
        }
        this.f51135M = true;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.f51138a != 0) {
            m18680a();
            return;
        }
        this.f51149x.rewind();
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        Path path = this.f51149x;
        float width = rectF.width() / 2.0f;
        float centerY = rectF.centerY();
        float width2 = rectF.width() / 2.0f;
        Path.Direction direction = Path.Direction.CW;
        path.addCircle(width, centerY, width2, direction);
        rectF.set((getMeasuredWidth() / 2.0f) + AbstractC0361gm.m8796M(2.5f), AbstractC0361gm.m8806O(5.7f) + (getMeasuredHeight() / 2.0f), getMeasuredWidth() - AbstractC0361gm.m8806O(0.2f), getMeasuredHeight());
        this.f51149x.addRoundRect(rectF, AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), direction);
        this.f51149x.close();
        dsa dsaVar = this.f51140c;
        dsaVar.f13181a.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        dsaVar.f13181a.inset(AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f));
    }

    public void setAnimatedEmojiDrawable(C1651vm c1651vm) {
        this.f51132J = c1651vm;
        if (c1651vm != null) {
            this.f51134L = true;
            invalidate();
        }
    }

    public void setBlendWithColor(Integer num) {
        this.f51137O = num;
    }

    public void setColor(int i) {
        this.f51144h = true;
        Integer num = this.f51137O;
        if (num != null) {
            i = w7e.m30888s(i, num.intValue());
        }
        if (this.f51145n != i) {
            this.f51145n = i;
            byte b = this.f51138a;
            if (b == 0 || b == 2) {
                Paint paint = this.f51150y;
                if (paint != null) {
                    paint.setColor(i);
                }
            } else {
                m18680a();
            }
            invalidate();
        }
    }

    public void setImageReceiver(ImageReceiver imageReceiver) {
        this.f51131I = imageReceiver;
        if (imageReceiver != null) {
            this.f51134L = true;
            invalidate();
        }
    }

    public void setLocked(boolean z) {
        if (this.f51138a != 0) {
            setImageResource(z ? R.drawable.msg_mini_premiumlock : R.drawable.msg_mini_stickerstar);
        }
    }
}
