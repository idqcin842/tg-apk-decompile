package defpackage;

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
    public final RectF E;
    public int F;
    public int G;
    public float H;
    public long I;
    public final float[] J;
    public boolean K;
    public final /* synthetic */ w55 L;
    public final kz8 a;
    public final TextView b;
    public final TLRPC.GroupCallParticipant c;
    public final hz8 d;
    public boolean e;
    public float f;
    public float h;
    public int n;
    public double r;
    public final Paint s;
    public final Paint w;
    private Path x;
    public final float[] y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u55(w55 w55Var, Context context, TLRPC.GroupCallParticipant groupCallParticipant) {
        super(context);
        this.L = w55Var;
        this.s = new Paint(1);
        Paint paint = new Paint(1);
        this.w = paint;
        this.x = new Path();
        this.y = new float[8];
        this.E = new RectF();
        this.J = new float[3];
        setWillNotDraw(false);
        this.c = groupCallParticipant;
        this.r = ha2.H(groupCallParticipant) / 20000.0f;
        this.H = 1.0f;
        setPadding(nl.M(12.0f), 0, nl.M(12.0f), 0);
        hz8 hz8Var = new hz8(R.raw.speaker, nl.M(24.0f), nl.M(24.0f), true, null);
        this.d = hz8Var;
        kz8 kz8Var = new kz8(context);
        this.a = kz8Var;
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        kz8Var.setAnimation(hz8Var);
        kz8Var.setTag(this.r == 0.0d ? 1 : null);
        addView(kz8Var, ame.d(-2, 40.0f, (s76.a0 ? 5 : 3) | 16, 0.0f, 0.0f, 0.0f, 0.0f));
        hz8Var.L(this.r == 0.0d ? 17 : 34);
        hz8Var.J(hz8Var.f - 1, false, true);
        TextView textView = new TextView(context);
        this.b = textView;
        textView.setLines(1);
        textView.setSingleLine(true);
        textView.setGravity(3);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        elb.W(textView, gkb.Wg, null);
        textView.setTextSize(1, 16.0f);
        double H = ha2.H(groupCallParticipant) / 100.0d;
        Locale locale = Locale.US;
        textView.setText(((int) (H > 0.0d ? Math.max(H, 1.0d) : 0.0d)) + "%");
        textView.setPadding(s76.a0 ? 0 : nl.M(43.0f), 0, s76.a0 ? nl.M(43.0f) : 0, 0);
        addView(textView, ame.e(-2, -2, (s76.a0 ? 5 : 3) | 16));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(nl.M(1.5f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setColor(-1);
        int H2 = (int) (ha2.H(groupCallParticipant) / 100.0d);
        int i = 0;
        while (true) {
            float[] fArr = this.J;
            if (i >= fArr.length) {
                return;
            }
            if (H2 > (i == 0 ? 0 : i == 1 ? 50 : zk7.e2)) {
                fArr[i] = 1.0f;
            } else {
                fArr[i] = 0.0f;
            }
            i++;
        }
    }

    public final void a(double d, boolean z) {
        if (VoIPService.getSharedInstance() != null) {
            this.r = d;
            TLRPC.GroupCallParticipant groupCallParticipant = this.c;
            groupCallParticipant.volume = (int) (d * 20000.0d);
            groupCallParticipant.volume_by_admin = false;
            groupCallParticipant.flags |= 128;
            double H = ha2.H(groupCallParticipant) / 100.0d;
            Locale locale = Locale.US;
            this.b.setText(((int) (H > 0.0d ? Math.max(H, 1.0d) : 0.0d)) + "%");
            VoIPService.getSharedInstance().setParticipantVolume(groupCallParticipant, groupCallParticipant.volume);
            if (z) {
                long C1 = w07.C1(groupCallParticipant.peer);
                w55 w55Var = this.L;
                i5 i5Var = w55Var.j1;
                TLObject X1 = C1 > 0 ? d97.s1(i5Var.a).X1(Long.valueOf(C1)) : d97.s1(i5Var.a).M0(Long.valueOf(-C1));
                if (groupCallParticipant.volume == 0) {
                    a55 a55Var = w55Var.Q4;
                    if (a55Var != null) {
                        a55Var.dismiss();
                        w55Var.Q4 = null;
                    }
                    w55Var.O0(true);
                    w55Var.m1(groupCallParticipant, C1, w55Var.B0() ? 0 : 5);
                } else {
                    VoIPService.getSharedInstance().editCallMember(X1, null, null, Integer.valueOf(groupCallParticipant.volume), null, null);
                }
            }
            Integer num = this.r == 0.0d ? 1 : null;
            kz8 kz8Var = this.a;
            if ((kz8Var.getTag() != null || num == null) && (kz8Var.getTag() == null || num != null)) {
                return;
            }
            int i = this.r == 0.0d ? 17 : 34;
            hz8 hz8Var = this.d;
            hz8Var.L(i);
            hz8Var.I(this.r != 0.0d ? 17 : 0);
            hz8Var.start();
            kz8Var.setTag(num);
        }
    }

    public final boolean b(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.f = motionEvent.getX();
            this.h = motionEvent.getY();
            return true;
        }
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            this.e = false;
            if (motionEvent.getAction() == 1) {
                if (Math.abs(motionEvent.getY() - this.h) < ViewConfiguration.get(getContext()).getScaledTouchSlop()) {
                    int x = (int) motionEvent.getX();
                    this.n = x;
                    if (x < 0) {
                        this.n = 0;
                    } else if (x > getMeasuredWidth()) {
                        this.n = getMeasuredWidth();
                    }
                    this.K = true;
                }
            }
            if (this.K) {
                if (motionEvent.getAction() == 1) {
                    a(this.n / getMeasuredWidth(), true);
                }
                this.K = false;
                invalidate();
                return true;
            }
        } else if (motionEvent.getAction() == 2) {
            if (!this.e) {
                ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
                if (Math.abs(motionEvent.getY() - this.h) <= viewConfiguration.getScaledTouchSlop() && Math.abs(motionEvent.getX() - this.f) > viewConfiguration.getScaledTouchSlop()) {
                    this.e = true;
                    getParent().requestDisallowInterceptTouchEvent(true);
                    if (motionEvent.getY() >= 0.0f && motionEvent.getY() <= getMeasuredHeight()) {
                        int x2 = (int) motionEvent.getX();
                        this.n = x2;
                        if (x2 < 0) {
                            this.n = 0;
                        } else if (x2 > getMeasuredWidth()) {
                            this.n = getMeasuredWidth();
                        }
                        this.K = true;
                        invalidate();
                        return true;
                    }
                }
            } else if (this.K) {
                int x3 = (int) motionEvent.getX();
                this.n = x3;
                if (x3 < 0) {
                    this.n = 0;
                } else if (x3 > getMeasuredWidth()) {
                    this.n = getMeasuredWidth();
                }
                a(this.n / getMeasuredWidth(), false);
                invalidate();
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float M;
        int i2;
        int i3;
        u55 u55Var = this;
        int i4 = u55Var.F;
        double d = u55Var.r;
        if (d < 0.25d) {
            i = -3385513;
            u55Var.F = -3385513;
        } else if (d > 0.25d && d < 0.5d) {
            i = -3562181;
            u55Var.F = -3562181;
        } else if (d < 0.5d || d > 0.75d) {
            i = -11688225;
            u55Var.F = -11688225;
        } else {
            i = -11027349;
            u55Var.F = -11027349;
        }
        float f = 0.0f;
        float f2 = 1.0f;
        if (i4 == 0) {
            u55Var.H = 1.0f;
        } else {
            i = nl.S0(u55Var.H, 1.0f, u55Var.G, i4);
            if (i4 != u55Var.F) {
                u55Var.H = 0.0f;
                u55Var.G = i;
            }
        }
        Paint paint = u55Var.s;
        paint.setColor(i);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - u55Var.I;
        if (j > 17) {
            j = 17;
        }
        u55Var.I = elapsedRealtime;
        float f3 = u55Var.H;
        if (f3 < 1.0f) {
            float f4 = (j / 200.0f) + f3;
            u55Var.H = f4;
            if (f4 > 1.0f) {
                u55Var.H = 1.0f;
            } else {
                u55Var.invalidate();
            }
        }
        u55Var.x.reset();
        float f5 = 6.0f;
        float M2 = nl.M(6.0f);
        float[] fArr = u55Var.y;
        fArr[7] = M2;
        fArr[6] = M2;
        int i5 = 1;
        fArr[1] = M2;
        int i6 = 0;
        fArr[0] = M2;
        float M3 = nl.M(6.0f) * (u55Var.n < nl.M(12.0f) ? Math.max(0.0f, (u55Var.n - nl.M(6.0f)) / nl.M(6.0f)) : 1.0f);
        fArr[5] = M3;
        fArr[4] = M3;
        fArr[3] = M3;
        fArr[2] = M3;
        float f6 = u55Var.n;
        float measuredHeight = u55Var.getMeasuredHeight();
        RectF rectF = u55Var.E;
        rectF.set(0.0f, 0.0f, f6, measuredHeight);
        u55Var.x.addRoundRect(rectF, fArr, Path.Direction.CW);
        u55Var.x.close();
        Canvas canvas2 = canvas;
        canvas2.drawPath(u55Var.x, paint);
        int H = (int) (ha2.H(u55Var.c) / 100.0d);
        kz8 kz8Var = u55Var.a;
        int M4 = nl.M(5.0f) + (kz8Var.getMeasuredWidth() / 2) + kz8Var.getLeft();
        int measuredHeight2 = (kz8Var.getMeasuredHeight() / 2) + kz8Var.getTop();
        int i7 = 0;
        while (true) {
            float[] fArr2 = u55Var.J;
            if (i7 >= fArr2.length) {
                return;
            }
            if (i7 == 0) {
                M = nl.M(f5);
                i3 = i6;
            } else {
                if (i7 == i5) {
                    M = nl.M(10.0f);
                    i2 = 50;
                } else {
                    M = nl.M(14.0f);
                    i2 = zk7.e2;
                }
                i3 = i2;
            }
            float f7 = f;
            float M5 = nl.M(2.0f);
            float f8 = fArr2[i7];
            float f9 = (f2 - f8) * M5;
            float f10 = f2;
            Paint paint2 = u55Var.w;
            paint2.setAlpha((int) (255.0f * f8));
            float f11 = M4;
            float f12 = measuredHeight2;
            rectF.set((f11 - M) + f9, (f12 - M) + f9, (f11 + M) - f9, (f12 + M) - f9);
            canvas2.drawArc(rectF, -50.0f, 100.0f, false, paint2);
            if (H > i3) {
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
        return b(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(48.0f), TLObject.FLAG_30));
        this.n = (int) (View.MeasureSpec.getSize(i) * this.r);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return b(motionEvent);
    }
}
