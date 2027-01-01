package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.Locale;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t85 extends FrameLayout {

    /* renamed from: H */
    public final RectF f71469H;

    /* renamed from: I */
    public int f71470I;

    /* renamed from: J */
    public int f71471J;

    /* renamed from: K */
    public float f71472K;

    /* renamed from: L */
    public long f71473L;

    /* renamed from: M */
    public final float[] f71474M;

    /* renamed from: N */
    public boolean f71475N;

    /* renamed from: O */
    public final /* synthetic */ v85 f71476O;

    /* renamed from: a */
    public final x09 f71477a;

    /* renamed from: b */
    public final TextView f71478b;

    /* renamed from: c */
    public final upb f71479c;

    /* renamed from: d */
    public final u09 f71480d;

    /* renamed from: e */
    public boolean f71481e;

    /* renamed from: f */
    public float f71482f;

    /* renamed from: h */
    public float f71483h;

    /* renamed from: n */
    public int f71484n;

    /* renamed from: r */
    public double f71485r;

    /* renamed from: s */
    public final Paint f71486s;

    /* renamed from: w */
    public final Paint f71487w;

    /* renamed from: x */
    private Path f71488x;

    /* renamed from: y */
    public final float[] f71489y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t85(v85 v85Var, Context context, upb upbVar) {
        super(context);
        this.f71476O = v85Var;
        this.f71486s = new Paint(1);
        Paint paint = new Paint(1);
        this.f71487w = paint;
        this.f71488x = new Path();
        this.f71489y = new float[8];
        this.f71469H = new RectF();
        this.f71474M = new float[3];
        setWillNotDraw(false);
        this.f71479c = upbVar;
        this.f71485r = ia2.m11607H(upbVar) / 20000.0f;
        this.f71472K = 1.0f;
        setPadding(AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f), 0);
        u09 u09Var = new u09(R.raw.speaker, AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f), true, null);
        this.f71480d = u09Var;
        x09 x09Var = new x09(context);
        this.f71477a = x09Var;
        x09Var.setScaleType(ImageView.ScaleType.CENTER);
        x09Var.setAnimation(u09Var);
        x09Var.setTag(this.f71485r == 0.0d ? 1 : null);
        addView(x09Var, zch.m33988d(-2, 40.0f, (x96.f85302a0 ? 5 : 3) | 16, 0.0f, 0.0f, 0.0f, 0.0f));
        u09Var.m28423L(this.f71485r == 0.0d ? 17 : 34);
        u09Var.m28421J(u09Var.f73935f - 1, false, true);
        TextView textView = new TextView(context);
        this.f71478b = textView;
        textView.setLines(1);
        textView.setSingleLine(true);
        textView.setGravity(3);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        z8e.m33887W(textView, w7e.f81317Qg, null);
        textView.setTextSize(1, 16.0f);
        double m11607H = ia2.m11607H(upbVar) / 100.0d;
        Locale locale = Locale.US;
        textView.setText(((int) (m11607H > 0.0d ? Math.max(m11607H, 1.0d) : 0.0d)) + "%");
        textView.setPadding(x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(43.0f), 0, x96.f85302a0 ? AbstractC0361gm.m8796M(43.0f) : 0, 0);
        addView(textView, zch.m33989e(-2, -2, (x96.f85302a0 ? 5 : 3) | 16));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(1.5f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setColor(-1);
        int m11607H2 = (int) (ia2.m11607H(upbVar) / 100.0d);
        int i = 0;
        while (true) {
            float[] fArr = this.f71474M;
            if (i >= fArr.length) {
                return;
            }
            if (m11607H2 > (i == 0 ? 0 : i == 1 ? 50 : xm7.f86689e2)) {
                fArr[i] = 1.0f;
            } else {
                fArr[i] = 0.0f;
            }
            i++;
        }
    }

    /* renamed from: a */
    public final void m27627a(double d, boolean z) {
        if (VoIPService.getSharedInstance() != null) {
            this.f71485r = d;
            upb upbVar = this.f71479c;
            upbVar.volume = (int) (d * 20000.0d);
            upbVar.volume_by_admin = false;
            upbVar.flags |= 128;
            double m11607H = ia2.m11607H(upbVar) / 100.0d;
            Locale locale = Locale.US;
            this.f71478b.setText(((int) (m11607H > 0.0d ? Math.max(m11607H, 1.0d) : 0.0d)) + "%");
            VoIPService.getSharedInstance().setParticipantVolume(upbVar, upbVar.volume);
            if (z) {
                long m9636G1 = h27.m9636G1(upbVar.peer);
                v85 v85Var = this.f71476O;
                C0381h5 c0381h5 = v85Var.f78098m1;
                TLObject m25713b2 = m9636G1 > 0 ? ra7.m25539w1(c0381h5.f25818a).m25713b2(Long.valueOf(m9636G1)) : ra7.m25539w1(c0381h5.f25818a).m25636O0(Long.valueOf(-m9636G1));
                if (upbVar.volume == 0) {
                    c85 c85Var = v85Var.f78023T4;
                    if (c85Var != null) {
                        c85Var.dismiss();
                        v85Var.f78023T4 = null;
                    }
                    v85Var.m29925P0(true);
                    v85Var.m29943n1(upbVar, m9636G1, v85Var.m29904C0() ? 0 : 5);
                } else {
                    VoIPService.getSharedInstance().editCallMember(m25713b2, null, null, Integer.valueOf(upbVar.volume), null, null);
                }
            }
            Integer num = this.f71485r == 0.0d ? 1 : null;
            x09 x09Var = this.f71477a;
            if ((x09Var.getTag() != null || num == null) && (x09Var.getTag() == null || num != null)) {
                return;
            }
            int i = this.f71485r == 0.0d ? 17 : 34;
            u09 u09Var = this.f71480d;
            u09Var.m28423L(i);
            u09Var.m28420I(this.f71485r != 0.0d ? 17 : 0);
            u09Var.start();
            x09Var.setTag(num);
        }
    }

    /* renamed from: b */
    public final boolean m27628b(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.f71482f = motionEvent.getX();
            this.f71483h = motionEvent.getY();
            return true;
        }
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            this.f71481e = false;
            if (motionEvent.getAction() == 1) {
                if (Math.abs(motionEvent.getY() - this.f71483h) < ViewConfiguration.get(getContext()).getScaledTouchSlop()) {
                    int x = (int) motionEvent.getX();
                    this.f71484n = x;
                    if (x < 0) {
                        this.f71484n = 0;
                    } else if (x > getMeasuredWidth()) {
                        this.f71484n = getMeasuredWidth();
                    }
                    this.f71475N = true;
                }
            }
            if (this.f71475N) {
                if (motionEvent.getAction() == 1) {
                    m27627a(this.f71484n / getMeasuredWidth(), true);
                }
                this.f71475N = false;
                invalidate();
                return true;
            }
        } else if (motionEvent.getAction() == 2) {
            if (!this.f71481e) {
                ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
                if (Math.abs(motionEvent.getY() - this.f71483h) <= viewConfiguration.getScaledTouchSlop() && Math.abs(motionEvent.getX() - this.f71482f) > viewConfiguration.getScaledTouchSlop()) {
                    this.f71481e = true;
                    getParent().requestDisallowInterceptTouchEvent(true);
                    if (motionEvent.getY() >= 0.0f && motionEvent.getY() <= getMeasuredHeight()) {
                        int x2 = (int) motionEvent.getX();
                        this.f71484n = x2;
                        if (x2 < 0) {
                            this.f71484n = 0;
                        } else if (x2 > getMeasuredWidth()) {
                            this.f71484n = getMeasuredWidth();
                        }
                        this.f71475N = true;
                        invalidate();
                        return true;
                    }
                }
            } else if (this.f71475N) {
                int x3 = (int) motionEvent.getX();
                this.f71484n = x3;
                if (x3 < 0) {
                    this.f71484n = 0;
                } else if (x3 > getMeasuredWidth()) {
                    this.f71484n = getMeasuredWidth();
                }
                m27627a(this.f71484n / getMeasuredWidth(), false);
                invalidate();
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float m8796M;
        int i2;
        int i3;
        t85 t85Var = this;
        int i4 = t85Var.f71470I;
        double d = t85Var.f71485r;
        if (d < 0.25d) {
            i = -3385513;
            t85Var.f71470I = -3385513;
        } else if (d > 0.25d && d < 0.5d) {
            i = -3562181;
            t85Var.f71470I = -3562181;
        } else if (d < 0.5d || d > 0.75d) {
            i = -11688225;
            t85Var.f71470I = -11688225;
        } else {
            i = -11027349;
            t85Var.f71470I = -11027349;
        }
        float f = 0.0f;
        float f2 = 1.0f;
        if (i4 == 0) {
            t85Var.f71472K = 1.0f;
        } else {
            i = AbstractC0361gm.m8837U0(t85Var.f71472K, 1.0f, t85Var.f71471J, i4);
            if (i4 != t85Var.f71470I) {
                t85Var.f71472K = 0.0f;
                t85Var.f71471J = i;
            }
        }
        Paint paint = t85Var.f71486s;
        paint.setColor(i);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - t85Var.f71473L;
        if (j > 17) {
            j = 17;
        }
        t85Var.f71473L = elapsedRealtime;
        float f3 = t85Var.f71472K;
        if (f3 < 1.0f) {
            float f4 = (j / 200.0f) + f3;
            t85Var.f71472K = f4;
            if (f4 > 1.0f) {
                t85Var.f71472K = 1.0f;
            } else {
                t85Var.invalidate();
            }
        }
        t85Var.f71488x.reset();
        float f5 = 6.0f;
        float m8796M2 = AbstractC0361gm.m8796M(6.0f);
        float[] fArr = t85Var.f71489y;
        fArr[7] = m8796M2;
        fArr[6] = m8796M2;
        int i5 = 1;
        fArr[1] = m8796M2;
        int i6 = 0;
        fArr[0] = m8796M2;
        float m8796M3 = AbstractC0361gm.m8796M(6.0f) * (t85Var.f71484n < AbstractC0361gm.m8796M(12.0f) ? Math.max(0.0f, (t85Var.f71484n - AbstractC0361gm.m8796M(6.0f)) / AbstractC0361gm.m8796M(6.0f)) : 1.0f);
        fArr[5] = m8796M3;
        fArr[4] = m8796M3;
        fArr[3] = m8796M3;
        fArr[2] = m8796M3;
        float f6 = t85Var.f71484n;
        float measuredHeight = t85Var.getMeasuredHeight();
        RectF rectF = t85Var.f71469H;
        rectF.set(0.0f, 0.0f, f6, measuredHeight);
        t85Var.f71488x.addRoundRect(rectF, fArr, Path.Direction.CW);
        t85Var.f71488x.close();
        Canvas canvas2 = canvas;
        canvas2.drawPath(t85Var.f71488x, paint);
        int m11607H = (int) (ia2.m11607H(t85Var.f71479c) / 100.0d);
        x09 x09Var = t85Var.f71477a;
        int m8796M4 = AbstractC0361gm.m8796M(5.0f) + (x09Var.getMeasuredWidth() / 2) + x09Var.getLeft();
        int measuredHeight2 = (x09Var.getMeasuredHeight() / 2) + x09Var.getTop();
        int i7 = 0;
        while (true) {
            float[] fArr2 = t85Var.f71474M;
            if (i7 >= fArr2.length) {
                return;
            }
            if (i7 == 0) {
                m8796M = AbstractC0361gm.m8796M(f5);
                i3 = i6;
            } else {
                if (i7 == i5) {
                    m8796M = AbstractC0361gm.m8796M(10.0f);
                    i2 = 50;
                } else {
                    m8796M = AbstractC0361gm.m8796M(14.0f);
                    i2 = xm7.f86689e2;
                }
                i3 = i2;
            }
            float f7 = f;
            float m8796M5 = AbstractC0361gm.m8796M(2.0f);
            float f8 = fArr2[i7];
            float f9 = (f2 - f8) * m8796M5;
            float f10 = f2;
            Paint paint2 = t85Var.f71487w;
            paint2.setAlpha((int) (255.0f * f8));
            float f11 = m8796M4;
            float f12 = measuredHeight2;
            rectF.set((f11 - m8796M) + f9, (f12 - m8796M) + f9, (f11 + m8796M) - f9, (f12 + m8796M) - f9);
            canvas2.drawArc(rectF, -50.0f, 100.0f, false, paint2);
            if (m11607H > i3) {
                float f13 = fArr2[i7];
                if (f13 < f10) {
                    float f14 = (j / 180.0f) + f13;
                    fArr2[i7] = f14;
                    if (f14 > f10) {
                        fArr2[i7] = f10;
                    }
                    invalidate();
                }
            } else {
                float f15 = fArr2[i7];
                if (f15 > f7) {
                    float f16 = f15 - (j / 180.0f);
                    fArr2[i7] = f16;
                    if (f16 < f7) {
                        fArr2[i7] = f7;
                    }
                    invalidate();
                }
            }
            i7++;
            t85Var = this;
            canvas2 = canvas;
            f = f7;
            f2 = f10;
            f5 = 6.0f;
            i5 = 1;
            i6 = 0;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return m27628b(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30));
        this.f71484n = (int) (View.MeasureSpec.getSize(i) * this.f71485r);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return m27628b(motionEvent);
    }
}
