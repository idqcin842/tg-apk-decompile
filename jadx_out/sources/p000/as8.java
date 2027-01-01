package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.RadialProgress2;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class as8 extends mc0 implements dk5 {

    /* renamed from: K */
    public final int f3095K;

    /* renamed from: L */
    public RadialProgress2 f3096L;

    /* renamed from: M */
    public ValueAnimator f3097M;

    /* renamed from: N */
    public float f3098N;

    /* renamed from: O */
    public long f3099O;

    /* renamed from: P */
    public boolean f3100P;

    /* renamed from: Q */
    public final int f3101Q;

    /* renamed from: R */
    public final Paint f3102R;

    /* renamed from: S */
    public wr8 f3103S;

    /* renamed from: T */
    public final /* synthetic */ fs8 f3104T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public as8(fs8 fs8Var, Context context, int i, Paint paint) {
        super(context);
        this.f3104T = fs8Var;
        this.f3095K = AbstractC0361gm.m8796M(64.0f);
        this.f3099O = -1L;
        this.f3101Q = i;
        this.f3102R = paint;
        setLayerNum(fs8Var.f19197p1);
    }

    @Override // p000.dk5
    /* renamed from: a */
    public final void mo1510a(wr8 wr8Var) {
        this.f3103S = wr8Var;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        fs8 fs8Var = this.f3104T;
        if (fs8Var.f19192k1) {
            fs8Var.invalidate();
        }
        wr8 wr8Var = this.f3103S;
        if (wr8Var != null) {
            wr8Var.run();
        }
    }

    @Override // p000.mc0, android.view.View
    public final void onDraw(Canvas canvas) {
        fs8 fs8Var = this.f3104T;
        float[] fArr = fs8Var.f19174S0;
        ArrayList arrayList = fs8Var.f19187f1;
        RectF rectF = fs8Var.f19173R0;
        qd8 qd8Var = fs8Var.f19193l1;
        if (qd8Var == null || !qd8Var.f62678n) {
            if (this.f3096L != null) {
                int m27802k = fs8Var.f19163H0.m27802k(this.f3101Q);
                if (fs8Var.f19194m1) {
                    m27802k--;
                }
                Drawable m18935s = getImageReceiver().m18935s();
                long j = 0;
                if (m27802k >= arrayList.size() || arrayList.get(m27802k) == null ? m18935s == null || (this.f3100P && (!(m18935s instanceof C0988kn) || ((C0988kn) m18935s).f38127d[4] <= 0)) : ((Float) arrayList.get(m27802k)).floatValue() < 1.0f) {
                    if (this.f3099O < 0) {
                        this.f3099O = System.currentTimeMillis();
                    } else {
                        long currentTimeMillis = System.currentTimeMillis() - this.f3099O;
                        long j2 = this.f3100P ? 250L : 750L;
                        if (currentTimeMillis <= 250 + j2 && currentTimeMillis > j2) {
                            this.f3096L.f53675E = b03.f3706f.getInterpolation((currentTimeMillis - j2) / 250.0f);
                        }
                    }
                    if (fs8Var.f19192k1) {
                        invalidate();
                    } else {
                        postInvalidateOnAnimation();
                    }
                    invalidate();
                } else if (this.f3097M == null) {
                    RadialProgress2 radialProgress2 = this.f3096L;
                    if ((radialProgress2.f53682c ? radialProgress2.f53689j : radialProgress2.f53688i).f27369w < 1.0f) {
                        radialProgress2.m20171n(true, 1.0f);
                        j = 100;
                    }
                    this.f3098N = this.f3096L.f53675E;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    this.f3097M = ofFloat;
                    ofFloat.setStartDelay(j);
                    this.f3097M.setDuration((long) (this.f3098N * 250.0f));
                    this.f3097M.setInterpolator(b03.f3706f);
                    this.f3097M.addUpdateListener(new dp8(this, (byte) 3));
                    this.f3097M.addListener(new C0952jo(this, m27802k, (byte) 7));
                    this.f3097M.start();
                }
                int i = fs8Var.f19198q1;
                Paint paint = this.f3102R;
                if (i == 0 && fs8Var.f19199r1 == 0) {
                    canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
                } else if (i == fs8Var.f19199r1) {
                    rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                    float f = fs8Var.f19198q1;
                    canvas.drawRoundRect(rectF, f, f, paint);
                } else {
                    fs8Var.f19172Q0.reset();
                    rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                    for (int i2 = 0; i2 < 4; i2++) {
                        fArr[i2] = fs8Var.f19198q1;
                        fArr[i2 + 4] = fs8Var.f19199r1;
                    }
                    fs8Var.f19172Q0.addRoundRect(rectF, fArr, Path.Direction.CW);
                    canvas.drawPath(fs8Var.f19172Q0, paint);
                }
            }
            super.onDraw(canvas);
            RadialProgress2 radialProgress22 = this.f3096L;
            if (radialProgress22 == null || radialProgress22.f53675E <= 0.0f) {
                return;
            }
            radialProgress22.draw(canvas);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (this.f3096L != null) {
            int currentActionBarHeight = C1220a.getCurrentActionBarHeight() + (this.f3104T.f19159D0.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0);
            int m8801N = AbstractC0361gm.m8801N(80.0f);
            RadialProgress2 radialProgress2 = this.f3096L;
            int i5 = this.f3095K;
            int i6 = (i2 - currentActionBarHeight) - m8801N;
            radialProgress2.m20172o((i - i5) / 2, tj8.m27891g(i6, i5, 2, currentActionBarHeight), (i + i5) / 2, ((i6 + i5) / 2) + currentActionBarHeight);
        }
    }

    @Override // android.view.View
    public final void invalidate(Rect rect) {
        super.invalidate(rect);
        wr8 wr8Var = this.f3103S;
        if (wr8Var != null) {
            wr8Var.run();
        }
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        super.invalidate(i, i2, i3, i4);
        wr8 wr8Var = this.f3103S;
        if (wr8Var != null) {
            wr8Var.run();
        }
    }
}
