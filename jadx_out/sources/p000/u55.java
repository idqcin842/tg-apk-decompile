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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u55 extends FrameLayout {

    /* renamed from: E */
    public final RectF f72244E;

    /* renamed from: F */
    public int f72245F;

    /* renamed from: G */
    public int f72246G;

    /* renamed from: H */
    public float f72247H;

    /* renamed from: I */
    public long f72248I;

    /* renamed from: J */
    public final float[] f72249J;

    /* renamed from: K */
    public boolean f72250K;

    /* renamed from: L */
    public final /* synthetic */ w55 f72251L;

    /* renamed from: a */
    public final kz8 f72252a;

    /* renamed from: b */
    public final TextView f72253b;

    /* renamed from: c */
    public final TLRPC.GroupCallParticipant f72254c;

    /* renamed from: d */
    public final hz8 f72255d;

    /* renamed from: e */
    public boolean f72256e;

    /* renamed from: f */
    public float f72257f;

    /* renamed from: h */
    public float f72258h;

    /* renamed from: n */
    public int f72259n;

    /* renamed from: r */
    public double f72260r;

    /* renamed from: s */
    public final Paint f72261s;

    /* renamed from: w */
    public final Paint f72262w;

    /* renamed from: x */
    private Path f72263x;

    /* renamed from: y */
    public final float[] f72264y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u55(w55 w55Var, Context context, TLRPC.GroupCallParticipant groupCallParticipant) {
        super(context);
        this.f72251L = w55Var;
        this.f72261s = new Paint(1);
        Paint paint = new Paint(1);
        this.f72262w = paint;
        this.f72263x = new Path();
        this.f72264y = new float[8];
        this.f72244E = new RectF();
        this.f72249J = new float[3];
        setWillNotDraw(false);
        this.f72254c = groupCallParticipant;
        this.f72260r = ha2.m10335H(groupCallParticipant) / 20000.0f;
        this.f72247H = 1.0f;
        setPadding(AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f), 0);
        hz8 hz8Var = new hz8(R.raw.speaker, AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f), true, null);
        this.f72255d = hz8Var;
        kz8 kz8Var = new kz8(context);
        this.f72252a = kz8Var;
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        kz8Var.setAnimation(hz8Var);
        kz8Var.setTag(this.f72260r == 0.0d ? 1 : null);
        addView(kz8Var, ame.m1237d(-2, 40.0f, (s76.f65639a0 ? 5 : 3) | 16, 0.0f, 0.0f, 0.0f, 0.0f));
        hz8Var.m11203L(this.f72260r == 0.0d ? 17 : 34);
        hz8Var.m11201J(hz8Var.f28506f - 1, false, true);
        TextView textView = new TextView(context);
        this.f72253b = textView;
        textView.setLines(1);
        textView.setSingleLine(true);
        textView.setGravity(3);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        elb.m6694W(textView, gkb.f23587Wg, null);
        textView.setTextSize(1, 16.0f);
        double m10335H = ha2.m10335H(groupCallParticipant) / 100.0d;
        Locale locale = Locale.US;
        textView.setText(((int) (m10335H > 0.0d ? Math.max(m10335H, 1.0d) : 0.0d)) + "%");
        textView.setPadding(s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(43.0f), 0, s76.f65639a0 ? AbstractC1097nl.m16645M(43.0f) : 0, 0);
        addView(textView, ame.m1238e(-2, -2, (s76.f65639a0 ? 5 : 3) | 16));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(1.5f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setColor(-1);
        int m10335H2 = (int) (ha2.m10335H(groupCallParticipant) / 100.0d);
        int i = 0;
        while (true) {
            float[] fArr = this.f72249J;
            if (i >= fArr.length) {
                return;
            }
            if (m10335H2 > (i == 0 ? 0 : i == 1 ? 50 : zk7.f90707e2)) {
                fArr[i] = 1.0f;
            } else {
                fArr[i] = 0.0f;
            }
            i++;
        }
    }

    /* renamed from: a */
    public final void m26352a(double d, boolean z) {
        if (VoIPService.getSharedInstance() != null) {
            this.f72260r = d;
            TLRPC.GroupCallParticipant groupCallParticipant = this.f72254c;
            groupCallParticipant.volume = (int) (d * 20000.0d);
            groupCallParticipant.volume_by_admin = false;
            groupCallParticipant.flags |= 128;
            double m10335H = ha2.m10335H(groupCallParticipant) / 100.0d;
            Locale locale = Locale.US;
            this.f72253b.setText(((int) (m10335H > 0.0d ? Math.max(m10335H, 1.0d) : 0.0d)) + "%");
            VoIPService.getSharedInstance().setParticipantVolume(groupCallParticipant, groupCallParticipant.volume);
            if (z) {
                long m28785C1 = w07.m28785C1(groupCallParticipant.peer);
                w55 w55Var = this.f72251L;
                C0418i5 c0418i5 = w55Var.f79570j1;
                TLObject m5272X1 = m28785C1 > 0 ? d97.m5125s1(c0418i5.f28967a).m5272X1(Long.valueOf(m28785C1)) : d97.m5125s1(c0418i5.f28967a).m5212M0(Long.valueOf(-m28785C1));
                if (groupCallParticipant.volume == 0) {
                    a55 a55Var = w55Var.f79495Q4;
                    if (a55Var != null) {
                        a55Var.dismiss();
                        w55Var.f79495Q4 = null;
                    }
                    w55Var.m29300O0(true);
                    w55Var.m29318m1(groupCallParticipant, m28785C1, w55Var.m29279B0() ? 0 : 5);
                } else {
                    VoIPService.getSharedInstance().editCallMember(m5272X1, null, null, Integer.valueOf(groupCallParticipant.volume), null, null);
                }
            }
            Integer num = this.f72260r == 0.0d ? 1 : null;
            kz8 kz8Var = this.f72252a;
            if ((kz8Var.getTag() != null || num == null) && (kz8Var.getTag() == null || num != null)) {
                return;
            }
            int i = this.f72260r == 0.0d ? 17 : 34;
            hz8 hz8Var = this.f72255d;
            hz8Var.m11203L(i);
            hz8Var.m11200I(this.f72260r != 0.0d ? 17 : 0);
            hz8Var.start();
            kz8Var.setTag(num);
        }
    }

    /* renamed from: b */
    public final boolean m26353b(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.f72257f = motionEvent.getX();
            this.f72258h = motionEvent.getY();
            return true;
        }
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            this.f72256e = false;
            if (motionEvent.getAction() == 1) {
                if (Math.abs(motionEvent.getY() - this.f72258h) < ViewConfiguration.get(getContext()).getScaledTouchSlop()) {
                    int x = (int) motionEvent.getX();
                    this.f72259n = x;
                    if (x < 0) {
                        this.f72259n = 0;
                    } else if (x > getMeasuredWidth()) {
                        this.f72259n = getMeasuredWidth();
                    }
                    this.f72250K = true;
                }
            }
            if (this.f72250K) {
                if (motionEvent.getAction() == 1) {
                    m26352a(this.f72259n / getMeasuredWidth(), true);
                }
                this.f72250K = false;
                invalidate();
                return true;
            }
        } else if (motionEvent.getAction() == 2) {
            if (!this.f72256e) {
                ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
                if (Math.abs(motionEvent.getY() - this.f72258h) <= viewConfiguration.getScaledTouchSlop() && Math.abs(motionEvent.getX() - this.f72257f) > viewConfiguration.getScaledTouchSlop()) {
                    this.f72256e = true;
                    getParent().requestDisallowInterceptTouchEvent(true);
                    if (motionEvent.getY() >= 0.0f && motionEvent.getY() <= getMeasuredHeight()) {
                        int x2 = (int) motionEvent.getX();
                        this.f72259n = x2;
                        if (x2 < 0) {
                            this.f72259n = 0;
                        } else if (x2 > getMeasuredWidth()) {
                            this.f72259n = getMeasuredWidth();
                        }
                        this.f72250K = true;
                        invalidate();
                        return true;
                    }
                }
            } else if (this.f72250K) {
                int x3 = (int) motionEvent.getX();
                this.f72259n = x3;
                if (x3 < 0) {
                    this.f72259n = 0;
                } else if (x3 > getMeasuredWidth()) {
                    this.f72259n = getMeasuredWidth();
                }
                m26352a(this.f72259n / getMeasuredWidth(), false);
                invalidate();
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float m16645M;
        int i2;
        int i3;
        u55 u55Var = this;
        int i4 = u55Var.f72245F;
        double d = u55Var.f72260r;
        if (d < 0.25d) {
            i = -3385513;
            u55Var.f72245F = -3385513;
        } else if (d > 0.25d && d < 0.5d) {
            i = -3562181;
            u55Var.f72245F = -3562181;
        } else if (d < 0.5d || d > 0.75d) {
            i = -11688225;
            u55Var.f72245F = -11688225;
        } else {
            i = -11027349;
            u55Var.f72245F = -11027349;
        }
        float f = 0.0f;
        float f2 = 1.0f;
        if (i4 == 0) {
            u55Var.f72247H = 1.0f;
        } else {
            i = AbstractC1097nl.m16676S0(u55Var.f72247H, 1.0f, u55Var.f72246G, i4);
            if (i4 != u55Var.f72245F) {
                u55Var.f72247H = 0.0f;
                u55Var.f72246G = i;
            }
        }
        Paint paint = u55Var.f72261s;
        paint.setColor(i);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - u55Var.f72248I;
        if (j > 17) {
            j = 17;
        }
        u55Var.f72248I = elapsedRealtime;
        float f3 = u55Var.f72247H;
        if (f3 < 1.0f) {
            float f4 = (j / 200.0f) + f3;
            u55Var.f72247H = f4;
            if (f4 > 1.0f) {
                u55Var.f72247H = 1.0f;
            } else {
                u55Var.invalidate();
            }
        }
        u55Var.f72263x.reset();
        float f5 = 6.0f;
        float m16645M2 = AbstractC1097nl.m16645M(6.0f);
        float[] fArr = u55Var.f72264y;
        fArr[7] = m16645M2;
        fArr[6] = m16645M2;
        int i5 = 1;
        fArr[1] = m16645M2;
        int i6 = 0;
        fArr[0] = m16645M2;
        float m16645M3 = AbstractC1097nl.m16645M(6.0f) * (u55Var.f72259n < AbstractC1097nl.m16645M(12.0f) ? Math.max(0.0f, (u55Var.f72259n - AbstractC1097nl.m16645M(6.0f)) / AbstractC1097nl.m16645M(6.0f)) : 1.0f);
        fArr[5] = m16645M3;
        fArr[4] = m16645M3;
        fArr[3] = m16645M3;
        fArr[2] = m16645M3;
        float f6 = u55Var.f72259n;
        float measuredHeight = u55Var.getMeasuredHeight();
        RectF rectF = u55Var.f72244E;
        rectF.set(0.0f, 0.0f, f6, measuredHeight);
        u55Var.f72263x.addRoundRect(rectF, fArr, Path.Direction.CW);
        u55Var.f72263x.close();
        Canvas canvas2 = canvas;
        canvas2.drawPath(u55Var.f72263x, paint);
        int m10335H = (int) (ha2.m10335H(u55Var.f72254c) / 100.0d);
        kz8 kz8Var = u55Var.f72252a;
        int m16645M4 = AbstractC1097nl.m16645M(5.0f) + (kz8Var.getMeasuredWidth() / 2) + kz8Var.getLeft();
        int measuredHeight2 = (kz8Var.getMeasuredHeight() / 2) + kz8Var.getTop();
        int i7 = 0;
        while (true) {
            float[] fArr2 = u55Var.f72249J;
            if (i7 >= fArr2.length) {
                return;
            }
            if (i7 == 0) {
                m16645M = AbstractC1097nl.m16645M(f5);
                i3 = i6;
            } else {
                if (i7 == i5) {
                    m16645M = AbstractC1097nl.m16645M(10.0f);
                    i2 = 50;
                } else {
                    m16645M = AbstractC1097nl.m16645M(14.0f);
                    i2 = zk7.f90707e2;
                }
                i3 = i2;
            }
            float f7 = f;
            float m16645M5 = AbstractC1097nl.m16645M(2.0f);
            float f8 = fArr2[i7];
            float f9 = (f2 - f8) * m16645M5;
            float f10 = f2;
            Paint paint2 = u55Var.f72262w;
            paint2.setAlpha((int) (255.0f * f8));
            float f11 = m16645M4;
            float f12 = measuredHeight2;
            rectF.set((f11 - m16645M) + f9, (f12 - m16645M) + f9, (f11 + m16645M) - f9, (f12 + m16645M) - f9);
            canvas2.drawArc(rectF, -50.0f, 100.0f, false, paint2);
            if (m10335H > i3) {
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
            u55Var = this;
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
        return m26353b(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30));
        this.f72259n = (int) (View.MeasureSpec.getSize(i) * this.f72260r);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return m26353b(motionEvent);
    }
}
