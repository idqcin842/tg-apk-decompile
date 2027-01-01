package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.widget.LinearLayout;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class b0a extends Dialog {

    /* renamed from: H */
    public final int f3782H;

    /* renamed from: I */
    public final int f3783I;

    /* renamed from: J */
    public final int f3784J;

    /* renamed from: K */
    public final int[] f3785K;

    /* renamed from: L */
    public boolean f3786L;

    /* renamed from: M */
    public float f3787M;

    /* renamed from: N */
    public boolean f3788N;

    /* renamed from: O */
    public ValueAnimator f3789O;

    /* renamed from: P */
    public float f3790P;

    /* renamed from: Q */
    public boolean f3791Q;

    /* renamed from: R */
    public ValueAnimator f3792R;

    /* renamed from: S */
    public boolean f3793S;

    /* renamed from: T */
    public final /* synthetic */ f0a f3794T;

    /* renamed from: a */
    public final pz9 f3795a;

    /* renamed from: b */
    public final ImageReceiver f3796b;

    /* renamed from: c */
    public final Rect f3797c;

    /* renamed from: d */
    public final Rect f3798d;

    /* renamed from: e */
    public final Rect f3799e;

    /* renamed from: f */
    public final vz9 f3800f;

    /* renamed from: h */
    public final View f3801h;

    /* renamed from: n */
    public Bitmap f3802n;

    /* renamed from: r */
    public Paint f3803r;

    /* renamed from: s */
    public final xp5 f3804s;

    /* renamed from: w */
    public final ActionBarPopupWindow$ActionBarPopupWindowLayout f3805w;

    /* renamed from: x */
    public bv0 f3806x;

    /* renamed from: y */
    public boolean f3807y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b0a(f0a f0aVar, Context context, vz9 vz9Var, View view, pz9 pz9Var, s7e s7eVar) {
        super(context);
        boolean z;
        fm5 m7233b;
        String str;
        ColorFilter colorFilter;
        this.f3794T = f0aVar;
        Rect rect = new Rect();
        this.f3797c = rect;
        Rect rect2 = new Rect();
        this.f3798d = rect2;
        Rect rect3 = new Rect();
        this.f3799e = rect3;
        int[] iArr = new int[2];
        this.f3785K = iArr;
        this.f3786L = false;
        this.f3793S = false;
        this.f3795a = pz9Var;
        this.f3800f = vz9Var;
        this.f3801h = view;
        final vy9 vy9Var = (vy9) this;
        xp5 xp5Var = new xp5((byte) 24, context, vy9Var);
        this.f3804s = xp5Var;
        setContentView(xp5Var, new ViewGroup.LayoutParams(-1, -1));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.addView(new al8((byte) 6, context, vy9Var), zch.m34004t(xm7.f86751o2, xm7.f86751o2, 17, 0, 0, 0, 16));
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert2, 0, s7eVar, context);
        this.f3805w = actionBarPopupWindow$ActionBarPopupWindowLayout;
        linearLayout.addView(actionBarPopupWindow$ActionBarPopupWindowLayout, zch.m34004t(-2, -2, 17, 0, 0, 0, 0));
        final byte b = 0;
        C1412p7.m22487c(true, false, actionBarPopupWindow$ActionBarPopupWindowLayout, 0, x96.m31732M0(2131745088, null), false, s7eVar).setOnClickListener(new View.OnClickListener() { // from class: xz9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b2 = b;
                vy9 vy9Var2 = vy9Var;
                switch (b2) {
                    case 0:
                        vy9Var2.m1828c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 3600)));
                        break;
                    case 1:
                        vy9Var2.m1828c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 7200)));
                        break;
                    case 2:
                        vy9Var2.m1828c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 28800)));
                        break;
                    default:
                        vy9Var2.m1828c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 172800)));
                        break;
                }
            }
        });
        final byte b2 = 1;
        C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, 0, x96.m31732M0(2131745086, null), false, s7eVar).setOnClickListener(new View.OnClickListener() { // from class: xz9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b2;
                vy9 vy9Var2 = vy9Var;
                switch (b22) {
                    case 0:
                        vy9Var2.m1828c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 3600)));
                        break;
                    case 1:
                        vy9Var2.m1828c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 7200)));
                        break;
                    case 2:
                        vy9Var2.m1828c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 28800)));
                        break;
                    default:
                        vy9Var2.m1828c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 172800)));
                        break;
                }
            }
        });
        final byte b3 = 2;
        C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, 0, x96.m31732M0(2131745085, null), false, s7eVar).setOnClickListener(new View.OnClickListener() { // from class: xz9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b3;
                vy9 vy9Var2 = vy9Var;
                switch (b22) {
                    case 0:
                        vy9Var2.m1828c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 3600)));
                        break;
                    case 1:
                        vy9Var2.m1828c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 7200)));
                        break;
                    case 2:
                        vy9Var2.m1828c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 28800)));
                        break;
                    default:
                        vy9Var2.m1828c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 172800)));
                        break;
                }
            }
        });
        final byte b4 = 3;
        C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, 0, x96.m31732M0(2131745087, null), false, s7eVar).setOnClickListener(new View.OnClickListener() { // from class: xz9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b4;
                vy9 vy9Var2 = vy9Var;
                switch (b22) {
                    case 0:
                        vy9Var2.m1828c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 3600)));
                        break;
                    case 1:
                        vy9Var2.m1828c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 7200)));
                        break;
                    case 2:
                        vy9Var2.m1828c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 28800)));
                        break;
                    default:
                        vy9Var2.m1828c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 172800)));
                        break;
                }
            }
        });
        C1412p7.m22487c(false, true, actionBarPopupWindow$ActionBarPopupWindowLayout, 0, x96.m31732M0(2131745083, null), false, s7eVar).setOnClickListener(new fn8(vy9Var, context, (byte) 11));
        xp5Var.addView(linearLayout, zch.m33989e(-2, -2, 17));
        Window window = getWindow();
        if (window != null) {
            window.setWindowAnimations(R.style.DialogNoAnimation);
            window.setBackgroundDrawable(null);
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.width = -1;
            attributes.gravity = 51;
            attributes.dimAmount = 0.0f;
            attributes.flags = (attributes.flags & (-3)) | (-2147286784);
            xp5Var.setOnApplyWindowInsetsListener(new ViewOnApplyWindowInsetsListenerC0070au(vy9Var));
            attributes.flags |= 1024;
            z = true;
            xp5Var.setFitsSystemWindows(true);
            xp5Var.setSystemUiVisibility(1284);
            attributes.height = -1;
            if (Build.VERSION.SDK_INT >= 28) {
                attributes.layoutInDisplayCutoutMode = 1;
            }
            window.setAttributes(attributes);
        } else {
            z = true;
        }
        pz9Var.f61520b = z;
        m1830f();
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f3796b = imageReceiver;
        imageReceiver.m18926n0(xp5Var);
        imageReceiver.m18920k0(7);
        TLRPC.Document document = pz9Var.f61522d;
        if (document == null) {
            Drawable drawable = pz9Var.f61502H;
            if (drawable instanceof C1651vm) {
                document = ((C1651vm) drawable).f79368e;
            }
        }
        if (document != null) {
            cdb m18713d = om3.m18713d(document.thumbs, w7e.f81681g6, 0.2f, false);
            TLRPC.PhotoSize m24569y = q94.m24569y(document.thumbs, 90, false, null, false);
            if ("video/webm".equals(document.mime_type)) {
                m7233b = fm5.m7233b(document);
                if (m18713d != null) {
                    m18713d.f8185d = 512;
                    m18713d.f8186e = 512;
                }
                str = "160_160_g";
            } else {
                if (m18713d != null && h27.m9673V2(document, false)) {
                    m18713d.f8185d = 512;
                    m18713d.f8186e = 512;
                }
                m7233b = fm5.m7233b(document);
                str = "160_160";
            }
            TLRPC.Document document2 = document;
            imageReceiver.m18896W(m7233b, str, fm5.m7234c(m24569y, document), "160_160", null, null, m18713d, document.size, null, document2, 1);
            if ((pz9Var.f61502H instanceof C1651vm) && (h27.m9661O4(document2) || ((C1651vm) pz9Var.f61502H).m30192c())) {
                if (!h27.m9661O4(document2)) {
                    C1651vm c1651vm = (C1651vm) pz9Var.f61502H;
                    SparseArray sparseArray = C1651vm.f79357r;
                    if (c1651vm == null || !c1651vm.m30197k()) {
                        colorFilter = w7e.m30871m0(s7eVar);
                        imageReceiver.f51815r1 = colorFilter;
                    }
                }
                colorFilter = f0aVar.f16875o1;
                imageReceiver.f51815r1 = colorFilter;
            }
        }
        pz9Var.getLocationOnScreen(iArr);
        rect.left = pz9Var.getPaddingLeft() + iArr[0];
        rect.top = pz9Var.getPaddingTop() + iArr[1];
        rect.right = (pz9Var.getWidth() + iArr[0]) - pz9Var.getPaddingRight();
        rect.bottom = (pz9Var.getHeight() + iArr[1]) - pz9Var.getPaddingBottom();
        AbstractC0361gm.m8875b2(rect, rect2, this.f3787M, rect3);
        view.getLocationOnScreen(iArr);
        this.f3782H = iArr[0];
        int i = iArr[1];
        this.f3783I = i;
        this.f3784J = view.getHeight() + i;
    }

    /* renamed from: e */
    public static /* synthetic */ WindowInsets m1825e(View view, WindowInsets windowInsets) {
        view.requestLayout();
        return Build.VERSION.SDK_INT >= 30 ? WindowInsets.CONSUMED : windowInsets.consumeSystemWindowInsets();
    }

    /* renamed from: a */
    public final void m1826a(boolean z) {
        ValueAnimator valueAnimator = this.f3792R;
        if (valueAnimator != null) {
            if (this.f3791Q == z) {
                return;
            } else {
                valueAnimator.cancel();
            }
        }
        this.f3791Q = z;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f3790P, z ? 1.0f : 0.0f);
        this.f3792R = ofFloat;
        ofFloat.addUpdateListener(new ww9(this, (byte) 3));
        this.f3792R.addListener(new ve4((byte) 28, this, z));
        ValueAnimator valueAnimator2 = this.f3792R;
        if (z) {
            valueAnimator2.setDuration(360L);
            this.f3792R.setInterpolator(b03.f3708h);
        } else {
            valueAnimator2.setDuration(240L);
            this.f3792R.setInterpolator(b03.f3707g);
        }
        this.f3792R.start();
    }

    /* renamed from: b */
    public final void m1827b(final boolean z, zz9 zz9Var, final zz9 zz9Var2, final boolean z2) {
        pz9 pz9Var = this.f3795a;
        if (pz9Var == null) {
            if (zz9Var != null) {
                zz9Var.run();
                return;
            }
            return;
        }
        ValueAnimator valueAnimator = this.f3789O;
        if (valueAnimator != null) {
            if (this.f3788N == z) {
                return;
            } else {
                valueAnimator.cancel();
            }
        }
        this.f3788N = z;
        if (z) {
            pz9Var.f61520b = true;
        }
        final boolean[] zArr = new boolean[1];
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f3787M, z ? 1.0f : 0.0f);
        this.f3789O = ofFloat;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: yz9
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                zz9 zz9Var3;
                float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                b0a b0aVar = b0a.this;
                b0aVar.f3787M = floatValue;
                AbstractC0361gm.m8875b2(b0aVar.f3797c, b0aVar.f3798d, floatValue, b0aVar.f3799e);
                b0aVar.f3804s.invalidate();
                boolean z3 = z;
                if (!z3) {
                    b0aVar.f3805w.setAlpha(b0aVar.f3787M);
                }
                if (b0aVar.f3787M < 0.025f && !z3) {
                    if (z2) {
                        b0aVar.f3795a.f61520b = false;
                        b0aVar.f3794T.f16867l0.invalidate();
                    }
                    xm7.m32091e().m32101k(xm7.f86732l1, 4);
                }
                if (b0aVar.f3787M >= 0.5f || z3 || (zz9Var3 = zz9Var2) == null) {
                    return;
                }
                boolean[] zArr2 = zArr;
                if (zArr2[0]) {
                    return;
                }
                zArr2[0] = true;
                zz9Var3.run();
            }
        });
        this.f3789O.addListener(new a0a(this, z, zz9Var2, zArr, z2, zz9Var));
        this.f3789O.setDuration(420L);
        this.f3789O.setInterpolator(b03.f3708h);
        this.f3789O.start();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0037  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m1828c(Integer num) {
        boolean z;
        vz9 vz9Var;
        if (this.f3786L) {
            return;
        }
        byte b = 1;
        this.f3786L = true;
        byte b2 = 0;
        Rect rect = this.f3797c;
        if (num != null) {
            wy9 wy9Var = ((vy9) this).f80293W;
            f0a f0aVar = wy9Var.f84268e;
            if (f0aVar.f16885s1 != null && wy9Var.f84267d != null) {
                rect.set(f0aVar.f16887t1);
                z = true;
                this.f3807y = z;
                int[] iArr = this.f3785K;
                if (z) {
                    pz9 pz9Var = this.f3795a;
                    pz9Var.getLocationOnScreen(iArr);
                    rect.left = pz9Var.getPaddingLeft() + iArr[0];
                    rect.top = pz9Var.getPaddingTop() + iArr[1];
                    rect.right = (pz9Var.getWidth() + iArr[0]) - pz9Var.getPaddingRight();
                    rect.bottom = (pz9Var.getHeight() + iArr[1]) - pz9Var.getPaddingBottom();
                } else {
                    this.f3801h.getLocationOnScreen(iArr);
                    rect.offset(iArr[0], iArr[1]);
                }
                if (num != null && (vz9Var = this.f3800f) != null) {
                    vz9Var.run();
                }
                m1827b(false, new zz9(this, num, b2), new zz9(this, num, b), !z);
                m1826a(false);
            }
        }
        z = false;
        this.f3807y = z;
        int[] iArr2 = this.f3785K;
        if (z) {
        }
        if (num != null) {
            vz9Var.run();
        }
        m1827b(false, new zz9(this, num, b2), new zz9(this, num, b), !z);
        m1826a(false);
    }

    /* renamed from: d */
    public final void m1829d(Integer num) {
        vz9 vz9Var;
        vy9 vy9Var = (vy9) this;
        if (num != null && (vz9Var = vy9Var.f80293W.f84268e.f16831Y1) != null) {
            vz9Var.run();
        }
        try {
            super.dismiss();
        } catch (Exception unused) {
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        if (this.f3793S) {
            return;
        }
        m1828c(null);
        this.f3793S = true;
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (dispatchTouchEvent || motionEvent.getAction() != 0) {
            return dispatchTouchEvent;
        }
        dismiss();
        return false;
    }

    /* renamed from: f */
    public final void m1830f() {
        Activity activity;
        Context context = getContext();
        while (true) {
            if (!(context instanceof ContextWrapper)) {
                activity = null;
                break;
            } else {
                if (context instanceof Activity) {
                    activity = (Activity) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
        }
        if (activity == null) {
            return;
        }
        View decorView = activity.getWindow().getDecorView();
        int measuredWidth = (int) (decorView.getMeasuredWidth() / 12.0f);
        int measuredHeight = (int) (decorView.getMeasuredHeight() / 12.0f);
        Bitmap createBitmap = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        canvas.scale(0.083333336f, 0.083333336f);
        canvas.drawColor(w7e.m30898v0(null, w7e.f81467X5, false));
        decorView.draw(canvas);
        if (activity instanceof LaunchActivity) {
            LaunchActivity launchActivity = (LaunchActivity) activity;
            if (launchActivity.m20531N().getLastFragment().getVisibleDialog() != null) {
                launchActivity.m20531N().getLastFragment().getVisibleDialog().getWindow().getDecorView().draw(canvas);
            }
        }
        View view = this.f3801h;
        if (view != null) {
            view.getLocationOnScreen(this.f3785K);
            canvas.save();
            canvas.translate(r2[0], r2[1]);
            view.draw(canvas);
            canvas.restore();
        }
        Utilities.stackBlurBitmap(createBitmap, Math.max(10, Math.max(measuredWidth, measuredHeight) / xm7.f86536I2));
        this.f3803r = new Paint(1);
        this.f3802n = createBitmap;
    }

    @Override // android.app.Dialog
    public final void show() {
        super.show();
        xm7.m32091e().m32101k(xm7.f86726k1, 4);
        m1827b(true, null, null, true);
        m1826a(true);
    }
}
