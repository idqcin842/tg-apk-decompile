package p000;

import android.graphics.Rect;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class az0 extends FrameLayout {

    /* renamed from: H */
    public final /* synthetic */ j01 f3563H;

    /* renamed from: a */
    public final oz0 f3564a;

    /* renamed from: b */
    public final Rect f3565b;

    /* renamed from: c */
    public final GestureDetector f3566c;

    /* renamed from: d */
    public boolean f3567d;

    /* renamed from: e */
    public boolean f3568e;

    /* renamed from: f */
    public float f3569f;

    /* renamed from: h */
    public float f3570h;

    /* renamed from: n */
    public float f3571n;

    /* renamed from: r */
    public boolean f3572r;

    /* renamed from: s */
    public boolean f3573s;

    /* renamed from: w */
    public boolean f3574w;

    /* renamed from: x */
    public boolean f3575x;

    /* renamed from: y */
    public final /* synthetic */ FrameLayout f3576y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public az0(j01 j01Var, oz0 oz0Var, FrameLayout frameLayout) {
        super(oz0Var.getContext());
        this.f3563H = j01Var;
        this.f3576y = frameLayout;
        this.f3565b = new Rect();
        this.f3564a = oz0Var;
        GestureDetector gestureDetector = new GestureDetector(oz0Var.getContext(), new yz0(this, oz0Var));
        this.f3566c = gestureDetector;
        gestureDetector.setIsLongpressEnabled(false);
        addView(oz0Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0119  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        View.OnClickListener onClickListener;
        boolean z = this.f3568e;
        oz0 oz0Var = this.f3564a;
        if (!z) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            Rect rect = this.f3565b;
            oz0Var.getHitRect(rect);
            if (!rect.contains((int) x, (int) y)) {
                return false;
            }
        }
        this.f3566c.onTouchEvent(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        FrameLayout frameLayout = this.f3576y;
        j01 j01Var = this.f3563H;
        byte b = 1;
        if (actionMasked == 0) {
            if (!this.f3568e && !this.f3573s) {
                oz0Var.animate().cancel();
                this.f3571n = 0.0f;
                this.f3570h = 0.0f;
                this.f3572r = false;
                this.f3569f = oz0Var.getTranslationX();
                System.currentTimeMillis();
                j01 j01Var2 = oz0Var.bulletin;
                this.f3567d = j01Var2 == null || j01Var2.f32725n;
                this.f3568e = true;
                j01Var.m12824i(false);
                if (frameLayout.getParent() != null) {
                    frameLayout.getParent().requestDisallowInterceptTouchEvent(true);
                }
                if (oz0Var.onClickListener != null) {
                    oz0Var.setPressed(true);
                    return true;
                }
            }
        } else if ((actionMasked == 1 || actionMasked == 3) && this.f3568e) {
            if (!this.f3573s) {
                if (Math.abs(this.f3569f) > oz0Var.getWidth() / 3.0f) {
                    float signum = Math.signum(this.f3569f) * oz0Var.getWidth();
                    float f = this.f3569f;
                    oz0Var.animate().translationX(signum).alpha(((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1)) < 0 && this.f3574w) || ((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1)) > 0 && this.f3575x) ? 0.0f : 1.0f).setDuration(200L).setInterpolator(AbstractC0361gm.f23028G).withEndAction(new RunnableC1106nu(this, signum, b)).start();
                    this.f3568e = false;
                    j01Var.m12824i(true);
                    if (frameLayout.getParent() != null) {
                        frameLayout.getParent().requestDisallowInterceptTouchEvent(false);
                    }
                    if (oz0Var.onClickListener != null) {
                        oz0Var.setPressed(false);
                    }
                } else {
                    oz0Var.animate().translationX(0.0f).alpha(1.0f).setDuration(200L).start();
                }
            }
            if (actionMasked == 1 && oz0Var.isPressed() && (onClickListener = oz0Var.onClickListener) != null && !this.f3572r) {
                onClickListener.onClick(oz0Var);
            }
            this.f3568e = false;
            j01Var.m12824i(true);
            if (frameLayout.getParent() != null) {
            }
            if (oz0Var.onClickListener != null) {
            }
        }
        return true;
    }
}
