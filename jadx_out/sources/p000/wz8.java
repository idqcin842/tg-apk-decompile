package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wz8 extends FrameLayout {

    /* renamed from: a */
    public final kz8 f82077a;

    /* renamed from: b */
    public final kz8 f82078b;

    /* renamed from: c */
    public final tc0 f82079c;

    /* renamed from: d */
    public r78 f82080d;

    /* renamed from: e */
    public vz8 f82081e;

    /* renamed from: f */
    public int f82082f;

    public wz8(Activity activity) {
        super(activity);
        this.f82082f = 0;
        setWillNotDraw(false);
        kz8 kz8Var = new kz8(activity);
        this.f82077a = kz8Var;
        kz8 kz8Var2 = new kz8(activity);
        this.f82078b = kz8Var2;
        kz8Var.m14531f(R.raw.star_stroke, 37, 37, null);
        kz8Var2.m14531f(R.raw.star_fill, 37, 37, null);
        kz8Var2.setAlpha(0.0f);
        addView(kz8Var, ame.m1236c(37.0f, 37));
        addView(kz8Var2, ame.m1236c(37.0f, 37));
        tc0 m9608h0 = gkb.m9608h0(AbstractC1097nl.m16645M(37.0f), 0, fk2.m7638o(-1, 76));
        this.f82079c = m9608h0;
        m9608h0.setCallback(this);
        setClickable(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        vz8 vz8Var;
        int action = motionEvent.getAction();
        byte b = 0;
        if (action == 0) {
            vz8 vz8Var2 = this.f82081e;
            if (vz8Var2 != null) {
                wz8[] wz8VarArr = (wz8[]) ((hl0) ((l58) vz8Var2).f38495b).f27362d;
                while (true) {
                    if (b > this.f82082f) {
                        break;
                    }
                    wz8 wz8Var = wz8VarArr[b];
                    kz8 kz8Var = wz8Var.f82077a;
                    kz8 kz8Var2 = wz8Var.f82078b;
                    kz8Var.animate().alpha(0.0f).scaleX(0.8f).scaleY(0.8f).setDuration(250L).start();
                    kz8Var2.animate().alpha(1.0f).scaleX(0.8f).scaleY(0.8f).setDuration(250L).start();
                    b++;
                }
                for (int i = r7 + 1; i < wz8VarArr.length; i++) {
                    wz8 wz8Var2 = wz8VarArr[i];
                    kz8 kz8Var3 = wz8Var2.f82077a;
                    kz8 kz8Var4 = wz8Var2.f82078b;
                    kz8Var3.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(250L).start();
                    kz8Var4.animate().alpha(0.0f).scaleX(1.0f).scaleY(1.0f).setDuration(250L).start();
                }
            }
        } else if (action == 1) {
            vz8 vz8Var3 = this.f82081e;
            if (vz8Var3 != null) {
                wz8[] wz8VarArr2 = (wz8[]) ((hl0) ((l58) vz8Var3).f38495b).f27362d;
                for (int i2 = 0; i2 <= this.f82082f; i2++) {
                    wz8 wz8Var3 = wz8VarArr2[i2];
                    kz8 kz8Var5 = wz8Var3.f82077a;
                    kz8 kz8Var6 = wz8Var3.f82078b;
                    kz8Var5.animate().scaleX(1.0f).scaleY(1.0f).setDuration(250L).start();
                    kz8Var6.animate().scaleX(1.0f).scaleY(1.0f).setDuration(250L).start();
                }
            }
            if (this.f82080d != null) {
                int[] iArr = new int[2];
                getLocationOnScreen(iArr);
                int i3 = iArr[0];
                int i4 = iArr[1];
                r78 r78Var = this.f82080d;
                float width = (getWidth() / 2.0f) + i3;
                float height = (getHeight() / 2.0f) + i4;
                int i5 = this.f82082f + 1;
                hl0 hl0Var = (hl0) r78Var.f62438b;
                Activity activity = (Activity) r78Var.f62439c;
                if (i5 >= 4) {
                    kz8 kz8Var7 = new kz8(activity);
                    int m16645M = AbstractC1097nl.m16645M(133.0f);
                    kz8Var7.m14531f(R.raw.rate, zk7.f90604P1, zk7.f90604P1, null);
                    int[] iArr2 = new int[2];
                    hl0Var.getLocationOnScreen(iArr2);
                    int i6 = iArr2[0];
                    int i7 = iArr2[1];
                    hl0Var.addView(kz8Var7, ame.m1236c(133.0f, zk7.f90604P1));
                    float f = m16645M / 2.0f;
                    kz8Var7.setTranslationX((width - i6) - f);
                    kz8Var7.setTranslationY((height - i7) - f);
                    kz8Var7.setOnAnimationEndListener(new uz8(hl0Var, kz8Var7, b));
                    kz8Var7.m14529d();
                }
                bgc bgcVar = (bgc) hl0Var.f27363e;
                if (bgcVar != null) {
                    bgcVar.f5724b.f66585M = i5;
                }
            }
        } else if (action == 3 && (vz8Var = this.f82081e) != null) {
            for (wz8 wz8Var4 : (wz8[]) ((hl0) ((l58) vz8Var).f38495b).f27362d) {
                kz8 kz8Var8 = wz8Var4.f82077a;
                kz8 kz8Var9 = wz8Var4.f82078b;
                kz8Var8.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(250L).start();
                kz8Var9.animate().alpha(0.0f).scaleX(1.0f).scaleY(1.0f).setDuration(250L).start();
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        tc0 tc0Var = this.f82079c;
        if (tc0Var != null) {
            tc0Var.setState(getDrawableState());
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        tc0 tc0Var = this.f82079c;
        if (tc0Var != null) {
            tc0Var.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int width = getWidth();
        int height = getHeight();
        tc0 tc0Var = this.f82079c;
        tc0Var.setBounds(0, 0, width, height);
        tc0Var.draw(canvas);
    }

    public void setAllStarsProvider(vz8 vz8Var) {
        this.f82081e = vz8Var;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f82079c == drawable || super.verifyDrawable(drawable);
    }
}
