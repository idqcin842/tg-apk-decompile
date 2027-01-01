package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k19 extends FrameLayout {

    /* renamed from: a */
    public final x09 f35853a;

    /* renamed from: b */
    public final x09 f35854b;

    /* renamed from: c */
    public final uk9 f35855c;

    /* renamed from: d */
    public p48 f35856d;

    /* renamed from: e */
    public j19 f35857e;

    /* renamed from: f */
    public int f35858f;

    public k19(Activity activity) {
        super(activity);
        this.f35858f = 0;
        setWillNotDraw(false);
        x09 x09Var = new x09(activity);
        this.f35853a = x09Var;
        x09 x09Var2 = new x09(activity);
        this.f35854b = x09Var2;
        x09Var.m31483f(R.raw.star_stroke, 37, 37, null);
        x09Var2.m31483f(R.raw.star_fill, 37, 37, null);
        x09Var2.setAlpha(0.0f);
        addView(x09Var, zch.m33987c(37.0f, 37));
        addView(x09Var2, zch.m33987c(37.0f, 37));
        uk9 m30853g0 = w7e.m30853g0(AbstractC0361gm.m8796M(37.0f), 0, jk2.m13444p(-1, 76));
        this.f35855c = m30853g0;
        m30853g0.setCallback(this);
        setClickable(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        j19 j19Var;
        int action = motionEvent.getAction();
        byte b = 0;
        if (action == 0) {
            j19 j19Var2 = this.f35857e;
            if (j19Var2 != null) {
                k19[] k19VarArr = (k19[]) ((dm0) ((py7) j19Var2).f61376b).f12540d;
                while (true) {
                    if (b > this.f35858f) {
                        break;
                    }
                    k19 k19Var = k19VarArr[b];
                    x09 x09Var = k19Var.f35853a;
                    x09 x09Var2 = k19Var.f35854b;
                    x09Var.animate().alpha(0.0f).scaleX(0.8f).scaleY(0.8f).setDuration(250L).start();
                    x09Var2.animate().alpha(1.0f).scaleX(0.8f).scaleY(0.8f).setDuration(250L).start();
                    b++;
                }
                for (int i = r7 + 1; i < k19VarArr.length; i++) {
                    k19 k19Var2 = k19VarArr[i];
                    x09 x09Var3 = k19Var2.f35853a;
                    x09 x09Var4 = k19Var2.f35854b;
                    x09Var3.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(250L).start();
                    x09Var4.animate().alpha(0.0f).scaleX(1.0f).scaleY(1.0f).setDuration(250L).start();
                }
            }
        } else if (action == 1) {
            j19 j19Var3 = this.f35857e;
            if (j19Var3 != null) {
                k19[] k19VarArr2 = (k19[]) ((dm0) ((py7) j19Var3).f61376b).f12540d;
                for (int i2 = 0; i2 <= this.f35858f; i2++) {
                    k19 k19Var3 = k19VarArr2[i2];
                    x09 x09Var5 = k19Var3.f35853a;
                    x09 x09Var6 = k19Var3.f35854b;
                    x09Var5.animate().scaleX(1.0f).scaleY(1.0f).setDuration(250L).start();
                    x09Var6.animate().scaleX(1.0f).scaleY(1.0f).setDuration(250L).start();
                }
            }
            if (this.f35856d != null) {
                int[] iArr = new int[2];
                getLocationOnScreen(iArr);
                int i3 = iArr[0];
                int i4 = iArr[1];
                p48 p48Var = this.f35856d;
                float width = (getWidth() / 2.0f) + i3;
                float height = (getHeight() / 2.0f) + i4;
                int i5 = this.f35858f + 1;
                dm0 dm0Var = (dm0) p48Var.f58009b;
                Activity activity = (Activity) p48Var.f58010c;
                if (i5 >= 4) {
                    x09 x09Var7 = new x09(activity);
                    int m8796M = AbstractC0361gm.m8796M(133.0f);
                    x09Var7.m31483f(R.raw.rate, xm7.f86584P1, xm7.f86584P1, null);
                    int[] iArr2 = new int[2];
                    dm0Var.getLocationOnScreen(iArr2);
                    int i6 = iArr2[0];
                    int i7 = iArr2[1];
                    dm0Var.addView(x09Var7, zch.m33987c(133.0f, xm7.f86584P1));
                    float f = m8796M / 2.0f;
                    x09Var7.setTranslationX((width - i6) - f);
                    x09Var7.setTranslationY((height - i7) - f);
                    x09Var7.setOnAnimationEndListener(new i19(dm0Var, x09Var7, b));
                    x09Var7.m31481d();
                }
                k5f k5fVar = (k5f) dm0Var.f12541e;
                if (k5fVar != null) {
                    k5fVar.f36205b.f88456P = i5;
                }
            }
        } else if (action == 3 && (j19Var = this.f35857e) != null) {
            for (k19 k19Var4 : (k19[]) ((dm0) ((py7) j19Var).f61376b).f12540d) {
                x09 x09Var8 = k19Var4.f35853a;
                x09 x09Var9 = k19Var4.f35854b;
                x09Var8.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(250L).start();
                x09Var9.animate().alpha(0.0f).scaleX(1.0f).scaleY(1.0f).setDuration(250L).start();
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        uk9 uk9Var = this.f35855c;
        if (uk9Var != null) {
            uk9Var.setState(getDrawableState());
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        uk9 uk9Var = this.f35855c;
        if (uk9Var != null) {
            uk9Var.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int width = getWidth();
        int height = getHeight();
        uk9 uk9Var = this.f35855c;
        uk9Var.setBounds(0, 0, width, height);
        uk9Var.draw(canvas);
    }

    public void setAllStarsProvider(j19 j19Var) {
        this.f35857e = j19Var;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f35855c == drawable || super.verifyDrawable(drawable);
    }
}
