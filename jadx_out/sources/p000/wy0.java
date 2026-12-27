package p000;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class wy0 extends FrameLayout implements zjb {
    public static final hg4 IN_OUT_OFFSET_Y = new qy0(0);
    public static final Property<wy0, Float> IN_OUT_OFFSET_Y2 = new C0100bn("offsetY", 5);
    Drawable background;
    private Drawable backgroundBeforeGlass;
    private int backgroundColor;
    private ei0 blurVisibilityDrawable;
    protected sz0 bulletin;
    private final List<ry0> callbacks;
    private LinearGradient clipGradient;
    private Matrix clipMatrix;
    private Paint clipPaint;
    oy0 delegate;
    private Drawable glassBackground;
    private boolean hasCustomBackground;
    public float inOutOffset;
    public View.OnClickListener onClickListener;
    private Runnable onGlassBackgroundRemoved;
    private boolean pillStyle;
    private final ckb resourcesProvider;
    private Drawable themeBackground;
    public boolean top;
    public boolean transitionRunningEnter;
    public boolean transitionRunningExit;
    private int wideScreenGravity;
    private int wideScreenWidth;

    public wy0(Context context, ckb ckbVar) {
        super(context);
        this.callbacks = new ArrayList();
        this.wideScreenWidth = -2;
        this.wideScreenGravity = 1;
        this.resourcesProvider = ckbVar;
        setMinimumHeight(AbstractC1097nl.m16645M(48.0f));
        setBackground(getThemedColor(gkb.f24161uj));
        this.themeBackground = this.background;
        m29956f();
        setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(8.0f));
        setWillNotDraw(false);
        cte.m4608b(this, 0.02f, 1.5f);
    }

    /* renamed from: d */
    public static boolean m29953d() {
        if (AbstractC1097nl.m16672R1()) {
            return true;
        }
        Point point = AbstractC1097nl.f46119q;
        return point.x >= point.y;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setInOutOffset(float f) {
        this.inOutOffset = f;
        updatePosition();
        sz0 sz0Var = this.bulletin;
        if (sz0Var == null || !sz0Var.f68762k) {
            return;
        }
        invalidate();
    }

    public void addCallback(ry0 ry0Var) {
        this.callbacks.add(ry0Var);
    }

    /* renamed from: c */
    public final boolean m29954c(boolean z) {
        if (!m29953d() || this.wideScreenWidth == -1) {
            return false;
        }
        int i = this.wideScreenGravity;
        if (i != 1) {
            if (z) {
                if (i != 5) {
                    return false;
                }
            } else if (i == 5) {
                return false;
            }
        }
        return true;
    }

    public boolean canHaveGlassBackground() {
        return !this.hasCustomBackground && this.glassBackground == null && this.backgroundColor == getThemedColor(gkb.f24161uj);
    }

    public vy0 createTransition() {
        return new xc7((byte) 14);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        sz0 sz0Var = this.bulletin;
        if (sz0Var == null || !sz0Var.f68762k) {
            dispatchDrawImpl(canvas, false, zk7.f90703d4);
            return;
        }
        ei0 ei0Var = this.blurVisibilityDrawable;
        if (ei0Var == null) {
            ei0Var = new ei0(new fe0(this, (byte) 18));
            this.blurVisibilityDrawable = ei0Var;
        }
        ei0 ei0Var2 = ei0Var;
        if (ei0Var.f15566c == null) {
            ei0Var2.m6593b(getMeasuredWidth(), getMeasuredHeight(), 6.0f, AbstractC1097nl.m16645M(10.0f));
        }
        this.blurVisibilityDrawable.f15572i = foe.m7754b((int) ug9.m26545e(this.inOutOffset, getMeasuredHeight(), 1.0f, 255.0f), 0, zk7.f90703d4);
        this.blurVisibilityDrawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
        this.blurVisibilityDrawable.draw(canvas);
    }

    public void dispatchDrawImpl(Canvas canvas, boolean z, int i) {
        oy0 oy0Var;
        Canvas canvas2 = canvas;
        if (this.bulletin == null || i == 0) {
            return;
        }
        this.background.setBounds(getPaddingLeft(), getPaddingTop(), getMeasuredWidth() - getPaddingRight(), getMeasuredBackgroundHeight() - getPaddingBottom());
        if (!isTransitionRunning() || (oy0Var = this.delegate) == null) {
            this.background.draw(canvas2);
            super.dispatchDraw(canvas);
            return;
        }
        float mo11281h = oy0Var.mo11281h(this.bulletin.f68752a) - getY();
        float measuredHeight = (((View) getParent()).getMeasuredHeight() - getBottomOffset()) - getY();
        boolean z2 = !z && this.delegate.mo11279f(this.bulletin.f68752a);
        canvas2.save();
        if (!z) {
            canvas2.clipRect(0.0f, mo11281h, getMeasuredWidth(), measuredHeight);
        }
        boolean z3 = z2 || i != 255;
        if (z3) {
            canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), i, 31);
        }
        this.background.draw(canvas2);
        super.dispatchDraw(canvas);
        if (z2) {
            if (this.clipPaint == null) {
                Paint paint = new Paint(1);
                this.clipPaint = paint;
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                this.clipGradient = new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC1097nl.m16645M(8.0f), this.top ? new int[]{-16777216, 0} : new int[]{0, -16777216}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                Matrix matrix = new Matrix();
                this.clipMatrix = matrix;
                this.clipGradient.setLocalMatrix(matrix);
                this.clipPaint.setShader(this.clipGradient);
            }
            canvas2.save();
            this.clipMatrix.reset();
            this.clipMatrix.postTranslate(0.0f, this.top ? mo11281h : measuredHeight - AbstractC1097nl.m16645M(8.0f));
            this.clipGradient.setLocalMatrix(this.clipMatrix);
            if (this.top) {
                canvas2.drawRect(0.0f, mo11281h, getWidth(), mo11281h + AbstractC1097nl.m16645M(8.0f), this.clipPaint);
                canvas2 = canvas;
            } else {
                canvas2 = canvas;
                canvas2.drawRect(0.0f, measuredHeight - AbstractC1097nl.m16645M(8.0f), getWidth(), measuredHeight, this.clipPaint);
            }
            canvas2.restore();
        }
        if (z3) {
            canvas2.restore();
        }
        canvas2.restore();
        invalidate();
    }

    public void dispatchDrawImplBlur(Canvas canvas, int i) {
        dispatchDrawImpl(canvas, true, i);
    }

    /* renamed from: e */
    public final void m29955e(int i, int i2) {
        boolean z;
        boolean z2 = true;
        if (this.wideScreenWidth != i) {
            this.wideScreenWidth = i;
            z = true;
        } else {
            z = false;
        }
        if (this.wideScreenGravity != i2) {
            this.wideScreenGravity = i2;
        } else {
            z2 = z;
        }
        if (m29953d() && z2) {
            m29956f();
        }
    }

    /* renamed from: f */
    public final void m29956f() {
        if (this.pillStyle) {
            setLayoutParams(ame.m1238e(-2, -2, (this.top ? 48 : 80) | 1));
            return;
        }
        boolean m29953d = m29953d();
        int i = m29953d ? this.wideScreenWidth : -1;
        boolean z = this.top;
        if (m29953d) {
            r1 = (z ? 48 : 80) | this.wideScreenGravity;
        } else if (z) {
            r1 = 48;
        }
        setLayoutParams(ame.m1238e(i, -2, r1));
    }

    public CharSequence getAccessibilityText() {
        return null;
    }

    public float getBottomOffset() {
        int mo11278e;
        oy0 oy0Var;
        sz0 sz0Var;
        dma dmaVar;
        if (this.bulletin == null || !(((oy0Var = this.delegate) == null || oy0Var.mo11277d()) && (dmaVar = (sz0Var = this.bulletin).f68755d) != null && dmaVar.f13206f)) {
            oy0 oy0Var2 = this.delegate;
            if (oy0Var2 == null) {
                return 0.0f;
            }
            sz0 sz0Var2 = this.bulletin;
            mo11278e = oy0Var2.mo11278e(sz0Var2 != null ? sz0Var2.f68752a : 0);
        } else {
            mo11278e = sz0Var.f68767p;
        }
        return mo11278e;
    }

    public sz0 getBulletin() {
        return this.bulletin;
    }

    public int getMeasuredBackgroundHeight() {
        return getMeasuredHeight();
    }

    public int getThemedColor(int i) {
        return gkb.m9653w0(i, this.resourcesProvider);
    }

    public float getTopOffset() {
        if (this.delegate == null) {
            return 0.0f;
        }
        return r0.mo11281h(this.bulletin != null ? r1.f68752a : 0);
    }

    public boolean isAttachedToBulletin() {
        return this.bulletin != null;
    }

    public boolean isTransitionRunning() {
        return this.transitionRunningEnter || this.transitionRunningExit;
    }

    public void onAttach(sz0 sz0Var) {
        this.bulletin = sz0Var;
        int size = this.callbacks.size();
        for (int i = 0; i < size; i++) {
            this.callbacks.get(i).mo21485d(sz0Var);
        }
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        m29956f();
    }

    public void onDetach() {
        this.bulletin = null;
        if (this.glassBackground != null) {
            this.background = this.backgroundBeforeGlass;
            this.backgroundBeforeGlass = null;
            this.glassBackground = null;
            Runnable runnable = this.onGlassBackgroundRemoved;
            this.onGlassBackgroundRemoved = null;
            if (runnable != null) {
                runnable.run();
            }
        }
        int size = this.callbacks.size();
        for (int i = 0; i < size; i++) {
            this.callbacks.get(i).mo21484c();
        }
        ei0 ei0Var = this.blurVisibilityDrawable;
        if (ei0Var != null) {
            ei0Var.m6592a();
        }
    }

    public void onEnterTransitionEnd() {
        int size = this.callbacks.size();
        for (int i = 0; i < size; i++) {
            this.callbacks.get(i).getClass();
        }
    }

    public void onEnterTransitionStart() {
        int size = this.callbacks.size();
        for (int i = 0; i < size; i++) {
            this.callbacks.get(i).getClass();
        }
    }

    public void onExitTransitionEnd() {
        int size = this.callbacks.size();
        for (int i = 0; i < size; i++) {
            this.callbacks.get(i).getClass();
        }
    }

    public void onExitTransitionStart() {
        int size = this.callbacks.size();
        for (int i = 0; i < size; i++) {
            this.callbacks.get(i).getClass();
        }
    }

    public void onHide() {
        int size = this.callbacks.size();
        for (int i = 0; i < size; i++) {
            this.callbacks.get(i).mo16015b();
        }
    }

    public void onShow() {
        int size = this.callbacks.size();
        for (int i = 0; i < size; i++) {
            this.callbacks.get(i).mo16014a();
        }
    }

    public void removeCallback(ry0 ry0Var) {
        this.callbacks.remove(ry0Var);
    }

    public void setBackground(int i, int i2) {
        if (this.hasCustomBackground) {
            return;
        }
        this.background = gkb.m9590b0(AbstractC1097nl.m16645M(i2), i);
        this.backgroundColor = i;
    }

    public void setCustomBackground(Drawable drawable) {
        this.background = drawable;
        this.hasCustomBackground = true;
    }

    public void setGlassBackground(Drawable drawable, Runnable runnable) {
        this.backgroundBeforeGlass = this.background;
        this.background = drawable;
        this.glassBackground = drawable;
        this.onGlassBackgroundRemoved = runnable;
        invalidate();
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.onClickListener = onClickListener;
    }

    public void setTop(boolean z) {
        if (this.top != z) {
            this.top = z;
            m29956f();
        }
    }

    public void updateColors() {
        try {
            Drawable drawable = this.background;
            if (drawable != null && drawable == this.themeBackground && (drawable instanceof ShapeDrawable)) {
                ((ShapeDrawable) drawable).getPaint().setColor(getThemedColor(gkb.f24161uj));
                invalidate();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    public void updatePosition() {
        float f = 0.0f;
        if (this.delegate != null) {
            if (this.top) {
                f = 0.0f - r0.mo11281h(this.bulletin != null ? r2.f68752a : 0);
            } else {
                f = 0.0f + getBottomOffset();
            }
        }
        setTranslationY((this.inOutOffset * (this.top ? -1 : 1)) + (-f));
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        return this.background == drawable || super.verifyDrawable(drawable);
    }

    public void setBackground(int i) {
        setBackground(i, 16);
    }

    public void addColorKeys(HashSet hashSet) {
    }
}
