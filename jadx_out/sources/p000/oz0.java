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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class oz0 extends FrameLayout implements p7e {
    public static final ai4 IN_OUT_OFFSET_Y = new iz0(0);
    public static final Property<oz0, Float> IN_OUT_OFFSET_Y2 = new C1615un("offsetY", 5);
    Drawable background;
    private Drawable backgroundBeforeGlass;
    private int backgroundColor;
    private ej0 blurVisibilityDrawable;
    protected j01 bulletin;
    private final List<jz0> callbacks;
    private LinearGradient clipGradient;
    private Matrix clipMatrix;
    private Paint clipPaint;
    gz0 delegate;
    private Drawable glassBackground;
    private boolean hasCustomBackground;
    public float inOutOffset;
    public View.OnClickListener onClickListener;
    private Runnable onGlassBackgroundRemoved;
    private boolean pillStyle;
    private final s7e resourcesProvider;
    private Drawable themeBackground;
    public boolean top;
    public boolean transitionRunningEnter;
    public boolean transitionRunningExit;
    private int wideScreenGravity;
    private int wideScreenWidth;

    public oz0(Context context, s7e s7eVar) {
        super(context);
        this.callbacks = new ArrayList();
        this.wideScreenWidth = -2;
        this.wideScreenGravity = 1;
        this.resourcesProvider = s7eVar;
        setMinimumHeight(AbstractC0361gm.m8796M(48.0f));
        setBackground(getThemedColor(w7e.f81885oj));
        this.themeBackground = this.background;
        m22261f();
        setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(8.0f));
        setWillNotDraw(false);
        pjh.m23047b(this, 0.02f, 1.5f);
    }

    /* renamed from: d */
    public static boolean m22258d() {
        if (AbstractC0361gm.m8833T1()) {
            return true;
        }
        Point point = AbstractC0361gm.f23080q;
        return point.x >= point.y;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setInOutOffset(float f) {
        this.inOutOffset = f;
        updatePosition();
        j01 j01Var = this.bulletin;
        if (j01Var == null || !j01Var.f32722k) {
            return;
        }
        invalidate();
    }

    public void addCallback(jz0 jz0Var) {
        this.callbacks.add(jz0Var);
    }

    /* renamed from: c */
    public final boolean m22259c(boolean z) {
        if (!m22258d() || this.wideScreenWidth == -1) {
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
        return !this.hasCustomBackground && this.glassBackground == null && this.backgroundColor == getThemedColor(w7e.f81885oj);
    }

    public nz0 createTransition() {
        return new h4i((byte) 14);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        j01 j01Var = this.bulletin;
        if (j01Var == null || !j01Var.f32722k) {
            dispatchDrawImpl(canvas, false, xm7.f86684d4);
            return;
        }
        ej0 ej0Var = this.blurVisibilityDrawable;
        if (ej0Var == null) {
            ej0Var = new ej0(new kc0(this, (byte) 21));
            this.blurVisibilityDrawable = ej0Var;
        }
        ej0 ej0Var2 = ej0Var;
        if (ej0Var.f15548c == null) {
            ej0Var2.m6058b(getMeasuredWidth(), getMeasuredHeight(), 6.0f, AbstractC0361gm.m8796M(10.0f));
        }
        this.blurVisibilityDrawable.f15554i = geh.m8377b((int) kx8.m14964v(this.inOutOffset, getMeasuredHeight(), 1.0f, 255.0f), 0, xm7.f86684d4);
        this.blurVisibilityDrawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
        this.blurVisibilityDrawable.draw(canvas);
    }

    public void dispatchDrawImpl(Canvas canvas, boolean z, int i) {
        gz0 gz0Var;
        Canvas canvas2 = canvas;
        if (this.bulletin == null || i == 0) {
            return;
        }
        this.background.setBounds(getPaddingLeft(), getPaddingTop(), getMeasuredWidth() - getPaddingRight(), getMeasuredBackgroundHeight() - getPaddingBottom());
        if (!isTransitionRunning() || (gz0Var = this.delegate) == null) {
            this.background.draw(canvas2);
            super.dispatchDraw(canvas);
            return;
        }
        float mo4074h = gz0Var.mo4074h(this.bulletin.f32712a) - getY();
        float measuredHeight = (((View) getParent()).getMeasuredHeight() - getBottomOffset()) - getY();
        boolean z2 = !z && this.delegate.mo4072f(this.bulletin.f32712a);
        canvas2.save();
        if (!z) {
            canvas2.clipRect(0.0f, mo4074h, getMeasuredWidth(), measuredHeight);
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
                this.clipGradient = new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC0361gm.m8796M(8.0f), this.top ? new int[]{-16777216, 0} : new int[]{0, -16777216}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                Matrix matrix = new Matrix();
                this.clipMatrix = matrix;
                this.clipGradient.setLocalMatrix(matrix);
                this.clipPaint.setShader(this.clipGradient);
            }
            canvas2.save();
            this.clipMatrix.reset();
            this.clipMatrix.postTranslate(0.0f, this.top ? mo4074h : measuredHeight - AbstractC0361gm.m8796M(8.0f));
            this.clipGradient.setLocalMatrix(this.clipMatrix);
            if (this.top) {
                canvas2.drawRect(0.0f, mo4074h, getWidth(), mo4074h + AbstractC0361gm.m8796M(8.0f), this.clipPaint);
                canvas2 = canvas;
            } else {
                canvas2 = canvas;
                canvas2.drawRect(0.0f, measuredHeight - AbstractC0361gm.m8796M(8.0f), getWidth(), measuredHeight, this.clipPaint);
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
    public final void m22260e(int i, int i2) {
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
        if (m22258d() && z2) {
            m22261f();
        }
    }

    /* renamed from: f */
    public final void m22261f() {
        if (this.pillStyle) {
            setLayoutParams(zch.m33989e(-2, -2, (this.top ? 48 : 80) | 1));
            return;
        }
        boolean m22258d = m22258d();
        int i = m22258d ? this.wideScreenWidth : -1;
        boolean z = this.top;
        if (m22258d) {
            r1 = (z ? 48 : 80) | this.wideScreenGravity;
        } else if (z) {
            r1 = 48;
        }
        setLayoutParams(zch.m33989e(i, -2, r1));
    }

    public CharSequence getAccessibilityText() {
        return null;
    }

    public float getBottomOffset() {
        int mo4071e;
        gz0 gz0Var;
        j01 j01Var;
        tma tmaVar;
        if (this.bulletin == null || !(((gz0Var = this.delegate) == null || gz0Var.mo4070d()) && (tmaVar = (j01Var = this.bulletin).f32715d) != null && tmaVar.f72721f)) {
            gz0 gz0Var2 = this.delegate;
            if (gz0Var2 == null) {
                return 0.0f;
            }
            j01 j01Var2 = this.bulletin;
            mo4071e = gz0Var2.mo4071e(j01Var2 != null ? j01Var2.f32712a : 0);
        } else {
            mo4071e = j01Var.f32727p;
        }
        return mo4071e;
    }

    public j01 getBulletin() {
        return this.bulletin;
    }

    public int getMeasuredBackgroundHeight() {
        return getMeasuredHeight();
    }

    public int getThemedColor(int i) {
        return w7e.m30895u0(i, this.resourcesProvider);
    }

    public float getTopOffset() {
        if (this.delegate == null) {
            return 0.0f;
        }
        return r0.mo4074h(this.bulletin != null ? r1.f32712a : 0);
    }

    public boolean isAttachedToBulletin() {
        return this.bulletin != null;
    }

    public boolean isTransitionRunning() {
        return this.transitionRunningEnter || this.transitionRunningExit;
    }

    public void onAttach(j01 j01Var) {
        this.bulletin = j01Var;
        int size = this.callbacks.size();
        for (int i = 0; i < size; i++) {
            this.callbacks.get(i).mo9534d(j01Var);
        }
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        m22261f();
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
            this.callbacks.get(i).mo9533c();
        }
        ej0 ej0Var = this.blurVisibilityDrawable;
        if (ej0Var != null) {
            ej0Var.m6057a();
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
            this.callbacks.get(i).mo6590b();
        }
    }

    public void onShow() {
        int size = this.callbacks.size();
        for (int i = 0; i < size; i++) {
            this.callbacks.get(i).mo6589a();
        }
    }

    public void removeCallback(jz0 jz0Var) {
        this.callbacks.remove(jz0Var);
    }

    public void setBackground(int i, int i2) {
        if (this.hasCustomBackground) {
            return;
        }
        this.background = w7e.m30832Z(AbstractC0361gm.m8796M(i2), i);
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
            m22261f();
        }
    }

    public void updateColors() {
        try {
            Drawable drawable = this.background;
            if (drawable != null && drawable == this.themeBackground && (drawable instanceof ShapeDrawable)) {
                ((ShapeDrawable) drawable).getPaint().setColor(getThemedColor(w7e.f81885oj));
                invalidate();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    public void updatePosition() {
        float f = 0.0f;
        if (this.delegate != null) {
            if (this.top) {
                f = 0.0f - r0.mo4074h(this.bulletin != null ? r2.f32712a : 0);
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
