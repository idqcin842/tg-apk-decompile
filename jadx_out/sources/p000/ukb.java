package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Camera;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.util.Size;
import android.util.SparseIntArray;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.ScrollSlidingTextTabStrip;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ukb extends LinearLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f73575a;

    /* renamed from: b */
    public Object f73576b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ukb(ContextThemeWrapper contextThemeWrapper, final x78 x78Var) {
        super(contextThemeWrapper);
        this.f73575a = (byte) 17;
        this.f73576b = new C0009a8[]{r13, r13, r13, r13, r13};
        final byte b = 1;
        setOrientation(1);
        final byte b2 = 0;
        C0009a8 m23333c = C1491r7.m23333c(false, false, this, R.drawable.msg_speed_0_2, s76.m24195M0(2131744795, null), false, null);
        m23333c.m455d(-328966, -328966);
        m23333c.setOnClickListener(new View.OnClickListener() { // from class: gla
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                x78 x78Var2 = x78Var;
                switch (b3) {
                    case 0:
                        PhotoViewer photoViewer = x78Var2.f82821a;
                        Drawable[] drawableArr = PhotoViewer.f52791e9;
                        photoViewer.m19818w(true, true, 0.2f);
                        break;
                    case 1:
                        PhotoViewer photoViewer2 = x78Var2.f82821a;
                        Drawable[] drawableArr2 = PhotoViewer.f52791e9;
                        photoViewer2.m19818w(true, true, 0.5f);
                        break;
                    case 2:
                        PhotoViewer photoViewer3 = x78Var2.f82821a;
                        Drawable[] drawableArr3 = PhotoViewer.f52791e9;
                        photoViewer3.m19818w(true, true, 1.0f);
                        break;
                    case 3:
                        PhotoViewer photoViewer4 = x78Var2.f82821a;
                        Drawable[] drawableArr4 = PhotoViewer.f52791e9;
                        photoViewer4.m19818w(true, true, 1.5f);
                        break;
                    default:
                        PhotoViewer photoViewer5 = x78Var2.f82821a;
                        Drawable[] drawableArr5 = PhotoViewer.f52791e9;
                        photoViewer5.m19818w(true, true, 2.0f);
                        break;
                }
            }
        });
        m23333c.setSelectorColor(268435455);
        C0009a8 m23333c2 = C1491r7.m23333c(false, false, this, R.drawable.msg_speed_slow, s76.m24195M0(2131744798, null), false, null);
        m23333c2.m455d(-328966, -328966);
        m23333c2.setOnClickListener(new View.OnClickListener() { // from class: gla
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                x78 x78Var2 = x78Var;
                switch (b3) {
                    case 0:
                        PhotoViewer photoViewer = x78Var2.f82821a;
                        Drawable[] drawableArr = PhotoViewer.f52791e9;
                        photoViewer.m19818w(true, true, 0.2f);
                        break;
                    case 1:
                        PhotoViewer photoViewer2 = x78Var2.f82821a;
                        Drawable[] drawableArr2 = PhotoViewer.f52791e9;
                        photoViewer2.m19818w(true, true, 0.5f);
                        break;
                    case 2:
                        PhotoViewer photoViewer3 = x78Var2.f82821a;
                        Drawable[] drawableArr3 = PhotoViewer.f52791e9;
                        photoViewer3.m19818w(true, true, 1.0f);
                        break;
                    case 3:
                        PhotoViewer photoViewer4 = x78Var2.f82821a;
                        Drawable[] drawableArr4 = PhotoViewer.f52791e9;
                        photoViewer4.m19818w(true, true, 1.5f);
                        break;
                    default:
                        PhotoViewer photoViewer5 = x78Var2.f82821a;
                        Drawable[] drawableArr5 = PhotoViewer.f52791e9;
                        photoViewer5.m19818w(true, true, 2.0f);
                        break;
                }
            }
        });
        m23333c2.setSelectorColor(268435455);
        C0009a8 m23333c3 = C1491r7.m23333c(false, false, this, R.drawable.msg_speed_normal, s76.m24195M0(2131744799, null), false, null);
        m23333c3.m455d(-328966, -328966);
        final byte b3 = 2;
        m23333c3.setOnClickListener(new View.OnClickListener() { // from class: gla
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                x78 x78Var2 = x78Var;
                switch (b32) {
                    case 0:
                        PhotoViewer photoViewer = x78Var2.f82821a;
                        Drawable[] drawableArr = PhotoViewer.f52791e9;
                        photoViewer.m19818w(true, true, 0.2f);
                        break;
                    case 1:
                        PhotoViewer photoViewer2 = x78Var2.f82821a;
                        Drawable[] drawableArr2 = PhotoViewer.f52791e9;
                        photoViewer2.m19818w(true, true, 0.5f);
                        break;
                    case 2:
                        PhotoViewer photoViewer3 = x78Var2.f82821a;
                        Drawable[] drawableArr3 = PhotoViewer.f52791e9;
                        photoViewer3.m19818w(true, true, 1.0f);
                        break;
                    case 3:
                        PhotoViewer photoViewer4 = x78Var2.f82821a;
                        Drawable[] drawableArr4 = PhotoViewer.f52791e9;
                        photoViewer4.m19818w(true, true, 1.5f);
                        break;
                    default:
                        PhotoViewer photoViewer5 = x78Var2.f82821a;
                        Drawable[] drawableArr5 = PhotoViewer.f52791e9;
                        photoViewer5.m19818w(true, true, 2.0f);
                        break;
                }
            }
        });
        m23333c3.setSelectorColor(268435455);
        C0009a8 m23333c4 = C1491r7.m23333c(false, false, this, R.drawable.msg_speed_fast, s76.m24195M0(2131744802, null), false, null);
        m23333c4.m455d(-328966, -328966);
        final byte b4 = 3;
        m23333c4.setOnClickListener(new View.OnClickListener() { // from class: gla
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b4;
                x78 x78Var2 = x78Var;
                switch (b32) {
                    case 0:
                        PhotoViewer photoViewer = x78Var2.f82821a;
                        Drawable[] drawableArr = PhotoViewer.f52791e9;
                        photoViewer.m19818w(true, true, 0.2f);
                        break;
                    case 1:
                        PhotoViewer photoViewer2 = x78Var2.f82821a;
                        Drawable[] drawableArr2 = PhotoViewer.f52791e9;
                        photoViewer2.m19818w(true, true, 0.5f);
                        break;
                    case 2:
                        PhotoViewer photoViewer3 = x78Var2.f82821a;
                        Drawable[] drawableArr3 = PhotoViewer.f52791e9;
                        photoViewer3.m19818w(true, true, 1.0f);
                        break;
                    case 3:
                        PhotoViewer photoViewer4 = x78Var2.f82821a;
                        Drawable[] drawableArr4 = PhotoViewer.f52791e9;
                        photoViewer4.m19818w(true, true, 1.5f);
                        break;
                    default:
                        PhotoViewer photoViewer5 = x78Var2.f82821a;
                        Drawable[] drawableArr5 = PhotoViewer.f52791e9;
                        photoViewer5.m19818w(true, true, 2.0f);
                        break;
                }
            }
        });
        m23333c4.setSelectorColor(268435455);
        C0009a8 m23333c5 = C1491r7.m23333c(false, false, this, R.drawable.msg_speed_superfast, s76.m24195M0(2131744796, null), false, null);
        m23333c5.m455d(-328966, -328966);
        final byte b5 = 4;
        m23333c5.setOnClickListener(new View.OnClickListener() { // from class: gla
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b5;
                x78 x78Var2 = x78Var;
                switch (b32) {
                    case 0:
                        PhotoViewer photoViewer = x78Var2.f82821a;
                        Drawable[] drawableArr = PhotoViewer.f52791e9;
                        photoViewer.m19818w(true, true, 0.2f);
                        break;
                    case 1:
                        PhotoViewer photoViewer2 = x78Var2.f82821a;
                        Drawable[] drawableArr2 = PhotoViewer.f52791e9;
                        photoViewer2.m19818w(true, true, 0.5f);
                        break;
                    case 2:
                        PhotoViewer photoViewer3 = x78Var2.f82821a;
                        Drawable[] drawableArr3 = PhotoViewer.f52791e9;
                        photoViewer3.m19818w(true, true, 1.0f);
                        break;
                    case 3:
                        PhotoViewer photoViewer4 = x78Var2.f82821a;
                        Drawable[] drawableArr4 = PhotoViewer.f52791e9;
                        photoViewer4.m19818w(true, true, 1.5f);
                        break;
                    default:
                        PhotoViewer photoViewer5 = x78Var2.f82821a;
                        Drawable[] drawableArr5 = PhotoViewer.f52791e9;
                        photoViewer5.m19818w(true, true, 2.0f);
                        break;
                }
            }
        });
        m23333c5.setSelectorColor(268435455);
        View to8Var = new to8(contextThemeWrapper, (byte) 10);
        to8Var.setMinimumWidth(AbstractC1097nl.m16645M(196.0f));
        to8Var.setBackgroundColor(-15198184);
        addView(to8Var);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) to8Var.getLayoutParams();
        if (s76.f65639a0) {
            layoutParams.gravity = 5;
        }
        layoutParams.width = -1;
        layoutParams.height = AbstractC1097nl.m16645M(8.0f);
        to8Var.setLayoutParams(layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f73575a) {
            case 3:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) this.f73576b;
                float f = chatActivityEnterView.f51332y1;
                if (f < 1.0f) {
                    if (f <= 0.0f) {
                        super.dispatchDraw(canvas);
                        break;
                    } else {
                        int saveLayerAlpha = canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) ((1.0f - chatActivityEnterView.f51332y1) * 255.0f));
                        super.dispatchDraw(canvas);
                        canvas.restoreToCount(saveLayerAlpha);
                        break;
                    }
                }
                break;
            case 11:
                int width = getWidth() / 2;
                int height = getHeight() / 2;
                mgc mgcVar = (mgc) this.f73576b;
                Camera camera = mgcVar.f84195M;
                camera.save();
                camera.rotateY(7.0f);
                Matrix matrix = mgcVar.f84196N;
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
                Matrix matrix2 = mgcVar.f84197O;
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
            case 12:
                ow8 ow8Var = (ow8) this.f73576b;
                ukb ukbVar = ow8Var.f55521c;
                int i = ow8Var.f55523e;
                if (i >= 0 && i < ukbVar.getChildCount()) {
                    float width2 = (r2.getWidth() / 2.0f) + r2.getLeft();
                    if (ukbVar.getChildAt(ow8Var.f55523e).getWidth() != 0) {
                        if (Float.isNaN(ow8Var.f55524f)) {
                            ow8Var.f55524f = width2;
                        } else {
                            float f6 = ow8Var.f55524f;
                            if (f6 != width2) {
                                float f7 = width2 - f6;
                                if (Math.abs(f7) >= 0.5f) {
                                    width2 = (f7 * 0.3f) + ow8Var.f55524f;
                                }
                                ow8Var.f55524f = width2;
                                ukbVar.invalidate();
                            }
                        }
                        canvas.drawCircle(ow8Var.f55524f, ukbVar.getHeight() / 2.0f, (ow8Var.getHeight() - AbstractC1097nl.m16645M(6.0f)) / 2.0f, ow8Var.f55522d);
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
        switch (this.f73575a) {
            case 16:
                ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = (ScrollSlidingTextTabStrip) this.f73576b;
                SparseIntArray sparseIntArray = scrollSlidingTextTabStrip.f52008P;
                if (scrollSlidingTextTabStrip.f52018b == null || !scrollSlidingTextTabStrip.f52038o0) {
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
                    scrollSlidingTextTabStrip.f52023d0 = view;
                    if (view != null && getParent() != null) {
                        sparseIntArray.get(indexOfChild(scrollSlidingTextTabStrip.f52023d0));
                        scrollSlidingTextTabStrip.f52018b.getClass();
                        scrollSlidingTextTabStrip.f52023d0 = null;
                        return super.dispatchTouchEvent(motionEvent);
                    }
                } else if (motionEvent.getAction() == 2) {
                    View view2 = scrollSlidingTextTabStrip.f52023d0;
                    if (view2 != null) {
                        view2.setTranslationX(motionEvent.getX() - 0.0f);
                        int indexOfChild = indexOfChild(scrollSlidingTextTabStrip.f52023d0);
                        if (scrollSlidingTextTabStrip.f52036n == indexOfChild) {
                            scrollSlidingTextTabStrip.invalidate();
                        }
                        if (motionEvent.getX() < AbstractC1097nl.m16645M(16.0f)) {
                            scrollSlidingTextTabStrip.scrollBy(-AbstractC1097nl.m16645M(1.0f), 0);
                        } else if (motionEvent.getX() >= getWidth() - AbstractC1097nl.m16645M(16.0f)) {
                            scrollSlidingTextTabStrip.scrollBy(AbstractC1097nl.m16645M(1.0f), 0);
                        }
                        float width = (scrollSlidingTextTabStrip.f52023d0.getWidth() / 2.0f) + scrollSlidingTextTabStrip.f52023d0.getX();
                        int width2 = scrollSlidingTextTabStrip.f52023d0.getWidth();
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
                            ps9 ps9Var = scrollSlidingTextTabStrip.f52018b;
                            sparseIntArray.get(i);
                            ps9Var.getClass();
                        }
                    }
                } else if (motionEvent.getAction() == 1) {
                    View view3 = scrollSlidingTextTabStrip.f52023d0;
                    if (view3 != null) {
                        view3.animate().translationX(0.0f).translationY(0.0f).setDuration(320L).setUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: ns9

                            /* renamed from: b */
                            public final /* synthetic */ ukb f46865b;

                            {
                                this.f46865b = this;
                            }

                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                byte b3 = b;
                                ukb ukbVar = this.f46865b;
                                switch (b3) {
                                    case 0:
                                        ukbVar.invalidate();
                                        ((ScrollSlidingTextTabStrip) ukbVar.f73576b).invalidate();
                                        break;
                                    default:
                                        ukbVar.invalidate();
                                        ((ScrollSlidingTextTabStrip) ukbVar.f73576b).invalidate();
                                        break;
                                }
                            }
                        }).setInterpolator(d03.f10810h).start();
                    }
                    scrollSlidingTextTabStrip.f52023d0 = null;
                } else if (motionEvent.getAction() == 3) {
                    View view4 = scrollSlidingTextTabStrip.f52023d0;
                    if (view4 != null) {
                        view4.animate().translationX(0.0f).translationY(0.0f).setDuration(320L).setUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: ns9

                            /* renamed from: b */
                            public final /* synthetic */ ukb f46865b;

                            {
                                this.f46865b = this;
                            }

                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                byte b3 = b2;
                                ukb ukbVar = this.f46865b;
                                switch (b3) {
                                    case 0:
                                        ukbVar.invalidate();
                                        ((ScrollSlidingTextTabStrip) ukbVar.f73576b).invalidate();
                                        break;
                                    default:
                                        ukbVar.invalidate();
                                        ((ScrollSlidingTextTabStrip) ukbVar.f73576b).invalidate();
                                        break;
                                }
                            }
                        }).setInterpolator(d03.f10810h).start();
                    }
                    scrollSlidingTextTabStrip.f52023d0 = null;
                }
                return scrollSlidingTextTabStrip.f52023d0 != null || super.dispatchTouchEvent(motionEvent);
            case 17:
            default:
                return super.dispatchTouchEvent(motionEvent);
            case 18:
                if (((bra) this.f73576b).f6564b0.m9777c(0)) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                return false;
            case 19:
                if (((uva) this.f73576b).f74505u0) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                return false;
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        switch (this.f73575a) {
            case 9:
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
        switch (this.f73575a) {
            case 1:
                if (!(view instanceof C0936j8) || ((ActionBarPopupWindow$ActionBarPopupWindowLayout) this.f73576b).f50630O == null) {
                    return super.drawChild(canvas, view, j);
                }
                return false;
            case 2:
                if (view != ((b90) this.f73576b).f5032a) {
                    return super.drawChild(canvas, view, j);
                }
                return true;
            case 8:
                boolean drawChild = super.drawChild(canvas, view, j);
                k95 k95Var = (k95) this.f73576b;
                if (view == k95Var.f36233b && k95Var.f36244y != null) {
                    int measuredHeight = k95Var.f36241s.getMeasuredHeight();
                    k95Var.f36244y.setBounds(0, measuredHeight, getMeasuredWidth(), k95Var.f36244y.getIntrinsicHeight() + measuredHeight);
                    k95Var.f36244y.draw(canvas);
                }
                return drawChild;
            case 10:
                dj8 dj8Var = (dj8) ((mu0) this.f73576b).f43367d;
                if (view == dj8Var.f12927i2 && dj8Var.f12943y2) {
                    return true;
                }
                return super.drawChild(canvas, view, j);
            case 15:
                ls9 ls9Var = (ls9) this.f73576b;
                if (view instanceof e0b) {
                    ((e0b) view).m6064a(ls9Var.f40226j0);
                }
                if (view != ls9Var.f40237s) {
                    return super.drawChild(canvas, view, j);
                }
                return true;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        switch (this.f73575a) {
            case 0:
                super.invalidate();
                int i = 0;
                while (true) {
                    z72[] z72VarArr = (z72[]) this.f73576b;
                    if (i >= z72VarArr.length) {
                        break;
                    } else {
                        z72VarArr[i].invalidate();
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
        switch (this.f73575a) {
            case 25:
                super.onAttachedToWindow();
                getViewTreeObserver().addOnPreDrawListener(((drc) this.f73576b).f13482T);
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f73575a) {
            case 25:
                getViewTreeObserver().removeOnPreDrawListener(((drc) this.f73576b).f13482T);
                super.onDetachedFromWindow();
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        switch (this.f73575a) {
            case 23:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setVisibleToUser(((sgc) this.f73576b).f66566B0);
                break;
            default:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        switch (this.f73575a) {
            case 6:
                return ((yh4) this.f73576b).m31603d();
            default:
                return super.onInterceptTouchEvent(motionEvent);
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f73575a) {
            case 3:
                super.onLayout(z, i, i2, i3, i4);
                setPivotX(getWidth());
                break;
            case 5:
                int paddingLeft = getPaddingLeft();
                int i5 = (i4 - i2) / 2;
                for (int i6 = 0; i6 < getChildCount(); i6++) {
                    View childAt = getChildAt(i6);
                    if (childAt != ((eu3) this.f73576b).f16328s.f19670F && childAt != null) {
                        childAt.layout(paddingLeft, i5 - (childAt.getMeasuredHeight() / 2), childAt.getMeasuredWidth() + paddingLeft, (childAt.getMeasuredHeight() / 2) + i5);
                        paddingLeft = ug9.m26562v(2.0f, childAt.getMeasuredWidth(), paddingLeft);
                    }
                }
                break;
            case 7:
                ((bm4) this.f73576b).f6140c.m25424a(getMeasuredWidth());
                super.onLayout(z, i, i2, i3, i4);
                break;
            case 16:
                super.onLayout(z, i, i2, i3, i4);
                ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = (ScrollSlidingTextTabStrip) this.f73576b;
                SparseIntArray sparseIntArray = scrollSlidingTextTabStrip.f52009Q;
                if (scrollSlidingTextTabStrip.f52035m0 && sparseIntArray.indexOfKey(scrollSlidingTextTabStrip.f52039r) >= 0 && scrollSlidingTextTabStrip.f52016a.getChildAt(sparseIntArray.get(scrollSlidingTextTabStrip.f52039r)) != null) {
                    scrollSlidingTextTabStrip.m19219h(sparseIntArray.get(scrollSlidingTextTabStrip.f52039r), false);
                    scrollSlidingTextTabStrip.f52035m0 = false;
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
        switch (this.f73575a) {
            case 0:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(123.0f), TLObject.FLAG_30));
                break;
            case 1:
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) this.f73576b;
                if (actionBarPopupWindow$ActionBarPopupWindowLayout.f50631P) {
                    actionBarPopupWindow$ActionBarPopupWindowLayout.f50621F = -1000000;
                    actionBarPopupWindow$ActionBarPopupWindowLayout.f50622G = -1000000;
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
                                    actionBarPopupWindow$ActionBarPopupWindowLayout.f50621F = measuredHeight;
                                    actionBarPopupWindow$ActionBarPopupWindowLayout.f50622G = AbstractC1097nl.m16645M(6.0f) + measuredHeight;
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
            case 5:
                super.onMeasure(Math.max(View.MeasureSpec.getSize(i), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(((eu3) this.f73576b).f60953b.getChildCount() << 5), TLObject.FLAG_30)), i3);
                break;
            case 6:
                int i8 = i;
                yh4 yh4Var = (yh4) this.f73576b;
                if (yh4Var.m31603d() && (size = yh4Var.f87218J) != null) {
                    i8 = View.MeasureSpec.makeMeasureSpec(size.getWidth(), TLObject.FLAG_30);
                }
                super.onMeasure(i8, i3);
                break;
            case 9:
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
                    int min = Math.min(AbstractC1097nl.m16645M(56.0f), size3 / i9);
                    if (((PhotoViewer) this.f73576b).f53157k1.getVisibility() == 0) {
                        int max = Math.max(0, (min - AbstractC1097nl.m16645M(((PhotoViewer) this.f73576b).f53108e8 < 2 ? 48 : 64)) / 2);
                        ((PhotoViewer) this.f73576b).f53157k1.setPadding(max, 0, max, 0);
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
            case 13:
                int size5 = View.MeasureSpec.getSize(i);
                int paddingRight = getPaddingRight() + getPaddingLeft();
                yd9 yd9Var = (yd9) this.f73576b;
                LinearLayout linearLayout = yd9Var.f86873n0;
                if (linearLayout != null) {
                    linearLayout.measure(View.MeasureSpec.makeMeasureSpec(size5, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(44.0f), TLObject.FLAG_30));
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) yd9Var.f86873n0.getLayoutParams();
                    paddingRight += yd9Var.f86873n0.getMeasuredWidth() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
                }
                LinearLayout linearLayout2 = yd9Var.f86874o0;
                if (linearLayout2 != null) {
                    linearLayout2.measure(View.MeasureSpec.makeMeasureSpec(size5, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(44.0f), TLObject.FLAG_30));
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) yd9Var.f86874o0.getLayoutParams();
                    paddingRight += yd9Var.f86874o0.getMeasuredWidth() + marginLayoutParams2.leftMargin + marginLayoutParams2.rightMargin;
                }
                LinearLayout linearLayout3 = yd9Var.f86875p0;
                if (linearLayout3 != null) {
                    linearLayout3.measure(View.MeasureSpec.makeMeasureSpec(size5, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(44.0f), TLObject.FLAG_30));
                    ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) yd9Var.f86875p0.getLayoutParams();
                    paddingRight += yd9Var.f86875p0.getMeasuredWidth() + marginLayoutParams3.leftMargin + marginLayoutParams3.rightMargin;
                }
                yd9Var.f86870l0 = Math.max(0, size5 - paddingRight);
                super.onMeasure(i, i2);
                break;
            case 14:
                int size6 = View.MeasureSpec.getSize(i);
                int paddingRight2 = getPaddingRight() + getPaddingLeft();
                tf9 tf9Var = (tf9) this.f73576b;
                LinearLayout linearLayout4 = tf9Var.f70152O;
                LinearLayout linearLayout5 = tf9Var.f70151N;
                LinearLayout linearLayout6 = tf9Var.f70150M;
                if (linearLayout6 != null) {
                    linearLayout6.measure(View.MeasureSpec.makeMeasureSpec(size6, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(44.0f), TLObject.FLAG_30));
                    ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) linearLayout6.getLayoutParams();
                    paddingRight2 += linearLayout6.getMeasuredWidth() + marginLayoutParams4.leftMargin + marginLayoutParams4.rightMargin;
                }
                if (linearLayout5 != null) {
                    linearLayout5.measure(View.MeasureSpec.makeMeasureSpec(size6, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(44.0f), TLObject.FLAG_30));
                    ViewGroup.MarginLayoutParams marginLayoutParams5 = (ViewGroup.MarginLayoutParams) linearLayout5.getLayoutParams();
                    paddingRight2 += linearLayout5.getMeasuredWidth() + marginLayoutParams5.leftMargin + marginLayoutParams5.rightMargin;
                }
                if (linearLayout4 != null) {
                    linearLayout4.measure(View.MeasureSpec.makeMeasureSpec(size6, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(44.0f), TLObject.FLAG_30));
                    ViewGroup.MarginLayoutParams marginLayoutParams6 = (ViewGroup.MarginLayoutParams) linearLayout4.getLayoutParams();
                    paddingRight2 += linearLayout4.getMeasuredWidth() + marginLayoutParams6.leftMargin + marginLayoutParams6.rightMargin;
                }
                tf9Var.f70149L = Math.max(0, size6 - paddingRight2);
                super.onMeasure(i, i2);
                break;
            case 21:
                super.onMeasure(i, i2);
                if (s76.f65639a0) {
                    ((rzb) this.f73576b).f65008c.setPivotX(getMeasuredWidth());
                    break;
                }
                break;
            case 22:
                super.onMeasure(i, i2);
                t3c t3cVar = (t3c) this.f73576b;
                ViewGroup.MarginLayoutParams marginLayoutParams7 = (ViewGroup.MarginLayoutParams) t3cVar.f69281c.getLayoutParams();
                int m16645M = AbstractC1097nl.m16645M(8.0f) + (t3cVar.f69277a.getVisibility() == 8 ? AbstractC1097nl.f46111m : 0);
                if (t3cVar.f69266P == 2 && AbstractC1097nl.m16662P1()) {
                    Point point = AbstractC1097nl.f46119q;
                    if (point.x <= point.y) {
                        i4 = AbstractC1097nl.m16645M(32.0f);
                    }
                }
                marginLayoutParams7.topMargin = m16645M + i4;
                break;
            case 24:
                super.onMeasure(i, i2);
                setMeasuredDimension(getMeasuredWidth(), Math.round((1.0f - ((cnc) this.f73576b).f9180I0) * getMeasuredHeight()));
                break;
            case 25:
                super.onMeasure(i, 0);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        switch (this.f73575a) {
            case 16:
                super.setAlpha(f);
                ((ScrollSlidingTextTabStrip) this.f73576b).invalidate();
                break;
            default:
                super.setAlpha(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        switch (this.f73575a) {
            case 20:
                iza izaVar = (iza) this.f73576b;
                qb0 qb0Var = izaVar.f31769b;
                if (getVisibility() == 8 && i == 0) {
                    izaVar.m12283c();
                    if (l46.m14612e(3)) {
                        qb0Var.getImageReceiver().m18009w0(false);
                    }
                } else if (i == 8) {
                    qb0Var.getImageReceiver().m17975f();
                }
                super.setVisibility(i);
                break;
            default:
                super.setVisibility(i);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ukb(Context context, byte b) {
        super(context);
        this.f73575a = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ukb(byte b, Context context, Object obj) {
        super(context);
        this.f73575a = b;
        this.f73576b = obj;
    }
}
