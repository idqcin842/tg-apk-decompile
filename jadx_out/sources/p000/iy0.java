package p000;

import android.graphics.Rect;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class iy0 extends FrameLayout {

    /* renamed from: E */
    public final /* synthetic */ sz0 f31667E;

    /* renamed from: a */
    public final wy0 f31668a;

    /* renamed from: b */
    public final Rect f31669b;

    /* renamed from: c */
    public final GestureDetector f31670c;

    /* renamed from: d */
    public boolean f31671d;

    /* renamed from: e */
    public boolean f31672e;

    /* renamed from: f */
    public float f31673f;

    /* renamed from: h */
    public float f31674h;

    /* renamed from: n */
    public float f31675n;

    /* renamed from: r */
    public boolean f31676r;

    /* renamed from: s */
    public boolean f31677s;

    /* renamed from: w */
    public boolean f31678w;

    /* renamed from: x */
    public boolean f31679x;

    /* renamed from: y */
    public final /* synthetic */ FrameLayout f31680y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iy0(sz0 sz0Var, wy0 wy0Var, FrameLayout frameLayout) {
        super(wy0Var.getContext());
        this.f31667E = sz0Var;
        this.f31680y = frameLayout;
        this.f31669b = new Rect();
        this.f31668a = wy0Var;
        GestureDetector gestureDetector = new GestureDetector(wy0Var.getContext(), new hz0(this, wy0Var));
        this.f31670c = gestureDetector;
        gestureDetector.setIsLongpressEnabled(false);
        addView(wy0Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0119  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        View.OnClickListener onClickListener;
        boolean z = this.f31672e;
        wy0 wy0Var = this.f31668a;
        if (!z) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            Rect rect = this.f31669b;
            wy0Var.getHitRect(rect);
            if (!rect.contains((int) x, (int) y)) {
                return false;
            }
        }
        this.f31670c.onTouchEvent(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        FrameLayout frameLayout = this.f31680y;
        sz0 sz0Var = this.f31667E;
        byte b = 1;
        if (actionMasked == 0) {
            if (!this.f31672e && !this.f31677s) {
                wy0Var.animate().cancel();
                this.f31675n = 0.0f;
                this.f31674h = 0.0f;
                this.f31676r = false;
                this.f31673f = wy0Var.getTranslationX();
                System.currentTimeMillis();
                sz0 sz0Var2 = wy0Var.bulletin;
                this.f31671d = sz0Var2 == null || sz0Var2.f68765n;
                this.f31672e = true;
                sz0Var.m25313i(false);
                if (frameLayout.getParent() != null) {
                    frameLayout.getParent().requestDisallowInterceptTouchEvent(true);
                }
                if (wy0Var.onClickListener != null) {
                    wy0Var.setPressed(true);
                    return true;
                }
            }
        } else if ((actionMasked == 1 || actionMasked == 3) && this.f31672e) {
            if (!this.f31677s) {
                if (Math.abs(this.f31673f) > wy0Var.getWidth() / 3.0f) {
                    float signum = Math.signum(this.f31673f) * wy0Var.getWidth();
                    float f = this.f31673f;
                    wy0Var.animate().translationX(signum).alpha(((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1)) < 0 && this.f31678w) || ((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1)) > 0 && this.f31679x) ? 0.0f : 1.0f).setDuration(200L).setInterpolator(AbstractC1097nl.f46067G).withEndAction(new RunnableC1663vt(this, signum, b)).start();
                    this.f31672e = false;
                    sz0Var.m25313i(true);
                    if (frameLayout.getParent() != null) {
                        frameLayout.getParent().requestDisallowInterceptTouchEvent(false);
                    }
                    if (wy0Var.onClickListener != null) {
                        wy0Var.setPressed(false);
                    }
                } else {
                    wy0Var.animate().translationX(0.0f).alpha(1.0f).setDuration(200L).start();
                }
            }
            if (actionMasked == 1 && wy0Var.isPressed() && (onClickListener = wy0Var.onClickListener) != null && !this.f31676r) {
                onClickListener.onClick(wy0Var);
            }
            this.f31672e = false;
            sz0Var.m25313i(true);
            if (frameLayout.getParent() != null) {
            }
            if (wy0Var.onClickListener != null) {
            }
        }
        return true;
    }
}
