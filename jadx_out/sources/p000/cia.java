package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.SystemClock;
import android.provider.Settings;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AnimationUtils;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ScrollView;
import java.util.ArrayList;
import java.util.WeakHashMap;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cia extends FrameLayout {

    /* renamed from: E */
    public int f8602E;

    /* renamed from: F */
    public final Paint f8603F;

    /* renamed from: G */
    public final Paint f8604G;

    /* renamed from: H */
    public final Paint f8605H;

    /* renamed from: I */
    public boolean f8606I;

    /* renamed from: J */
    public boolean f8607J;

    /* renamed from: K */
    public boolean f8608K;

    /* renamed from: L */
    public float f8609L;

    /* renamed from: M */
    public boolean f8610M;

    /* renamed from: N */
    public long f8611N;

    /* renamed from: O */
    public Runnable f8612O;

    /* renamed from: P */
    public v8c f8613P;

    /* renamed from: Q */
    public boolean f8614Q;

    /* renamed from: R */
    public long f8615R;

    /* renamed from: S */
    public float f8616S;

    /* renamed from: T */
    public float f8617T;

    /* renamed from: U */
    public float f8618U;

    /* renamed from: V */
    public float f8619V;

    /* renamed from: W */
    public boolean f8620W;

    /* renamed from: a */
    public float f8621a;

    /* renamed from: a0 */
    public final C0064ao f8622a0;

    /* renamed from: b */
    public yg8 f8623b;

    /* renamed from: b0 */
    public final RectF f8624b0;

    /* renamed from: c */
    public final am8 f8625c;

    /* renamed from: c0 */
    public final RectF f8626c0;

    /* renamed from: d */
    public py6 f8627d;

    /* renamed from: d0 */
    public final RectF f8628d0;

    /* renamed from: e */
    public C1491r7 f8629e;

    /* renamed from: e0 */
    public final RectF f8630e0;

    /* renamed from: f */
    public ActionBarPopupWindow$ActionBarPopupWindowLayout f8631f;

    /* renamed from: f0 */
    public final RectF f8632f0;

    /* renamed from: g0 */
    public final float[] f8633g0;

    /* renamed from: h */
    public ni0 f8634h;

    /* renamed from: h0 */
    private final Path f8635h0;

    /* renamed from: i0 */
    public final ArrayList f8636i0;

    /* renamed from: j0 */
    public float f8637j0;

    /* renamed from: k0 */
    public float f8638k0;

    /* renamed from: l0 */
    public float f8639l0;

    /* renamed from: m0 */
    public int f8640m0;

    /* renamed from: n */
    public py6 f8641n;

    /* renamed from: n0 */
    public int f8642n0;

    /* renamed from: o0 */
    public final int[] f8643o0;

    /* renamed from: p0 */
    public final float[] f8644p0;

    /* renamed from: q0 */
    public final RectF f8645q0;

    /* renamed from: r */
    public final WeakHashMap f8646r;

    /* renamed from: s */
    public boolean f8647s;

    /* renamed from: w */
    public boolean f8648w;

    /* renamed from: x */
    public boolean f8649x;

    /* renamed from: y */
    public int f8650y;

    public cia(Context context) {
        super(context);
        this.f8621a = 1.0f;
        this.f8625c = new am8(this, (byte) 14);
        this.f8646r = new WeakHashMap();
        this.f8603F = new Paint(1);
        this.f8604G = new Paint(1);
        Paint paint = new Paint();
        this.f8605H = paint;
        this.f8622a0 = new C0064ao((int[]) null);
        this.f8624b0 = new RectF();
        this.f8626c0 = new RectF();
        this.f8628d0 = new RectF();
        this.f8630e0 = new RectF();
        this.f8632f0 = new RectF();
        this.f8633g0 = new float[8];
        this.f8635h0 = new Path();
        this.f8636i0 = new ArrayList();
        this.f8643o0 = new int[2];
        this.f8644p0 = new float[2];
        this.f8645q0 = new RectF();
        setWillNotDraw(false);
        setClipChildren(false);
        setVisibility(8);
        paint.setColor(-16777216);
    }

    /* renamed from: g */
    public static void m4147g(Canvas canvas, float f, float f2, float f3, float f4, float f5) {
        if (f5 >= 1.0f) {
            canvas.save();
        } else {
            canvas.saveLayerAlpha(f, f2, f3, f4, (int) (f5 * 255.0f));
        }
    }

    private float getAnimatorDurationScale() {
        if (Build.VERSION.SDK_INT >= 33) {
            return ValueAnimator.getDurationScale();
        }
        try {
            return Settings.Global.getFloat(getContext().getContentResolver(), "animator_duration_scale", 1.0f);
        } catch (Exception unused) {
            return 1.0f;
        }
    }

    private int getRawContentBottom() {
        int i = (int) this.f8624b0.bottom;
        this.f8627d.getClass();
        return this.f8627d.getMenuExtraBelow() + i;
    }

    private int getRawContentTop() {
        int i = (int) this.f8624b0.top;
        return Math.max(Math.min(i, 0), i - this.f8627d.getMenuRise());
    }

    /* renamed from: h */
    public static float m4148h(float f, float f2, float f3) {
        float m18157l = Utilities.m18157l((f3 - f) / (f2 - f));
        return eqb.m6875y(m18157l, 2.0f, 3.0f, m18157l * m18157l);
    }

    /* renamed from: i */
    public static double m4149i(double d, double d2, double d3) {
        if (d <= 0.0d) {
            return 0.0d;
        }
        double d4 = 6.283185307179586d / d3;
        double d5 = 1.0d - (d2 * d2);
        double sqrt = Math.sqrt(d5) * d4;
        double d6 = sqrt * d;
        return 1.0d - (((Math.sin(d6) * (d2 / Math.sqrt(d5))) + Math.cos(d6)) * Math.exp(((-d2) * d4) * d));
    }

    private void setAnimating(boolean z) {
        if (this.f8620W == z) {
            return;
        }
        this.f8620W = z;
        C0064ao c0064ao = this.f8622a0;
        if (z) {
            c0064ao.m1623d();
        } else {
            c0064ao.m1624e();
        }
    }

    /* renamed from: a */
    public final void m4150a(boolean z) {
        if (this.f8606I) {
            this.f8606I = false;
            if (z && isAttachedToWindow() && isLaidOut()) {
                m4156j();
                return;
            }
        } else if (!this.f8620W) {
            return;
        }
        m4152c();
    }

    /* renamed from: b */
    public final void m4151b() {
        py6 py6Var = this.f8627d;
        if (py6Var == null) {
            return;
        }
        C1491r7 c1491r7 = this.f8629e;
        RectF rectF = this.f8624b0;
        boolean mo5907c = py6Var.mo5907c(c1491r7, rectF);
        this.f8607J = mo5907c;
        this.f8608K = mo5907c && this.f8627d.mo5914j(this.f8629e);
        View menuHostView = this.f8627d.getMenuHostView();
        RectF rectF2 = this.f8645q0;
        boolean m4043c = cfc.m4043c(menuHostView, this, rectF2);
        float[] fArr = this.f8644p0;
        if (m4043c) {
            fArr[0] = rectF2.left;
            fArr[1] = rectF2.top;
        } else {
            fArr[1] = 0.0f;
            fArr[0] = 0.0f;
        }
        rectF.offset(fArr[0], fArr[1]);
    }

    /* renamed from: c */
    public final void m4152c() {
        ArrayList arrayList;
        ni0 ni0Var = this.f8634h;
        if (ni0Var != null) {
            ni0Var.f40392a.setEmpty();
        }
        setAnimating(false);
        this.f8606I = false;
        this.f8649x = false;
        this.f8619V = 0.0f;
        this.f8618U = 0.0f;
        this.f8617T = 0.0f;
        clearFocus();
        setVisibility(8);
        int i = 0;
        while (true) {
            arrayList = this.f8636i0;
            if (i >= arrayList.size()) {
                break;
            }
            bia biaVar = (bia) arrayList.get(i);
            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = biaVar.f5901a;
            actionBarPopupWindow$ActionBarPopupWindowLayout.setBackground(biaVar.f5902b);
            Drawable drawable = biaVar.f5903c;
            actionBarPopupWindow$ActionBarPopupWindowLayout.setBackgroundDrawable(drawable);
            if (drawable != null) {
                actionBarPopupWindow$ActionBarPopupWindowLayout.setBackgroundColor(biaVar.f5904d);
            }
            actionBarPopupWindow$ActionBarPopupWindowLayout.setPadding(biaVar.f5905e, biaVar.f5906f, biaVar.f5907g, biaVar.f5908h);
            actionBarPopupWindow$ActionBarPopupWindowLayout.setEdgeRowsInset(0);
            i++;
        }
        arrayList.clear();
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = this.f8631f;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout2 != null && actionBarPopupWindow$ActionBarPopupWindowLayout2.getSwipeBack() != null) {
            this.f8631f.getSwipeBack().setForegroundOnGlass(false);
        }
        C1491r7 c1491r7 = this.f8629e;
        py6 py6Var = this.f8627d;
        this.f8629e = null;
        this.f8627d = null;
        if (py6Var != null) {
            py6Var.mo5906b(null, null);
        }
        if (c1491r7 != null) {
            c1491r7.getIconView().setAlpha(1.0f);
            InterfaceC1120o7 interfaceC1120o7 = c1491r7.f62372R;
            if (interfaceC1120o7 != null) {
                interfaceC1120o7.mo12165s();
            }
        }
        if (this.f8614Q) {
            this.f8614Q = false;
            v8c v8cVar = this.f8613P;
            if (v8cVar != null) {
                v8cVar.mo82a(Boolean.FALSE);
            }
        }
        Runnable runnable = this.f8612O;
        if (runnable != null) {
            this.f8612O = null;
            runnable.run();
        }
    }

    /* renamed from: d */
    public final boolean m4153d(C1491r7 c1491r7) {
        if (this.f8629e == c1491r7) {
            return this.f8606I || this.f8620W;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x04e0  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0502  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x05a4  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x05d7  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x05b5  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x050a  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x04ed  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x04e3  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        float f;
        char c;
        float f2;
        RectF rectF;
        float[] fArr;
        float f3;
        float m18157l;
        float f4;
        float f5;
        float f6;
        float f7;
        float m4148h;
        char c2;
        py6 py6Var;
        ni0 ni0Var;
        if (this.f8627d == null || this.f8631f == null) {
            return;
        }
        if (this.f8620W) {
            long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
            if (this.f8615R == 0) {
                this.f8615R = currentAnimationTimeMillis;
            }
            float animatorDurationScale = getAnimatorDurationScale();
            float f8 = animatorDurationScale <= 0.0f ? 10.0f : ((currentAnimationTimeMillis - this.f8615R) / 1000.0f) / animatorDurationScale;
            float f9 = this.f8616S;
            if (this.f8606I) {
                this.f8619V = 0.0f;
                this.f8617T = f8 > 0.7f ? 1.0f : ((1.0f - f9) * ((float) m4149i(f8, 0.78d, 0.3d))) + f9;
                this.f8618U = f8 > 0.7f ? 1.0f : ((1.0f - f9) * ((float) m4149i(f8 - 0.02d, 0.8d, 0.34d))) + f9;
                if (f8 > 0.7f) {
                    setAnimating(false);
                }
            } else {
                float m18157l2 = Utilities.m18157l(f8 / 0.2f);
                float m18157l3 = Utilities.m18157l(f8 / 0.17f);
                this.f8617T = (1.0f - ((3.0f - (m18157l3 * 2.0f)) * (m18157l3 * m18157l3))) * f9;
                this.f8618U = (1.0f - ((3.0f - (m18157l2 * 2.0f)) * (m18157l2 * m18157l2))) * f9;
                float f10 = f8 - 0.2f;
                this.f8619V = (f10 <= 0.0f || !this.f8608K) ? 0.0f : f9 * 0.07f * ((float) Math.exp((-f10) / 0.11f)) * ((float) Math.sin((f10 * 6.283185307179586d) / 0.17000000178813934d));
                if (!this.f8608K ? f10 >= 0.0f : f10 > 0.45f) {
                    this.f8619V = 0.0f;
                    post(new au0(this, (byte) 2));
                }
            }
            float f11 = this.f8639l0;
            float f12 = f11 == 0.0f ? 0.0f : f8 - f11;
            if (f12 > 0.001f) {
                this.f8638k0 = (this.f8618U - this.f8637j0) / f12;
            } else if (f11 == 0.0f) {
                this.f8638k0 = 0.0f;
            }
            this.f8637j0 = this.f8618U;
            this.f8639l0 = Math.max(f8, 1.0E-4f);
        }
        m4151b();
        float backScaleX = this.f8631f.getBackScaleX() * this.f8631f.getMeasuredWidth();
        float backScaleY = this.f8631f.getBackScaleY() * this.f8631f.getMeasuredHeight();
        yg8 swipeBack = this.f8631f.getSwipeBack();
        RectF rectF2 = this.f8626c0;
        if (swipeBack == null || !(swipeBack.f87128R || this.f8631f.f50638c)) {
            rectF2.set(this.f8631f.getLeft(), this.f8631f.getTop(), this.f8631f.getLeft() + backScaleX, this.f8631f.getTop() + backScaleY);
        } else {
            rectF2.set(this.f8631f.getRight() - backScaleX, this.f8631f.getTop(), this.f8631f.getRight(), this.f8631f.getTop() + backScaleY);
        }
        float f13 = this.f8617T;
        float f14 = this.f8618U;
        float m18157l4 = Utilities.m18157l(Math.max(f13, f14));
        RectF rectF3 = this.f8624b0;
        float m16687U1 = AbstractC1097nl.m16687U1(rectF3.left, rectF2.left, f13);
        float m16687U12 = AbstractC1097nl.m16687U1(rectF3.top, rectF2.top, f14);
        float m16687U13 = AbstractC1097nl.m16687U1(rectF3.right, rectF2.right, f13);
        float m16687U14 = AbstractC1097nl.m16687U1(rectF3.bottom, rectF2.bottom, f14);
        RectF rectF4 = this.f8628d0;
        rectF4.set(m16687U1, m16687U12, m16687U13, m16687U14);
        if (this.f8619V != 0.0f) {
            float centerX = rectF4.centerX();
            float centerY = rectF4.centerY();
            float m6856f = eqb.m6856f(this.f8619V, 0.5f, 1.0f, rectF4.width() / 2.0f);
            float height = (1.0f - this.f8619V) * (rectF4.height() / 2.0f);
            rectF4.set(centerX - m6856f, centerY - height, centerX + m6856f, centerY + height);
        }
        float min = Math.min(Math.min(rectF4.height(), rectF4.width()) / 2.0f, AbstractC1097nl.m16687U1(rectF3.height() / 2.0f, AbstractC1097nl.m16645M(22.0f), Utilities.m18157l(f14)));
        float m18157l5 = this.f8647s ? Utilities.m18157l(this.f8638k0 / 9.0f) * AbstractC1097nl.m16645M(5.0f) * 0.75f : 0.0f;
        float f15 = min + m18157l5;
        float[] fArr2 = this.f8633g0;
        fArr2[3] = f15;
        fArr2[2] = f15;
        fArr2[1] = f15;
        fArr2[0] = f15;
        fArr2[7] = min;
        fArr2[6] = min;
        fArr2[5] = min;
        fArr2[4] = min;
        float f16 = rectF4.left;
        float f17 = rectF4.top - m18157l5;
        float f18 = rectF4.right;
        float f19 = rectF4.bottom;
        RectF rectF5 = this.f8632f0;
        rectF5.set(f16, f17, f18, f19);
        py6 py6Var2 = this.f8627d;
        int menuDimAlpha = (py6Var2 == null || py6Var2.getMenuDimAlpha() < 0) ? 26 : this.f8627d.getMenuDimAlpha();
        Paint paint = this.f8605H;
        paint.setAlpha((int) (menuDimAlpha * m18157l4));
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
        int m16645M = AbstractC1097nl.m16645M(6.0f);
        boolean z = this.f8608K && this.f8627d.mo5908d() && this.f8627d.mo5916l();
        float m18157l6 = (this.f8608K && this.f8627d.mo5908d() && !z) ? 1.0f : Utilities.m18157l(m18157l4 / 0.25f);
        float f20 = this.f8609L;
        boolean z2 = (!z || (ni0Var = this.f8634h) == null || ni0Var.mo4630e()) ? false : true;
        if (z2) {
            m18157l6 = m18157l6 > 0.0f ? 0.005882353f : 0.0f;
            this.f8609L = 0.0f;
            f = 0.0f;
        } else {
            this.f8609L = m18157l6;
            f = m18157l6;
        }
        if (f != f20) {
            this.f8627d.getMenuHostView().invalidate();
        }
        ni0 ni0Var2 = this.f8634h;
        RectF rectF6 = this.f8630e0;
        if (ni0Var2 != null) {
            float m18157l7 = this.f8608K ? Utilities.m18157l(m18157l4) : 1.0f;
            this.f8621a = m18157l7;
            this.f8627d.setMenuGlassFrostedProgress(m18157l7);
            this.f8634h.updateColors();
            ni0 ni0Var3 = this.f8634h;
            float m4157k = m4157k(this.f8627d.getButtonsGlassColorProvider(), true);
            f2 = 0.0f;
            am8 am8Var = this.f8625c;
            c = 1;
            float m16687U15 = AbstractC1097nl.m16687U1(m4157k, m4157k(am8Var, true), this.f8621a);
            float m16687U16 = AbstractC1097nl.m16687U1(m4157k(this.f8627d.getButtonsGlassColorProvider(), false), m4157k(am8Var, false), this.f8621a);
            mi0 mi0Var = ni0Var3.f45775T;
            mi0Var.f42401i = m16687U15;
            mi0Var.f42402j = m16687U16;
            ni0Var3.f45773R = null;
            ni0 ni0Var4 = this.f8634h;
            if (m18157l5 > 0.0f) {
                ni0Var4.m16506u(f15, f15, min, min, false);
            } else {
                ni0Var4.m16504s(min);
            }
            this.f8634h.setBounds(Math.round(rectF5.left) - m16645M, Math.round(rectF5.top) - m16645M, Math.round(rectF5.right) + m16645M, Math.round(rectF5.bottom) + m16645M);
            rectF6.set(this.f8631f.getLeft(), this.f8631f.getTop(), this.f8631f.getRight(), this.f8631f.getBottom());
            rectF = rectF3;
            rectF6.union(rectF);
            float max = (Math.max(rectF6.width(), rectF6.height()) * 0.04f) + AbstractC1097nl.m16645M(4.0f);
            this.f8634h.f40392a.set((int) Math.floor(rectF6.left - max), (int) Math.floor(rectF6.top - max), (int) Math.ceil(rectF6.right + max), (int) Math.ceil(rectF6.bottom + max));
            this.f8634h.setAlpha((int) (255.0f * m18157l6));
            this.f8634h.draw(canvas);
            fArr = fArr2;
        } else {
            float f21 = m18157l6;
            c = 1;
            f2 = 0.0f;
            rectF = rectF3;
            int m9653w0 = gkb.m9653w0(gkb.f23209G8, this.f8627d.getMenuResourcesProvider());
            Paint paint2 = this.f8603F;
            paint2.setColor(m9653w0);
            paint2.setAlpha((int) (paint2.getAlpha() * f21));
            this.f8635h0.rewind();
            fArr = fArr2;
            this.f8635h0.addRoundRect(rectF5, fArr, Path.Direction.CW);
            canvas.drawPath(this.f8635h0, paint2);
        }
        int menuAnchorTint = this.f8607J ? this.f8627d.getMenuAnchorTint() : 0;
        if (menuAnchorTint != 0 && m18157l4 < 1.0f) {
            Paint paint3 = this.f8604G;
            paint3.setColor(menuAnchorTint);
            paint3.setAlpha((int) ((1.0f - m18157l4) * Color.alpha(menuAnchorTint)));
            this.f8635h0.rewind();
            this.f8635h0.addRoundRect(rectF5, fArr, Path.Direction.CW);
            canvas.drawPath(this.f8635h0, paint3);
        }
        canvas.save();
        this.f8635h0.rewind();
        this.f8635h0.addRoundRect(rectF5, fArr, Path.Direction.CW);
        canvas.clipPath(this.f8635h0);
        if (this.f8607J && (py6Var = this.f8627d) != null && py6Var.mo5912h()) {
            float abs = Math.abs(rectF2.width() - rectF.width());
            float abs2 = Math.abs(rectF2.height() - rectF.height());
            float f22 = abs + abs2;
            if (f22 >= 1.0f) {
                f3 = Utilities.m18157l(((abs2 * f14) + (abs * f13)) / f22);
                char c3 = (this.f8607J || !this.f8627d.mo5912h()) ? (char) 0 : c;
                float f23 = c3 == 0 ? 0.5f : 0.3f;
                m18157l = 1.0f - Utilities.m18157l(f3 / (!this.f8606I ? f23 : c3 != 0 ? 0.45f : 0.7f));
                View menuView = !this.f8607J ? this.f8627d.getMenuView() : this.f8629e.getIconView();
                if (m18157l > 0.004f || menuView == null) {
                    f4 = 0.004f;
                    f5 = 0.5f;
                    f6 = 0.25f;
                    f7 = 0.15f;
                } else {
                    RectF rectF7 = this.f8645q0;
                    boolean m4043c = cfc.m4043c(menuView, this, rectF7);
                    f4 = 0.004f;
                    float[] fArr3 = this.f8644p0;
                    if (m4043c) {
                        c2 = 0;
                        fArr3[0] = rectF7.left;
                        fArr3[c] = rectF7.top;
                    } else {
                        c2 = 0;
                        fArr3[c] = f2;
                        fArr3[0] = f2;
                    }
                    float f24 = fArr3[c2];
                    f7 = 0.15f;
                    rectF6.set(f24, fArr3[c], menuView.getWidth() + f24, fArr3[c] + menuView.getHeight());
                    float m18157l8 = 1.0f - (Utilities.m18157l(f3 / f23) * 0.15f);
                    f6 = 0.25f;
                    m4147g(canvas, rectF6.left, rectF6.top, rectF6.right, rectF6.bottom, m18157l);
                    float f25 = this.f8619V;
                    f5 = 0.5f;
                    canvas.scale(eqb.m6856f(f25, 0.5f, 1.0f, m18157l8), (1.0f - f25) * m18157l8, rectF6.centerX(), rectF6.centerY());
                    canvas.translate(rectF6.left, rectF6.top);
                    menuView.draw(canvas);
                    canvas.restore();
                }
                boolean z3 = this.f8647s;
                boolean z4 = this.f8606I;
                m4148h = !z3 ? z4 ? m4148h(f7, 0.6f, m18157l4) : m4148h(0.6f, 1.0f, m18157l4) : z4 ? c3 != 0 ? m4148h(0.4f, 0.85f, f3) : m4148h(f6, 0.75f, f3) : m4148h(f5, 0.95f, f3);
                if (m4148h > f4) {
                    if (this.f8647s) {
                        float centerX2 = rectF4.centerX() - rectF2.centerX();
                        float f26 = rectF4.top - rectF2.top;
                        if (Math.abs(this.f8638k0) < 0.6f) {
                            centerX2 = Math.round(centerX2);
                            f26 = Math.round(f26);
                        }
                        m4147g(canvas, rectF5.left, rectF5.top, rectF5.right, rectF5.bottom, m4148h);
                        canvas.translate(centerX2, f26);
                        super.dispatchDraw(canvas);
                        canvas.restore();
                    } else {
                        float max2 = Math.max(0.3f, rectF4.width() / Math.max(1.0f, rectF2.width()));
                        m4147g(canvas, rectF4.left, rectF4.top, rectF4.right, rectF4.bottom, m4148h);
                        if (this.f8648w) {
                            canvas.translate(rectF4.centerX() - rectF2.centerX(), rectF4.top - rectF2.top);
                            canvas.scale(max2, max2, rectF2.centerX(), rectF2.top);
                        } else {
                            canvas.translate(rectF4.right - rectF2.right, rectF4.top - rectF2.top);
                            canvas.scale(max2, max2, rectF2.right, rectF2.top);
                        }
                        super.dispatchDraw(canvas);
                        canvas.restore();
                    }
                }
                canvas.restore();
                if (!this.f8620W || (z2 && this.f8606I)) {
                    invalidate();
                }
                return;
            }
        }
        f3 = m18157l4;
        if (this.f8607J) {
        }
        if (c3 == 0) {
        }
        m18157l = 1.0f - Utilities.m18157l(f3 / (!this.f8606I ? f23 : c3 != 0 ? 0.45f : 0.7f));
        View menuView2 = !this.f8607J ? this.f8627d.getMenuView() : this.f8629e.getIconView();
        if (m18157l > 0.004f) {
        }
        f4 = 0.004f;
        f5 = 0.5f;
        f6 = 0.25f;
        f7 = 0.15f;
        boolean z32 = this.f8647s;
        boolean z42 = this.f8606I;
        m4148h = !z32 ? z42 ? m4148h(f7, 0.6f, m18157l4) : m4148h(0.6f, 1.0f, m18157l4) : z42 ? c3 != 0 ? m4148h(0.4f, 0.85f, f3) : m4148h(f6, 0.75f, f3) : m4148h(f5, 0.95f, f3);
        if (m4148h > f4) {
        }
        canvas.restore();
        if (this.f8620W) {
        }
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!this.f8606I || keyEvent.getAction() != 1 || keyEvent.getRepeatCount() != 0 || (keyEvent.getKeyCode() != 82 && keyEvent.getKeyCode() != 4)) {
            return super.dispatchKeyEvent(keyEvent);
        }
        m4150a(true);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0031, code lost:
    
        if (r7.f8624b0.contains(r8.getX(), r8.getY()) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0043, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0044, code lost:
    
        r7.f8610M = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if (r1 == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0048, code lost:
    
        m4150a(true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004b, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0041, code lost:
    
        if (r7.f8626c0.contains(r8.getX(), r8.getY()) == false) goto L16;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean z = false;
        if (!this.f8606I) {
            return false;
        }
        if (motionEvent.getActionMasked() == 0) {
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            if (SystemClock.uptimeMillis() - this.f8611N < 300) {
            }
        }
        if (this.f8610M) {
            return true;
        }
        super.dispatchTouchEvent(motionEvent);
        return true;
    }

    /* renamed from: e */
    public final boolean m4154e(py6 py6Var) {
        if (this.f8627d == py6Var && this.f8629e == null) {
            return this.f8606I || this.f8620W;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x015c  */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4155f(py6 py6Var, C1491r7 c1491r7, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        ViewParent parent;
        View findFocus;
        if (this.f8606I && this.f8627d == py6Var && this.f8629e == c1491r7) {
            return;
        }
        py6 py6Var2 = this.f8627d;
        if (py6Var2 != null && (py6Var2 != py6Var || this.f8629e != c1491r7)) {
            m4152c();
        }
        this.f8627d = py6Var;
        this.f8629e = c1491r7;
        this.f8647s = py6Var.mo5913i();
        this.f8648w = py6Var.mo5905a() || py6Var.mo5909e(c1491r7);
        this.f8649x = false;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = this.f8631f;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout2 != actionBarPopupWindow$ActionBarPopupWindowLayout) {
            if (actionBarPopupWindow$ActionBarPopupWindowLayout2 != null) {
                AbstractC1097nl.m16603D2(actionBarPopupWindow$ActionBarPopupWindowLayout2);
            }
            this.f8631f = actionBarPopupWindow$ActionBarPopupWindowLayout;
        }
        m4158l(actionBarPopupWindow$ActionBarPopupWindowLayout, AbstractC1097nl.m16645M(5.0f));
        actionBarPopupWindow$ActionBarPopupWindowLayout.setTranslationX(0.0f);
        actionBarPopupWindow$ActionBarPopupWindowLayout.setTranslationY(0.0f);
        actionBarPopupWindow$ActionBarPopupWindowLayout.setAlpha(1.0f);
        elb.m6701b0(actionBarPopupWindow$ActionBarPopupWindowLayout, false);
        rq5.m23766X(actionBarPopupWindow$ActionBarPopupWindowLayout, gkb.m9639r1(0.06f, gkb.m9653w0(gkb.f23161E8, this.f8627d.getMenuResourcesProvider())));
        actionBarPopupWindow$ActionBarPopupWindowLayout.m18790f();
        yg8 swipeBack = actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack();
        if (swipeBack != null) {
            swipeBack.m31586b(false);
            swipeBack.setForegroundOnGlass(true);
            if (this.f8623b != swipeBack) {
                this.f8623b = swipeBack;
                swipeBack.f87141y.add(new bb2(this, (byte) 1));
            }
            for (int i = 1; i < swipeBack.getChildCount(); i++) {
                if (swipeBack.getChildAt(i) instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout3 = (ActionBarPopupWindow$ActionBarPopupWindowLayout) swipeBack.getChildAt(i);
                    m4158l(actionBarPopupWindow$ActionBarPopupWindowLayout3, AbstractC1097nl.m16645M(5.0f));
                    elb.m6701b0(actionBarPopupWindow$ActionBarPopupWindowLayout3, false);
                    rq5.m23766X(actionBarPopupWindow$ActionBarPopupWindowLayout3, gkb.m9639r1(0.06f, gkb.m9653w0(gkb.f23161E8, this.f8627d.getMenuResourcesProvider())));
                }
            }
        }
        ScrollView scrollView = actionBarPopupWindow$ActionBarPopupWindowLayout.f50627L;
        if (scrollView != null) {
            scrollView.scrollTo(0, 0);
        }
        if (actionBarPopupWindow$ActionBarPopupWindowLayout.getParent() != this) {
            AbstractC1097nl.m16603D2(actionBarPopupWindow$ActionBarPopupWindowLayout);
            addView(actionBarPopupWindow$ActionBarPopupWindowLayout, new FrameLayout.LayoutParams(-2, -2));
        }
        ni0 ni0Var = this.f8634h;
        if (ni0Var != null) {
            if (this.f8641n != py6Var) {
                ni0Var.f40392a.setEmpty();
                this.f8634h.setBounds(0, 0, 0, 0);
            }
            parent = getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).bringChildToFront(this);
            }
            setVisibility(0);
            this.f8606I = true;
            this.f8611N = SystemClock.uptimeMillis();
            if (!this.f8614Q) {
                this.f8614Q = true;
                v8c v8cVar = this.f8613P;
                if (v8cVar != null) {
                    v8cVar.mo82a(Boolean.TRUE);
                }
            }
            m4156j();
            py6Var.mo5906b(this, c1491r7);
            m4151b();
            if (!this.f8607J && c1491r7 != null) {
                c1491r7.getIconView().setAlpha(0.0f);
            }
            findFocus = getRootView() == null ? getRootView().findFocus() : null;
            if ((findFocus instanceof EditText) || !findFocus.isShown()) {
                setFocusableInTouchMode(true);
                requestFocus();
            }
            return;
        }
        WeakHashMap weakHashMap = this.f8646r;
        ni0 ni0Var2 = (ni0) weakHashMap.get(py6Var);
        this.f8634h = ni0Var2;
        if (ni0Var2 == null) {
            ni0 mo5915k = py6Var.mo5915k(this);
            this.f8634h = mo5915k;
            if (mo5915k != null) {
                mo5915k.m16502q(this.f8625c);
                weakHashMap.put(py6Var, this.f8634h);
            }
        }
        this.f8641n = py6Var;
        parent = getParent();
        if (parent instanceof ViewGroup) {
        }
        setVisibility(0);
        this.f8606I = true;
        this.f8611N = SystemClock.uptimeMillis();
        if (!this.f8614Q) {
        }
        m4156j();
        py6Var.mo5906b(this, c1491r7);
        m4151b();
        if (!this.f8607J) {
            c1491r7.getIconView().setAlpha(0.0f);
        }
        if (getRootView() == null) {
        }
        if (findFocus instanceof EditText) {
        }
        setFocusableInTouchMode(true);
        requestFocus();
    }

    public float getGlassAlpha() {
        if (this.f8634h == null) {
            return 1.0f;
        }
        return this.f8609L;
    }

    public C1491r7 getItem() {
        return this.f8629e;
    }

    /* renamed from: j */
    public final void m4156j() {
        this.f8616S = Math.max(this.f8617T, this.f8618U);
        this.f8637j0 = this.f8618U;
        this.f8639l0 = 0.0f;
        this.f8615R = 0L;
        setAnimating(true);
        invalidate();
    }

    /* renamed from: k */
    public final float m4157k(fi0 fi0Var, boolean z) {
        if (fi0Var == this.f8625c) {
            py6 py6Var = this.f8627d;
            fi0Var = py6Var != null ? py6Var.getMenuGlassColorProvider() : null;
        }
        if (!(fi0Var instanceof qi0)) {
            return AbstractC1097nl.m16655O(z ? 1.0f : 0.6666667f);
        }
        qi0 qi0Var = (qi0) fi0Var;
        return z ? qi0Var.mo4361C() : qi0Var.mo4365v();
    }

    /* renamed from: l */
    public final void m4158l(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f8636i0;
            if (i2 >= arrayList.size()) {
                arrayList.add(new bia(actionBarPopupWindow$ActionBarPopupWindowLayout));
                break;
            } else if (((bia) arrayList.get(i2)).f5901a == actionBarPopupWindow$ActionBarPopupWindowLayout) {
                break;
            } else {
                i2++;
            }
        }
        actionBarPopupWindow$ActionBarPopupWindowLayout.setBackground(null);
        actionBarPopupWindow$ActionBarPopupWindowLayout.setBackgroundDrawable(null);
        actionBarPopupWindow$ActionBarPopupWindowLayout.setPadding(0, 0, 0, 0);
        actionBarPopupWindow$ActionBarPopupWindowLayout.setEdgeRowsInset(i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f8606I || this.f8620W) {
            m4152c();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout;
        if (this.f8627d == null || (actionBarPopupWindow$ActionBarPopupWindowLayout = this.f8631f) == null || actionBarPopupWindow$ActionBarPopupWindowLayout.getParent() != this) {
            return;
        }
        m4151b();
        int measuredWidth = this.f8631f.getMeasuredWidth();
        int measuredHeight = this.f8631f.getMeasuredHeight();
        boolean z2 = this.f8647s;
        RectF rectF = this.f8624b0;
        if (z2) {
            this.f8627d.getClass();
            int max = (int) Math.max(AbstractC1097nl.m16645M(8.0f), Math.min(ws6.m29766x(8.0f, getWidth(), measuredWidth), rectF.centerX() - (measuredWidth / 2.0f)));
            int rawContentBottom = getRawContentBottom();
            if (rawContentBottom - measuredHeight < this.f8640m0) {
                rawContentBottom = Math.min(Math.max(rawContentBottom, this.f8642n0), this.f8640m0 + measuredHeight);
            }
            this.f8631f.layout(max, rawContentBottom - measuredHeight, measuredWidth + max, rawContentBottom);
            return;
        }
        if (!this.f8648w) {
            int i5 = (int) rectF.right;
            int rawContentTop = getRawContentTop();
            if (rawContentTop + measuredHeight > this.f8642n0) {
                rawContentTop = Math.max(Math.min(rawContentTop, this.f8640m0), this.f8642n0 - measuredHeight);
            }
            int max2 = Math.max(AbstractC1097nl.m16645M(8.0f), i5 - measuredWidth);
            this.f8631f.layout(max2, rawContentTop, measuredWidth + max2, measuredHeight + rawContentTop);
            return;
        }
        if (!this.f8649x) {
            this.f8649x = true;
            int rawContentTop2 = getRawContentTop();
            if (rawContentTop2 + measuredHeight > this.f8642n0) {
                rawContentTop2 = Math.max(Math.min(rawContentTop2, this.f8640m0), this.f8642n0 - measuredHeight);
            }
            this.f8602E = rawContentTop2;
            this.f8650y = (int) Math.max(AbstractC1097nl.m16645M(8.0f), Math.min(ws6.m29766x(8.0f, getWidth(), measuredWidth), rectF.centerX() - (measuredWidth / 2.0f)));
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = this.f8631f;
        int i6 = this.f8650y;
        int i7 = this.f8602E;
        actionBarPopupWindow$ActionBarPopupWindowLayout2.layout(i6, i7, measuredWidth + i6, measuredHeight + i7);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout;
        int m16645M;
        int min;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        if (this.f8627d == null || (actionBarPopupWindow$ActionBarPopupWindowLayout = this.f8631f) == null || actionBarPopupWindow$ActionBarPopupWindowLayout.getParent() != this) {
            return;
        }
        m4151b();
        View rootView = getRootView();
        WeakHashMap weakHashMap = mdc.f42107a;
        kzc m7424a = fdc.m7424a(this);
        if (rootView == null || m7424a == null) {
            this.f8640m0 = AbstractC1097nl.m16645M(8.0f);
            m16645M = (size2 - AbstractC1097nl.m16645M(16.0f)) - AbstractC1097nl.f46113n;
            this.f8642n0 = m16645M;
        } else {
            hzc hzcVar = m7424a.f38138a;
            int[] iArr = this.f8643o0;
            getLocationInWindow(iArr);
            int i3 = hzcVar.mo3393f(1).f84285b;
            int i4 = hzcVar.mo3393f(10).f84287d;
            this.f8640m0 = AbstractC1097nl.m16645M(8.0f) + Math.max(0, i3 - iArr[1]);
            m16645M = Math.min(size2, (rootView.getHeight() - i4) - iArr[1]) - AbstractC1097nl.m16645M(16.0f);
            this.f8642n0 = m16645M;
        }
        if (this.f8647s) {
            m16645M = Math.max(m16645M, getRawContentBottom());
            min = this.f8640m0;
        } else {
            min = Math.min(getRawContentTop(), this.f8640m0);
        }
        int i5 = m16645M - min;
        int menuMaxHeight = this.f8627d.getMenuMaxHeight();
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = this.f8631f;
        int m2816e = bi8.m2816e(16.0f, size, TLObject.FLAG_31);
        int m16645M2 = AbstractC1097nl.m16645M(48.0f);
        if (menuMaxHeight > 0) {
            i5 = Math.min(menuMaxHeight, i5);
        }
        actionBarPopupWindow$ActionBarPopupWindowLayout2.measure(m2816e, View.MeasureSpec.makeMeasureSpec(Math.max(m16645M2, i5), TLObject.FLAG_31));
    }

    public void setOnClosed(Runnable runnable) {
        this.f8612O = runnable;
    }

    public void setOnShownChanged(v8c v8cVar) {
        this.f8613P = v8cVar;
    }
}
