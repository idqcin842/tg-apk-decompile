package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Canvas;
import android.graphics.Point;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.view.WindowManager;
import android.widget.FrameLayout;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o6f extends FrameLayout {

    /* renamed from: h */
    public static final /* synthetic */ int f49614h = 0;

    /* renamed from: a */
    public final float f49615a;

    /* renamed from: b */
    public float f49616b;

    /* renamed from: c */
    public float f49617c;

    /* renamed from: d */
    public float f49618d;

    /* renamed from: e */
    public float f49619e;

    /* renamed from: f */
    public final /* synthetic */ p6f f49620f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o6f(p6f p6fVar, Context context) {
        super(context);
        this.f49620f = p6fVar;
        this.f49615a = ViewConfiguration.get(context).getScaledTouchSlop();
        setOutlineProvider(new C0249dk((byte) 25));
        setClipToOutline(true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        p6f p6fVar = this.f49620f;
        u7f u7fVar = p6fVar.f58254r;
        u7f u7fVar2 = p6fVar.f58255s;
        u7fVar.setPivotX(u7fVar2.getMeasuredWidth());
        u7fVar.setPivotY(u7fVar2.getMeasuredHeight());
        u7fVar.setTranslationX((1.0f / getScaleX()) * (-AbstractC0361gm.m8796M(4.0f)) * p6fVar.f58256w);
        u7fVar.setTranslationY((1.0f / getScaleY()) * (-AbstractC0361gm.m8796M(4.0f)) * p6fVar.f58256w);
        u7fVar.setRoundCorners((1.0f / getScaleY()) * AbstractC0361gm.m8796M(8.0f) * p6fVar.f58256w);
        u7fVar.setScaleX(((1.0f - p6fVar.f58256w) * 0.6f) + 0.4f);
        u7fVar.setScaleY(((1.0f - p6fVar.f58256w) * 0.6f) + 0.4f);
        u7fVar.setAlpha(Math.min(1.0f, 1.0f - p6fVar.f58256w));
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f49616b = AbstractC0361gm.m8796M(16.0f);
        this.f49617c = AbstractC0361gm.m8796M(16.0f);
        this.f49618d = AbstractC0361gm.m8796M(60.0f);
        this.f49619e = AbstractC0361gm.m8796M(16.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0029, code lost:
    
        if (r4 != 3) goto L61;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        p6f p6fVar = this.f49620f;
        if (p6f.f58227W || p6f.f58228X == null) {
            return false;
        }
        AbstractC0361gm.m8955r(p6fVar.f58241R);
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        ViewParent parent = getParent();
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action != 1) {
                if (action == 2) {
                    p6f p6fVar2 = this.f49620f;
                    float f = rawX - p6fVar2.f58236M;
                    float f2 = rawY - p6fVar2.f58237N;
                    if (!p6fVar2.f58238O) {
                        float f3 = (f2 * f2) + (f * f);
                        float f4 = this.f49615a;
                        if (f3 > f4 * f4) {
                            if (parent != null) {
                                parent.requestDisallowInterceptTouchEvent(true);
                            }
                            p6fVar2 = this.f49620f;
                            p6fVar2.f58238O = true;
                            p6fVar2.f58236M = rawX;
                            p6fVar2.f58237N = rawY;
                            f = 0.0f;
                            f2 = 0.0f;
                        }
                    }
                    if (p6fVar2.f58238O) {
                        WindowManager.LayoutParams layoutParams = p6fVar2.f58249d;
                        layoutParams.x = (int) (layoutParams.x + f);
                        layoutParams.y = (int) (layoutParams.y + f2);
                        p6fVar2.f58236M = rawX;
                        p6fVar2.f58237N = rawY;
                        AbstractC0361gm.m8830S3(p6fVar2.f58248c, p6fVar2.f58246a, layoutParams);
                        return true;
                    }
                }
            }
            AnimatorSet animatorSet = this.f49620f.f58242S;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            if (motionEvent.getAction() == 1 && !this.f49620f.f58238O && System.currentTimeMillis() - this.f49620f.f58239P < 150) {
                Context context = getContext();
                if (context instanceof LaunchActivity) {
                    if (AbstractApplicationC1159a.f52054x) {
                        Intent intent = new Intent(context, (Class<?>) LaunchActivity.class);
                        intent.setAction("voip");
                        context.startActivity(intent);
                    } else {
                        y5f.m32638n((Activity) context, this.f49620f.f58240Q);
                    }
                }
                this.f49620f.f58238O = false;
                return false;
            }
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(false);
                Point point = AbstractC0361gm.f23080q;
                int i = point.x;
                int i2 = point.y + p6f.f58230Z;
                float f5 = this.f49618d;
                float f6 = this.f49619e;
                p6f p6fVar3 = this.f49620f;
                float left = p6fVar3.f58247b.getLeft() + p6fVar3.f58249d.x;
                float measuredWidth = this.f49620f.f58247b.getMeasuredWidth() + left;
                p6f p6fVar4 = this.f49620f;
                float top = p6fVar4.f58247b.getTop() + p6fVar4.f58249d.y;
                float measuredHeight = this.f49620f.f58247b.getMeasuredHeight() + top;
                this.f49620f.f58242S = new AnimatorSet();
                float f7 = this.f49616b;
                if (left < f7) {
                    p6f p6fVar5 = this.f49620f;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(p6fVar5.f58249d.x, f7 - p6fVar5.f58247b.getLeft());
                    ofFloat.addUpdateListener(this.f49620f.f58243T);
                    this.f49620f.f58242S.playTogether(ofFloat);
                } else if (measuredWidth > i - this.f49617c) {
                    p6f p6fVar6 = this.f49620f;
                    ValueAnimator ofFloat2 = ValueAnimator.ofFloat(p6fVar6.f58249d.x, (i - p6fVar6.f58247b.getRight()) - this.f49617c);
                    ofFloat2.addUpdateListener(this.f49620f.f58243T);
                    this.f49620f.f58242S.playTogether(ofFloat2);
                }
                if (top < f5) {
                    p6f p6fVar7 = this.f49620f;
                    ValueAnimator ofFloat3 = ValueAnimator.ofFloat(p6fVar7.f58249d.y, f5 - p6fVar7.f58247b.getTop());
                    ofFloat3.addUpdateListener(this.f49620f.f58244U);
                    this.f49620f.f58242S.playTogether(ofFloat3);
                } else if (measuredHeight > i2 - f6) {
                    p6f p6fVar8 = this.f49620f;
                    ValueAnimator ofFloat4 = ValueAnimator.ofFloat(p6fVar8.f58249d.y, (i2 - p6fVar8.f58247b.getMeasuredHeight()) - f6);
                    ofFloat4.addUpdateListener(this.f49620f.f58244U);
                    this.f49620f.f58242S.playTogether(ofFloat4);
                }
                this.f49620f.f58242S.setDuration(150L).setInterpolator(b03.f3706f);
                this.f49620f.f58242S.start();
            }
            this.f49620f.f58238O = false;
            p6f.f58228X.getClass();
            return true;
        }
        p6f p6fVar9 = this.f49620f;
        p6fVar9.f58236M = rawX;
        p6fVar9.f58237N = rawY;
        p6fVar9.f58239P = System.currentTimeMillis();
        AnimatorSet animatorSet2 = this.f49620f.f58242S;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
        }
        return true;
    }
}
