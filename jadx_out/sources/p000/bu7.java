package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import java.io.File;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bu7 extends o49 implements kn3 {

    /* renamed from: L */
    public static final Paint f6272L;

    /* renamed from: M */
    public static final Paint f6273M;

    /* renamed from: N */
    public static final TextPaint f6274N;

    /* renamed from: O */
    public static final TextPaint f6275O;

    /* renamed from: P */
    public static final TextPaint f6276P;

    /* renamed from: Q */
    public static final TextPaint f6277Q;

    /* renamed from: R */
    public static final TextPaint f6278R;

    /* renamed from: S */
    public static final TextPaint f6279S;

    /* renamed from: T */
    public static final DecelerateInterpolator f6280T;

    /* renamed from: H */
    public String f6281H;

    /* renamed from: I */
    public String f6282I;

    /* renamed from: J */
    public String f6283J;

    /* renamed from: K */
    public String f6284K;

    /* renamed from: a */
    public long f6285a;

    /* renamed from: b */
    public float f6286b;

    /* renamed from: c */
    public float f6287c;

    /* renamed from: d */
    public long f6288d;

    /* renamed from: e */
    public float f6289e;

    /* renamed from: f */
    public float f6290f;

    /* renamed from: h */
    public boolean f6291h;

    /* renamed from: n */
    public View f6292n;

    /* renamed from: r */
    public h27 f6293r;

    /* renamed from: s */
    public int f6294s;

    /* renamed from: w */
    public boolean f6295w;

    /* renamed from: x */
    public boolean f6296x;

    /* renamed from: y */
    public Drawable f6297y;

    static {
        Paint paint = new Paint();
        f6272L = paint;
        Paint paint2 = new Paint(1);
        f6273M = paint2;
        TextPaint textPaint = new TextPaint(1);
        f6274N = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        f6275O = textPaint2;
        TextPaint textPaint3 = new TextPaint(1);
        f6276P = textPaint3;
        TextPaint textPaint4 = new TextPaint(1);
        f6277Q = textPaint4;
        TextPaint textPaint5 = new TextPaint(1);
        f6278R = textPaint5;
        TextPaint textPaint6 = new TextPaint(1);
        f6279S = textPaint6;
        f6280T = new DecelerateInterpolator();
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint.setColor(-14209998);
        textPaint.setColor(-1);
        textPaint2.setColor(-1);
        textPaint3.setColor(-10327179);
        textPaint4.setColor(-10327179);
        textPaint5.setColor(-1);
        textPaint6.setColor(-1);
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        textPaint2.setTypeface(AbstractC0361gm.m8940o());
        textPaint4.setTypeface(AbstractC0361gm.m8940o());
        textPaint5.setTypeface(AbstractC0361gm.m8940o());
        textPaint6.setTypeface(AbstractC0361gm.m8940o());
    }

    @Override // p000.kn3
    /* renamed from: H */
    public final void mo2717H(boolean z) {
        m2719a();
    }

    @Override // p000.kn3
    /* renamed from: T */
    public final void mo2718T(String str) {
        m2720b(true, 1.0f);
        m2719a();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005c  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m2719a() {
        String m24565t;
        h27 h27Var = this.f6293r;
        if (h27Var != null) {
            TLRPC.Message message = h27Var.f25345k;
            if (message.media != null) {
                if (TextUtils.isEmpty(message.attachPath) || !new File(this.f6293r.f25345k.attachPath).exists()) {
                    q94.m24547I(sue.f70479w0);
                    if (!q94.m24554P(this.f6293r.f25345k, false, true).exists()) {
                        m24565t = q94.m24565t(null, this.f6293r.m9806I0());
                        this.f6296x = false;
                        if (m24565t != null) {
                            this.f6291h = false;
                            this.f6295w = false;
                            this.f6296x = true;
                            mn3.m16923q(this.f6293r.f25233K1).m16945v(this);
                        } else {
                            mn3.m16923q(this.f6293r.f25233K1).m16926a(m24565t, null, this);
                            boolean m24575V = q94.m24547I(this.f6293r.f25233K1).m24575V(m24565t);
                            this.f6295w = m24575V;
                            if (m24575V) {
                                this.f6291h = true;
                                Float m6250s = em5.m6228z().m6250s(m24565t);
                                if (m6250s == null) {
                                    m6250s = Float.valueOf(0.0f);
                                }
                                m2720b(false, m6250s.floatValue());
                            } else {
                                this.f6291h = false;
                            }
                        }
                        this.f6292n.invalidate();
                    }
                }
                m24565t = null;
                this.f6296x = false;
                if (m24565t != null) {
                }
                this.f6292n.invalidate();
            }
        }
        this.f6295w = false;
        this.f6296x = true;
        this.f6291h = false;
        m2720b(false, 0.0f);
        mn3.m16923q(this.f6293r.f25233K1).m16945v(this);
        this.f6292n.invalidate();
    }

    /* renamed from: b */
    public final void m2720b(boolean z, float f) {
        if (z) {
            this.f6287c = this.f6289e;
        } else {
            this.f6289e = f;
            this.f6287c = f;
        }
        this.f6284K = String.format("%d%%", Integer.valueOf((int) (100.0f * f)));
        if (f != 1.0f) {
            this.f6290f = 1.0f;
        }
        this.f6286b = f;
        this.f6288d = 0L;
        this.f6285a = System.currentTimeMillis();
        this.f6292n.invalidate();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        String upperCase;
        int m8796M;
        TextPaint textPaint;
        Rect bounds = getBounds();
        int width = bounds.width();
        int height = bounds.height();
        canvas.save();
        canvas.translate(bounds.left, bounds.top);
        canvas.drawRect(0.0f, 0.0f, width, height, f6272L);
        int m27882E = tj8.m27882E(240.0f, height, 2);
        int m27882E2 = tj8.m27882E(48.0f, width, 2);
        Drawable drawable = this.f6297y;
        drawable.setBounds(m27882E2, m27882E, AbstractC0361gm.m8796M(48.0f) + m27882E2, AbstractC0361gm.m8796M(48.0f) + m27882E);
        drawable.draw(canvas);
        canvas.drawText(this.f6281H, (width - ((int) Math.ceil(r5.measureText(r4)))) / 2, AbstractC0361gm.m8796M(31.0f) + m27882E, f6274N);
        canvas.drawText(this.f6282I, (width - ((int) Math.ceil(r5.measureText(r4)))) / 2, AbstractC0361gm.m8796M(96.0f) + m27882E, f6275O);
        canvas.drawText(this.f6283J, (width - ((int) Math.ceil(r5.measureText(r4)))) / 2, AbstractC0361gm.m8796M(125.0f) + m27882E, f6276P);
        if (this.f6296x) {
            upperCase = x96.m31732M0(2131747371, null);
            textPaint = f6279S;
            m8796M = 0;
        } else {
            upperCase = this.f6295w ? x96.m31732M0(2131752532, null).toUpperCase() : x96.m31732M0(2131743640, null);
            m8796M = AbstractC0361gm.m8796M(28.0f);
            textPaint = f6277Q;
        }
        canvas.drawText(upperCase, (width - ((int) Math.ceil(textPaint.measureText(upperCase)))) / 2, kx8.m14965w(235.0f, m27882E, m8796M), textPaint);
        if (this.f6291h) {
            if (this.f6284K != null) {
                canvas.drawText(this.f6284K, (width - ((int) Math.ceil(r5.measureText(r4)))) / 2, AbstractC0361gm.m8796M(210.0f) + m27882E, f6278R);
            }
            int m27882E3 = tj8.m27882E(240.0f, width, 2);
            int m8796M2 = AbstractC0361gm.m8796M(232.0f) + m27882E;
            Paint paint = f6273M;
            paint.setColor(-10327179);
            paint.setAlpha((int) (this.f6290f * 255.0f));
            float f = m8796M2;
            canvas.drawRect(((int) (AbstractC0361gm.m8796M(240.0f) * this.f6289e)) + m27882E3, f, AbstractC0361gm.m8796M(240.0f) + m27882E3, AbstractC0361gm.m8796M(2.0f) + m8796M2, paint);
            paint.setColor(-1);
            paint.setAlpha((int) (this.f6290f * 255.0f));
            float f2 = m27882E3;
            canvas.drawRect(f2, f, (AbstractC0361gm.m8796M(240.0f) * this.f6289e) + f2, AbstractC0361gm.m8796M(2.0f) + m8796M2, paint);
            long currentTimeMillis = System.currentTimeMillis();
            long j = currentTimeMillis - this.f6285a;
            this.f6285a = currentTimeMillis;
            float f3 = this.f6289e;
            if (f3 != 1.0f) {
                float f4 = this.f6286b;
                if (f3 != f4) {
                    float f5 = this.f6287c;
                    float f6 = f4 - f5;
                    if (f6 > 0.0f) {
                        long j2 = this.f6288d + j;
                        this.f6288d = j2;
                        if (j2 >= 300) {
                            this.f6289e = f4;
                            this.f6287c = f4;
                            this.f6288d = 0L;
                        } else {
                            this.f6289e = (f6280T.getInterpolation(j2 / 300.0f) * f6) + f5;
                        }
                    }
                    this.f6292n.invalidate();
                }
            }
            float f7 = this.f6289e;
            if (f7 >= 1.0f && f7 == 1.0f) {
                float f8 = this.f6290f;
                if (f8 != 0.0f) {
                    float f9 = f8 - (j / 200.0f);
                    this.f6290f = f9;
                    if (f9 <= 0.0f) {
                        this.f6290f = 0.0f;
                    }
                    this.f6292n.invalidate();
                }
            }
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f6292n.getMeasuredHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f6292n.getMeasuredWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumHeight() {
        return this.f6292n.getMeasuredHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumWidth() {
        return this.f6292n.getMeasuredWidth();
    }

    @Override // p000.kn3
    public final int getObserverTag() {
        return this.f6294s;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -1;
    }

    @Override // p000.kn3
    /* renamed from: j */
    public final void mo2721j(long j, long j2) {
        if (!this.f6291h) {
            m2719a();
        }
        m2720b(true, Math.min(1.0f, j / j2));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Drawable drawable = this.f6297y;
        if (drawable != null) {
            drawable.setAlpha(i);
        }
        f6272L.setAlpha(i);
        f6274N.setAlpha(i);
        f6275O.setAlpha(i);
        f6276P.setAlpha(i);
        f6277Q.setAlpha(i);
        f6278R.setAlpha(i);
        f6279S.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }

    @Override // p000.kn3
    /* renamed from: n */
    public final void mo2722n(long j, long j2) {
    }
}
