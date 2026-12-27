package org.telegram.p006ui.Components;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.os.Build;
import android.os.Looper;
import android.os.SystemClock;
import android.text.Editable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import p000.AbstractC1097nl;
import p000.C0112c;
import p000.C0336fy;
import p000.C1469qm;
import p000.C1545sm;
import p000.C1564t4;
import p000.ViewTreeObserverOnPreDrawListenerC0978kd;
import p000.ai4;
import p000.ap3;
import p000.ckb;
import p000.cy0;
import p000.d03;
import p000.dd3;
import p000.f84;
import p000.fk2;
import p000.kd0;
import p000.kp3;
import p000.m1b;
import p000.og4;
import p000.p1a;
import p000.pi0;
import p000.pv2;
import p000.qab;
import p000.s76;
import p000.se2;
import p000.te2;
import p000.v59;
import p000.wy8;
import p000.xf4;
import p000.xxe;
import p000.yh4;
import p000.yo3;
import p000.zk7;
import p000.zo3;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class EditTextBoldCursor extends kp3 {

    /* renamed from: F1 */
    public static Field f51673F1;

    /* renamed from: G1 */
    public static Field f51674G1;

    /* renamed from: H1 */
    public static Field f51675H1;

    /* renamed from: I1 */
    public static boolean f51676I1;

    /* renamed from: J1 */
    public static Method f51677J1;

    /* renamed from: K1 */
    public static Class f51678K1;

    /* renamed from: L1 */
    public static Field f51679L1;

    /* renamed from: M1 */
    public static Method f51680M1;

    /* renamed from: A0 */
    public boolean f51681A0;

    /* renamed from: A1 */
    public boolean f51682A1;

    /* renamed from: B0 */
    public float f51683B0;

    /* renamed from: B1 */
    public Paint f51684B1;

    /* renamed from: C0 */
    public long f51685C0;

    /* renamed from: C1 */
    public LinearGradient f51686C1;

    /* renamed from: D0 */
    public boolean f51687D0;

    /* renamed from: D1 */
    public Matrix f51688D1;

    /* renamed from: E0 */
    public boolean f51689E0;

    /* renamed from: E1 */
    public int f51690E1;

    /* renamed from: F0 */
    public float f51691F0;

    /* renamed from: G0 */
    public boolean f51692G0;

    /* renamed from: H0 */
    public boolean f51693H0;

    /* renamed from: I0 */
    public boolean f51694I0;

    /* renamed from: J0 */
    public int f51695J0;

    /* renamed from: K0 */
    public int f51696K0;

    /* renamed from: L0 */
    public int f51697L0;

    /* renamed from: M0 */
    public float f51698M0;

    /* renamed from: N0 */
    public boolean f51699N0;

    /* renamed from: O0 */
    public float f51700O0;

    /* renamed from: P0 */
    public long f51701P0;

    /* renamed from: Q0 */
    public float f51702Q0;

    /* renamed from: R0 */
    public float f51703R0;

    /* renamed from: S0 */
    public boolean f51704S0;

    /* renamed from: T0 */
    public boolean f51705T0;

    /* renamed from: U0 */
    public boolean f51706U0;

    /* renamed from: V0 */
    public boolean f51707V0;

    /* renamed from: W0 */
    public AnimatorSet f51708W0;

    /* renamed from: X0 */
    public float f51709X0;

    /* renamed from: Y0 */
    public ai4 f51710Y0;

    /* renamed from: Z0 */
    public og4 f51711Z0;

    /* renamed from: a1 */
    public ViewTreeObserverOnPreDrawListenerC0978kd f51712a1;

    /* renamed from: b0 */
    public Object f51713b0;

    /* renamed from: b1 */
    public View f51714b1;

    /* renamed from: c0 */
    public final GradientDrawable f51715c0;

    /* renamed from: c1 */
    public View f51716c1;

    /* renamed from: d0 */
    public qab f51717d0;

    /* renamed from: d1 */
    public int f51718d1;

    /* renamed from: e0 */
    public float f51719e0;

    /* renamed from: e1 */
    public boolean f51720e1;

    /* renamed from: f0 */
    public final C1469qm f51721f0;

    /* renamed from: f1 */
    public final zo3 f51722f1;

    /* renamed from: g0 */
    public final Paint f51723g0;

    /* renamed from: g1 */
    public final ArrayList f51724g1;

    /* renamed from: h0 */
    public final Paint f51725h0;

    /* renamed from: h1 */
    public boolean f51726h1;

    /* renamed from: i0 */
    public final TextPaint f51727i0;

    /* renamed from: i1 */
    public int f51728i1;

    /* renamed from: j0 */
    public int f51729j0;

    /* renamed from: j1 */
    public final Rect f51730j1;

    /* renamed from: k0 */
    public int f51731k0;

    /* renamed from: k1 */
    public int f51732k1;

    /* renamed from: l0 */
    public int f51733l0;

    /* renamed from: l1 */
    public int f51734l1;

    /* renamed from: m0 */
    public int f51735m0;

    /* renamed from: m1 */
    public LinearGradient f51736m1;

    /* renamed from: n0 */
    public float f51737n0;

    /* renamed from: n1 */
    public C0336fy f51738n1;

    /* renamed from: o0 */
    public final Rect f51739o0;

    /* renamed from: o1 */
    public boolean f51740o1;

    /* renamed from: p0 */
    public StaticLayout f51741p0;

    /* renamed from: p1 */
    public float f51742p1;

    /* renamed from: q0 */
    public float f51743q0;

    /* renamed from: q1 */
    public float f51744q1;

    /* renamed from: r0 */
    public boolean f51745r0;

    /* renamed from: r1 */
    public long f51746r1;

    /* renamed from: s0 */
    public boolean f51747s0;

    /* renamed from: s1 */
    public Rect f51748s1;

    /* renamed from: t0 */
    public C0112c f51749t0;

    /* renamed from: t1 */
    public pi0 f51750t1;

    /* renamed from: u0 */
    public yo3 f51751u0;

    /* renamed from: u1 */
    public Drawable f51752u1;

    /* renamed from: v0 */
    public yo3 f51753v0;

    /* renamed from: v1 */
    public Drawable f51754v1;

    /* renamed from: w0 */
    public CharSequence f51755w0;

    /* renamed from: w1 */
    public Drawable f51756w1;

    /* renamed from: x0 */
    public CharSequence f51757x0;

    /* renamed from: x1 */
    public PorterDuffColorFilter f51758x1;

    /* renamed from: y0 */
    public int f51759y0;

    /* renamed from: y1 */
    public int f51760y1;

    /* renamed from: z0 */
    public int f51761z0;

    /* renamed from: z1 */
    public Runnable f51762z1;

    public EditTextBoldCursor(Context context) {
        super(context);
        this.f51721f0 = new C1469qm(this, (byte) 1);
        this.f51739o0 = new Rect();
        this.f51681A0 = true;
        this.f51683B0 = 1.0f;
        this.f51687D0 = true;
        this.f51689E0 = false;
        this.f51691F0 = 2.0f;
        this.f51694I0 = false;
        this.f51699N0 = false;
        this.f51700O0 = 0.0f;
        this.f51702Q0 = 0.0f;
        this.f51703R0 = 0.0f;
        this.f51706U0 = true;
        this.f51724g1 = new ArrayList();
        this.f51726h1 = false;
        this.f51730j1 = new Rect();
        this.f51732k1 = -1;
        this.f51742p1 = Float.NaN;
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            setImportantForAutofill(2);
        }
        this.f51723g0 = new Paint();
        this.f51725h0 = new Paint();
        TextPaint textPaint = new TextPaint(1);
        this.f51727i0 = textPaint;
        textPaint.setTextSize(AbstractC1097nl.m16645M(11.0f));
        if (i >= 26) {
            setImportantForAutofill(2);
        }
        if (i >= 29) {
            zo3 zo3Var = new zo3(this);
            this.f51722f1 = zo3Var;
            zo3Var.setShape(new RectShape());
            this.f51715c0 = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{-11230757, -11230757});
            setTextCursorDrawable(this.f51722f1);
        }
        try {
            if (!f51676I1 && f51675H1 == null) {
                f51676I1 = true;
                Field declaredField = View.class.getDeclaredField("mScrollY");
                f51675H1 = declaredField;
                declaredField.setAccessible(true);
            }
        } catch (Throwable unused) {
        }
        try {
            if (f51678K1 == null) {
                Field declaredField2 = TextView.class.getDeclaredField("mEditor");
                f51673F1 = declaredField2;
                declaredField2.setAccessible(true);
                Class<?> cls = Class.forName("android.widget.Editor");
                f51678K1 = cls;
                try {
                    Field declaredField3 = cls.getDeclaredField("mShowCursor");
                    f51674G1 = declaredField3;
                    declaredField3.setAccessible(true);
                } catch (Exception unused2) {
                }
                try {
                    Method declaredMethod = f51678K1.getDeclaredMethod("invalidateTextDisplayList", null);
                    f51680M1 = declaredMethod;
                    declaredMethod.setAccessible(true);
                } catch (Exception unused3) {
                }
                Method declaredMethod2 = TextView.class.getDeclaredMethod("getVerticalOffset", Boolean.TYPE);
                f51677J1 = declaredMethod2;
                declaredMethod2.setAccessible(true);
            }
        } catch (Throwable th) {
            f84.m7252g(th);
        }
        if (this.f51722f1 == null) {
            try {
                GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{-11230757, -11230757});
                this.f51715c0 = gradientDrawable;
                if (Build.VERSION.SDK_INT >= 29) {
                    setTextCursorDrawable(gradientDrawable);
                }
                this.f51713b0 = f51673F1.get(this);
            } catch (Throwable unused4) {
            }
            try {
                if (f51679L1 == null) {
                    Field declaredField4 = TextView.class.getDeclaredField("mCursorDrawableRes");
                    f51679L1 = declaredField4;
                    declaredField4.setAccessible(true);
                }
                Field field = f51679L1;
                if (field != null) {
                    field.set(this, Integer.valueOf(R.drawable.field_carret_empty));
                }
            } catch (Throwable unused5) {
            }
        }
        this.f51729j0 = AbstractC1097nl.m16645M(24.0f);
    }

    /* renamed from: A */
    public final Drawable m19144A(Drawable drawable, boolean z) {
        if (drawable != null) {
            if (z) {
                drawable = drawable.mutate();
            }
            PorterDuffColorFilter porterDuffColorFilter = this.f51758x1;
            if (porterDuffColorFilter != null) {
                drawable.setColorFilter(porterDuffColorFilter);
            }
        }
        return drawable;
    }

    @Override // android.widget.TextView
    public final void addTextChangedListener(TextWatcher textWatcher) {
        this.f51724g1.add(textWatcher);
        if (this.f51726h1) {
            return;
        }
        super.addTextChangedListener(textWatcher);
    }

    public int getActionModeStyle() {
        return 1;
    }

    public int getActiveLineColor() {
        return this.f51696K0;
    }

    @Override // android.widget.TextView, android.view.View
    public int getAutofillType() {
        return 0;
    }

    public int getCursorColor() {
        return this.f51728i1;
    }

    public int getErrorLineColor() {
        return this.f51697L0;
    }

    @Override // android.widget.TextView
    public int getExtendedPaddingBottom() {
        int i = this.f51733l0;
        if (i == 0) {
            return super.getExtendedPaddingBottom();
        }
        this.f51733l0 = i - 1;
        int i2 = this.f51735m0;
        if (i2 != Integer.MAX_VALUE) {
            return -i2;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public int getExtendedPaddingTop() {
        int i = this.f51731k0;
        if (i == 0) {
            return super.getExtendedPaddingTop();
        }
        this.f51731k0 = i - 1;
        return 0;
    }

    public int getHandlesColor() {
        return this.f51760y1;
    }

    public float getHeaderAnimationProgress() {
        return this.f51709X0;
    }

    public int getHeaderHintColor() {
        return this.f51761z0;
    }

    public int getHintColor() {
        return this.f51759y0;
    }

    public Layout getHintLayoutEx() {
        return this.f51741p0;
    }

    public int getLineColor() {
        return this.f51695J0;
    }

    @Override // android.widget.TextView
    public float getLineSpacingExtra() {
        return super.getLineSpacingExtra();
    }

    public float getLineY() {
        return this.f51698M0;
    }

    public Runnable getOnPremiumMenuLockClickListener() {
        return this.f51762z1;
    }

    public ckb getResourcesProvider() {
        return null;
    }

    @Override // android.widget.TextView
    public Drawable getTextCursorDrawable() {
        if (this.f51722f1 != null) {
            return super.getTextCursorDrawable();
        }
        zo3 zo3Var = new zo3(this, new RectShape());
        zo3Var.getPaint().setColor(0);
        return zo3Var;
    }

    @Override // android.widget.TextView
    public Drawable getTextSelectHandle() {
        Drawable drawable = this.f51756w1;
        if (drawable != null) {
            return drawable;
        }
        Drawable m19144A = m19144A(super.getTextSelectHandle(), true);
        this.f51756w1 = m19144A;
        return m19144A;
    }

    @Override // android.widget.TextView
    public Drawable getTextSelectHandleLeft() {
        Drawable drawable = this.f51752u1;
        if (drawable != null) {
            return drawable;
        }
        Drawable m19144A = m19144A(super.getTextSelectHandleLeft(), true);
        this.f51752u1 = m19144A;
        return m19144A;
    }

    @Override // android.widget.TextView
    public Drawable getTextSelectHandleRight() {
        Drawable drawable = this.f51754v1;
        if (drawable != null) {
            return drawable;
        }
        Drawable m19144A = m19144A(super.getTextSelectHandleRight(), true);
        this.f51754v1 = m19144A;
        return m19144A;
    }

    /* renamed from: l */
    public final void m19145l(boolean z) {
        boolean z2 = this.f51705T0 && (getText().length() > 0 || (this.f51706U0 && isFocused()));
        if (this.f51707V0 != z2) {
            AnimatorSet animatorSet = this.f51708W0;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.f51708W0 = null;
            }
            this.f51707V0 = z2;
            if (z) {
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f51708W0 = animatorSet2;
                animatorSet2.playTogether(ObjectAnimator.ofFloat(this, "headerAnimationProgress", z2 ? 1.0f : 0.0f));
                this.f51708W0.setDuration(200L);
                this.f51708W0.setInterpolator(d03.f10810h);
                this.f51708W0.start();
            } else {
                this.f51709X0 = z2 ? 1.0f : 0.0f;
            }
            invalidate();
        }
    }

    /* renamed from: m */
    public final void m19146m() {
        ai4 ai4Var = this.f51710Y0;
        if (ai4Var != null) {
            ai4Var.f2107a.removeOnLayoutChangeListener(ai4Var.f2118l);
            yh4 yh4Var = ai4Var.f2108b;
            if (!yh4Var.f87214F) {
                yh4Var.f87215G = false;
                yh4Var.f87214F = true;
                yh4Var.f87249x.cancel();
                yh4Var.f87248w.start();
                yh4Var.f87212D.setEmpty();
            }
            this.f51710Y0 = null;
        }
        if (this.f51712a1 != null) {
            getViewTreeObserver().removeOnPreDrawListener(this.f51712a1);
            this.f51712a1 = null;
        }
    }

    /* renamed from: n */
    public void mo12108n(Canvas canvas, GradientDrawable gradientDrawable) {
        gradientDrawable.draw(canvas);
    }

    @Override // p000.kp3, android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        try {
            super.onAttachedToWindow();
        } catch (Exception e) {
            f84.m7252g(e);
        }
        this.f51716c1 = getRootView();
        if (Build.VERSION.SDK_INT < 29) {
            te2.m25683c().m25685b(this.f51721f0, 2);
        }
    }

    @Override // p000.kp3, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f51716c1 = null;
        if (Build.VERSION.SDK_INT < 29) {
            te2.m25683c().m25687e(this.f51721f0);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(22:0|1|(6:145|(1:147)(2:268|(1:275)(1:274))|148|(5:152|(1:165)|156|(2:158|(1:160))(2:162|(1:164))|161)|166|(2:168|(2:189|(31:195|(1:197)(1:265)|198|(1:264)(1:202)|203|(3:205|(1:(1:262))(1:209)|210)(1:263)|211|(1:215)|216|(2:257|(1:259)(1:260))(4:220|(8:222|(1:224)|225|(1:227)|228|(5:230|(1:232)|233|(1:235)|236)(1:255)|237|(8:239|(1:241)|242|(1:244)|245|(1:247)|248|249))(1:256)|254|249)|250|(1:252)|253|7|(1:9)|10|11|12|(1:14)(1:143)|15|16|17|18|19|(2:23|24)|27|(5:108|109|(1:138)(2:113|(1:137)(1:117))|118|(2:121|(6:123|(4:125|126|(1:130)|131)|133|126|(2:128|130)|131)(6:134|(4:136|126|(0)|131)|133|126|(0)|131)))(2:29|(3:33|34|(6:36|(4:38|39|(1:43)|44)|46|39|(2:41|43)|44)(6:47|(4:49|39|(0)|44)|46|39|(0)|44)))|51|(21:55|(1:57)(2:98|(19:100|(1:60)|61|(2:63|(12:89|67|(1:69)(1:88)|70|(1:72)(1:87)|73|74|(1:76)|77|(1:79)|80|(3:82|(1:84)|85)(1:86))(12:65|67|(0)(0)|70|(0)(0)|73|74|(0)|77|(0)|80|(0)(0)))|91|(1:93)(1:97)|94|(1:96)|67|(0)(0)|70|(0)(0)|73|74|(0)|77|(0)|80|(0)(0))(1:101))|58|(0)|61|(0)|91|(0)(0)|94|(0)|67|(0)(0)|70|(0)(0)|73|74|(0)|77|(0)|80|(0)(0))|102|(2:104|105)(1:107)))(6:176|(2:178|(1:180)(1:187))(1:188)|181|(1:183)|184|(1:186))))(1:5)|6|7|(0)|10|11|12|(0)(0)|15|16|17|18|19|(3:21|23|24)|27|(0)(0)|51|(22:53|55|(0)(0)|58|(0)|61|(0)|91|(0)(0)|94|(0)|67|(0)(0)|70|(0)(0)|73|74|(0)|77|(0)|80|(0)(0))|102|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x03f6, code lost:
    
        r2 = p000.cy0.f10488a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x03e0, code lost:
    
        r4 = p000.cy0.f10488a;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x06dc  */
    /* JADX WARN: Removed duplicated region for block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0417 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x04bc A[Catch: all -> 0x04e0, TryCatch #0 {all -> 0x04e0, blocks: (B:109:0x0417, B:111:0x041b, B:113:0x041f, B:115:0x0431, B:118:0x043f, B:121:0x0445, B:123:0x044c, B:125:0x0454, B:126:0x047a, B:128:0x04bc, B:130:0x04bf, B:131:0x04c4, B:134:0x0467, B:136:0x046f, B:138:0x043b), top: B:108:0x0417 }] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x03d9 A[Catch: Exception -> 0x03e0, TRY_LEAVE, TryCatch #1 {Exception -> 0x03e0, blocks: (B:12:0x03c5, B:14:0x03c9, B:143:0x03d9), top: B:11:0x03c5 }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x03c9 A[Catch: Exception -> 0x03e0, TryCatch #1 {Exception -> 0x03e0, blocks: (B:12:0x03c5, B:14:0x03c9, B:143:0x03d9), top: B:11:0x03c5 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x04e4  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0563 A[Catch: all -> 0x0588, TryCatch #2 {all -> 0x0588, blocks: (B:34:0x04ec, B:36:0x04f3, B:38:0x04fb, B:39:0x0521, B:41:0x0563, B:43:0x0566, B:44:0x056b, B:47:0x050e, B:49:0x0516), top: B:33:0x04ec }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x05a2  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x05c3  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x05db  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x060c  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0629  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0653  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x066b  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x068e  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x06d6  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0634  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x060e  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x05f0  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0603  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x05f2  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x05af  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0390  */
    @Override // p000.kp3, android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDraw(Canvas canvas) {
        float m24799d;
        Canvas canvas2;
        float f;
        float f2;
        Field field;
        zo3 zo3Var;
        boolean z;
        int totalPaddingTop;
        int i;
        float f3;
        Object obj;
        boolean z2;
        boolean isEmpty;
        boolean z3;
        float elapsedRealtime;
        int i2;
        float f4;
        int totalPaddingTop2;
        int i3;
        float f5;
        int i4;
        Field field2;
        if (length() == 0 || this.f51705T0) {
            C0336fy c0336fy = this.f51738n1;
            if (c0336fy == null) {
                canvas2 = canvas;
                m24799d = 0.0f;
            } else {
                m24799d = ((C1545sm) c0336fy.f19983d).m24799d(c0336fy.f19981b);
                if (m24799d <= 0.0f || (!this.f51681A0 && this.f51683B0 == 0.0f)) {
                    canvas2 = canvas;
                } else {
                    this.f51738n1.m8086c(canvas, getPaddingLeft(), getMeasuredWidth() - getPaddingRight(), ((getMeasuredHeight() + getPaddingTop()) - getPaddingBottom()) / 2.0f, getPaint().getTextSize(), this.f51759y0, this.f51736m1, (int) (Color.alpha(r7) * this.f51683B0));
                    canvas2 = canvas;
                }
            }
            boolean z4 = this.f51681A0;
            float f6 = this.f51683B0;
            if (!z4 ? f6 != 0.0f : f6 != 1.0f) {
                long currentTimeMillis = System.currentTimeMillis();
                long j = currentTimeMillis - this.f51685C0;
                if (j < 0 || j > 17) {
                    j = 17;
                }
                this.f51685C0 = currentTimeMillis;
                boolean z5 = this.f51681A0;
                float f7 = this.f51683B0;
                if (z5) {
                    float f8 = (j / 150.0f) + f7;
                    this.f51683B0 = f8;
                    if (f8 > 1.0f) {
                        this.f51683B0 = 1.0f;
                    }
                } else {
                    float f9 = f7 - (j / 150.0f);
                    this.f51683B0 = f9;
                    if (f9 < 0.0f) {
                        this.f51683B0 = 0.0f;
                    }
                }
                invalidate();
            }
            float f10 = (1.0f - m24799d) * this.f51683B0;
            if (f10 > 0.0f) {
                yo3 yo3Var = this.f51751u0;
                if (yo3Var != null && !TextUtils.isEmpty(yo3Var.f67137i) && (this.f51681A0 || this.f51683B0 != 0.0f)) {
                    yo3 yo3Var2 = this.f51753v0;
                    yo3 yo3Var3 = this.f51751u0;
                    if (yo3Var2 == null) {
                        yo3Var3.f67114O = 0.0f;
                        yo3Var3.invalidateSelf();
                    } else if (this.f51753v0.m24823c() + yo3Var3.m24823c() < getMeasuredWidth()) {
                        canvas2.save();
                        canvas2.translate(this.f51751u0.m24823c() + (this.f51753v0.m24823c() - getMeasuredWidth()), 0.0f);
                        this.f51753v0.f67102C = (int) (Color.alpha(this.f51759y0) * f10);
                        this.f51753v0.draw(canvas2);
                        canvas2.restore();
                        yo3 yo3Var4 = this.f51751u0;
                        yo3Var4.f67114O = 0.0f;
                        yo3Var4.invalidateSelf();
                    } else {
                        canvas2.save();
                        canvas2.translate(this.f51719e0, 0.0f);
                        this.f51753v0.f67102C = (int) (Color.alpha(this.f51759y0) * f10);
                        this.f51753v0.draw(canvas2);
                        canvas2.restore();
                        yo3 yo3Var5 = this.f51751u0;
                        yo3Var5.f67114O = (this.f51753v0.m24823c() + AbstractC1097nl.m16645M(2.0f)) - this.f51719e0;
                        yo3Var5.invalidateSelf();
                    }
                    this.f51751u0.f67102C = (int) (Color.alpha(this.f51759y0) * f10);
                    Shader shader = this.f51751u0.f67126a.getShader();
                    LinearGradient linearGradient = this.f51736m1;
                    if (linearGradient != null) {
                        this.f51751u0.f67126a.setShader(linearGradient);
                    }
                    this.f51751u0.draw(canvas2);
                    if (this.f51736m1 != null) {
                        this.f51751u0.f67126a.setShader(shader);
                    }
                } else if (this.f51741p0 != null && (this.f51681A0 || this.f51683B0 != 0.0f)) {
                    int color = getPaint().getColor();
                    canvas2.save();
                    float lineLeft = this.f51741p0.getLineLeft(0);
                    float lineWidth = this.f51741p0.getLineWidth(0);
                    int i5 = lineLeft != 0.0f ? (int) (0.0f - lineLeft) : 0;
                    if (this.f51692G0 && s76.f65639a0) {
                        float scrollX = getScrollX() + i5 + (getMeasuredWidth() - lineWidth);
                        this.f51743q0 = scrollX;
                        canvas2.translate(scrollX, (this.f51698M0 - this.f51741p0.getHeight()) - AbstractC1097nl.m16645M(7.0f));
                    } else {
                        float scrollX2 = getScrollX() + i5 + this.f51734l1;
                        this.f51743q0 = scrollX2;
                        canvas2.translate(scrollX2, (this.f51698M0 - this.f51741p0.getHeight()) - AbstractC1097nl.m16650N(7.0f));
                    }
                    if (this.f51705T0) {
                        float f11 = 1.0f - (this.f51709X0 * 0.3f);
                        if (this.f51692G0 && s76.f65639a0) {
                            float f12 = lineWidth + lineLeft;
                            canvas2.translate(f12 - (f12 * f11), 0.0f);
                        } else if (lineLeft != 0.0f) {
                            canvas2.translate((1.0f - f11) * lineLeft, 0.0f);
                        }
                        canvas2.scale(f11, f11);
                        canvas2.translate(0.0f, (-AbstractC1097nl.m16645M(22.0f)) * this.f51709X0);
                        getPaint().setColor(fk2.m7629f(this.f51709X0, this.f51759y0, this.f51761z0));
                    } else {
                        getPaint().setColor(this.f51759y0);
                        getPaint().setAlpha((int) ((Color.alpha(this.f51759y0) / 255.0f) * f10 * 255.0f));
                    }
                    Shader shader2 = getPaint().getShader();
                    if (this.f51736m1 != null && !this.f51705T0) {
                        getPaint().setShader(this.f51736m1);
                    }
                    qab qabVar = this.f51717d0;
                    if (qabVar == null || !qabVar.f59334e) {
                        f = 150.0f;
                        f2 = 2.0f;
                        C0112c c0112c = this.f51749t0;
                        if (c0112c != null) {
                            c0112c.mo1633a(canvas2, new dd3(this, canvas2, (byte) 22));
                        } else {
                            this.f51741p0.draw(canvas2);
                        }
                    } else {
                        canvas2.save();
                        canvas2.clipRect(0, 0, getMeasuredWidth(), getMeasuredHeight());
                        qab qabVar2 = this.f51717d0;
                        TextPaint paint = getPaint();
                        EditTextBoldCursor editTextBoldCursor = qabVar2.f59330a;
                        if (qabVar2.f59334e) {
                            float f13 = qabVar2.f59337h;
                            boolean z6 = qabVar2.f59335f;
                            float f14 = qabVar2.f59338i;
                            if (!z6) {
                                f14 = 1.0f - f14;
                            }
                            float f15 = f13 * f14;
                            int alpha = paint.getAlpha();
                            if (qabVar2.f59333d != null) {
                                canvas2.save();
                                canvas2.translate(f15, 0.0f);
                                qabVar2.f59333d.draw(canvas2);
                                canvas2.restore();
                            }
                            if (qabVar2.f59331b != null) {
                                boolean z7 = qabVar2.f59335f;
                                f = 150.0f;
                                float f16 = qabVar2.f59338i;
                                if (z7) {
                                    f16 = 1.0f - f16;
                                }
                                canvas2.save();
                                paint.setAlpha((int) (alpha * f16));
                                canvas2.translate(f15, 0.0f);
                                if (qabVar2.f59336g) {
                                    float f17 = (f16 * 0.1f) + 0.9f;
                                    canvas2.scale(f17, f17, f15, editTextBoldCursor.getMeasuredHeight() / 2.0f);
                                }
                                qabVar2.f59331b.draw(canvas2);
                                canvas2.restore();
                                paint.setAlpha(alpha);
                            } else {
                                f = 150.0f;
                            }
                            if (qabVar2.f59332c != null) {
                                boolean z8 = qabVar2.f59335f;
                                float f18 = qabVar2.f59338i;
                                if (!z8) {
                                    f18 = 1.0f - f18;
                                }
                                canvas2.save();
                                float f19 = alpha;
                                f2 = 2.0f;
                                boolean z9 = qabVar2.f59335f;
                                float f20 = qabVar2.f59338i;
                                if (!z9) {
                                    f20 = 1.0f - f20;
                                }
                                paint.setAlpha((int) (f19 * f20));
                                canvas2.translate(f15, 0.0f);
                                if (qabVar2.f59336g) {
                                    float f21 = (f18 * 0.1f) + 0.9f;
                                    canvas2.scale(f21, f21, f15, editTextBoldCursor.getMeasuredHeight() / 2.0f);
                                }
                                qabVar2.f59332c.draw(canvas2);
                                canvas2.restore();
                                paint.setAlpha(alpha);
                                canvas2.restore();
                            }
                        } else {
                            f = 150.0f;
                        }
                        f2 = 2.0f;
                        canvas2.restore();
                    }
                    if (this.f51736m1 != null) {
                        getPaint().setShader(shader2);
                    }
                    getPaint().setColor(color);
                    canvas2.restore();
                    if (this.f51682A1) {
                        canvas2.saveLayerAlpha((getPaddingLeft() + getScrollX()) - this.f51690E1, 0.0f, ((getWidth() + getScrollX()) - getPaddingRight()) + this.f51690E1, getHeight(), zk7.f90703d4, 31);
                    }
                    int extendedPaddingTop = getExtendedPaddingTop();
                    this.f51735m0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    field2 = f51675H1;
                    if (field2 == null) {
                        this.f51735m0 = field2.getInt(this);
                        f51675H1.set(this, 0);
                    } else {
                        this.f51735m0 = getScrollX();
                    }
                    this.f51731k0 = 1;
                    this.f51733l0 = 1;
                    canvas2.save();
                    canvas2.translate(0.0f, extendedPaddingTop);
                    this.f51720e1 = true;
                    super.onDraw(canvas);
                    this.f51720e1 = false;
                    field = f51675H1;
                    if (field != null && (i4 = this.f51735m0) != Integer.MAX_VALUE) {
                        try {
                            field.set(this, Integer.valueOf(i4));
                        } catch (Exception unused) {
                            boolean z10 = cy0.f10488a;
                        }
                    }
                    canvas2.restore();
                    zo3Var = this.f51722f1;
                    GradientDrawable gradientDrawable = this.f51715c0;
                    Rect rect = this.f51739o0;
                    if (zo3Var != null) {
                        try {
                            Field field3 = f51674G1;
                            if (field3 == null || (obj = this.f51713b0) == null) {
                                z = this.f51693H0;
                                this.f51693H0 = false;
                            } else {
                                z = (SystemClock.uptimeMillis() - field3.getLong(obj)) % 1000 < 500 && isFocused();
                            }
                            if (this.f51687D0 && z) {
                                canvas2.save();
                                if (f51677J1 != null) {
                                    if ((getGravity() & zk7.f90814v1) != 48) {
                                        totalPaddingTop = ((Integer) f51677J1.invoke(this, Boolean.TRUE)).intValue();
                                        canvas2.translate(getPaddingLeft(), getExtendedPaddingTop() + totalPaddingTop);
                                        Layout layout = getLayout();
                                        int lineForOffset = layout.getLineForOffset(getSelectionStart());
                                        int lineCount = layout.getLineCount();
                                        m19157z();
                                        Rect bounds = gradientDrawable.getBounds();
                                        rect.left = bounds.left;
                                        rect.right = bounds.left + AbstractC1097nl.m16645M(this.f51691F0);
                                        i = bounds.bottom;
                                        rect.bottom = i;
                                        rect.top = bounds.top;
                                        f3 = this.f51737n0;
                                        if (f3 != 0.0f && lineForOffset < lineCount - 1) {
                                            rect.bottom = (int) (i - f3);
                                        }
                                        int centerY = rect.centerY();
                                        int i6 = this.f51729j0;
                                        int i7 = centerY - (i6 / 2);
                                        rect.top = i7;
                                        rect.bottom = i7 + i6;
                                        gradientDrawable.setBounds(rect);
                                        m19156y(canvas2, rect);
                                        mo12108n(canvas2, gradientDrawable);
                                        canvas2.restore();
                                    }
                                    totalPaddingTop = 0;
                                    canvas2.translate(getPaddingLeft(), getExtendedPaddingTop() + totalPaddingTop);
                                    Layout layout2 = getLayout();
                                    int lineForOffset2 = layout2.getLineForOffset(getSelectionStart());
                                    int lineCount2 = layout2.getLineCount();
                                    m19157z();
                                    Rect bounds2 = gradientDrawable.getBounds();
                                    rect.left = bounds2.left;
                                    rect.right = bounds2.left + AbstractC1097nl.m16645M(this.f51691F0);
                                    i = bounds2.bottom;
                                    rect.bottom = i;
                                    rect.top = bounds2.top;
                                    f3 = this.f51737n0;
                                    if (f3 != 0.0f) {
                                        rect.bottom = (int) (i - f3);
                                    }
                                    int centerY2 = rect.centerY();
                                    int i62 = this.f51729j0;
                                    int i72 = centerY2 - (i62 / 2);
                                    rect.top = i72;
                                    rect.bottom = i72 + i62;
                                    gradientDrawable.setBounds(rect);
                                    m19156y(canvas2, rect);
                                    mo12108n(canvas2, gradientDrawable);
                                    canvas2.restore();
                                } else {
                                    if ((getGravity() & zk7.f90814v1) != 48) {
                                        totalPaddingTop = getTotalPaddingTop() - getExtendedPaddingTop();
                                        canvas2.translate(getPaddingLeft(), getExtendedPaddingTop() + totalPaddingTop);
                                        Layout layout22 = getLayout();
                                        int lineForOffset22 = layout22.getLineForOffset(getSelectionStart());
                                        int lineCount22 = layout22.getLineCount();
                                        m19157z();
                                        Rect bounds22 = gradientDrawable.getBounds();
                                        rect.left = bounds22.left;
                                        rect.right = bounds22.left + AbstractC1097nl.m16645M(this.f51691F0);
                                        i = bounds22.bottom;
                                        rect.bottom = i;
                                        rect.top = bounds22.top;
                                        f3 = this.f51737n0;
                                        if (f3 != 0.0f) {
                                        }
                                        int centerY22 = rect.centerY();
                                        int i622 = this.f51729j0;
                                        int i722 = centerY22 - (i622 / 2);
                                        rect.top = i722;
                                        rect.bottom = i722 + i622;
                                        gradientDrawable.setBounds(rect);
                                        m19156y(canvas2, rect);
                                        mo12108n(canvas2, gradientDrawable);
                                        canvas2.restore();
                                    }
                                    totalPaddingTop = 0;
                                    canvas2.translate(getPaddingLeft(), getExtendedPaddingTop() + totalPaddingTop);
                                    Layout layout222 = getLayout();
                                    int lineForOffset222 = layout222.getLineForOffset(getSelectionStart());
                                    int lineCount222 = layout222.getLineCount();
                                    m19157z();
                                    Rect bounds222 = gradientDrawable.getBounds();
                                    rect.left = bounds222.left;
                                    rect.right = bounds222.left + AbstractC1097nl.m16645M(this.f51691F0);
                                    i = bounds222.bottom;
                                    rect.bottom = i;
                                    rect.top = bounds222.top;
                                    f3 = this.f51737n0;
                                    if (f3 != 0.0f) {
                                    }
                                    int centerY222 = rect.centerY();
                                    int i6222 = this.f51729j0;
                                    int i7222 = centerY222 - (i6222 / 2);
                                    rect.top = i7222;
                                    rect.bottom = i7222 + i6222;
                                    gradientDrawable.setBounds(rect);
                                    m19156y(canvas2, rect);
                                    mo12108n(canvas2, gradientDrawable);
                                    canvas2.restore();
                                }
                            }
                        } catch (Throwable unused2) {
                            boolean z11 = cy0.f10488a;
                        }
                    } else if (this.f51693H0 && this.f51687D0) {
                        try {
                            canvas2.save();
                            if (f51677J1 != null) {
                                if ((getGravity() & zk7.f90814v1) != 48) {
                                    totalPaddingTop2 = ((Integer) f51677J1.invoke(this, Boolean.TRUE)).intValue();
                                    canvas2.translate(getPaddingLeft(), getExtendedPaddingTop() + totalPaddingTop2);
                                    Layout layout3 = getLayout();
                                    int lineForOffset3 = layout3.getLineForOffset(getSelectionStart());
                                    int lineCount3 = layout3.getLineCount();
                                    m19157z();
                                    Rect bounds3 = gradientDrawable.getBounds();
                                    rect.left = bounds3.left;
                                    rect.right = bounds3.left + AbstractC1097nl.m16645M(this.f51691F0);
                                    i3 = bounds3.bottom;
                                    rect.bottom = i3;
                                    rect.top = bounds3.top;
                                    f5 = this.f51737n0;
                                    if (f5 != 0.0f && lineForOffset3 < lineCount3 - 1) {
                                        rect.bottom = (int) (i3 - f5);
                                    }
                                    int centerY3 = rect.centerY();
                                    int i8 = this.f51729j0;
                                    int i9 = centerY3 - (i8 / 2);
                                    rect.top = i9;
                                    rect.bottom = i9 + i8;
                                    gradientDrawable.setBounds(rect);
                                    m19156y(canvas2, rect);
                                    mo12108n(canvas2, gradientDrawable);
                                    canvas2.restore();
                                    this.f51693H0 = false;
                                }
                                totalPaddingTop2 = 0;
                                canvas2.translate(getPaddingLeft(), getExtendedPaddingTop() + totalPaddingTop2);
                                Layout layout32 = getLayout();
                                int lineForOffset32 = layout32.getLineForOffset(getSelectionStart());
                                int lineCount32 = layout32.getLineCount();
                                m19157z();
                                Rect bounds32 = gradientDrawable.getBounds();
                                rect.left = bounds32.left;
                                rect.right = bounds32.left + AbstractC1097nl.m16645M(this.f51691F0);
                                i3 = bounds32.bottom;
                                rect.bottom = i3;
                                rect.top = bounds32.top;
                                f5 = this.f51737n0;
                                if (f5 != 0.0f) {
                                    rect.bottom = (int) (i3 - f5);
                                }
                                int centerY32 = rect.centerY();
                                int i82 = this.f51729j0;
                                int i92 = centerY32 - (i82 / 2);
                                rect.top = i92;
                                rect.bottom = i92 + i82;
                                gradientDrawable.setBounds(rect);
                                m19156y(canvas2, rect);
                                mo12108n(canvas2, gradientDrawable);
                                canvas2.restore();
                                this.f51693H0 = false;
                            } else {
                                if ((getGravity() & zk7.f90814v1) != 48) {
                                    totalPaddingTop2 = getTotalPaddingTop() - getExtendedPaddingTop();
                                    canvas2.translate(getPaddingLeft(), getExtendedPaddingTop() + totalPaddingTop2);
                                    Layout layout322 = getLayout();
                                    int lineForOffset322 = layout322.getLineForOffset(getSelectionStart());
                                    int lineCount322 = layout322.getLineCount();
                                    m19157z();
                                    Rect bounds322 = gradientDrawable.getBounds();
                                    rect.left = bounds322.left;
                                    rect.right = bounds322.left + AbstractC1097nl.m16645M(this.f51691F0);
                                    i3 = bounds322.bottom;
                                    rect.bottom = i3;
                                    rect.top = bounds322.top;
                                    f5 = this.f51737n0;
                                    if (f5 != 0.0f) {
                                    }
                                    int centerY322 = rect.centerY();
                                    int i822 = this.f51729j0;
                                    int i922 = centerY322 - (i822 / 2);
                                    rect.top = i922;
                                    rect.bottom = i922 + i822;
                                    gradientDrawable.setBounds(rect);
                                    m19156y(canvas2, rect);
                                    mo12108n(canvas2, gradientDrawable);
                                    canvas2.restore();
                                    this.f51693H0 = false;
                                }
                                totalPaddingTop2 = 0;
                                canvas2.translate(getPaddingLeft(), getExtendedPaddingTop() + totalPaddingTop2);
                                Layout layout3222 = getLayout();
                                int lineForOffset3222 = layout3222.getLineForOffset(getSelectionStart());
                                int lineCount3222 = layout3222.getLineCount();
                                m19157z();
                                Rect bounds3222 = gradientDrawable.getBounds();
                                rect.left = bounds3222.left;
                                rect.right = bounds3222.left + AbstractC1097nl.m16645M(this.f51691F0);
                                i3 = bounds3222.bottom;
                                rect.bottom = i3;
                                rect.top = bounds3222.top;
                                f5 = this.f51737n0;
                                if (f5 != 0.0f) {
                                }
                                int centerY3222 = rect.centerY();
                                int i8222 = this.f51729j0;
                                int i9222 = centerY3222 - (i8222 / 2);
                                rect.top = i9222;
                                rect.bottom = i9222 + i8222;
                                gradientDrawable.setBounds(rect);
                                m19156y(canvas2, rect);
                                mo12108n(canvas2, gradientDrawable);
                                canvas2.restore();
                                this.f51693H0 = false;
                            }
                        } catch (Throwable unused3) {
                            boolean z12 = cy0.f10488a;
                        }
                    }
                    if (this.f51694I0 && this.f51695J0 != 0) {
                        int m16645M = AbstractC1097nl.m16645M(1.0f);
                        z2 = this.f51699N0;
                        isEmpty = TextUtils.isEmpty(this.f51757x0);
                        Paint paint2 = this.f51723g0;
                        if (isEmpty) {
                            paint2.setColor(this.f51697L0);
                            m16645M = AbstractC1097nl.m16645M(f2);
                            this.f51699N0 = false;
                        } else if (isFocused()) {
                            this.f51699N0 = true;
                            z3 = true;
                            if (z3 != z2) {
                                this.f51701P0 = SystemClock.elapsedRealtime();
                                this.f51702Q0 = this.f51700O0;
                            }
                            elapsedRealtime = (SystemClock.elapsedRealtime() - this.f51701P0) / f;
                            if (elapsedRealtime >= 1.0f) {
                                boolean z13 = this.f51699N0;
                                float f22 = this.f51700O0;
                                if (z13) {
                                    int measuredHeight = this.f51747s0 ? getMeasuredHeight() - AbstractC1097nl.m16645M(f2) : Math.min(Math.max(0, (getPaddingTop() + (getPaddingBottom() + ((getLayout() == null ? 0 : getLayout().getHeight()) - getMeasuredHeight()))) - getScrollY()), AbstractC1097nl.m16645M(f2)) + getScrollY() + ((int) this.f51698M0);
                                    i2 = this.f51732k1;
                                    if (i2 < 0) {
                                    }
                                    int i10 = i2;
                                    int max = Math.max(i10, getMeasuredWidth() - i10) << 1;
                                    if (this.f51700O0 < 1.0f) {
                                    }
                                    f4 = this.f51700O0;
                                    if (f4 > 0.0f) {
                                    }
                                } else {
                                    int measuredHeight2 = this.f51747s0 ? getMeasuredHeight() - AbstractC1097nl.m16645M(f2) : Math.min(Math.max(0, (getPaddingTop() + (getPaddingBottom() + ((getLayout() == null ? 0 : getLayout().getHeight()) - getMeasuredHeight()))) - getScrollY()), AbstractC1097nl.m16645M(f2)) + getScrollY() + ((int) this.f51698M0);
                                    i2 = this.f51732k1;
                                    if (i2 < 0) {
                                        i2 = getMeasuredWidth() / 2;
                                    }
                                    int i102 = i2;
                                    int max2 = Math.max(i102, getMeasuredWidth() - i102) << 1;
                                    if (this.f51700O0 < 1.0f) {
                                        canvas2.drawRect(getScrollX(), measuredHeight2 - m16645M, getMeasuredWidth() + getScrollX(), measuredHeight2, this.f51723g0);
                                    }
                                    f4 = this.f51700O0;
                                    if (f4 > 0.0f) {
                                        float interpolation = d03.f10812j.getInterpolation(f4);
                                        if (this.f51699N0) {
                                            this.f51703R0 = max2 * interpolation;
                                            interpolation = 1.0f;
                                        }
                                        int m16645M2 = (int) (interpolation * AbstractC1097nl.m16645M(f2));
                                        float f23 = i102;
                                        canvas2 = canvas;
                                        canvas2.drawRect(getScrollX() + Math.max(0.0f, f23 - (this.f51703R0 / f2)), measuredHeight2 - m16645M2, getScrollX() + Math.min((this.f51703R0 / f2) + f23, getMeasuredWidth()), measuredHeight2, this.f51725h0);
                                    } else {
                                        canvas2 = canvas;
                                    }
                                }
                            }
                            this.f51700O0 = AbstractC1097nl.m16687U1(this.f51702Q0, this.f51699N0 ? 1.0f : 0.0f, Math.max(0.0f, Math.min(1.0f, elapsedRealtime)));
                            if (elapsedRealtime < 1.0f) {
                                invalidate();
                            }
                            int measuredHeight22 = this.f51747s0 ? getMeasuredHeight() - AbstractC1097nl.m16645M(f2) : Math.min(Math.max(0, (getPaddingTop() + (getPaddingBottom() + ((getLayout() == null ? 0 : getLayout().getHeight()) - getMeasuredHeight()))) - getScrollY()), AbstractC1097nl.m16645M(f2)) + getScrollY() + ((int) this.f51698M0);
                            i2 = this.f51732k1;
                            if (i2 < 0) {
                            }
                            int i1022 = i2;
                            int max22 = Math.max(i1022, getMeasuredWidth() - i1022) << 1;
                            if (this.f51700O0 < 1.0f) {
                            }
                            f4 = this.f51700O0;
                            if (f4 > 0.0f) {
                            }
                        } else {
                            paint2.setColor(this.f51695J0);
                            this.f51699N0 = false;
                        }
                        z3 = false;
                        if (z3 != z2) {
                        }
                        elapsedRealtime = (SystemClock.elapsedRealtime() - this.f51701P0) / f;
                        if (elapsedRealtime >= 1.0f) {
                        }
                        this.f51700O0 = AbstractC1097nl.m16687U1(this.f51702Q0, this.f51699N0 ? 1.0f : 0.0f, Math.max(0.0f, Math.min(1.0f, elapsedRealtime)));
                        if (elapsedRealtime < 1.0f) {
                        }
                        int measuredHeight222 = this.f51747s0 ? getMeasuredHeight() - AbstractC1097nl.m16645M(f2) : Math.min(Math.max(0, (getPaddingTop() + (getPaddingBottom() + ((getLayout() == null ? 0 : getLayout().getHeight()) - getMeasuredHeight()))) - getScrollY()), AbstractC1097nl.m16645M(f2)) + getScrollY() + ((int) this.f51698M0);
                        i2 = this.f51732k1;
                        if (i2 < 0) {
                        }
                        int i10222 = i2;
                        int max222 = Math.max(i10222, getMeasuredWidth() - i10222) << 1;
                        if (this.f51700O0 < 1.0f) {
                        }
                        f4 = this.f51700O0;
                        if (f4 > 0.0f) {
                        }
                    }
                    if (this.f51682A1) {
                        return;
                    }
                    canvas2.save();
                    canvas2.translate(getScrollX(), 0.0f);
                    this.f51684B1.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                    this.f51688D1.reset();
                    this.f51686C1.setLocalMatrix(this.f51688D1);
                    canvas2.drawRect(getPaddingLeft() - this.f51690E1, 0.0f, getPaddingLeft(), getHeight(), this.f51684B1);
                    this.f51688D1.reset();
                    this.f51688D1.postScale(-1.0f, 1.0f, this.f51690E1 / f2, 0.0f);
                    this.f51688D1.postTranslate(getWidth() - getPaddingRight(), 0.0f);
                    this.f51686C1.setLocalMatrix(this.f51688D1);
                    canvas.drawRect(getWidth() - getPaddingRight(), 0.0f, (getWidth() - getPaddingRight()) + this.f51690E1, getHeight(), this.f51684B1);
                    canvas.restore();
                    canvas.restore();
                    return;
                }
            }
        } else {
            canvas2 = canvas;
        }
        f = 150.0f;
        f2 = 2.0f;
        if (this.f51682A1) {
        }
        int extendedPaddingTop2 = getExtendedPaddingTop();
        this.f51735m0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        field2 = f51675H1;
        if (field2 == null) {
        }
        this.f51731k0 = 1;
        this.f51733l0 = 1;
        canvas2.save();
        canvas2.translate(0.0f, extendedPaddingTop2);
        this.f51720e1 = true;
        super.onDraw(canvas);
        this.f51720e1 = false;
        field = f51675H1;
        if (field != null) {
            field.set(this, Integer.valueOf(i4));
        }
        canvas2.restore();
        zo3Var = this.f51722f1;
        GradientDrawable gradientDrawable2 = this.f51715c0;
        Rect rect2 = this.f51739o0;
        if (zo3Var != null) {
        }
        if (this.f51694I0) {
            int m16645M3 = AbstractC1097nl.m16645M(1.0f);
            z2 = this.f51699N0;
            isEmpty = TextUtils.isEmpty(this.f51757x0);
            Paint paint22 = this.f51723g0;
            if (isEmpty) {
            }
            z3 = false;
            if (z3 != z2) {
            }
            elapsedRealtime = (SystemClock.elapsedRealtime() - this.f51701P0) / f;
            if (elapsedRealtime >= 1.0f) {
            }
            this.f51700O0 = AbstractC1097nl.m16687U1(this.f51702Q0, this.f51699N0 ? 1.0f : 0.0f, Math.max(0.0f, Math.min(1.0f, elapsedRealtime)));
            if (elapsedRealtime < 1.0f) {
            }
            int measuredHeight2222 = this.f51747s0 ? getMeasuredHeight() - AbstractC1097nl.m16645M(f2) : Math.min(Math.max(0, (getPaddingTop() + (getPaddingBottom() + ((getLayout() == null ? 0 : getLayout().getHeight()) - getMeasuredHeight()))) - getScrollY()), AbstractC1097nl.m16645M(f2)) + getScrollY() + ((int) this.f51698M0);
            i2 = this.f51732k1;
            if (i2 < 0) {
            }
            int i102222 = i2;
            int max2222 = Math.max(i102222, getMeasuredWidth() - i102222) << 1;
            if (this.f51700O0 < 1.0f) {
            }
            f4 = this.f51700O0;
            if (f4 > 0.0f) {
            }
        }
        if (this.f51682A1) {
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onFocusChanged(boolean z, int i, Rect rect) {
        try {
            super.onFocusChanged(z, i, rect);
        } catch (Exception e) {
            f84.m7252g(e);
        }
        m19145l(true);
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.EditText");
        if (this.f51741p0 != null) {
            if (getText().length() <= 0) {
                accessibilityNodeInfo.setText(this.f51741p0.getText());
            } else {
                new C1564t4(accessibilityNodeInfo).m25498l(this.f51741p0.getText());
            }
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int measuredHeight = getMeasuredHeight() + (getMeasuredWidth() << 16);
        yo3 yo3Var = this.f51751u0;
        if (yo3Var != null) {
            yo3Var.setBounds(getPaddingLeft(), getPaddingTop(), getMeasuredWidth() - getPaddingRight(), getMeasuredHeight() - getPaddingBottom());
        }
        yo3 yo3Var2 = this.f51753v0;
        if (yo3Var2 != null) {
            yo3Var2.setBounds(getPaddingLeft(), getPaddingTop(), getMeasuredWidth() - getPaddingRight(), getMeasuredHeight() - getPaddingBottom());
        }
        StaticLayout staticLayout = this.f51741p0;
        if (staticLayout == null || this.f51751u0 != null) {
            this.f51698M0 = getMeasuredHeight() - AbstractC1097nl.m16645M(2.0f);
        } else {
            if (this.f51718d1 != measuredHeight) {
                m19151t(this.f51755w0, false, staticLayout.getPaint());
            }
            if (this.f51745r0) {
                this.f51698M0 = ((((((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom()) - this.f51741p0.getHeight()) / 2.0f) + (getPaddingTop() + getExtendedPaddingTop())) + this.f51741p0.getHeight()) - AbstractC1097nl.m16645M(1.0f);
            } else {
                this.f51698M0 = ((getMeasuredHeight() - this.f51741p0.getHeight()) / 2.0f) + this.f51741p0.getHeight() + AbstractC1097nl.m16645M(6.0f);
            }
        }
        this.f51718d1 = measuredHeight;
    }

    @Override // android.widget.TextView, android.view.View
    public void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        if (i != i3) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
    }

    @Override // p000.kp3, android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        if (!this.f51705T0 || this.f51706U0) {
            return;
        }
        m19145l(true);
    }

    @Override // android.widget.TextView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.f51732k1 = (int) motionEvent.getX();
        }
        return super.onTouchEvent(motionEvent);
    }

    /* renamed from: p */
    public final StaticLayout m19147p(int i) {
        if (TextUtils.isEmpty(this.f51757x0)) {
            return null;
        }
        return new StaticLayout(this.f51757x0, this.f51727i0, i, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
    }

    @Override // android.view.View
    public final boolean postDelayed(Runnable runnable, long j) {
        if (Build.VERSION.SDK_INT < 29 || runnable == null || j != 500 || !"android.widget.Editor$Blink".equals(runnable.getClass().getName()) || Looper.myLooper() != Looper.getMainLooper()) {
            return super.postDelayed(runnable, j);
        }
        te2 m25683c = te2.m25683c();
        m25683c.m25689g(runnable);
        se2 m25686d = m25683c.m25686d(2);
        v59 v59Var = m25686d.f66452d;
        if (v59Var == null) {
            v59Var = new v59(0, false);
            m25686d.f66452d = v59Var;
        }
        v59Var.add(runnable);
        return true;
    }

    /* renamed from: q */
    public final void m19148q() {
        invalidate();
        if (isHardwareAccelerated()) {
            try {
                if (f51680M1 != null) {
                    Object obj = this.f51713b0;
                    if (obj == null) {
                        obj = f51673F1.get(this);
                        this.f51713b0 = obj;
                    }
                    if (obj != null) {
                        f51680M1.invoke(obj, null);
                    }
                }
            } catch (Exception unused) {
            }
        }
    }

    /* renamed from: r */
    public final void m19149r(CharSequence charSequence) {
        C0336fy c0336fy = this.f51738n1;
        if (c0336fy == null) {
            if (TextUtils.isEmpty(charSequence)) {
                return;
            }
            c0336fy = new C0336fy(this, getPaint().getTextSize());
            this.f51738n1 = c0336fy;
        }
        c0336fy.m8091i(charSequence, true);
    }

    @Override // android.view.View
    public final boolean removeCallbacks(Runnable runnable) {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            te2.m25683c().m25689g(runnable);
        }
        return super.removeCallbacks(runnable);
    }

    @Override // android.widget.TextView
    public final void removeTextChangedListener(TextWatcher textWatcher) {
        this.f51724g1.remove(textWatcher);
        if (this.f51726h1) {
            return;
        }
        super.removeTextChangedListener(textWatcher);
    }

    /* renamed from: s */
    public final void m19150s(CharSequence charSequence, boolean z) {
        m19151t(charSequence, z, getPaint());
    }

    public void setActiveLineColor(int i) {
        this.f51696K0 = i;
        this.f51725h0.setColor(i);
        invalidate();
    }

    public void setAllowDrawCursor(boolean z) {
        this.f51687D0 = z;
        invalidate();
    }

    public void setBlurredBackgroundDrawableViewFactory(pi0 pi0Var) {
        this.f51750t1 = pi0Var;
    }

    public void setCursorColor(int i) {
        this.f51728i1 = i;
        zo3 zo3Var = this.f51722f1;
        if (zo3Var != null) {
            zo3Var.getPaint().setColor(i);
        }
        GradientDrawable gradientDrawable = this.f51715c0;
        if (gradientDrawable != null) {
            gradientDrawable.setColor(i);
        }
        invalidate();
    }

    public void setCursorSize(int i) {
        this.f51729j0 = i;
    }

    public void setCursorWidth(float f) {
        this.f51691F0 = f;
    }

    public void setEllipsizeByGradient(boolean z) {
        this.f51682A1 = z;
        if (z) {
            this.f51690E1 = AbstractC1097nl.m16645M(12.0f);
            this.f51684B1 = new Paint(1);
            LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, this.f51690E1, 0.0f, new int[]{-1, 16777215}, new float[]{0.4f, 1.0f}, Shader.TileMode.CLAMP);
            this.f51686C1 = linearGradient;
            this.f51684B1.setShader(linearGradient);
            this.f51688D1 = new Matrix();
        }
    }

    public void setErrorLineColor(int i) {
        this.f51697L0 = i;
        this.f51727i0.setColor(i);
        invalidate();
    }

    public void setErrorText(CharSequence charSequence) {
        if (TextUtils.equals(charSequence, this.f51757x0)) {
            return;
        }
        this.f51757x0 = charSequence;
        requestLayout();
    }

    public void setForceCursorEnd(boolean z) {
        this.f51689E0 = z;
        invalidate();
    }

    public void setHandlesColor(int i) {
        if (Build.VERSION.SDK_INT < 29 || xxe.m31128b() || this.f51760y1 == i) {
            return;
        }
        this.f51760y1 = i;
        this.f51758x1 = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
        m19144A(this.f51752u1, false);
        m19144A(this.f51754v1, false);
        m19144A(this.f51756w1, false);
    }

    public void setHeaderAnimationProgress(float f) {
        this.f51709X0 = f;
        invalidate();
    }

    public void setHeaderHintColor(int i) {
        this.f51761z0 = i;
        invalidate();
    }

    public void setHintColor(int i) {
        this.f51759y0 = i;
        yo3 yo3Var = this.f51751u0;
        if (yo3Var != null) {
            yo3Var.m24840u(i);
        }
        yo3 yo3Var2 = this.f51753v0;
        if (yo3Var2 != null) {
            yo3Var2.m24840u(this.f51759y0);
        }
        invalidate();
    }

    public void setHintRightOffset(int i) {
        float f = i;
        if (this.f51719e0 == f) {
            return;
        }
        this.f51719e0 = f;
        invalidate();
    }

    public void setHintText(CharSequence charSequence) {
        m19151t(charSequence, false, getPaint());
    }

    public void setLineColor(int i) {
        this.f51695J0 = i;
        invalidate();
    }

    @Override // android.widget.TextView
    public final void setLineSpacing(float f, float f2) {
        super.setLineSpacing(f, f2);
        this.f51737n0 = f;
    }

    public void setNextSetTextAnimated(boolean z) {
        this.f51704S0 = z;
    }

    public void setOnPremiumMenuLockClickListener(Runnable runnable) {
        this.f51762z1 = runnable;
    }

    @Override // android.widget.EditText
    public final void setSelection(int i, int i2) {
        try {
            super.setSelection(i, i2);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    public void setSupportRtlHint(boolean z) {
        this.f51692G0 = z;
    }

    @Override // p000.kp3, android.widget.EditText, android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        m19145l(this.f51704S0);
        this.f51704S0 = false;
    }

    @Override // android.widget.TextView
    public void setTextSelectHandle(Drawable drawable) {
        Drawable m19144A = m19144A(drawable, true);
        this.f51756w1 = m19144A;
        super.setTextSelectHandle(m19144A);
    }

    @Override // android.widget.TextView
    public void setTextSelectHandleLeft(Drawable drawable) {
        Drawable m19144A = m19144A(drawable, true);
        this.f51752u1 = m19144A;
        super.setTextSelectHandleLeft(m19144A);
    }

    @Override // android.widget.TextView
    public void setTextSelectHandleRight(Drawable drawable) {
        Drawable m19144A = m19144A(drawable, true);
        this.f51754v1 = m19144A;
        super.setTextSelectHandleRight(m19144A);
    }

    @Override // android.widget.TextView
    public void setTextSize(int i, float f) {
        yo3 yo3Var = this.f51751u0;
        if (yo3Var != null) {
            yo3Var.m24842w(AbstractC1097nl.m16645M(f));
        }
        yo3 yo3Var2 = this.f51753v0;
        if (yo3Var2 != null) {
            yo3Var2.m24842w(AbstractC1097nl.m16645M(f));
        }
        super.setTextSize(i, f);
    }

    public void setTransformHintToHeader(boolean z) {
        if (this.f51705T0 != z) {
            this.f51705T0 = z;
            AnimatorSet animatorSet = this.f51708W0;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.f51708W0 = null;
            }
        }
    }

    public void setTransformHintToHeaderOnFocus(boolean z) {
        if (this.f51706U0 == z) {
            return;
        }
        this.f51706U0 = z;
        m19145l(false);
    }

    public void setWindowView(View view) {
        this.f51714b1 = view;
    }

    @Override // android.view.View
    public ActionMode startActionMode(ActionMode.Callback callback) {
        if (this.f51714b1 == null && this.f51716c1 == null) {
            return super.startActionMode(callback);
        }
        og4 og4Var = this.f51711Z0;
        if (og4Var != null) {
            og4Var.finish();
        }
        m19146m();
        Context context = getContext();
        View view = this.f51714b1;
        if (view == null) {
            view = this.f51716c1;
        }
        ai4 ai4Var = new ai4(context, view, getActionModeStyle(), getResourcesProvider(), this.f51750t1);
        this.f51710Y0 = ai4Var;
        ai4Var.f2116j = this.f51762z1;
        ai4Var.f2117k = new kd0(this, (byte) 2);
        og4 og4Var2 = new og4(getContext(), new ap3(this, callback), this, this.f51710Y0);
        this.f51711Z0 = og4Var2;
        this.f51712a1 = new ViewTreeObserverOnPreDrawListenerC0978kd(this, (byte) 4);
        callback.onCreateActionMode(og4Var2, og4Var2.f48902c);
        og4 og4Var3 = this.f51711Z0;
        mo6444o(og4Var3, og4Var3.f48902c);
        this.f51711Z0.invalidate();
        getViewTreeObserver().addOnPreDrawListener(this.f51712a1);
        invalidate();
        return this.f51711Z0;
    }

    /* renamed from: t */
    public final void m19151t(CharSequence charSequence, boolean z, TextPaint textPaint) {
        TextPaint textPaint2;
        String charSequence2;
        String charSequence3;
        boolean z2;
        CharSequence charSequence4 = charSequence;
        yo3 yo3Var = this.f51751u0;
        byte b = 1;
        if (yo3Var != null) {
            yo3Var.m24839t(charSequence4, !s76.f65639a0, true);
            return;
        }
        if (charSequence4 == null) {
            charSequence4 = "";
        }
        CharSequence charSequence5 = charSequence4;
        boolean z3 = getMeasuredWidth() == 0 ? false : z;
        qab qabVar = this.f51717d0;
        if (z3) {
            if (qabVar == null) {
                qabVar = new qab(this);
                this.f51717d0 = qabVar;
            }
            qab qabVar2 = qabVar;
            StaticLayout staticLayout = this.f51741p0;
            CharSequence charSequence6 = this.f51755w0;
            if (staticLayout != null && !charSequence6.equals(charSequence5)) {
                ValueAnimator valueAnimator = qabVar2.f59339j;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                if (charSequence6.length() > charSequence5.length()) {
                    charSequence2 = charSequence6.toString();
                    charSequence3 = charSequence5.toString();
                    z2 = true;
                } else {
                    charSequence2 = charSequence5.toString();
                    charSequence3 = charSequence6.toString();
                    z2 = false;
                }
                int indexOf = charSequence2.indexOf(charSequence3);
                if (indexOf >= 0) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence2);
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(charSequence2);
                    if (indexOf != 0) {
                        spannableStringBuilder2.setSpan(new pv2(b), 0, indexOf, 0);
                    }
                    if (charSequence3.length() + indexOf != charSequence2.length()) {
                        spannableStringBuilder2.setSpan(new pv2(b), charSequence3.length() + indexOf, charSequence2.length(), 0);
                    }
                    spannableStringBuilder.setSpan(new pv2(b), indexOf, charSequence3.length() + indexOf, 0);
                    int m16645M = AbstractC1097nl.m16645M(400.0f);
                    Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                    qabVar2.f59331b = new StaticLayout(spannableStringBuilder, textPaint, m16645M, alignment, 1.0f, 0.0f, false);
                    StaticLayout staticLayout2 = new StaticLayout(spannableStringBuilder2, textPaint, AbstractC1097nl.m16645M(400.0f), alignment, 1.0f, 0.0f, false);
                    qabVar2.f59333d = staticLayout2;
                    qabVar2.f59334e = true;
                    qabVar2.f59335f = z2;
                    qabVar2.f59337h = indexOf == 0 ? 0.0f : -staticLayout2.getPrimaryHorizontal(indexOf);
                    qabVar2.f59332c = null;
                    qabVar2.f59336g = false;
                } else {
                    int m16645M2 = AbstractC1097nl.m16645M(400.0f);
                    Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
                    qabVar2.f59331b = new StaticLayout(charSequence5, textPaint, m16645M2, alignment2, 1.0f, 0.0f, false);
                    qabVar2.f59332c = new StaticLayout(charSequence6, textPaint, AbstractC1097nl.m16645M(400.0f), alignment2, 1.0f, 0.0f, false);
                    qabVar2.f59333d = null;
                    qabVar2.f59334e = true;
                    qabVar2.f59336g = true;
                    qabVar2.f59337h = 0.0f;
                }
                qabVar2.f59338i = 0.0f;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                qabVar2.f59339j = ofFloat;
                ofFloat.addUpdateListener(new p1a(qabVar2, (byte) 28));
                qabVar2.f59339j.addListener(new m1b(qabVar2, (byte) 5));
                qabVar2.f59339j.setDuration(150L);
                qabVar2.f59339j.setInterpolator(d03.f10808f);
                qabVar2.f59339j.start();
            }
        } else if (qabVar != null) {
            ValueAnimator valueAnimator2 = qabVar.f59339j;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            qabVar.f59334e = false;
        }
        this.f51755w0 = charSequence5;
        if (getMeasuredWidth() != 0) {
            textPaint2 = textPaint;
            charSequence5 = TextUtils.ellipsize(charSequence5, textPaint2, getMeasuredWidth(), TextUtils.TruncateAt.END);
            StaticLayout staticLayout3 = this.f51741p0;
            if (staticLayout3 != null && TextUtils.equals(staticLayout3.getText(), charSequence5)) {
                return;
            }
        } else {
            textPaint2 = textPaint;
        }
        this.f51741p0 = new StaticLayout(charSequence5, textPaint2, AbstractC1097nl.m16645M(1000.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        invalidate();
    }

    /* renamed from: u */
    public final void m19152u(boolean z, boolean z2) {
        if (this.f51681A0 == z) {
            return;
        }
        this.f51685C0 = System.currentTimeMillis();
        this.f51681A0 = z;
        if (!z2) {
            this.f51683B0 = z ? 1.0f : 0.0f;
        }
        invalidate();
    }

    /* renamed from: v */
    public final void m19153v(int i, int i2, int i3) {
        this.f51694I0 = true;
        Drawable drawable = getContext().getResources().getDrawable(R.drawable.search_dark);
        Rect rect = this.f51730j1;
        drawable.getPadding(rect);
        setPadding(rect.left, rect.top, rect.right, rect.bottom);
        this.f51695J0 = i;
        this.f51696K0 = i2;
        this.f51725h0.setColor(i2);
        this.f51697L0 = i3;
        this.f51727i0.setColor(i3);
        invalidate();
    }

    /* renamed from: w */
    public final void m19154w(boolean z, boolean z2) {
        if (this.f51726h1 != z) {
            this.f51726h1 = z;
            int i = 0;
            ArrayList arrayList = this.f51724g1;
            if (z) {
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    super.removeTextChangedListener((TextWatcher) obj);
                }
                return;
            }
            int size2 = arrayList.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList.get(i2);
                i2++;
                TextWatcher textWatcher = (TextWatcher) obj2;
                super.addTextChangedListener(textWatcher);
                if (z2) {
                    textWatcher.beforeTextChanged("", 0, length(), length());
                    textWatcher.onTextChanged(getText(), 0, length(), length());
                    textWatcher.afterTextChanged(getText());
                }
            }
        }
    }

    /* renamed from: x */
    public final boolean m19155x() {
        Editable text;
        if (!hasSelection() || getSelectionStart() < 0 || getSelectionEnd() < 0 || getSelectionStart() == getSelectionEnd() || (text = getText()) == null) {
            return false;
        }
        wy8[] wy8VarArr = (wy8[]) text.getSpans(getSelectionStart(), getSelectionEnd(), wy8.class);
        return wy8VarArr == null || wy8VarArr.length == 0;
    }

    /* renamed from: y */
    public final void m19156y(Canvas canvas, Rect rect) {
        if (!this.f51740o1) {
            this.f51742p1 = Float.NaN;
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        if (Float.isNaN(this.f51742p1)) {
            this.f51742p1 = rect.left;
            this.f51744q1 = rect.top;
        } else {
            float exp = 1.0f - ((float) Math.exp((-Math.min(64L, uptimeMillis - this.f51746r1)) / 60.0f));
            float f = this.f51742p1;
            float f2 = rect.left;
            float m30595z = xf4.m30595z(f2, f, exp, f);
            this.f51742p1 = m30595z;
            float f3 = this.f51744q1;
            this.f51744q1 = xf4.m30595z(rect.top, f3, exp, f3);
            if (Math.abs(f2 - m30595z) >= 0.5f || Math.abs(rect.top - this.f51744q1) >= 0.5f) {
                postInvalidateOnAnimation();
            } else {
                this.f51742p1 = rect.left;
                this.f51744q1 = rect.top;
            }
        }
        this.f51746r1 = uptimeMillis;
        canvas.translate(this.f51742p1 - rect.left, this.f51744q1 - rect.top);
    }

    /* renamed from: z */
    public final void m19157z() {
        int i;
        Layout layout = getLayout();
        int length = this.f51689E0 ? layout.getText().length() : getSelectionStart();
        int lineForOffset = layout.getLineForOffset(length);
        int lineTop = layout.getLineTop(lineForOffset);
        int lineTop2 = layout.getLineTop(lineForOffset + 1);
        float max = Math.max(0.5f, layout.getPrimaryHorizontal(length) - 0.5f);
        Rect rect = this.f51748s1;
        if (rect == null) {
            rect = new Rect();
            this.f51748s1 = rect;
        }
        GradientDrawable gradientDrawable = this.f51715c0;
        if (gradientDrawable != null) {
            gradientDrawable.getPadding(rect);
            i = gradientDrawable.getIntrinsicWidth();
        } else {
            rect.setEmpty();
            i = 0;
        }
        int scrollX = getScrollX();
        float f = max - scrollX;
        int width = (getWidth() - getCompoundPaddingLeft()) - getCompoundPaddingRight();
        float f2 = width;
        int i2 = f >= f2 - 1.0f ? (width + scrollX) - (i - this.f51748s1.right) : (Math.abs(f) <= 1.0f || (TextUtils.isEmpty(getText()) && ((float) (TLObject.FLAG_20 - scrollX)) <= f2 + 1.0f && max <= 1.0f)) ? scrollX - this.f51748s1.left : ((int) max) - this.f51748s1.left;
        int m16645M = AbstractC1097nl.m16645M(this.f51691F0);
        Rect rect2 = this.f51748s1;
        gradientDrawable.setBounds(i2, lineTop - rect2.top, m16645M + i2, lineTop2 + rect2.bottom);
        layout.getText();
    }

    @Override // android.widget.EditText
    public void setSelection(int i) {
        try {
            super.setSelection(i);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: o */
    public void mo6444o(ActionMode actionMode, Menu menu) {
    }

    @Override // android.view.View
    public ActionMode startActionMode(ActionMode.Callback callback, int i) {
        if (this.f51714b1 == null && this.f51716c1 == null) {
            return super.startActionMode(callback, i);
        }
        return startActionMode(callback);
    }
}
