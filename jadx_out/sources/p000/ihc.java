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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ihc extends FrameLayout {

    /* renamed from: h */
    public static final /* synthetic */ int f30077h = 0;

    /* renamed from: a */
    public final float f30078a;

    /* renamed from: b */
    public float f30079b;

    /* renamed from: c */
    public float f30080c;

    /* renamed from: d */
    public float f30081d;

    /* renamed from: e */
    public float f30082e;

    /* renamed from: f */
    public final /* synthetic */ jhc f30083f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ihc(jhc jhcVar, Context context) {
        super(context);
        this.f30083f = jhcVar;
        this.f30078a = ViewConfiguration.get(context).getScaledTouchSlop();
        setOutlineProvider(new C0431ij((byte) 22));
        setClipToOutline(true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        jhc jhcVar = this.f30083f;
        nic nicVar = jhcVar.f34227r;
        nic nicVar2 = jhcVar.f34228s;
        nicVar.setPivotX(nicVar2.getMeasuredWidth());
        nicVar.setPivotY(nicVar2.getMeasuredHeight());
        nicVar.setTranslationX((1.0f / getScaleX()) * (-AbstractC1097nl.m16645M(4.0f)) * jhcVar.f34229w);
        nicVar.setTranslationY((1.0f / getScaleY()) * (-AbstractC1097nl.m16645M(4.0f)) * jhcVar.f34229w);
        nicVar.setRoundCorners((1.0f / getScaleY()) * AbstractC1097nl.m16645M(8.0f) * jhcVar.f34229w);
        nicVar.setScaleX(((1.0f - jhcVar.f34229w) * 0.6f) + 0.4f);
        nicVar.setScaleY(((1.0f - jhcVar.f34229w) * 0.6f) + 0.4f);
        nicVar.setAlpha(Math.min(1.0f, 1.0f - jhcVar.f34229w));
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f30079b = AbstractC1097nl.m16645M(16.0f);
        this.f30080c = AbstractC1097nl.m16645M(16.0f);
        this.f30081d = AbstractC1097nl.m16645M(60.0f);
        this.f30082e = AbstractC1097nl.m16645M(16.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0029, code lost:
    
        if (r4 != 3) goto L61;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        jhc jhcVar = this.f30083f;
        if (jhc.f34200T || jhc.f34201U == null) {
            return false;
        }
        AbstractC1097nl.m16800r(jhcVar.f34214O);
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        ViewParent parent = getParent();
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action != 1) {
                if (action == 2) {
                    jhc jhcVar2 = this.f30083f;
                    float f = rawX - jhcVar2.f34209J;
                    float f2 = rawY - jhcVar2.f34210K;
                    if (!jhcVar2.f34211L) {
                        float f3 = (f2 * f2) + (f * f);
                        float f4 = this.f30078a;
                        if (f3 > f4 * f4) {
                            if (parent != null) {
                                parent.requestDisallowInterceptTouchEvent(true);
                            }
                            jhcVar2 = this.f30083f;
                            jhcVar2.f34211L = true;
                            jhcVar2.f34209J = rawX;
                            jhcVar2.f34210K = rawY;
                            f = 0.0f;
                            f2 = 0.0f;
                        }
                    }
                    if (jhcVar2.f34211L) {
                        WindowManager.LayoutParams layoutParams = jhcVar2.f34222d;
                        layoutParams.x = (int) (layoutParams.x + f);
                        layoutParams.y = (int) (layoutParams.y + f2);
                        jhcVar2.f34209J = rawX;
                        jhcVar2.f34210K = rawY;
                        AbstractC1097nl.m16664P3(jhcVar2.f34221c, jhcVar2.f34219a, layoutParams);
                        return true;
                    }
                }
            }
            AnimatorSet animatorSet = this.f30083f.f34215P;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            if (motionEvent.getAction() == 1 && !this.f30083f.f34211L && System.currentTimeMillis() - this.f30083f.f34212M < 150) {
                Context context = getContext();
                if (context instanceof LaunchActivity) {
                    if (AbstractApplicationC1159a.f50198x) {
                        Intent intent = new Intent(context, (Class<?>) LaunchActivity.class);
                        intent.setAction("voip");
                        context.startActivity(intent);
                    } else {
                        sgc.m24709n((Activity) context, this.f30083f.f34213N);
                    }
                }
                this.f30083f.f34211L = false;
                return false;
            }
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(false);
                Point point = AbstractC1097nl.f46119q;
                int i = point.x;
                int i2 = point.y + jhc.f34203W;
                float f5 = this.f30081d;
                float f6 = this.f30082e;
                jhc jhcVar3 = this.f30083f;
                float left = jhcVar3.f34220b.getLeft() + jhcVar3.f34222d.x;
                float measuredWidth = this.f30083f.f34220b.getMeasuredWidth() + left;
                jhc jhcVar4 = this.f30083f;
                float top = jhcVar4.f34220b.getTop() + jhcVar4.f34222d.y;
                float measuredHeight = this.f30083f.f34220b.getMeasuredHeight() + top;
                this.f30083f.f34215P = new AnimatorSet();
                float f7 = this.f30079b;
                if (left < f7) {
                    jhc jhcVar5 = this.f30083f;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(jhcVar5.f34222d.x, f7 - jhcVar5.f34220b.getLeft());
                    ofFloat.addUpdateListener(this.f30083f.f34216Q);
                    this.f30083f.f34215P.playTogether(ofFloat);
                } else if (measuredWidth > i - this.f30080c) {
                    jhc jhcVar6 = this.f30083f;
                    ValueAnimator ofFloat2 = ValueAnimator.ofFloat(jhcVar6.f34222d.x, (i - jhcVar6.f34220b.getRight()) - this.f30080c);
                    ofFloat2.addUpdateListener(this.f30083f.f34216Q);
                    this.f30083f.f34215P.playTogether(ofFloat2);
                }
                if (top < f5) {
                    jhc jhcVar7 = this.f30083f;
                    ValueAnimator ofFloat3 = ValueAnimator.ofFloat(jhcVar7.f34222d.y, f5 - jhcVar7.f34220b.getTop());
                    ofFloat3.addUpdateListener(this.f30083f.f34217R);
                    this.f30083f.f34215P.playTogether(ofFloat3);
                } else if (measuredHeight > i2 - f6) {
                    jhc jhcVar8 = this.f30083f;
                    ValueAnimator ofFloat4 = ValueAnimator.ofFloat(jhcVar8.f34222d.y, (i2 - jhcVar8.f34220b.getMeasuredHeight()) - f6);
                    ofFloat4.addUpdateListener(this.f30083f.f34217R);
                    this.f30083f.f34215P.playTogether(ofFloat4);
                }
                this.f30083f.f34215P.setDuration(150L).setInterpolator(d03.f10808f);
                this.f30083f.f34215P.start();
            }
            this.f30083f.f34211L = false;
            jhc.f34201U.getClass();
            return true;
        }
        jhc jhcVar9 = this.f30083f;
        jhcVar9.f34209J = rawX;
        jhcVar9.f34210K = rawY;
        jhcVar9.f34212M = System.currentTimeMillis();
        AnimatorSet animatorSet2 = this.f30083f.f34215P;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
        }
        return true;
    }
}
