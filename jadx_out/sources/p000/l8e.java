package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Camera;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.drawable.Drawable;
import android.util.Size;
import android.util.SparseIntArray;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.Components.C1258s;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.ScrollSlidingTextTabStrip;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l8e extends LinearLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f40040a;

    /* renamed from: b */
    public Object f40041b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l8e(ContextThemeWrapper contextThemeWrapper, final p98 p98Var) {
        super(contextThemeWrapper);
        this.f40040a = (byte) 18;
        this.f40041b = new C1747y7[]{r13, r13, r13, r13, r13};
        final byte b = 1;
        setOrientation(1);
        final byte b2 = 0;
        C1747y7 m22487c = C1412p7.m22487c(false, false, this, R.drawable.msg_speed_0_2, x96.m31732M0(2131744649, null), false, null);
        m22487c.m32704d(-328966, -328966);
        m22487c.setOnClickListener(new View.OnClickListener() { // from class: vla
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                p98 p98Var2 = p98Var;
                switch (b3) {
                    case 0:
                        PhotoViewer photoViewer = p98Var2.f58469a;
                        Drawable[] drawableArr = PhotoViewer.f54671i9;
                        photoViewer.m20844x(true, true, 0.2f);
                        break;
                    case 1:
                        PhotoViewer photoViewer2 = p98Var2.f58469a;
                        Drawable[] drawableArr2 = PhotoViewer.f54671i9;
                        photoViewer2.m20844x(true, true, 0.5f);
                        break;
                    case 2:
                        PhotoViewer photoViewer3 = p98Var2.f58469a;
                        Drawable[] drawableArr3 = PhotoViewer.f54671i9;
                        photoViewer3.m20844x(true, true, 1.0f);
                        break;
                    case 3:
                        PhotoViewer photoViewer4 = p98Var2.f58469a;
                        Drawable[] drawableArr4 = PhotoViewer.f54671i9;
                        photoViewer4.m20844x(true, true, 1.5f);
                        break;
                    default:
                        PhotoViewer photoViewer5 = p98Var2.f58469a;
                        Drawable[] drawableArr5 = PhotoViewer.f54671i9;
                        photoViewer5.m20844x(true, true, 2.0f);
                        break;
                }
            }
        });
        m22487c.setSelectorColor(268435455);
        C1747y7 m22487c2 = C1412p7.m22487c(false, false, this, R.drawable.msg_speed_slow, x96.m31732M0(2131744652, null), false, null);
        m22487c2.m32704d(-328966, -328966);
        m22487c2.setOnClickListener(new View.OnClickListener() { // from class: vla
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                p98 p98Var2 = p98Var;
                switch (b3) {
                    case 0:
                        PhotoViewer photoViewer = p98Var2.f58469a;
                        Drawable[] drawableArr = PhotoViewer.f54671i9;
                        photoViewer.m20844x(true, true, 0.2f);
                        break;
                    case 1:
                        PhotoViewer photoViewer2 = p98Var2.f58469a;
                        Drawable[] drawableArr2 = PhotoViewer.f54671i9;
                        photoViewer2.m20844x(true, true, 0.5f);
                        break;
                    case 2:
                        PhotoViewer photoViewer3 = p98Var2.f58469a;
                        Drawable[] drawableArr3 = PhotoViewer.f54671i9;
                        photoViewer3.m20844x(true, true, 1.0f);
                        break;
                    case 3:
                        PhotoViewer photoViewer4 = p98Var2.f58469a;
                        Drawable[] drawableArr4 = PhotoViewer.f54671i9;
                        photoViewer4.m20844x(true, true, 1.5f);
                        break;
                    default:
                        PhotoViewer photoViewer5 = p98Var2.f58469a;
                        Drawable[] drawableArr5 = PhotoViewer.f54671i9;
                        photoViewer5.m20844x(true, true, 2.0f);
                        break;
                }
            }
        });
        m22487c2.setSelectorColor(268435455);
        C1747y7 m22487c3 = C1412p7.m22487c(false, false, this, R.drawable.msg_speed_normal, x96.m31732M0(2131744653, null), false, null);
        m22487c3.m32704d(-328966, -328966);
        final byte b3 = 2;
        m22487c3.setOnClickListener(new View.OnClickListener() { // from class: vla
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                p98 p98Var2 = p98Var;
                switch (b32) {
                    case 0:
                        PhotoViewer photoViewer = p98Var2.f58469a;
                        Drawable[] drawableArr = PhotoViewer.f54671i9;
                        photoViewer.m20844x(true, true, 0.2f);
                        break;
                    case 1:
                        PhotoViewer photoViewer2 = p98Var2.f58469a;
                        Drawable[] drawableArr2 = PhotoViewer.f54671i9;
                        photoViewer2.m20844x(true, true, 0.5f);
                        break;
                    case 2:
                        PhotoViewer photoViewer3 = p98Var2.f58469a;
                        Drawable[] drawableArr3 = PhotoViewer.f54671i9;
                        photoViewer3.m20844x(true, true, 1.0f);
                        break;
                    case 3:
                        PhotoViewer photoViewer4 = p98Var2.f58469a;
                        Drawable[] drawableArr4 = PhotoViewer.f54671i9;
                        photoViewer4.m20844x(true, true, 1.5f);
                        break;
                    default:
                        PhotoViewer photoViewer5 = p98Var2.f58469a;
                        Drawable[] drawableArr5 = PhotoViewer.f54671i9;
                        photoViewer5.m20844x(true, true, 2.0f);
                        break;
                }
            }
        });
        m22487c3.setSelectorColor(268435455);
        C1747y7 m22487c4 = C1412p7.m22487c(false, false, this, R.drawable.msg_speed_fast, x96.m31732M0(2131744656, null), false, null);
        m22487c4.m32704d(-328966, -328966);
        final byte b4 = 3;
        m22487c4.setOnClickListener(new View.OnClickListener() { // from class: vla
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b4;
                p98 p98Var2 = p98Var;
                switch (b32) {
                    case 0:
                        PhotoViewer photoViewer = p98Var2.f58469a;
                        Drawable[] drawableArr = PhotoViewer.f54671i9;
                        photoViewer.m20844x(true, true, 0.2f);
                        break;
                    case 1:
                        PhotoViewer photoViewer2 = p98Var2.f58469a;
                        Drawable[] drawableArr2 = PhotoViewer.f54671i9;
                        photoViewer2.m20844x(true, true, 0.5f);
                        break;
                    case 2:
                        PhotoViewer photoViewer3 = p98Var2.f58469a;
                        Drawable[] drawableArr3 = PhotoViewer.f54671i9;
                        photoViewer3.m20844x(true, true, 1.0f);
                        break;
                    case 3:
                        PhotoViewer photoViewer4 = p98Var2.f58469a;
                        Drawable[] drawableArr4 = PhotoViewer.f54671i9;
                        photoViewer4.m20844x(true, true, 1.5f);
                        break;
                    default:
                        PhotoViewer photoViewer5 = p98Var2.f58469a;
                        Drawable[] drawableArr5 = PhotoViewer.f54671i9;
                        photoViewer5.m20844x(true, true, 2.0f);
                        break;
                }
            }
        });
        m22487c4.setSelectorColor(268435455);
        C1747y7 m22487c5 = C1412p7.m22487c(false, false, this, R.drawable.msg_speed_superfast, x96.m31732M0(2131744650, null), false, null);
        m22487c5.m32704d(-328966, -328966);
        final byte b5 = 4;
        m22487c5.setOnClickListener(new View.OnClickListener() { // from class: vla
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b5;
                p98 p98Var2 = p98Var;
                switch (b32) {
                    case 0:
                        PhotoViewer photoViewer = p98Var2.f58469a;
                        Drawable[] drawableArr = PhotoViewer.f54671i9;
                        photoViewer.m20844x(true, true, 0.2f);
                        break;
                    case 1:
                        PhotoViewer photoViewer2 = p98Var2.f58469a;
                        Drawable[] drawableArr2 = PhotoViewer.f54671i9;
                        photoViewer2.m20844x(true, true, 0.5f);
                        break;
                    case 2:
                        PhotoViewer photoViewer3 = p98Var2.f58469a;
                        Drawable[] drawableArr3 = PhotoViewer.f54671i9;
                        photoViewer3.m20844x(true, true, 1.0f);
                        break;
                    case 3:
                        PhotoViewer photoViewer4 = p98Var2.f58469a;
                        Drawable[] drawableArr4 = PhotoViewer.f54671i9;
                        photoViewer4.m20844x(true, true, 1.5f);
                        break;
                    default:
                        PhotoViewer photoViewer5 = p98Var2.f58469a;
                        Drawable[] drawableArr5 = PhotoViewer.f54671i9;
                        photoViewer5.m20844x(true, true, 2.0f);
                        break;
                }
            }
        });
        m22487c5.setSelectorColor(268435455);
        View cd8Var = new cd8(contextThemeWrapper, (byte) 15);
        cd8Var.setMinimumWidth(AbstractC0361gm.m8796M(196.0f));
        cd8Var.setBackgroundColor(-15198184);
        addView(cd8Var);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) cd8Var.getLayoutParams();
        if (x96.f85302a0) {
            layoutParams.gravity = 5;
        }
        layoutParams.width = -1;
        layoutParams.height = AbstractC0361gm.m8796M(8.0f);
        cd8Var.setLayoutParams(layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f40040a) {
            case 3:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) this.f40041b;
                float f = chatActivityEnterView.f52575B1;
                if (f < 1.0f) {
                    if (f <= 0.0f) {
                        super.dispatchDraw(canvas);
                        break;
                    } else {
                        int saveLayerAlpha = canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) ((1.0f - chatActivityEnterView.f52575B1) * 255.0f));
                        super.dispatchDraw(canvas);
                        canvas.restoreToCount(saveLayerAlpha);
                        break;
                    }
                }
                break;
            case 12:
                int width = getWidth() / 2;
                int height = getHeight() / 2;
                u5f u5fVar = (u5f) this.f40041b;
                Camera camera = u5fVar.f59799P;
                camera.save();
                camera.rotateY(7.0f);
                Matrix matrix = u5fVar.f59800Q;
                camera.getMatrix(matrix);
                camera.restore();
                float f2 = -width;
                float f3 = -height;
                matrix.preTranslate(f2, f3);
                float f4 = width;
                float f5 = height;
                matrix.postTranslate(f4, f5);
                canvas.save();
                canvas.clipRect(width, 0, getWidth(), getHeight());
                canvas.concat(matrix);
                super.dispatchDraw(canvas);
                canvas.restore();
                camera.save();
                camera.rotateY(-7.0f);
                Matrix matrix2 = u5fVar.f59801R;
                camera.getMatrix(matrix2);
                camera.restore();
                matrix2.preTranslate(f2, f3);
                matrix2.postTranslate(f4, f5);
                canvas.save();
                canvas.clipRect(0, 0, width, getHeight());
                canvas.concat(matrix2);
                super.dispatchDraw(canvas);
                canvas.restore();
                break;
            case 13:
                cy8 cy8Var = (cy8) this.f40041b;
                l8e l8eVar = cy8Var.f10189c;
                int i = cy8Var.f10191e;
                if (i >= 0 && i < l8eVar.getChildCount()) {
                    float width2 = (r2.getWidth() / 2.0f) + r2.getLeft();
                    if (l8eVar.getChildAt(cy8Var.f10191e).getWidth() != 0) {
                        if (Float.isNaN(cy8Var.f10192f)) {
                            cy8Var.f10192f = width2;
                        } else {
                            float f6 = cy8Var.f10192f;
                            if (f6 != width2) {
                                float f7 = width2 - f6;
                                if (Math.abs(f7) >= 0.5f) {
                                    width2 = (f7 * 0.3f) + cy8Var.f10192f;
                                }
                                cy8Var.f10192f = width2;
                                l8eVar.invalidate();
                            }
                        }
                        canvas.drawCircle(cy8Var.f10192f, l8eVar.getHeight() / 2.0f, (cy8Var.getHeight() - AbstractC0361gm.m8796M(6.0f)) / 2.0f, cy8Var.f10190d);
                    }
                }
                super.dispatchDraw(canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int i;
        View view;
        final byte b = 0;
        switch (this.f40040a) {
            case 17:
                ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = (ScrollSlidingTextTabStrip) this.f40041b;
                SparseIntArray sparseIntArray = scrollSlidingTextTabStrip.f53753S;
                if (scrollSlidingTextTabStrip.f53760b == null || !scrollSlidingTextTabStrip.f53786s0) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                final byte b2 = 1;
                if (motionEvent.getAction() == 0) {
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    int i2 = 0;
                    while (true) {
                        if (i2 < getChildCount()) {
                            view = getChildAt(i2);
                            if (x < view.getX() || x > view.getX() + view.getWidth() || y < view.getY() || y > view.getY() + view.getHeight()) {
                                i2++;
                            }
                        } else {
                            view = null;
                        }
                    }
                    scrollSlidingTextTabStrip.f53770g0 = view;
                    if (view != null && getParent() != null) {
                        sparseIntArray.get(indexOfChild(scrollSlidingTextTabStrip.f53770g0));
                        scrollSlidingTextTabStrip.f53760b.getClass();
                        scrollSlidingTextTabStrip.f53770g0 = null;
                        return super.dispatchTouchEvent(motionEvent);
                    }
                } else if (motionEvent.getAction() == 2) {
                    View view2 = scrollSlidingTextTabStrip.f53770g0;
                    if (view2 != null) {
                        view2.setTranslationX(motionEvent.getX() - 0.0f);
                        int indexOfChild = indexOfChild(scrollSlidingTextTabStrip.f53770g0);
                        if (scrollSlidingTextTabStrip.f53778n == indexOfChild) {
                            scrollSlidingTextTabStrip.invalidate();
                        }
                        if (motionEvent.getX() < AbstractC0361gm.m8796M(16.0f)) {
                            scrollSlidingTextTabStrip.scrollBy(-AbstractC0361gm.m8796M(1.0f), 0);
                        } else if (motionEvent.getX() >= getWidth() - AbstractC0361gm.m8796M(16.0f)) {
                            scrollSlidingTextTabStrip.scrollBy(AbstractC0361gm.m8796M(1.0f), 0);
                        }
                        float width = (scrollSlidingTextTabStrip.f53770g0.getWidth() / 2.0f) + scrollSlidingTextTabStrip.f53770g0.getX();
                        int width2 = scrollSlidingTextTabStrip.f53770g0.getWidth();
                        if (width < 0.0f) {
                            i = 0;
                        } else {
                            i = 0;
                            while (true) {
                                if (i < getChildCount()) {
                                    View childAt = getChildAt(i);
                                    float width3 = (childAt.getWidth() / 2.0f) + childAt.getLeft();
                                    if (width < width3 - (Math.min(width2, childAt.getWidth()) / 2.0f) || width > (Math.min(width2, childAt.getWidth()) / 2.0f) + width3) {
                                        i++;
                                    }
                                } else {
                                    i = getChildCount() - 1;
                                }
                            }
                        }
                        if (i != indexOfChild) {
                            rt9 rt9Var = scrollSlidingTextTabStrip.f53760b;
                            sparseIntArray.get(i);
                            rt9Var.getClass();
                        }
                    }
                } else if (motionEvent.getAction() == 1) {
                    View view3 = scrollSlidingTextTabStrip.f53770g0;
                    if (view3 != null) {
                        view3.animate().translationX(0.0f).translationY(0.0f).setDuration(320L).setUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: pt9

                            /* renamed from: b */
                            public final /* synthetic */ l8e f61018b;

                            {
                                this.f61018b = this;
                            }

                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                byte b3 = b;
                                l8e l8eVar = this.f61018b;
                                switch (b3) {
                                    case 0:
                                        l8eVar.invalidate();
                                        ((ScrollSlidingTextTabStrip) l8eVar.f40041b).invalidate();
                                        break;
                                    default:
                                        l8eVar.invalidate();
                                        ((ScrollSlidingTextTabStrip) l8eVar.f40041b).invalidate();
                                        break;
                                }
                            }
                        }).setInterpolator(b03.f3708h).start();
                    }
                    scrollSlidingTextTabStrip.f53770g0 = null;
                } else if (motionEvent.getAction() == 3) {
                    View view4 = scrollSlidingTextTabStrip.f53770g0;
                    if (view4 != null) {
                        view4.animate().translationX(0.0f).translationY(0.0f).setDuration(320L).setUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: pt9

                            /* renamed from: b */
                            public final /* synthetic */ l8e f61018b;

                            {
                                this.f61018b = this;
                            }

                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                byte b3 = b2;
                                l8e l8eVar = this.f61018b;
                                switch (b3) {
                                    case 0:
                                        l8eVar.invalidate();
                                        ((ScrollSlidingTextTabStrip) l8eVar.f40041b).invalidate();
                                        break;
                                    default:
                                        l8eVar.invalidate();
                                        ((ScrollSlidingTextTabStrip) l8eVar.f40041b).invalidate();
                                        break;
                                }
                            }
                        }).setInterpolator(b03.f3708h).start();
                    }
                    scrollSlidingTextTabStrip.f53770g0 = null;
                }
                return scrollSlidingTextTabStrip.f53770g0 != null || super.dispatchTouchEvent(motionEvent);
            case 18:
            default:
                return super.dispatchTouchEvent(motionEvent);
            case 19:
                if (((tra) this.f40041b).f73069f0.m34278c(0)) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                return false;
            case 20:
                if (((kwa) this.f40041b).f39038x0) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                return false;
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        switch (this.f40040a) {
            case 10:
                int childCount = getChildCount();
                for (int i = 0; i < childCount; i++) {
                    if (getChildAt(i).getVisibility() == 0) {
                        super.draw(canvas);
                        break;
                    }
                }
                break;
            default:
                super.draw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.f40040a) {
            case 1:
                if (!(view instanceof C0384h8) || ((ActionBarPopupWindow$ActionBarPopupWindowLayout) this.f40041b).f52283R == null) {
                    return super.drawChild(canvas, view, j);
                }
                return false;
            case 2:
                if (view != ((aa0) this.f40041b).f955a) {
                    return super.drawChild(canvas, view, j);
                }
                return true;
            case 11:
                vk8 vk8Var = (vk8) ((C1491rc) this.f40041b).f65760d;
                if (view == vk8Var.f79249l2 && vk8Var.f79220B2) {
                    return true;
                }
                return super.drawChild(canvas, view, j);
            case 16:
                nt9 nt9Var = (nt9) this.f40041b;
                if (view instanceof o0b) {
                    ((o0b) view).m18198a(nt9Var.f48149m0);
                }
                if (view != nt9Var.f48157s) {
                    return super.drawChild(canvas, view, j);
                }
                return true;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        switch (this.f40040a) {
            case 0:
                super.invalidate();
                int i = 0;
                while (true) {
                    x72[] x72VarArr = (x72[]) this.f40041b;
                    if (i >= x72VarArr.length) {
                        break;
                    } else {
                        x72VarArr[i].invalidate();
                        i++;
                    }
                }
            default:
                super.invalidate();
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        switch (this.f40040a) {
            case 24:
                super.onAttachedToWindow();
                ViewTreeObserver viewTreeObserver = getViewTreeObserver();
                ngf ngfVar = (ngf) this.f40041b;
                viewTreeObserver.addOnPreDrawListener(ngfVar.f46992W);
                getViewTreeObserver().addOnWindowFocusChangeListener(ngfVar.f46995Z);
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f40040a) {
            case 24:
                ViewTreeObserver viewTreeObserver = getViewTreeObserver();
                ngf ngfVar = (ngf) this.f40041b;
                viewTreeObserver.removeOnPreDrawListener(ngfVar.f46992W);
                getViewTreeObserver().removeOnWindowFocusChangeListener(ngfVar.f46995Z);
                super.onDetachedFromWindow();
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        switch (this.f40040a) {
            case 7:
                return ((qj4) this.f40041b).m24868d();
            default:
                return super.onInterceptTouchEvent(motionEvent);
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f40040a) {
            case 3:
                super.onLayout(z, i, i2, i3, i4);
                setPivotX(getWidth());
                break;
            case 4:
                super.onLayout(z, i, i2, i3, i4);
                ((jg2) this.f40041b).m13128z0();
                break;
            case 6:
                int paddingLeft = getPaddingLeft();
                int i5 = (i4 - i2) / 2;
                for (int i6 = 0; i6 < getChildCount(); i6++) {
                    View childAt = getChildAt(i6);
                    if (childAt != ((wv3) this.f40041b).f84042s.f87600I && childAt != null) {
                        childAt.layout(paddingLeft, i5 - (childAt.getMeasuredHeight() / 2), childAt.getMeasuredWidth() + paddingLeft, (childAt.getMeasuredHeight() / 2) + i5);
                        paddingLeft = kx8.m14965w(2.0f, childAt.getMeasuredWidth(), paddingLeft);
                    }
                }
                break;
            case 8:
                ((tn4) this.f40041b).f72779c.m18251a(getMeasuredWidth());
                super.onLayout(z, i, i2, i3, i4);
                break;
            case 17:
                super.onLayout(z, i, i2, i3, i4);
                ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = (ScrollSlidingTextTabStrip) this.f40041b;
                SparseIntArray sparseIntArray = scrollSlidingTextTabStrip.f53754T;
                if (scrollSlidingTextTabStrip.f53782q0 && sparseIntArray.indexOfKey(scrollSlidingTextTabStrip.f53783r) >= 0 && scrollSlidingTextTabStrip.f53758a.getChildAt(sparseIntArray.get(scrollSlidingTextTabStrip.f53783r)) != null) {
                    scrollSlidingTextTabStrip.m20185i(sparseIntArray.get(scrollSlidingTextTabStrip.f53783r), false);
                    scrollSlidingTextTabStrip.f53782q0 = false;
                    break;
                }
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        Size size;
        int i3 = i2;
        int i4 = 0;
        switch (this.f40040a) {
            case 0:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(123.0f), TLObject.FLAG_30));
                break;
            case 1:
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) this.f40041b;
                if (actionBarPopupWindow$ActionBarPopupWindowLayout.f52284S) {
                    actionBarPopupWindow$ActionBarPopupWindowLayout.f52274I = -1000000;
                    actionBarPopupWindow$ActionBarPopupWindowLayout.f52275J = -1000000;
                    int childCount = getChildCount();
                    ArrayList arrayList = null;
                    int i5 = 0;
                    int i6 = 0;
                    int i7 = 0;
                    while (i5 < childCount) {
                        View childAt = getChildAt(i5);
                        if (childAt.getVisibility() != 8) {
                            Object tag = childAt.getTag(R.id.width_tag);
                            Object tag2 = childAt.getTag(R.id.object_tag);
                            Object tag3 = childAt.getTag(R.id.fit_width_tag);
                            if (tag != null) {
                                childAt.getLayoutParams().width = -2;
                            }
                            measureChildWithMargins(childAt, i, 0, i3, 0);
                            if (tag3 == null) {
                                if (tag instanceof Integer) {
                                    i7 = Math.max(((Integer) tag).intValue(), childAt.getMeasuredWidth());
                                    int measuredHeight = childAt.getMeasuredHeight();
                                    actionBarPopupWindow$ActionBarPopupWindowLayout.f52274I = measuredHeight;
                                    actionBarPopupWindow$ActionBarPopupWindowLayout.f52275J = AbstractC0361gm.m8796M(6.0f) + measuredHeight;
                                } else if (tag2 == null) {
                                    i6 = Math.max(i6, childAt.getMeasuredWidth());
                                }
                            }
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                            }
                            arrayList.add(childAt);
                        }
                        i5++;
                        i3 = i2;
                    }
                    if (arrayList != null) {
                        int size2 = arrayList.size();
                        while (i4 < size2) {
                            ((View) arrayList.get(i4)).getLayoutParams().width = Math.max(i6, i7);
                            i4++;
                        }
                    }
                }
                super.onMeasure(i, i2);
                break;
            case 6:
                super.onMeasure(Math.max(View.MeasureSpec.getSize(i), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(((wv3) this.f40041b).f70427b.getChildCount() << 5), TLObject.FLAG_30)), i3);
                break;
            case 7:
                int i8 = i;
                qj4 qj4Var = (qj4) this.f40041b;
                if (qj4Var.m24868d() && (size = qj4Var.f63154J) != null) {
                    i8 = View.MeasureSpec.makeMeasureSpec(size.getWidth(), TLObject.FLAG_30);
                }
                super.onMeasure(i8, i3);
                break;
            case 10:
                int childCount2 = getChildCount();
                int i9 = 0;
                for (int i10 = 0; i10 < childCount2; i10++) {
                    if (getChildAt(i10).getVisibility() == 0) {
                        i9++;
                    }
                }
                int size3 = (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight();
                int size4 = View.MeasureSpec.getSize(i3);
                if (i9 != 0) {
                    int min = Math.min(AbstractC0361gm.m8796M(56.0f), size3 / i9);
                    if (((PhotoViewer) this.f40041b).f55066n1.getVisibility() == 0) {
                        int max = Math.max(0, (min - AbstractC0361gm.m8796M(((PhotoViewer) this.f40041b).f55027i8 < 2 ? 48 : 64)) / 2);
                        ((PhotoViewer) this.f40041b).f55066n1.setPadding(max, 0, max, 0);
                    }
                    while (i4 < childCount2) {
                        View childAt2 = getChildAt(i4);
                        if (childAt2.getVisibility() != 8) {
                            childAt2.measure(View.MeasureSpec.makeMeasureSpec(min, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size4, TLObject.FLAG_30));
                        }
                        i4++;
                    }
                    setMeasuredDimension(getPaddingRight() + getPaddingLeft() + (min * i9), size4);
                    break;
                } else {
                    setMeasuredDimension(getPaddingRight() + getPaddingLeft() + size3, size4);
                    break;
                }
            case 14:
                int size5 = View.MeasureSpec.getSize(i);
                int paddingRight = getPaddingRight() + getPaddingLeft();
                te9 te9Var = (te9) this.f40041b;
                LinearLayout linearLayout = te9Var.f72113q0;
                if (linearLayout != null) {
                    linearLayout.measure(View.MeasureSpec.makeMeasureSpec(size5, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(44.0f), TLObject.FLAG_30));
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) te9Var.f72113q0.getLayoutParams();
                    paddingRight += te9Var.f72113q0.getMeasuredWidth() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
                }
                LinearLayout linearLayout2 = te9Var.f72115r0;
                if (linearLayout2 != null) {
                    linearLayout2.measure(View.MeasureSpec.makeMeasureSpec(size5, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(44.0f), TLObject.FLAG_30));
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) te9Var.f72115r0.getLayoutParams();
                    paddingRight += te9Var.f72115r0.getMeasuredWidth() + marginLayoutParams2.leftMargin + marginLayoutParams2.rightMargin;
                }
                LinearLayout linearLayout3 = te9Var.f72117s0;
                if (linearLayout3 != null) {
                    linearLayout3.measure(View.MeasureSpec.makeMeasureSpec(size5, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(44.0f), TLObject.FLAG_30));
                    ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) te9Var.f72117s0.getLayoutParams();
                    paddingRight += te9Var.f72117s0.getMeasuredWidth() + marginLayoutParams3.leftMargin + marginLayoutParams3.rightMargin;
                }
                te9Var.f72111o0 = Math.max(0, size5 - paddingRight);
                super.onMeasure(i, i2);
                break;
            case 15:
                int size6 = View.MeasureSpec.getSize(i);
                int paddingRight2 = getPaddingRight() + getPaddingLeft();
                og9 og9Var = (og9) this.f40041b;
                LinearLayout linearLayout4 = og9Var.f50801R;
                LinearLayout linearLayout5 = og9Var.f50800Q;
                LinearLayout linearLayout6 = og9Var.f50799P;
                if (linearLayout6 != null) {
                    linearLayout6.measure(View.MeasureSpec.makeMeasureSpec(size6, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(44.0f), TLObject.FLAG_30));
                    ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) linearLayout6.getLayoutParams();
                    paddingRight2 += linearLayout6.getMeasuredWidth() + marginLayoutParams4.leftMargin + marginLayoutParams4.rightMargin;
                }
                if (linearLayout5 != null) {
                    linearLayout5.measure(View.MeasureSpec.makeMeasureSpec(size6, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(44.0f), TLObject.FLAG_30));
                    ViewGroup.MarginLayoutParams marginLayoutParams5 = (ViewGroup.MarginLayoutParams) linearLayout5.getLayoutParams();
                    paddingRight2 += linearLayout5.getMeasuredWidth() + marginLayoutParams5.leftMargin + marginLayoutParams5.rightMargin;
                }
                if (linearLayout4 != null) {
                    linearLayout4.measure(View.MeasureSpec.makeMeasureSpec(size6, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(44.0f), TLObject.FLAG_30));
                    ViewGroup.MarginLayoutParams marginLayoutParams6 = (ViewGroup.MarginLayoutParams) linearLayout4.getLayoutParams();
                    paddingRight2 += linearLayout4.getMeasuredWidth() + marginLayoutParams6.leftMargin + marginLayoutParams6.rightMargin;
                }
                og9Var.f50798O = Math.max(0, size6 - paddingRight2);
                super.onMeasure(i, i2);
                break;
            case 22:
                super.onMeasure(i, i2);
                if (x96.f85302a0) {
                    ((nne) this.f40041b).f47656c.setPivotX(getMeasuredWidth());
                    break;
                }
                break;
            case 23:
                super.onMeasure(i, i2);
                setMeasuredDimension(getMeasuredWidth(), Math.round((1.0f - ((mcf) this.f40041b).f43458L0) * getMeasuredHeight()));
                break;
            case 24:
                super.onMeasure(i, 0);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        switch (this.f40040a) {
            case 9:
                super.setAlpha(f);
                C1258s c1258s = (C1258s) this.f40041b;
                f0f f0fVar = c1258s.f54193S1;
                if (f0fVar != null) {
                    f0fVar.setAlpha(f * c1258s.f54131B2);
                    break;
                }
                break;
            case 17:
                super.setAlpha(f);
                ((ScrollSlidingTextTabStrip) this.f40041b).invalidate();
                break;
            default:
                super.setAlpha(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        switch (this.f40040a) {
            case 21:
                sza szaVar = (sza) this.f40041b;
                mc0 mc0Var = szaVar.f70794b;
                if (getVisibility() == 8 && i == 0) {
                    szaVar.m27397c();
                    if (rdh.m25977e(3)) {
                        mc0Var.getImageReceiver().m18940u0(false);
                    }
                } else if (i == 8) {
                    mc0Var.getImageReceiver().m18910f();
                }
                super.setVisibility(i);
                break;
            default:
                super.setVisibility(i);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l8e(Context context, byte b) {
        super(context);
        this.f40040a = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l8e(byte b, Context context, Object obj) {
        super(context);
        this.f40040a = b;
        this.f40041b = obj;
    }
}
