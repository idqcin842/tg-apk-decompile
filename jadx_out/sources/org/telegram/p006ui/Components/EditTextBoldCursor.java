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
import p000.AbstractC0361gm;
import p000.C0228d;
import p000.C0951jn;
import p000.C1025ln;
import p000.C1559t4;
import p000.C1775yy;
import p000.ViewTreeObserverOnPreDrawListenerC0013ac;
import p000.b03;
import p000.bbb;
import p000.fe0;
import p000.fma;
import p000.h5b;
import p000.hb4;
import p000.hi4;
import p000.j09;
import p000.jk2;
import p000.mq3;
import p000.nq3;
import p000.oq3;
import p000.pj0;
import p000.poh;
import p000.pv2;
import p000.qj4;
import p000.s7e;
import p000.sj4;
import p000.u94;
import p000.uy0;
import p000.we2;
import p000.x96;
import p000.xd3;
import p000.xm7;
import p000.yq3;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class EditTextBoldCursor extends yq3 {

    /* renamed from: I1 */
    public static Field f53418I1;

    /* renamed from: J1 */
    public static Field f53419J1;

    /* renamed from: K1 */
    public static Field f53420K1;

    /* renamed from: L1 */
    public static boolean f53421L1;

    /* renamed from: M1 */
    public static Method f53422M1;

    /* renamed from: N1 */
    public static Class f53423N1;

    /* renamed from: O1 */
    public static Field f53424O1;

    /* renamed from: P1 */
    public static Method f53425P1;

    /* renamed from: A0 */
    public CharSequence f53426A0;

    /* renamed from: A1 */
    public PorterDuffColorFilter f53427A1;

    /* renamed from: B0 */
    public int f53428B0;

    /* renamed from: B1 */
    public int f53429B1;

    /* renamed from: C0 */
    public int f53430C0;

    /* renamed from: C1 */
    public Runnable f53431C1;

    /* renamed from: D0 */
    public boolean f53432D0;

    /* renamed from: D1 */
    public boolean f53433D1;

    /* renamed from: E0 */
    public float f53434E0;

    /* renamed from: E1 */
    public Paint f53435E1;

    /* renamed from: F0 */
    public long f53436F0;

    /* renamed from: F1 */
    public LinearGradient f53437F1;

    /* renamed from: G0 */
    public boolean f53438G0;

    /* renamed from: G1 */
    public Matrix f53439G1;

    /* renamed from: H0 */
    public boolean f53440H0;

    /* renamed from: H1 */
    public int f53441H1;

    /* renamed from: I0 */
    public float f53442I0;

    /* renamed from: J0 */
    public boolean f53443J0;

    /* renamed from: K0 */
    public boolean f53444K0;

    /* renamed from: L0 */
    public boolean f53445L0;

    /* renamed from: M0 */
    public int f53446M0;

    /* renamed from: N0 */
    public int f53447N0;

    /* renamed from: O0 */
    public int f53448O0;

    /* renamed from: P0 */
    public float f53449P0;

    /* renamed from: Q0 */
    public boolean f53450Q0;

    /* renamed from: R0 */
    public float f53451R0;

    /* renamed from: S0 */
    public long f53452S0;

    /* renamed from: T0 */
    public float f53453T0;

    /* renamed from: U0 */
    public float f53454U0;

    /* renamed from: V0 */
    public boolean f53455V0;

    /* renamed from: W0 */
    public boolean f53456W0;

    /* renamed from: X0 */
    public boolean f53457X0;

    /* renamed from: Y0 */
    public boolean f53458Y0;

    /* renamed from: Z0 */
    public AnimatorSet f53459Z0;

    /* renamed from: a1 */
    public float f53460a1;

    /* renamed from: b1 */
    public sj4 f53461b1;

    /* renamed from: c1 */
    public hi4 f53462c1;

    /* renamed from: d1 */
    public ViewTreeObserverOnPreDrawListenerC0013ac f53463d1;

    /* renamed from: e0 */
    public Object f53464e0;

    /* renamed from: e1 */
    public View f53465e1;

    /* renamed from: f0 */
    public final GradientDrawable f53466f0;

    /* renamed from: f1 */
    public View f53467f1;

    /* renamed from: g0 */
    public bbb f53468g0;

    /* renamed from: g1 */
    public int f53469g1;

    /* renamed from: h0 */
    public float f53470h0;

    /* renamed from: h1 */
    public boolean f53471h1;

    /* renamed from: i0 */
    public final C0951jn f53472i0;

    /* renamed from: i1 */
    public final nq3 f53473i1;

    /* renamed from: j0 */
    public final Paint f53474j0;

    /* renamed from: j1 */
    public final ArrayList f53475j1;

    /* renamed from: k0 */
    public final Paint f53476k0;

    /* renamed from: k1 */
    public boolean f53477k1;

    /* renamed from: l0 */
    public final TextPaint f53478l0;

    /* renamed from: l1 */
    public int f53479l1;

    /* renamed from: m0 */
    public int f53480m0;

    /* renamed from: m1 */
    public final Rect f53481m1;

    /* renamed from: n0 */
    public int f53482n0;

    /* renamed from: n1 */
    public int f53483n1;

    /* renamed from: o0 */
    public int f53484o0;

    /* renamed from: o1 */
    public int f53485o1;

    /* renamed from: p0 */
    public int f53486p0;

    /* renamed from: p1 */
    public LinearGradient f53487p1;

    /* renamed from: q0 */
    public float f53488q0;

    /* renamed from: q1 */
    public C1775yy f53489q1;

    /* renamed from: r0 */
    public final Rect f53490r0;

    /* renamed from: r1 */
    public boolean f53491r1;

    /* renamed from: s0 */
    public StaticLayout f53492s0;

    /* renamed from: s1 */
    public float f53493s1;

    /* renamed from: t0 */
    public float f53494t0;

    /* renamed from: t1 */
    public float f53495t1;

    /* renamed from: u0 */
    public boolean f53496u0;

    /* renamed from: u1 */
    public long f53497u1;

    /* renamed from: v0 */
    public boolean f53498v0;

    /* renamed from: v1 */
    public Rect f53499v1;

    /* renamed from: w0 */
    public C0228d f53500w0;

    /* renamed from: w1 */
    public pj0 f53501w1;

    /* renamed from: x0 */
    public mq3 f53502x0;

    /* renamed from: x1 */
    public Drawable f53503x1;

    /* renamed from: y0 */
    public mq3 f53504y0;

    /* renamed from: y1 */
    public Drawable f53505y1;

    /* renamed from: z0 */
    public CharSequence f53506z0;

    /* renamed from: z1 */
    public Drawable f53507z1;

    public EditTextBoldCursor(Context context) {
        super(context);
        this.f53472i0 = new C0951jn(this, (byte) 1);
        this.f53490r0 = new Rect();
        this.f53432D0 = true;
        this.f53434E0 = 1.0f;
        this.f53438G0 = true;
        this.f53440H0 = false;
        this.f53442I0 = 2.0f;
        this.f53445L0 = false;
        this.f53450Q0 = false;
        this.f53451R0 = 0.0f;
        this.f53453T0 = 0.0f;
        this.f53454U0 = 0.0f;
        this.f53457X0 = true;
        this.f53475j1 = new ArrayList();
        this.f53477k1 = false;
        this.f53481m1 = new Rect();
        this.f53483n1 = -1;
        this.f53493s1 = Float.NaN;
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            setImportantForAutofill(2);
        }
        this.f53474j0 = new Paint();
        this.f53476k0 = new Paint();
        TextPaint textPaint = new TextPaint(1);
        this.f53478l0 = textPaint;
        textPaint.setTextSize(AbstractC0361gm.m8796M(11.0f));
        if (i >= 26) {
            setImportantForAutofill(2);
        }
        if (i >= 29) {
            nq3 nq3Var = new nq3(this);
            this.f53473i1 = nq3Var;
            nq3Var.setShape(new RectShape());
            this.f53466f0 = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{-11230757, -11230757});
            setTextCursorDrawable(this.f53473i1);
        }
        try {
            if (!f53421L1 && f53420K1 == null) {
                f53421L1 = true;
                Field declaredField = View.class.getDeclaredField("mScrollY");
                f53420K1 = declaredField;
                declaredField.setAccessible(true);
            }
        } catch (Throwable unused) {
        }
        try {
            if (f53423N1 == null) {
                Field declaredField2 = TextView.class.getDeclaredField("mEditor");
                f53418I1 = declaredField2;
                declaredField2.setAccessible(true);
                Class<?> cls = Class.forName("android.widget.Editor");
                f53423N1 = cls;
                try {
                    Field declaredField3 = cls.getDeclaredField("mShowCursor");
                    f53419J1 = declaredField3;
                    declaredField3.setAccessible(true);
                } catch (Exception unused2) {
                }
                try {
                    Method declaredMethod = f53423N1.getDeclaredMethod("invalidateTextDisplayList", null);
                    f53425P1 = declaredMethod;
                    declaredMethod.setAccessible(true);
                } catch (Exception unused3) {
                }
                Method declaredMethod2 = TextView.class.getDeclaredMethod("getVerticalOffset", Boolean.TYPE);
                f53422M1 = declaredMethod2;
                declaredMethod2.setAccessible(true);
            }
        } catch (Throwable th) {
            u94.m28732g(th);
        }
        if (this.f53473i1 == null) {
            try {
                GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{-11230757, -11230757});
                this.f53466f0 = gradientDrawable;
                if (Build.VERSION.SDK_INT >= 29) {
                    setTextCursorDrawable(gradientDrawable);
                }
                this.f53464e0 = f53418I1.get(this);
            } catch (Throwable unused4) {
            }
            try {
                if (f53424O1 == null) {
                    Field declaredField4 = TextView.class.getDeclaredField("mCursorDrawableRes");
                    f53424O1 = declaredField4;
                    declaredField4.setAccessible(true);
                }
                Field field = f53424O1;
                if (field != null) {
                    field.set(this, Integer.valueOf(R.drawable.field_carret_empty));
                }
            } catch (Throwable unused5) {
            }
        }
        this.f53480m0 = AbstractC0361gm.m8796M(24.0f);
    }

    /* renamed from: A */
    public final Drawable m20108A(Drawable drawable, boolean z) {
        if (drawable != null) {
            if (z) {
                drawable = drawable.mutate();
            }
            PorterDuffColorFilter porterDuffColorFilter = this.f53427A1;
            if (porterDuffColorFilter != null) {
                drawable.setColorFilter(porterDuffColorFilter);
            }
        }
        return drawable;
    }

    @Override // android.widget.TextView
    public final void addTextChangedListener(TextWatcher textWatcher) {
        this.f53475j1.add(textWatcher);
        if (this.f53477k1) {
            return;
        }
        super.addTextChangedListener(textWatcher);
    }

    public int getActionModeStyle() {
        return 1;
    }

    public int getActiveLineColor() {
        return this.f53447N0;
    }

    @Override // android.widget.TextView, android.view.View
    public int getAutofillType() {
        return 0;
    }

    public int getCursorColor() {
        return this.f53479l1;
    }

    public int getErrorLineColor() {
        return this.f53448O0;
    }

    @Override // android.widget.TextView
    public int getExtendedPaddingBottom() {
        int i = this.f53484o0;
        if (i == 0) {
            return super.getExtendedPaddingBottom();
        }
        this.f53484o0 = i - 1;
        int i2 = this.f53486p0;
        if (i2 != Integer.MAX_VALUE) {
            return -i2;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public int getExtendedPaddingTop() {
        int i = this.f53482n0;
        if (i == 0) {
            return super.getExtendedPaddingTop();
        }
        this.f53482n0 = i - 1;
        return 0;
    }

    public int getHandlesColor() {
        return this.f53429B1;
    }

    public float getHeaderAnimationProgress() {
        return this.f53460a1;
    }

    public int getHeaderHintColor() {
        return this.f53430C0;
    }

    public int getHintColor() {
        return this.f53428B0;
    }

    public Layout getHintLayoutEx() {
        return this.f53492s0;
    }

    public int getLineColor() {
        return this.f53446M0;
    }

    @Override // android.widget.TextView
    public float getLineSpacingExtra() {
        return super.getLineSpacingExtra();
    }

    public float getLineY() {
        return this.f53449P0;
    }

    public Runnable getOnPremiumMenuLockClickListener() {
        return this.f53431C1;
    }

    public s7e getResourcesProvider() {
        return null;
    }

    @Override // android.widget.TextView
    public Drawable getTextCursorDrawable() {
        if (this.f53473i1 != null) {
            return super.getTextCursorDrawable();
        }
        nq3 nq3Var = new nq3(this, new RectShape());
        nq3Var.getPaint().setColor(0);
        return nq3Var;
    }

    @Override // android.widget.TextView
    public Drawable getTextSelectHandle() {
        Drawable drawable = this.f53507z1;
        if (drawable != null) {
            return drawable;
        }
        Drawable m20108A = m20108A(super.getTextSelectHandle(), true);
        this.f53507z1 = m20108A;
        return m20108A;
    }

    @Override // android.widget.TextView
    public Drawable getTextSelectHandleLeft() {
        Drawable drawable = this.f53503x1;
        if (drawable != null) {
            return drawable;
        }
        Drawable m20108A = m20108A(super.getTextSelectHandleLeft(), true);
        this.f53503x1 = m20108A;
        return m20108A;
    }

    @Override // android.widget.TextView
    public Drawable getTextSelectHandleRight() {
        Drawable drawable = this.f53505y1;
        if (drawable != null) {
            return drawable;
        }
        Drawable m20108A = m20108A(super.getTextSelectHandleRight(), true);
        this.f53505y1 = m20108A;
        return m20108A;
    }

    /* renamed from: l */
    public final void m20109l(boolean z) {
        boolean z2 = this.f53456W0 && (getText().length() > 0 || (this.f53457X0 && isFocused()));
        if (this.f53458Y0 != z2) {
            AnimatorSet animatorSet = this.f53459Z0;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.f53459Z0 = null;
            }
            this.f53458Y0 = z2;
            if (z) {
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f53459Z0 = animatorSet2;
                animatorSet2.playTogether(ObjectAnimator.ofFloat(this, "headerAnimationProgress", z2 ? 1.0f : 0.0f));
                this.f53459Z0.setDuration(200L);
                this.f53459Z0.setInterpolator(b03.f3708h);
                this.f53459Z0.start();
            } else {
                this.f53460a1 = z2 ? 1.0f : 0.0f;
            }
            invalidate();
        }
    }

    /* renamed from: m */
    public final void m20110m() {
        sj4 sj4Var = this.f53461b1;
        if (sj4Var != null) {
            sj4Var.f69586a.removeOnLayoutChangeListener(sj4Var.f69597l);
            qj4 qj4Var = sj4Var.f69587b;
            if (!qj4Var.f63150F) {
                qj4Var.f63151G = false;
                qj4Var.f63150F = true;
                qj4Var.f63185x.cancel();
                qj4Var.f63184w.start();
                qj4Var.f63148D.setEmpty();
            }
            this.f53461b1 = null;
        }
        if (this.f53463d1 != null) {
            getViewTreeObserver().removeOnPreDrawListener(this.f53463d1);
            this.f53463d1 = null;
        }
    }

    /* renamed from: n */
    public void mo20111n(Canvas canvas, GradientDrawable gradientDrawable) {
        gradientDrawable.draw(canvas);
    }

    @Override // p000.yq3, android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        try {
            super.onAttachedToWindow();
        } catch (Exception e) {
            u94.m28732g(e);
        }
        this.f53467f1 = getRootView();
        if (Build.VERSION.SDK_INT < 29) {
            we2.m31009d().m31011b(this.f53472i0, 2);
        }
    }

    @Override // p000.yq3, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f53467f1 = null;
        if (Build.VERSION.SDK_INT < 29) {
            we2.m31009d().m31014f(this.f53472i0);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(22:0|1|(6:145|(1:147)(2:268|(1:275)(1:274))|148|(5:152|(1:165)|156|(2:158|(1:160))(2:162|(1:164))|161)|166|(2:168|(2:189|(31:195|(1:197)(1:265)|198|(1:264)(1:202)|203|(3:205|(1:(1:262))(1:209)|210)(1:263)|211|(1:215)|216|(2:257|(1:259)(1:260))(4:220|(8:222|(1:224)|225|(1:227)|228|(5:230|(1:232)|233|(1:235)|236)(1:255)|237|(8:239|(1:241)|242|(1:244)|245|(1:247)|248|249))(1:256)|254|249)|250|(1:252)|253|7|(1:9)|10|11|12|(1:14)(1:143)|15|16|17|18|19|(2:23|24)|27|(5:108|109|(1:138)(2:113|(1:137)(1:117))|118|(2:121|(6:123|(4:125|126|(1:130)|131)|133|126|(2:128|130)|131)(6:134|(4:136|126|(0)|131)|133|126|(0)|131)))(2:29|(3:33|34|(6:36|(4:38|39|(1:43)|44)|46|39|(2:41|43)|44)(6:47|(4:49|39|(0)|44)|46|39|(0)|44)))|51|(21:55|(1:57)(2:98|(19:100|(1:60)|61|(2:63|(12:89|67|(1:69)(1:88)|70|(1:72)(1:87)|73|74|(1:76)|77|(1:79)|80|(3:82|(1:84)|85)(1:86))(12:65|67|(0)(0)|70|(0)(0)|73|74|(0)|77|(0)|80|(0)(0)))|91|(1:93)(1:97)|94|(1:96)|67|(0)(0)|70|(0)(0)|73|74|(0)|77|(0)|80|(0)(0))(1:101))|58|(0)|61|(0)|91|(0)(0)|94|(0)|67|(0)(0)|70|(0)(0)|73|74|(0)|77|(0)|80|(0)(0))|102|(2:104|105)(1:107)))(6:176|(2:178|(1:180)(1:187))(1:188)|181|(1:183)|184|(1:186))))(1:5)|6|7|(0)|10|11|12|(0)(0)|15|16|17|18|19|(3:21|23|24)|27|(0)(0)|51|(22:53|55|(0)(0)|58|(0)|61|(0)|91|(0)(0)|94|(0)|67|(0)(0)|70|(0)(0)|73|74|(0)|77|(0)|80|(0)(0))|102|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x03f6, code lost:
    
        r2 = p000.uy0.f76835a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x03e0, code lost:
    
        r4 = p000.uy0.f76835a;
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
    @Override // p000.yq3, android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDraw(Canvas canvas) {
        float m15743e;
        Canvas canvas2;
        float f;
        float f2;
        Field field;
        nq3 nq3Var;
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
        if (length() == 0 || this.f53456W0) {
            C1775yy c1775yy = this.f53489q1;
            if (c1775yy == null) {
                canvas2 = canvas;
                m15743e = 0.0f;
            } else {
                m15743e = ((C1025ln) c1775yy.f91505d).m15743e(c1775yy.f91503b);
                if (m15743e <= 0.0f || (!this.f53432D0 && this.f53434E0 == 0.0f)) {
                    canvas2 = canvas;
                } else {
                    this.f53489q1.m33327d(canvas, getPaddingLeft(), getMeasuredWidth() - getPaddingRight(), ((getMeasuredHeight() + getPaddingTop()) - getPaddingBottom()) / 2.0f, getPaint().getTextSize(), this.f53428B0, this.f53487p1, (int) (Color.alpha(r7) * this.f53434E0));
                    canvas2 = canvas;
                }
            }
            boolean z4 = this.f53432D0;
            float f6 = this.f53434E0;
            if (!z4 ? f6 != 0.0f : f6 != 1.0f) {
                long currentTimeMillis = System.currentTimeMillis();
                long j = currentTimeMillis - this.f53436F0;
                if (j < 0 || j > 17) {
                    j = 17;
                }
                this.f53436F0 = currentTimeMillis;
                boolean z5 = this.f53432D0;
                float f7 = this.f53434E0;
                if (z5) {
                    float f8 = (j / 150.0f) + f7;
                    this.f53434E0 = f8;
                    if (f8 > 1.0f) {
                        this.f53434E0 = 1.0f;
                    }
                } else {
                    float f9 = f7 - (j / 150.0f);
                    this.f53434E0 = f9;
                    if (f9 < 0.0f) {
                        this.f53434E0 = 0.0f;
                    }
                }
                invalidate();
            }
            float f10 = (1.0f - m15743e) * this.f53434E0;
            if (f10 > 0.0f) {
                mq3 mq3Var = this.f53502x0;
                if (mq3Var != null && !TextUtils.isEmpty(mq3Var.f47701i) && (this.f53432D0 || this.f53434E0 != 0.0f)) {
                    mq3 mq3Var2 = this.f53504y0;
                    mq3 mq3Var3 = this.f53502x0;
                    if (mq3Var2 == null) {
                        mq3Var3.f47678O = 0.0f;
                        mq3Var3.invalidateSelf();
                    } else if (this.f53504y0.m17818c() + mq3Var3.m17818c() < getMeasuredWidth()) {
                        canvas2.save();
                        canvas2.translate(this.f53502x0.m17818c() + (this.f53504y0.m17818c() - getMeasuredWidth()), 0.0f);
                        this.f53504y0.f47666C = (int) (Color.alpha(this.f53428B0) * f10);
                        this.f53504y0.draw(canvas2);
                        canvas2.restore();
                        mq3 mq3Var4 = this.f53502x0;
                        mq3Var4.f47678O = 0.0f;
                        mq3Var4.invalidateSelf();
                    } else {
                        canvas2.save();
                        canvas2.translate(this.f53470h0, 0.0f);
                        this.f53504y0.f47666C = (int) (Color.alpha(this.f53428B0) * f10);
                        this.f53504y0.draw(canvas2);
                        canvas2.restore();
                        mq3 mq3Var5 = this.f53502x0;
                        mq3Var5.f47678O = (this.f53504y0.m17818c() + AbstractC0361gm.m8796M(2.0f)) - this.f53470h0;
                        mq3Var5.invalidateSelf();
                    }
                    this.f53502x0.f47666C = (int) (Color.alpha(this.f53428B0) * f10);
                    Shader shader = this.f53502x0.f47690a.getShader();
                    LinearGradient linearGradient = this.f53487p1;
                    if (linearGradient != null) {
                        this.f53502x0.f47690a.setShader(linearGradient);
                    }
                    this.f53502x0.draw(canvas2);
                    if (this.f53487p1 != null) {
                        this.f53502x0.f47690a.setShader(shader);
                    }
                } else if (this.f53492s0 != null && (this.f53432D0 || this.f53434E0 != 0.0f)) {
                    int color = getPaint().getColor();
                    canvas2.save();
                    float lineLeft = this.f53492s0.getLineLeft(0);
                    float lineWidth = this.f53492s0.getLineWidth(0);
                    int i5 = lineLeft != 0.0f ? (int) (0.0f - lineLeft) : 0;
                    if (this.f53443J0 && x96.f85302a0) {
                        float scrollX = getScrollX() + i5 + (getMeasuredWidth() - lineWidth);
                        this.f53494t0 = scrollX;
                        canvas2.translate(scrollX, (this.f53449P0 - this.f53492s0.getHeight()) - AbstractC0361gm.m8796M(7.0f));
                    } else {
                        float scrollX2 = getScrollX() + i5 + this.f53485o1;
                        this.f53494t0 = scrollX2;
                        canvas2.translate(scrollX2, (this.f53449P0 - this.f53492s0.getHeight()) - AbstractC0361gm.m8801N(7.0f));
                    }
                    if (this.f53456W0) {
                        float f11 = 1.0f - (this.f53460a1 * 0.3f);
                        if (this.f53443J0 && x96.f85302a0) {
                            float f12 = lineWidth + lineLeft;
                            canvas2.translate(f12 - (f12 * f11), 0.0f);
                        } else if (lineLeft != 0.0f) {
                            canvas2.translate((1.0f - f11) * lineLeft, 0.0f);
                        }
                        canvas2.scale(f11, f11);
                        canvas2.translate(0.0f, (-AbstractC0361gm.m8796M(22.0f)) * this.f53460a1);
                        getPaint().setColor(jk2.m13434f(this.f53460a1, this.f53428B0, this.f53430C0));
                    } else {
                        getPaint().setColor(this.f53428B0);
                        getPaint().setAlpha((int) ((Color.alpha(this.f53428B0) / 255.0f) * f10 * 255.0f));
                    }
                    Shader shader2 = getPaint().getShader();
                    if (this.f53487p1 != null && !this.f53456W0) {
                        getPaint().setShader(this.f53487p1);
                    }
                    bbb bbbVar = this.f53468g0;
                    if (bbbVar == null || !bbbVar.f4840e) {
                        f = 150.0f;
                        f2 = 2.0f;
                        C0228d c0228d = this.f53500w0;
                        if (c0228d != null) {
                            c0228d.mo80a(canvas2, new xd3(this, canvas2, (byte) 24));
                        } else {
                            this.f53492s0.draw(canvas2);
                        }
                    } else {
                        canvas2.save();
                        canvas2.clipRect(0, 0, getMeasuredWidth(), getMeasuredHeight());
                        bbb bbbVar2 = this.f53468g0;
                        TextPaint paint = getPaint();
                        EditTextBoldCursor editTextBoldCursor = bbbVar2.f4836a;
                        if (bbbVar2.f4840e) {
                            float f13 = bbbVar2.f4843h;
                            boolean z6 = bbbVar2.f4841f;
                            float f14 = bbbVar2.f4844i;
                            if (!z6) {
                                f14 = 1.0f - f14;
                            }
                            float f15 = f13 * f14;
                            int alpha = paint.getAlpha();
                            if (bbbVar2.f4839d != null) {
                                canvas2.save();
                                canvas2.translate(f15, 0.0f);
                                bbbVar2.f4839d.draw(canvas2);
                                canvas2.restore();
                            }
                            if (bbbVar2.f4837b != null) {
                                boolean z7 = bbbVar2.f4841f;
                                f = 150.0f;
                                float f16 = bbbVar2.f4844i;
                                if (z7) {
                                    f16 = 1.0f - f16;
                                }
                                canvas2.save();
                                paint.setAlpha((int) (alpha * f16));
                                canvas2.translate(f15, 0.0f);
                                if (bbbVar2.f4842g) {
                                    float f17 = (f16 * 0.1f) + 0.9f;
                                    canvas2.scale(f17, f17, f15, editTextBoldCursor.getMeasuredHeight() / 2.0f);
                                }
                                bbbVar2.f4837b.draw(canvas2);
                                canvas2.restore();
                                paint.setAlpha(alpha);
                            } else {
                                f = 150.0f;
                            }
                            if (bbbVar2.f4838c != null) {
                                boolean z8 = bbbVar2.f4841f;
                                float f18 = bbbVar2.f4844i;
                                if (!z8) {
                                    f18 = 1.0f - f18;
                                }
                                canvas2.save();
                                float f19 = alpha;
                                f2 = 2.0f;
                                boolean z9 = bbbVar2.f4841f;
                                float f20 = bbbVar2.f4844i;
                                if (!z9) {
                                    f20 = 1.0f - f20;
                                }
                                paint.setAlpha((int) (f19 * f20));
                                canvas2.translate(f15, 0.0f);
                                if (bbbVar2.f4842g) {
                                    float f21 = (f18 * 0.1f) + 0.9f;
                                    canvas2.scale(f21, f21, f15, editTextBoldCursor.getMeasuredHeight() / 2.0f);
                                }
                                bbbVar2.f4838c.draw(canvas2);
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
                    if (this.f53487p1 != null) {
                        getPaint().setShader(shader2);
                    }
                    getPaint().setColor(color);
                    canvas2.restore();
                    if (this.f53433D1) {
                        canvas2.saveLayerAlpha((getPaddingLeft() + getScrollX()) - this.f53441H1, 0.0f, ((getWidth() + getScrollX()) - getPaddingRight()) + this.f53441H1, getHeight(), xm7.f86684d4, 31);
                    }
                    int extendedPaddingTop = getExtendedPaddingTop();
                    this.f53486p0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    field2 = f53420K1;
                    if (field2 == null) {
                        this.f53486p0 = field2.getInt(this);
                        f53420K1.set(this, 0);
                    } else {
                        this.f53486p0 = getScrollX();
                    }
                    this.f53482n0 = 1;
                    this.f53484o0 = 1;
                    canvas2.save();
                    canvas2.translate(0.0f, extendedPaddingTop);
                    this.f53471h1 = true;
                    super.onDraw(canvas);
                    this.f53471h1 = false;
                    field = f53420K1;
                    if (field != null && (i4 = this.f53486p0) != Integer.MAX_VALUE) {
                        try {
                            field.set(this, Integer.valueOf(i4));
                        } catch (Exception unused) {
                            boolean z10 = uy0.f76835a;
                        }
                    }
                    canvas2.restore();
                    nq3Var = this.f53473i1;
                    GradientDrawable gradientDrawable = this.f53466f0;
                    Rect rect = this.f53490r0;
                    if (nq3Var != null) {
                        try {
                            Field field3 = f53419J1;
                            if (field3 == null || (obj = this.f53464e0) == null) {
                                z = this.f53444K0;
                                this.f53444K0 = false;
                            } else {
                                z = (SystemClock.uptimeMillis() - field3.getLong(obj)) % 1000 < 500 && isFocused();
                            }
                            if (this.f53438G0 && z) {
                                canvas2.save();
                                if (f53422M1 != null) {
                                    if ((getGravity() & xm7.f86798v1) != 48) {
                                        totalPaddingTop = ((Integer) f53422M1.invoke(this, Boolean.TRUE)).intValue();
                                        canvas2.translate(getPaddingLeft(), getExtendedPaddingTop() + totalPaddingTop);
                                        Layout layout = getLayout();
                                        int lineForOffset = layout.getLineForOffset(getSelectionStart());
                                        int lineCount = layout.getLineCount();
                                        m20122z();
                                        Rect bounds = gradientDrawable.getBounds();
                                        rect.left = bounds.left;
                                        rect.right = bounds.left + AbstractC0361gm.m8796M(this.f53442I0);
                                        i = bounds.bottom;
                                        rect.bottom = i;
                                        rect.top = bounds.top;
                                        f3 = this.f53488q0;
                                        if (f3 != 0.0f && lineForOffset < lineCount - 1) {
                                            rect.bottom = (int) (i - f3);
                                        }
                                        int centerY = rect.centerY();
                                        int i6 = this.f53480m0;
                                        int i7 = centerY - (i6 / 2);
                                        rect.top = i7;
                                        rect.bottom = i7 + i6;
                                        gradientDrawable.setBounds(rect);
                                        m20121y(canvas2, rect);
                                        mo20111n(canvas2, gradientDrawable);
                                        canvas2.restore();
                                    }
                                    totalPaddingTop = 0;
                                    canvas2.translate(getPaddingLeft(), getExtendedPaddingTop() + totalPaddingTop);
                                    Layout layout2 = getLayout();
                                    int lineForOffset2 = layout2.getLineForOffset(getSelectionStart());
                                    int lineCount2 = layout2.getLineCount();
                                    m20122z();
                                    Rect bounds2 = gradientDrawable.getBounds();
                                    rect.left = bounds2.left;
                                    rect.right = bounds2.left + AbstractC0361gm.m8796M(this.f53442I0);
                                    i = bounds2.bottom;
                                    rect.bottom = i;
                                    rect.top = bounds2.top;
                                    f3 = this.f53488q0;
                                    if (f3 != 0.0f) {
                                        rect.bottom = (int) (i - f3);
                                    }
                                    int centerY2 = rect.centerY();
                                    int i62 = this.f53480m0;
                                    int i72 = centerY2 - (i62 / 2);
                                    rect.top = i72;
                                    rect.bottom = i72 + i62;
                                    gradientDrawable.setBounds(rect);
                                    m20121y(canvas2, rect);
                                    mo20111n(canvas2, gradientDrawable);
                                    canvas2.restore();
                                } else {
                                    if ((getGravity() & xm7.f86798v1) != 48) {
                                        totalPaddingTop = getTotalPaddingTop() - getExtendedPaddingTop();
                                        canvas2.translate(getPaddingLeft(), getExtendedPaddingTop() + totalPaddingTop);
                                        Layout layout22 = getLayout();
                                        int lineForOffset22 = layout22.getLineForOffset(getSelectionStart());
                                        int lineCount22 = layout22.getLineCount();
                                        m20122z();
                                        Rect bounds22 = gradientDrawable.getBounds();
                                        rect.left = bounds22.left;
                                        rect.right = bounds22.left + AbstractC0361gm.m8796M(this.f53442I0);
                                        i = bounds22.bottom;
                                        rect.bottom = i;
                                        rect.top = bounds22.top;
                                        f3 = this.f53488q0;
                                        if (f3 != 0.0f) {
                                        }
                                        int centerY22 = rect.centerY();
                                        int i622 = this.f53480m0;
                                        int i722 = centerY22 - (i622 / 2);
                                        rect.top = i722;
                                        rect.bottom = i722 + i622;
                                        gradientDrawable.setBounds(rect);
                                        m20121y(canvas2, rect);
                                        mo20111n(canvas2, gradientDrawable);
                                        canvas2.restore();
                                    }
                                    totalPaddingTop = 0;
                                    canvas2.translate(getPaddingLeft(), getExtendedPaddingTop() + totalPaddingTop);
                                    Layout layout222 = getLayout();
                                    int lineForOffset222 = layout222.getLineForOffset(getSelectionStart());
                                    int lineCount222 = layout222.getLineCount();
                                    m20122z();
                                    Rect bounds222 = gradientDrawable.getBounds();
                                    rect.left = bounds222.left;
                                    rect.right = bounds222.left + AbstractC0361gm.m8796M(this.f53442I0);
                                    i = bounds222.bottom;
                                    rect.bottom = i;
                                    rect.top = bounds222.top;
                                    f3 = this.f53488q0;
                                    if (f3 != 0.0f) {
                                    }
                                    int centerY222 = rect.centerY();
                                    int i6222 = this.f53480m0;
                                    int i7222 = centerY222 - (i6222 / 2);
                                    rect.top = i7222;
                                    rect.bottom = i7222 + i6222;
                                    gradientDrawable.setBounds(rect);
                                    m20121y(canvas2, rect);
                                    mo20111n(canvas2, gradientDrawable);
                                    canvas2.restore();
                                }
                            }
                        } catch (Throwable unused2) {
                            boolean z11 = uy0.f76835a;
                        }
                    } else if (this.f53444K0 && this.f53438G0) {
                        try {
                            canvas2.save();
                            if (f53422M1 != null) {
                                if ((getGravity() & xm7.f86798v1) != 48) {
                                    totalPaddingTop2 = ((Integer) f53422M1.invoke(this, Boolean.TRUE)).intValue();
                                    canvas2.translate(getPaddingLeft(), getExtendedPaddingTop() + totalPaddingTop2);
                                    Layout layout3 = getLayout();
                                    int lineForOffset3 = layout3.getLineForOffset(getSelectionStart());
                                    int lineCount3 = layout3.getLineCount();
                                    m20122z();
                                    Rect bounds3 = gradientDrawable.getBounds();
                                    rect.left = bounds3.left;
                                    rect.right = bounds3.left + AbstractC0361gm.m8796M(this.f53442I0);
                                    i3 = bounds3.bottom;
                                    rect.bottom = i3;
                                    rect.top = bounds3.top;
                                    f5 = this.f53488q0;
                                    if (f5 != 0.0f && lineForOffset3 < lineCount3 - 1) {
                                        rect.bottom = (int) (i3 - f5);
                                    }
                                    int centerY3 = rect.centerY();
                                    int i8 = this.f53480m0;
                                    int i9 = centerY3 - (i8 / 2);
                                    rect.top = i9;
                                    rect.bottom = i9 + i8;
                                    gradientDrawable.setBounds(rect);
                                    m20121y(canvas2, rect);
                                    mo20111n(canvas2, gradientDrawable);
                                    canvas2.restore();
                                    this.f53444K0 = false;
                                }
                                totalPaddingTop2 = 0;
                                canvas2.translate(getPaddingLeft(), getExtendedPaddingTop() + totalPaddingTop2);
                                Layout layout32 = getLayout();
                                int lineForOffset32 = layout32.getLineForOffset(getSelectionStart());
                                int lineCount32 = layout32.getLineCount();
                                m20122z();
                                Rect bounds32 = gradientDrawable.getBounds();
                                rect.left = bounds32.left;
                                rect.right = bounds32.left + AbstractC0361gm.m8796M(this.f53442I0);
                                i3 = bounds32.bottom;
                                rect.bottom = i3;
                                rect.top = bounds32.top;
                                f5 = this.f53488q0;
                                if (f5 != 0.0f) {
                                    rect.bottom = (int) (i3 - f5);
                                }
                                int centerY32 = rect.centerY();
                                int i82 = this.f53480m0;
                                int i92 = centerY32 - (i82 / 2);
                                rect.top = i92;
                                rect.bottom = i92 + i82;
                                gradientDrawable.setBounds(rect);
                                m20121y(canvas2, rect);
                                mo20111n(canvas2, gradientDrawable);
                                canvas2.restore();
                                this.f53444K0 = false;
                            } else {
                                if ((getGravity() & xm7.f86798v1) != 48) {
                                    totalPaddingTop2 = getTotalPaddingTop() - getExtendedPaddingTop();
                                    canvas2.translate(getPaddingLeft(), getExtendedPaddingTop() + totalPaddingTop2);
                                    Layout layout322 = getLayout();
                                    int lineForOffset322 = layout322.getLineForOffset(getSelectionStart());
                                    int lineCount322 = layout322.getLineCount();
                                    m20122z();
                                    Rect bounds322 = gradientDrawable.getBounds();
                                    rect.left = bounds322.left;
                                    rect.right = bounds322.left + AbstractC0361gm.m8796M(this.f53442I0);
                                    i3 = bounds322.bottom;
                                    rect.bottom = i3;
                                    rect.top = bounds322.top;
                                    f5 = this.f53488q0;
                                    if (f5 != 0.0f) {
                                    }
                                    int centerY322 = rect.centerY();
                                    int i822 = this.f53480m0;
                                    int i922 = centerY322 - (i822 / 2);
                                    rect.top = i922;
                                    rect.bottom = i922 + i822;
                                    gradientDrawable.setBounds(rect);
                                    m20121y(canvas2, rect);
                                    mo20111n(canvas2, gradientDrawable);
                                    canvas2.restore();
                                    this.f53444K0 = false;
                                }
                                totalPaddingTop2 = 0;
                                canvas2.translate(getPaddingLeft(), getExtendedPaddingTop() + totalPaddingTop2);
                                Layout layout3222 = getLayout();
                                int lineForOffset3222 = layout3222.getLineForOffset(getSelectionStart());
                                int lineCount3222 = layout3222.getLineCount();
                                m20122z();
                                Rect bounds3222 = gradientDrawable.getBounds();
                                rect.left = bounds3222.left;
                                rect.right = bounds3222.left + AbstractC0361gm.m8796M(this.f53442I0);
                                i3 = bounds3222.bottom;
                                rect.bottom = i3;
                                rect.top = bounds3222.top;
                                f5 = this.f53488q0;
                                if (f5 != 0.0f) {
                                }
                                int centerY3222 = rect.centerY();
                                int i8222 = this.f53480m0;
                                int i9222 = centerY3222 - (i8222 / 2);
                                rect.top = i9222;
                                rect.bottom = i9222 + i8222;
                                gradientDrawable.setBounds(rect);
                                m20121y(canvas2, rect);
                                mo20111n(canvas2, gradientDrawable);
                                canvas2.restore();
                                this.f53444K0 = false;
                            }
                        } catch (Throwable unused3) {
                            boolean z12 = uy0.f76835a;
                        }
                    }
                    if (this.f53445L0 && this.f53446M0 != 0) {
                        int m8796M = AbstractC0361gm.m8796M(1.0f);
                        z2 = this.f53450Q0;
                        isEmpty = TextUtils.isEmpty(this.f53426A0);
                        Paint paint2 = this.f53474j0;
                        if (isEmpty) {
                            paint2.setColor(this.f53448O0);
                            m8796M = AbstractC0361gm.m8796M(f2);
                            this.f53450Q0 = false;
                        } else if (isFocused()) {
                            this.f53450Q0 = true;
                            z3 = true;
                            if (z3 != z2) {
                                this.f53452S0 = SystemClock.elapsedRealtime();
                                this.f53453T0 = this.f53451R0;
                            }
                            elapsedRealtime = (SystemClock.elapsedRealtime() - this.f53452S0) / f;
                            if (elapsedRealtime >= 1.0f) {
                                boolean z13 = this.f53450Q0;
                                float f22 = this.f53451R0;
                                if (z13) {
                                    int measuredHeight = this.f53498v0 ? getMeasuredHeight() - AbstractC0361gm.m8796M(f2) : Math.min(Math.max(0, (getPaddingTop() + (getPaddingBottom() + ((getLayout() == null ? 0 : getLayout().getHeight()) - getMeasuredHeight()))) - getScrollY()), AbstractC0361gm.m8796M(f2)) + getScrollY() + ((int) this.f53449P0);
                                    i2 = this.f53483n1;
                                    if (i2 < 0) {
                                    }
                                    int i10 = i2;
                                    int max = Math.max(i10, getMeasuredWidth() - i10) << 1;
                                    if (this.f53451R0 < 1.0f) {
                                    }
                                    f4 = this.f53451R0;
                                    if (f4 > 0.0f) {
                                    }
                                } else {
                                    int measuredHeight2 = this.f53498v0 ? getMeasuredHeight() - AbstractC0361gm.m8796M(f2) : Math.min(Math.max(0, (getPaddingTop() + (getPaddingBottom() + ((getLayout() == null ? 0 : getLayout().getHeight()) - getMeasuredHeight()))) - getScrollY()), AbstractC0361gm.m8796M(f2)) + getScrollY() + ((int) this.f53449P0);
                                    i2 = this.f53483n1;
                                    if (i2 < 0) {
                                        i2 = getMeasuredWidth() / 2;
                                    }
                                    int i102 = i2;
                                    int max2 = Math.max(i102, getMeasuredWidth() - i102) << 1;
                                    if (this.f53451R0 < 1.0f) {
                                        canvas2.drawRect(getScrollX(), measuredHeight2 - m8796M, getMeasuredWidth() + getScrollX(), measuredHeight2, this.f53474j0);
                                    }
                                    f4 = this.f53451R0;
                                    if (f4 > 0.0f) {
                                        float interpolation = b03.f3710j.getInterpolation(f4);
                                        if (this.f53450Q0) {
                                            this.f53454U0 = max2 * interpolation;
                                            interpolation = 1.0f;
                                        }
                                        int m8796M2 = (int) (interpolation * AbstractC0361gm.m8796M(f2));
                                        float f23 = i102;
                                        canvas2 = canvas;
                                        canvas2.drawRect(getScrollX() + Math.max(0.0f, f23 - (this.f53454U0 / f2)), measuredHeight2 - m8796M2, getScrollX() + Math.min((this.f53454U0 / f2) + f23, getMeasuredWidth()), measuredHeight2, this.f53476k0);
                                    } else {
                                        canvas2 = canvas;
                                    }
                                }
                            }
                            this.f53451R0 = AbstractC0361gm.m8848W1(this.f53453T0, this.f53450Q0 ? 1.0f : 0.0f, Math.max(0.0f, Math.min(1.0f, elapsedRealtime)));
                            if (elapsedRealtime < 1.0f) {
                                invalidate();
                            }
                            int measuredHeight22 = this.f53498v0 ? getMeasuredHeight() - AbstractC0361gm.m8796M(f2) : Math.min(Math.max(0, (getPaddingTop() + (getPaddingBottom() + ((getLayout() == null ? 0 : getLayout().getHeight()) - getMeasuredHeight()))) - getScrollY()), AbstractC0361gm.m8796M(f2)) + getScrollY() + ((int) this.f53449P0);
                            i2 = this.f53483n1;
                            if (i2 < 0) {
                            }
                            int i1022 = i2;
                            int max22 = Math.max(i1022, getMeasuredWidth() - i1022) << 1;
                            if (this.f53451R0 < 1.0f) {
                            }
                            f4 = this.f53451R0;
                            if (f4 > 0.0f) {
                            }
                        } else {
                            paint2.setColor(this.f53446M0);
                            this.f53450Q0 = false;
                        }
                        z3 = false;
                        if (z3 != z2) {
                        }
                        elapsedRealtime = (SystemClock.elapsedRealtime() - this.f53452S0) / f;
                        if (elapsedRealtime >= 1.0f) {
                        }
                        this.f53451R0 = AbstractC0361gm.m8848W1(this.f53453T0, this.f53450Q0 ? 1.0f : 0.0f, Math.max(0.0f, Math.min(1.0f, elapsedRealtime)));
                        if (elapsedRealtime < 1.0f) {
                        }
                        int measuredHeight222 = this.f53498v0 ? getMeasuredHeight() - AbstractC0361gm.m8796M(f2) : Math.min(Math.max(0, (getPaddingTop() + (getPaddingBottom() + ((getLayout() == null ? 0 : getLayout().getHeight()) - getMeasuredHeight()))) - getScrollY()), AbstractC0361gm.m8796M(f2)) + getScrollY() + ((int) this.f53449P0);
                        i2 = this.f53483n1;
                        if (i2 < 0) {
                        }
                        int i10222 = i2;
                        int max222 = Math.max(i10222, getMeasuredWidth() - i10222) << 1;
                        if (this.f53451R0 < 1.0f) {
                        }
                        f4 = this.f53451R0;
                        if (f4 > 0.0f) {
                        }
                    }
                    if (this.f53433D1) {
                        return;
                    }
                    canvas2.save();
                    canvas2.translate(getScrollX(), 0.0f);
                    this.f53435E1.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                    this.f53439G1.reset();
                    this.f53437F1.setLocalMatrix(this.f53439G1);
                    canvas2.drawRect(getPaddingLeft() - this.f53441H1, 0.0f, getPaddingLeft(), getHeight(), this.f53435E1);
                    this.f53439G1.reset();
                    this.f53439G1.postScale(-1.0f, 1.0f, this.f53441H1 / f2, 0.0f);
                    this.f53439G1.postTranslate(getWidth() - getPaddingRight(), 0.0f);
                    this.f53437F1.setLocalMatrix(this.f53439G1);
                    canvas.drawRect(getWidth() - getPaddingRight(), 0.0f, (getWidth() - getPaddingRight()) + this.f53441H1, getHeight(), this.f53435E1);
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
        if (this.f53433D1) {
        }
        int extendedPaddingTop2 = getExtendedPaddingTop();
        this.f53486p0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        field2 = f53420K1;
        if (field2 == null) {
        }
        this.f53482n0 = 1;
        this.f53484o0 = 1;
        canvas2.save();
        canvas2.translate(0.0f, extendedPaddingTop2);
        this.f53471h1 = true;
        super.onDraw(canvas);
        this.f53471h1 = false;
        field = f53420K1;
        if (field != null) {
            field.set(this, Integer.valueOf(i4));
        }
        canvas2.restore();
        nq3Var = this.f53473i1;
        GradientDrawable gradientDrawable2 = this.f53466f0;
        Rect rect2 = this.f53490r0;
        if (nq3Var != null) {
        }
        if (this.f53445L0) {
            int m8796M3 = AbstractC0361gm.m8796M(1.0f);
            z2 = this.f53450Q0;
            isEmpty = TextUtils.isEmpty(this.f53426A0);
            Paint paint22 = this.f53474j0;
            if (isEmpty) {
            }
            z3 = false;
            if (z3 != z2) {
            }
            elapsedRealtime = (SystemClock.elapsedRealtime() - this.f53452S0) / f;
            if (elapsedRealtime >= 1.0f) {
            }
            this.f53451R0 = AbstractC0361gm.m8848W1(this.f53453T0, this.f53450Q0 ? 1.0f : 0.0f, Math.max(0.0f, Math.min(1.0f, elapsedRealtime)));
            if (elapsedRealtime < 1.0f) {
            }
            int measuredHeight2222 = this.f53498v0 ? getMeasuredHeight() - AbstractC0361gm.m8796M(f2) : Math.min(Math.max(0, (getPaddingTop() + (getPaddingBottom() + ((getLayout() == null ? 0 : getLayout().getHeight()) - getMeasuredHeight()))) - getScrollY()), AbstractC0361gm.m8796M(f2)) + getScrollY() + ((int) this.f53449P0);
            i2 = this.f53483n1;
            if (i2 < 0) {
            }
            int i102222 = i2;
            int max2222 = Math.max(i102222, getMeasuredWidth() - i102222) << 1;
            if (this.f53451R0 < 1.0f) {
            }
            f4 = this.f53451R0;
            if (f4 > 0.0f) {
            }
        }
        if (this.f53433D1) {
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onFocusChanged(boolean z, int i, Rect rect) {
        try {
            super.onFocusChanged(z, i, rect);
        } catch (Exception e) {
            u94.m28732g(e);
        }
        m20109l(true);
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.EditText");
        if (this.f53492s0 != null) {
            if (getText().length() <= 0) {
                accessibilityNodeInfo.setText(this.f53492s0.getText());
            } else {
                new C1559t4(accessibilityNodeInfo).m27556l(this.f53492s0.getText());
            }
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int measuredHeight = getMeasuredHeight() + (getMeasuredWidth() << 16);
        mq3 mq3Var = this.f53502x0;
        if (mq3Var != null) {
            mq3Var.setBounds(getPaddingLeft(), getPaddingTop(), getMeasuredWidth() - getPaddingRight(), getMeasuredHeight() - getPaddingBottom());
        }
        mq3 mq3Var2 = this.f53504y0;
        if (mq3Var2 != null) {
            mq3Var2.setBounds(getPaddingLeft(), getPaddingTop(), getMeasuredWidth() - getPaddingRight(), getMeasuredHeight() - getPaddingBottom());
        }
        StaticLayout staticLayout = this.f53492s0;
        if (staticLayout == null || this.f53502x0 != null) {
            this.f53449P0 = getMeasuredHeight() - AbstractC0361gm.m8796M(2.0f);
        } else {
            if (this.f53469g1 != measuredHeight) {
                m20116t(this.f53506z0, false, staticLayout.getPaint());
            }
            if (this.f53496u0) {
                this.f53449P0 = ((((((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom()) - this.f53492s0.getHeight()) / 2.0f) + (getPaddingTop() + getExtendedPaddingTop())) + this.f53492s0.getHeight()) - AbstractC0361gm.m8796M(1.0f);
            } else {
                this.f53449P0 = ((getMeasuredHeight() - this.f53492s0.getHeight()) / 2.0f) + this.f53492s0.getHeight() + AbstractC0361gm.m8796M(6.0f);
            }
        }
        this.f53469g1 = measuredHeight;
    }

    @Override // android.widget.TextView, android.view.View
    public void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        if (i != i3) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
    }

    @Override // p000.yq3, android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        if (!this.f53456W0 || this.f53457X0) {
            return;
        }
        m20109l(true);
    }

    @Override // android.widget.TextView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.f53483n1 = (int) motionEvent.getX();
        }
        return super.onTouchEvent(motionEvent);
    }

    /* renamed from: p */
    public final StaticLayout m20112p(int i) {
        if (TextUtils.isEmpty(this.f53426A0)) {
            return null;
        }
        return new StaticLayout(this.f53426A0, this.f53478l0, i, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
    }

    @Override // android.view.View
    public final boolean postDelayed(Runnable runnable, long j) {
        if (Build.VERSION.SDK_INT < 29 || runnable == null || j != 500 || !"android.widget.Editor$Blink".equals(runnable.getClass().getName()) || Looper.myLooper() != Looper.getMainLooper()) {
            return super.postDelayed(runnable, j);
        }
        we2.m31009d().m31012c(2, runnable);
        return true;
    }

    /* renamed from: q */
    public final void m20113q() {
        invalidate();
        if (isHardwareAccelerated()) {
            try {
                if (f53425P1 != null) {
                    Object obj = this.f53464e0;
                    if (obj == null) {
                        obj = f53418I1.get(this);
                        this.f53464e0 = obj;
                    }
                    if (obj != null) {
                        f53425P1.invoke(obj, null);
                    }
                }
            } catch (Exception unused) {
            }
        }
    }

    /* renamed from: r */
    public final void m20114r(CharSequence charSequence) {
        C1775yy c1775yy = this.f53489q1;
        if (c1775yy == null) {
            if (TextUtils.isEmpty(charSequence)) {
                return;
            }
            c1775yy = new C1775yy(this, getPaint().getTextSize());
            this.f53489q1 = c1775yy;
        }
        c1775yy.m33332i(charSequence, true);
    }

    @Override // android.view.View
    public final boolean removeCallbacks(Runnable runnable) {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            we2.m31009d().m31016h(runnable);
        }
        return super.removeCallbacks(runnable);
    }

    @Override // android.widget.TextView
    public final void removeTextChangedListener(TextWatcher textWatcher) {
        this.f53475j1.remove(textWatcher);
        if (this.f53477k1) {
            return;
        }
        super.removeTextChangedListener(textWatcher);
    }

    /* renamed from: s */
    public final void m20115s(CharSequence charSequence, boolean z) {
        m20116t(charSequence, z, getPaint());
    }

    public void setActiveLineColor(int i) {
        this.f53447N0 = i;
        this.f53476k0.setColor(i);
        invalidate();
    }

    public void setAllowDrawCursor(boolean z) {
        this.f53438G0 = z;
        invalidate();
    }

    public void setBlurredBackgroundDrawableViewFactory(pj0 pj0Var) {
        this.f53501w1 = pj0Var;
    }

    public void setCursorColor(int i) {
        this.f53479l1 = i;
        nq3 nq3Var = this.f53473i1;
        if (nq3Var != null) {
            nq3Var.getPaint().setColor(i);
        }
        GradientDrawable gradientDrawable = this.f53466f0;
        if (gradientDrawable != null) {
            gradientDrawable.setColor(i);
        }
        invalidate();
    }

    public void setCursorSize(int i) {
        this.f53480m0 = i;
    }

    public void setCursorWidth(float f) {
        this.f53442I0 = f;
    }

    public void setEllipsizeByGradient(boolean z) {
        this.f53433D1 = z;
        if (z) {
            this.f53441H1 = AbstractC0361gm.m8796M(12.0f);
            this.f53435E1 = new Paint(1);
            LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, this.f53441H1, 0.0f, new int[]{-1, 16777215}, new float[]{0.4f, 1.0f}, Shader.TileMode.CLAMP);
            this.f53437F1 = linearGradient;
            this.f53435E1.setShader(linearGradient);
            this.f53439G1 = new Matrix();
        }
    }

    public void setErrorLineColor(int i) {
        this.f53448O0 = i;
        this.f53478l0.setColor(i);
        invalidate();
    }

    public void setErrorText(CharSequence charSequence) {
        if (TextUtils.equals(charSequence, this.f53426A0)) {
            return;
        }
        this.f53426A0 = charSequence;
        requestLayout();
    }

    public void setForceCursorEnd(boolean z) {
        this.f53440H0 = z;
        invalidate();
    }

    public void setHandlesColor(int i) {
        if (Build.VERSION.SDK_INT < 29 || poh.m23190b() || this.f53429B1 == i) {
            return;
        }
        this.f53429B1 = i;
        this.f53427A1 = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
        m20108A(this.f53503x1, false);
        m20108A(this.f53505y1, false);
        m20108A(this.f53507z1, false);
    }

    public void setHeaderAnimationProgress(float f) {
        this.f53460a1 = f;
        invalidate();
    }

    public void setHeaderHintColor(int i) {
        this.f53430C0 = i;
        invalidate();
    }

    public void setHintColor(int i) {
        this.f53428B0 = i;
        mq3 mq3Var = this.f53502x0;
        if (mq3Var != null) {
            mq3Var.m17835u(i);
        }
        mq3 mq3Var2 = this.f53504y0;
        if (mq3Var2 != null) {
            mq3Var2.m17835u(this.f53428B0);
        }
        invalidate();
    }

    public void setHintRightOffset(int i) {
        float f = i;
        if (this.f53470h0 == f) {
            return;
        }
        this.f53470h0 = f;
        invalidate();
    }

    public void setHintText(CharSequence charSequence) {
        m20116t(charSequence, false, getPaint());
    }

    public void setLineColor(int i) {
        this.f53446M0 = i;
        invalidate();
    }

    @Override // android.widget.TextView
    public final void setLineSpacing(float f, float f2) {
        super.setLineSpacing(f, f2);
        this.f53488q0 = f;
    }

    public void setNextSetTextAnimated(boolean z) {
        this.f53455V0 = z;
    }

    public void setOnPremiumMenuLockClickListener(Runnable runnable) {
        this.f53431C1 = runnable;
    }

    @Override // android.widget.EditText
    public final void setSelection(int i, int i2) {
        try {
            super.setSelection(i, i2);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    public void setSupportRtlHint(boolean z) {
        this.f53443J0 = z;
    }

    @Override // p000.yq3, android.widget.EditText, android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        m20109l(this.f53455V0);
        this.f53455V0 = false;
    }

    @Override // android.widget.TextView
    public void setTextSelectHandle(Drawable drawable) {
        Drawable m20108A = m20108A(drawable, true);
        this.f53507z1 = m20108A;
        super.setTextSelectHandle(m20108A);
    }

    @Override // android.widget.TextView
    public void setTextSelectHandleLeft(Drawable drawable) {
        Drawable m20108A = m20108A(drawable, true);
        this.f53503x1 = m20108A;
        super.setTextSelectHandleLeft(m20108A);
    }

    @Override // android.widget.TextView
    public void setTextSelectHandleRight(Drawable drawable) {
        Drawable m20108A = m20108A(drawable, true);
        this.f53505y1 = m20108A;
        super.setTextSelectHandleRight(m20108A);
    }

    @Override // android.widget.TextView
    public void setTextSize(int i, float f) {
        mq3 mq3Var = this.f53502x0;
        if (mq3Var != null) {
            mq3Var.m17837w(AbstractC0361gm.m8796M(f));
        }
        mq3 mq3Var2 = this.f53504y0;
        if (mq3Var2 != null) {
            mq3Var2.m17837w(AbstractC0361gm.m8796M(f));
        }
        super.setTextSize(i, f);
    }

    public void setTransformHintToHeader(boolean z) {
        if (this.f53456W0 != z) {
            this.f53456W0 = z;
            AnimatorSet animatorSet = this.f53459Z0;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.f53459Z0 = null;
            }
        }
    }

    public void setTransformHintToHeaderOnFocus(boolean z) {
        if (this.f53457X0 == z) {
            return;
        }
        this.f53457X0 = z;
        m20109l(false);
    }

    public void setWindowView(View view) {
        this.f53465e1 = view;
    }

    @Override // android.view.View
    public ActionMode startActionMode(ActionMode.Callback callback) {
        if (this.f53465e1 == null && this.f53467f1 == null) {
            return super.startActionMode(callback);
        }
        hi4 hi4Var = this.f53462c1;
        if (hi4Var != null) {
            hi4Var.finish();
        }
        m20110m();
        Context context = getContext();
        View view = this.f53465e1;
        if (view == null) {
            view = this.f53467f1;
        }
        sj4 sj4Var = new sj4(context, view, getActionModeStyle(), getResourcesProvider(), this.f53501w1);
        this.f53461b1 = sj4Var;
        sj4Var.f69595j = this.f53431C1;
        sj4Var.f69596k = new fe0(this, (byte) 2);
        hi4 hi4Var2 = new hi4(getContext(), new oq3(this, callback), this, this.f53461b1);
        this.f53462c1 = hi4Var2;
        this.f53463d1 = new ViewTreeObserverOnPreDrawListenerC0013ac(this, (byte) 7);
        callback.onCreateActionMode(hi4Var2, hi4Var2.f27184c);
        hi4 hi4Var3 = this.f53462c1;
        mo647o(hi4Var3, hi4Var3.f27184c);
        this.f53462c1.invalidate();
        getViewTreeObserver().addOnPreDrawListener(this.f53463d1);
        invalidate();
        return this.f53462c1;
    }

    /* renamed from: t */
    public final void m20116t(CharSequence charSequence, boolean z, TextPaint textPaint) {
        TextPaint textPaint2;
        String charSequence2;
        String charSequence3;
        boolean z2;
        CharSequence charSequence4 = charSequence;
        mq3 mq3Var = this.f53502x0;
        byte b = 1;
        if (mq3Var != null) {
            mq3Var.m17834t(charSequence4, !x96.f85302a0, true);
            return;
        }
        if (charSequence4 == null) {
            charSequence4 = "";
        }
        CharSequence charSequence5 = charSequence4;
        boolean z3 = getMeasuredWidth() == 0 ? false : z;
        bbb bbbVar = this.f53468g0;
        if (z3) {
            if (bbbVar == null) {
                bbbVar = new bbb(this);
                this.f53468g0 = bbbVar;
            }
            bbb bbbVar2 = bbbVar;
            StaticLayout staticLayout = this.f53492s0;
            CharSequence charSequence6 = this.f53506z0;
            if (staticLayout != null && !charSequence6.equals(charSequence5)) {
                ValueAnimator valueAnimator = bbbVar2.f4845j;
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
                    int m8796M = AbstractC0361gm.m8796M(400.0f);
                    Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                    bbbVar2.f4837b = new StaticLayout(spannableStringBuilder, textPaint, m8796M, alignment, 1.0f, 0.0f, false);
                    StaticLayout staticLayout2 = new StaticLayout(spannableStringBuilder2, textPaint, AbstractC0361gm.m8796M(400.0f), alignment, 1.0f, 0.0f, false);
                    bbbVar2.f4839d = staticLayout2;
                    bbbVar2.f4840e = true;
                    bbbVar2.f4841f = z2;
                    bbbVar2.f4843h = indexOf == 0 ? 0.0f : -staticLayout2.getPrimaryHorizontal(indexOf);
                    bbbVar2.f4838c = null;
                    bbbVar2.f4842g = false;
                } else {
                    int m8796M2 = AbstractC0361gm.m8796M(400.0f);
                    Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
                    bbbVar2.f4837b = new StaticLayout(charSequence5, textPaint, m8796M2, alignment2, 1.0f, 0.0f, false);
                    bbbVar2.f4838c = new StaticLayout(charSequence6, textPaint, AbstractC0361gm.m8796M(400.0f), alignment2, 1.0f, 0.0f, false);
                    bbbVar2.f4839d = null;
                    bbbVar2.f4840e = true;
                    bbbVar2.f4842g = true;
                    bbbVar2.f4843h = 0.0f;
                }
                bbbVar2.f4844i = 0.0f;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                bbbVar2.f4845j = ofFloat;
                ofFloat.addUpdateListener(new h5b(bbbVar2, (byte) 4));
                bbbVar2.f4845j.addListener(new fma(bbbVar2, (byte) 12));
                bbbVar2.f4845j.setDuration(150L);
                bbbVar2.f4845j.setInterpolator(b03.f3706f);
                bbbVar2.f4845j.start();
            }
        } else if (bbbVar != null) {
            ValueAnimator valueAnimator2 = bbbVar.f4845j;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            bbbVar.f4840e = false;
        }
        this.f53506z0 = charSequence5;
        if (getMeasuredWidth() != 0) {
            textPaint2 = textPaint;
            charSequence5 = TextUtils.ellipsize(charSequence5, textPaint2, getMeasuredWidth(), TextUtils.TruncateAt.END);
            StaticLayout staticLayout3 = this.f53492s0;
            if (staticLayout3 != null && TextUtils.equals(staticLayout3.getText(), charSequence5)) {
                return;
            }
        } else {
            textPaint2 = textPaint;
        }
        this.f53492s0 = new StaticLayout(charSequence5, textPaint2, AbstractC0361gm.m8796M(1000.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        invalidate();
    }

    /* renamed from: u */
    public final void m20117u(boolean z, boolean z2) {
        if (this.f53432D0 == z) {
            return;
        }
        this.f53436F0 = System.currentTimeMillis();
        this.f53432D0 = z;
        if (!z2) {
            this.f53434E0 = z ? 1.0f : 0.0f;
        }
        invalidate();
    }

    /* renamed from: v */
    public final void m20118v(int i, int i2, int i3) {
        this.f53445L0 = true;
        Drawable drawable = getContext().getResources().getDrawable(R.drawable.search_dark);
        Rect rect = this.f53481m1;
        drawable.getPadding(rect);
        setPadding(rect.left, rect.top, rect.right, rect.bottom);
        this.f53446M0 = i;
        this.f53447N0 = i2;
        this.f53476k0.setColor(i2);
        this.f53448O0 = i3;
        this.f53478l0.setColor(i3);
        invalidate();
    }

    /* renamed from: w */
    public final void m20119w(boolean z, boolean z2) {
        if (this.f53477k1 != z) {
            this.f53477k1 = z;
            int i = 0;
            ArrayList arrayList = this.f53475j1;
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
    public final boolean m20120x() {
        Editable text;
        if (!hasSelection() || getSelectionStart() < 0 || getSelectionEnd() < 0 || getSelectionStart() == getSelectionEnd() || (text = getText()) == null) {
            return false;
        }
        j09[] j09VarArr = (j09[]) text.getSpans(getSelectionStart(), getSelectionEnd(), j09.class);
        return j09VarArr == null || j09VarArr.length == 0;
    }

    /* renamed from: y */
    public final void m20121y(Canvas canvas, Rect rect) {
        if (!this.f53491r1) {
            this.f53493s1 = Float.NaN;
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        if (Float.isNaN(this.f53493s1)) {
            this.f53493s1 = rect.left;
            this.f53495t1 = rect.top;
        } else {
            float exp = 1.0f - ((float) Math.exp((-Math.min(64L, uptimeMillis - this.f53497u1)) / 60.0f));
            float f = this.f53493s1;
            float f2 = rect.left;
            float m10316A = hb4.m10316A(f2, f, exp, f);
            this.f53493s1 = m10316A;
            float f3 = this.f53495t1;
            this.f53495t1 = hb4.m10316A(rect.top, f3, exp, f3);
            if (Math.abs(f2 - m10316A) >= 0.5f || Math.abs(rect.top - this.f53495t1) >= 0.5f) {
                postInvalidateOnAnimation();
            } else {
                this.f53493s1 = rect.left;
                this.f53495t1 = rect.top;
            }
        }
        this.f53497u1 = uptimeMillis;
        canvas.translate(this.f53493s1 - rect.left, this.f53495t1 - rect.top);
    }

    /* renamed from: z */
    public final void m20122z() {
        int i;
        Layout layout = getLayout();
        int length = this.f53440H0 ? layout.getText().length() : getSelectionStart();
        int lineForOffset = layout.getLineForOffset(length);
        int lineTop = layout.getLineTop(lineForOffset);
        int lineTop2 = layout.getLineTop(lineForOffset + 1);
        float max = Math.max(0.5f, layout.getPrimaryHorizontal(length) - 0.5f);
        Rect rect = this.f53499v1;
        if (rect == null) {
            rect = new Rect();
            this.f53499v1 = rect;
        }
        GradientDrawable gradientDrawable = this.f53466f0;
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
        int i2 = f >= f2 - 1.0f ? (width + scrollX) - (i - this.f53499v1.right) : (Math.abs(f) <= 1.0f || (TextUtils.isEmpty(getText()) && ((float) (TLObject.FLAG_20 - scrollX)) <= f2 + 1.0f && max <= 1.0f)) ? scrollX - this.f53499v1.left : ((int) max) - this.f53499v1.left;
        int m8796M = AbstractC0361gm.m8796M(this.f53442I0);
        Rect rect2 = this.f53499v1;
        gradientDrawable.setBounds(i2, lineTop - rect2.top, m8796M + i2, lineTop2 + rect2.bottom);
        layout.getText();
    }

    @Override // android.widget.EditText
    public void setSelection(int i) {
        try {
            super.setSelection(i);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: o */
    public void mo647o(ActionMode actionMode, Menu menu) {
    }

    @Override // android.view.View
    public ActionMode startActionMode(ActionMode.Callback callback, int i) {
        if (this.f53465e1 == null && this.f53467f1 == null) {
            return super.startActionMode(callback, i);
        }
        return startActionMode(callback);
    }
}
