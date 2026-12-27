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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ur7 extends g39 implements wl3 {

    /* renamed from: I */
    public static final Paint f74068I;

    /* renamed from: J */
    public static final Paint f74069J;

    /* renamed from: K */
    public static final TextPaint f74070K;

    /* renamed from: L */
    public static final TextPaint f74071L;

    /* renamed from: M */
    public static final TextPaint f74072M;

    /* renamed from: N */
    public static final TextPaint f74073N;

    /* renamed from: O */
    public static final TextPaint f74074O;

    /* renamed from: P */
    public static final TextPaint f74075P;

    /* renamed from: Q */
    public static final DecelerateInterpolator f74076Q;

    /* renamed from: E */
    public String f74077E;

    /* renamed from: F */
    public String f74078F;

    /* renamed from: G */
    public String f74079G;

    /* renamed from: H */
    public String f74080H;

    /* renamed from: a */
    public long f74081a;

    /* renamed from: b */
    public float f74082b;

    /* renamed from: c */
    public float f74083c;

    /* renamed from: d */
    public long f74084d;

    /* renamed from: e */
    public float f74085e;

    /* renamed from: f */
    public float f74086f;

    /* renamed from: h */
    public boolean f74087h;

    /* renamed from: n */
    public View f74088n;

    /* renamed from: r */
    public w07 f74089r;

    /* renamed from: s */
    public int f74090s;

    /* renamed from: w */
    public boolean f74091w;

    /* renamed from: x */
    public boolean f74092x;

    /* renamed from: y */
    public Drawable f74093y;

    static {
        Paint paint = new Paint();
        f74068I = paint;
        Paint paint2 = new Paint(1);
        f74069J = paint2;
        TextPaint textPaint = new TextPaint(1);
        f74070K = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        f74071L = textPaint2;
        TextPaint textPaint3 = new TextPaint(1);
        f74072M = textPaint3;
        TextPaint textPaint4 = new TextPaint(1);
        f74073N = textPaint4;
        TextPaint textPaint5 = new TextPaint(1);
        f74074O = textPaint5;
        TextPaint textPaint6 = new TextPaint(1);
        f74075P = textPaint6;
        f74076Q = new DecelerateInterpolator();
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint.setColor(-14209998);
        textPaint.setColor(-1);
        textPaint2.setColor(-1);
        textPaint3.setColor(-10327179);
        textPaint4.setColor(-10327179);
        textPaint5.setColor(-1);
        textPaint6.setColor(-1);
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        textPaint2.setTypeface(AbstractC1097nl.m16785o());
        textPaint4.setTypeface(AbstractC1097nl.m16785o());
        textPaint5.setTypeface(AbstractC1097nl.m16785o());
        textPaint6.setTypeface(AbstractC1097nl.m16785o());
    }

    @Override // p000.wl3
    /* renamed from: C */
    public final void mo768C(boolean z) {
        m26985a();
    }

    @Override // p000.wl3
    /* renamed from: P */
    public final void mo769P(String str) {
        m26986b(true, 1.0f);
        m26985a();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005c  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m26985a() {
        String m2465s;
        w07 w07Var = this.f74089r;
        if (w07Var != null) {
            TLRPC.Message message = w07Var.f78764k;
            if (message.media != null) {
                if (TextUtils.isEmpty(message.attachPath) || !new File(this.f74089r.f78764k.attachPath).exists()) {
                    b84.m2447H(e7c.f14729t0);
                    if (!b84.m2454O(this.f74089r.f78764k, false, true).exists()) {
                        m2465s = b84.m2465s(null, this.f74089r.m28940F0());
                        this.f74092x = false;
                        if (m2465s != null) {
                            this.f74087h = false;
                            this.f74091w = false;
                            this.f74092x = true;
                            yl3.m31723q(this.f74089r.f78652K1).m31745v(this);
                        } else {
                            yl3.m31723q(this.f74089r.f78652K1).m31726a(m2465s, null, this);
                            boolean m2474U = b84.m2447H(this.f74089r.f78652K1).m2474U(m2465s);
                            this.f74091w = m2474U;
                            if (m2474U) {
                                this.f74087h = true;
                                Float m26801s = uj5.m26779z().m26801s(m2465s);
                                if (m26801s == null) {
                                    m26801s = Float.valueOf(0.0f);
                                }
                                m26986b(false, m26801s.floatValue());
                            } else {
                                this.f74087h = false;
                            }
                        }
                        this.f74088n.invalidate();
                    }
                }
                m2465s = null;
                this.f74092x = false;
                if (m2465s != null) {
                }
                this.f74088n.invalidate();
            }
        }
        this.f74091w = false;
        this.f74092x = true;
        this.f74087h = false;
        m26986b(false, 0.0f);
        yl3.m31723q(this.f74089r.f78652K1).m31745v(this);
        this.f74088n.invalidate();
    }

    /* renamed from: b */
    public final void m26986b(boolean z, float f) {
        if (z) {
            this.f74083c = this.f74085e;
        } else {
            this.f74085e = f;
            this.f74083c = f;
        }
        this.f74080H = String.format("%d%%", Integer.valueOf((int) (100.0f * f)));
        if (f != 1.0f) {
            this.f74086f = 1.0f;
        }
        this.f74082b = f;
        this.f74084d = 0L;
        this.f74081a = System.currentTimeMillis();
        this.f74088n.invalidate();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        String upperCase;
        int m16645M;
        TextPaint textPaint;
        Rect bounds = getBounds();
        int width = bounds.width();
        int height = bounds.height();
        canvas.save();
        canvas.translate(bounds.left, bounds.top);
        canvas.drawRect(0.0f, 0.0f, width, height, f74068I);
        int m2809E = bi8.m2809E(240.0f, height, 2);
        int m2809E2 = bi8.m2809E(48.0f, width, 2);
        Drawable drawable = this.f74093y;
        drawable.setBounds(m2809E2, m2809E, AbstractC1097nl.m16645M(48.0f) + m2809E2, AbstractC1097nl.m16645M(48.0f) + m2809E);
        drawable.draw(canvas);
        canvas.drawText(this.f74077E, (width - ((int) Math.ceil(r5.measureText(r4)))) / 2, AbstractC1097nl.m16645M(31.0f) + m2809E, f74070K);
        canvas.drawText(this.f74078F, (width - ((int) Math.ceil(r5.measureText(r4)))) / 2, AbstractC1097nl.m16645M(96.0f) + m2809E, f74071L);
        canvas.drawText(this.f74079G, (width - ((int) Math.ceil(r5.measureText(r4)))) / 2, AbstractC1097nl.m16645M(125.0f) + m2809E, f74072M);
        if (this.f74092x) {
            upperCase = s76.m24195M0(2131747481, null);
            textPaint = f74075P;
            m16645M = 0;
        } else {
            upperCase = this.f74091w ? s76.m24195M0(2131752563, null).toUpperCase() : s76.m24195M0(2131743786, null);
            m16645M = AbstractC1097nl.m16645M(28.0f);
            textPaint = f74073N;
        }
        canvas.drawText(upperCase, (width - ((int) Math.ceil(textPaint.measureText(upperCase)))) / 2, ug9.m26562v(235.0f, m2809E, m16645M), textPaint);
        if (this.f74087h) {
            if (this.f74080H != null) {
                canvas.drawText(this.f74080H, (width - ((int) Math.ceil(r5.measureText(r4)))) / 2, AbstractC1097nl.m16645M(210.0f) + m2809E, f74074O);
            }
            int m2809E3 = bi8.m2809E(240.0f, width, 2);
            int m16645M2 = AbstractC1097nl.m16645M(232.0f) + m2809E;
            Paint paint = f74069J;
            paint.setColor(-10327179);
            paint.setAlpha((int) (this.f74086f * 255.0f));
            float f = m16645M2;
            canvas.drawRect(((int) (AbstractC1097nl.m16645M(240.0f) * this.f74085e)) + m2809E3, f, AbstractC1097nl.m16645M(240.0f) + m2809E3, AbstractC1097nl.m16645M(2.0f) + m16645M2, paint);
            paint.setColor(-1);
            paint.setAlpha((int) (this.f74086f * 255.0f));
            float f2 = m2809E3;
            canvas.drawRect(f2, f, (AbstractC1097nl.m16645M(240.0f) * this.f74085e) + f2, AbstractC1097nl.m16645M(2.0f) + m16645M2, paint);
            long currentTimeMillis = System.currentTimeMillis();
            long j = currentTimeMillis - this.f74081a;
            this.f74081a = currentTimeMillis;
            float f3 = this.f74085e;
            if (f3 != 1.0f) {
                float f4 = this.f74082b;
                if (f3 != f4) {
                    float f5 = this.f74083c;
                    float f6 = f4 - f5;
                    if (f6 > 0.0f) {
                        long j2 = this.f74084d + j;
                        this.f74084d = j2;
                        if (j2 >= 300) {
                            this.f74085e = f4;
                            this.f74083c = f4;
                            this.f74084d = 0L;
                        } else {
                            this.f74085e = (f74076Q.getInterpolation(j2 / 300.0f) * f6) + f5;
                        }
                    }
                    this.f74088n.invalidate();
                }
            }
            float f7 = this.f74085e;
            if (f7 >= 1.0f && f7 == 1.0f) {
                float f8 = this.f74086f;
                if (f8 != 0.0f) {
                    float f9 = f8 - (j / 200.0f);
                    this.f74086f = f9;
                    if (f9 <= 0.0f) {
                        this.f74086f = 0.0f;
                    }
                    this.f74088n.invalidate();
                }
            }
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f74088n.getMeasuredHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f74088n.getMeasuredWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumHeight() {
        return this.f74088n.getMeasuredHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumWidth() {
        return this.f74088n.getMeasuredWidth();
    }

    @Override // p000.wl3
    public final int getObserverTag() {
        return this.f74090s;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -1;
    }

    @Override // p000.wl3
    /* renamed from: h */
    public final void mo774h(long j, long j2) {
        if (!this.f74087h) {
            m26985a();
        }
        m26986b(true, Math.min(1.0f, j / j2));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Drawable drawable = this.f74093y;
        if (drawable != null) {
            drawable.setAlpha(i);
        }
        f74068I.setAlpha(i);
        f74070K.setAlpha(i);
        f74071L.setAlpha(i);
        f74072M.setAlpha(i);
        f74073N.setAlpha(i);
        f74074O.setAlpha(i);
        f74075P.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }

    @Override // p000.wl3
    /* renamed from: m */
    public final void mo779m(long j, long j2) {
    }
}
