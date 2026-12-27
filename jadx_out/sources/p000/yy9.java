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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class yy9 extends Dialog {

    /* renamed from: E */
    public final int f88538E;

    /* renamed from: F */
    public final int f88539F;

    /* renamed from: G */
    public final int f88540G;

    /* renamed from: H */
    public final int[] f88541H;

    /* renamed from: I */
    public boolean f88542I;

    /* renamed from: J */
    public float f88543J;

    /* renamed from: K */
    public boolean f88544K;

    /* renamed from: L */
    public ValueAnimator f88545L;

    /* renamed from: M */
    public float f88546M;

    /* renamed from: N */
    public boolean f88547N;

    /* renamed from: O */
    public ValueAnimator f88548O;

    /* renamed from: P */
    public boolean f88549P;

    /* renamed from: Q */
    public final /* synthetic */ cz9 f88550Q;

    /* renamed from: a */
    public final ly9 f88551a;

    /* renamed from: b */
    public final ImageReceiver f88552b;

    /* renamed from: c */
    public final Rect f88553c;

    /* renamed from: d */
    public final Rect f88554d;

    /* renamed from: e */
    public final Rect f88555e;

    /* renamed from: f */
    public final ry9 f88556f;

    /* renamed from: h */
    public final View f88557h;

    /* renamed from: n */
    public Bitmap f88558n;

    /* renamed from: r */
    public Paint f88559r;

    /* renamed from: s */
    public final jy5 f88560s;

    /* renamed from: w */
    public final ActionBarPopupWindow$ActionBarPopupWindowLayout f88561w;

    /* renamed from: x */
    public lu0 f88562x;

    /* renamed from: y */
    public boolean f88563y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yy9(cz9 cz9Var, Context context, ry9 ry9Var, View view, ly9 ly9Var, ckb ckbVar) {
        super(context);
        boolean z;
        vj5 m27607b;
        String str;
        ColorFilter colorFilter;
        this.f88550Q = cz9Var;
        Rect rect = new Rect();
        this.f88553c = rect;
        Rect rect2 = new Rect();
        this.f88554d = rect2;
        Rect rect3 = new Rect();
        this.f88555e = rect3;
        int[] iArr = new int[2];
        this.f88541H = iArr;
        this.f88542I = false;
        this.f88549P = false;
        this.f88551a = ly9Var;
        this.f88556f = ry9Var;
        this.f88557h = view;
        final rx9 rx9Var = (rx9) this;
        jy5 jy5Var = new jy5((byte) 21, context, rx9Var);
        this.f88560s = jy5Var;
        setContentView(jy5Var, new ViewGroup.LayoutParams(-1, -1));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.addView(new bo8((byte) 5, context, rx9Var), ame.m1253t(zk7.f90767o2, zk7.f90767o2, 17, 0, 0, 0, 16));
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert2, 0, ckbVar, context);
        this.f88561w = actionBarPopupWindow$ActionBarPopupWindowLayout;
        linearLayout.addView(actionBarPopupWindow$ActionBarPopupWindowLayout, ame.m1253t(-2, -2, 17, 0, 0, 0, 0));
        final byte b = 0;
        C1491r7.m23333c(true, false, actionBarPopupWindow$ActionBarPopupWindowLayout, 0, s76.m24195M0(2131745205, null), false, ckbVar).setOnClickListener(new View.OnClickListener() { // from class: ty9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b2 = b;
                rx9 rx9Var2 = rx9Var;
                switch (b2) {
                    case 0:
                        rx9Var2.m31970c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 3600)));
                        break;
                    case 1:
                        rx9Var2.m31970c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 7200)));
                        break;
                    case 2:
                        rx9Var2.m31970c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 28800)));
                        break;
                    default:
                        rx9Var2.m31970c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 172800)));
                        break;
                }
            }
        });
        final byte b2 = 1;
        C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, 0, s76.m24195M0(2131745203, null), false, ckbVar).setOnClickListener(new View.OnClickListener() { // from class: ty9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b2;
                rx9 rx9Var2 = rx9Var;
                switch (b22) {
                    case 0:
                        rx9Var2.m31970c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 3600)));
                        break;
                    case 1:
                        rx9Var2.m31970c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 7200)));
                        break;
                    case 2:
                        rx9Var2.m31970c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 28800)));
                        break;
                    default:
                        rx9Var2.m31970c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 172800)));
                        break;
                }
            }
        });
        final byte b3 = 2;
        C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, 0, s76.m24195M0(2131745202, null), false, ckbVar).setOnClickListener(new View.OnClickListener() { // from class: ty9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b3;
                rx9 rx9Var2 = rx9Var;
                switch (b22) {
                    case 0:
                        rx9Var2.m31970c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 3600)));
                        break;
                    case 1:
                        rx9Var2.m31970c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 7200)));
                        break;
                    case 2:
                        rx9Var2.m31970c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 28800)));
                        break;
                    default:
                        rx9Var2.m31970c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 172800)));
                        break;
                }
            }
        });
        final byte b4 = 3;
        C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, 0, s76.m24195M0(2131745204, null), false, ckbVar).setOnClickListener(new View.OnClickListener() { // from class: ty9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b4;
                rx9 rx9Var2 = rx9Var;
                switch (b22) {
                    case 0:
                        rx9Var2.m31970c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 3600)));
                        break;
                    case 1:
                        rx9Var2.m31970c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 7200)));
                        break;
                    case 2:
                        rx9Var2.m31970c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 28800)));
                        break;
                    default:
                        rx9Var2.m31970c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 172800)));
                        break;
                }
            }
        });
        C1491r7.m23333c(false, true, actionBarPopupWindow$ActionBarPopupWindowLayout, 0, s76.m24195M0(2131745200, null), false, ckbVar).setOnClickListener(new xm8(rx9Var, context, (byte) 10));
        jy5Var.addView(linearLayout, ame.m1238e(-2, -2, 17));
        Window window = getWindow();
        if (window != null) {
            window.setWindowAnimations(R.style.DialogNoAnimation);
            window.setBackgroundDrawable(null);
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.width = -1;
            attributes.gravity = 51;
            attributes.dimAmount = 0.0f;
            attributes.flags = (attributes.flags & (-3)) | (-2147286784);
            jy5Var.setOnApplyWindowInsetsListener(new ViewOnApplyWindowInsetsListenerC0368gt(rx9Var));
            attributes.flags |= 1024;
            z = true;
            jy5Var.setFitsSystemWindows(true);
            jy5Var.setSystemUiVisibility(1284);
            attributes.height = -1;
            if (Build.VERSION.SDK_INT >= 28) {
                attributes.layoutInDisplayCutoutMode = 1;
            }
            window.setAttributes(attributes);
        } else {
            z = true;
        }
        ly9Var.f40774b = z;
        m31972f();
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f88552b = imageReceiver;
        imageReceiver.m17995p0(jy5Var);
        imageReceiver.m17989m0(7);
        TLRPC.Document document = ly9Var.f40776d;
        if (document == null) {
            Drawable drawable = ly9Var.f40755F;
            if (drawable instanceof C0135cm) {
                document = ((C0135cm) drawable).f9020e;
            }
        }
        if (document != null) {
            pcb m32460d = zk3.m32460d(document.thumbs, gkb.f23956m6, 0.2f, false);
            TLRPC.PhotoSize m2469x = b84.m2469x(document.thumbs, 90, false, null, false);
            if ("video/webm".equals(document.mime_type)) {
                m27607b = vj5.m27607b(document);
                if (m32460d != null) {
                    m32460d.f56807e = 512;
                    m32460d.f56808f = 512;
                }
                str = "160_160_g";
            } else {
                if (m32460d != null && w07.m28809L2(document, false)) {
                    m32460d.f56807e = 512;
                    m32460d.f56808f = 512;
                }
                m27607b = vj5.m27607b(document);
                str = "160_160";
            }
            TLRPC.Document document2 = document;
            imageReceiver.m17963Y(m27607b, str, vj5.m27608c(m2469x, document), "160_160", null, null, m32460d, document.size, null, document2, 1);
            if ((ly9Var.f40755F instanceof C0135cm) && (w07.m28786C4(document2) || ((C0135cm) ly9Var.f40755F).m4234c())) {
                if (!w07.m28786C4(document2)) {
                    C0135cm c0135cm = (C0135cm) ly9Var.f40755F;
                    SparseArray sparseArray = C0135cm.f9009r;
                    if (c0135cm == null || !c0135cm.m4239k()) {
                        colorFilter = gkb.m9626n0(ckbVar);
                        imageReceiver.f49946p1 = colorFilter;
                    }
                }
                colorFilter = cz9Var.f10710l1;
                imageReceiver.f49946p1 = colorFilter;
            }
        }
        ly9Var.getLocationOnScreen(iArr);
        rect.left = ly9Var.getPaddingLeft() + iArr[0];
        rect.top = ly9Var.getPaddingTop() + iArr[1];
        rect.right = (ly9Var.getWidth() + iArr[0]) - ly9Var.getPaddingRight();
        rect.bottom = (ly9Var.getHeight() + iArr[1]) - ly9Var.getPaddingBottom();
        AbstractC1097nl.m16712Z1(rect, rect2, this.f88543J, rect3);
        view.getLocationOnScreen(iArr);
        this.f88538E = iArr[0];
        int i = iArr[1];
        this.f88539F = i;
        this.f88540G = view.getHeight() + i;
    }

    /* renamed from: e */
    public static /* synthetic */ WindowInsets m31967e(View view, WindowInsets windowInsets) {
        view.requestLayout();
        return Build.VERSION.SDK_INT >= 30 ? WindowInsets.CONSUMED : windowInsets.consumeSystemWindowInsets();
    }

    /* renamed from: a */
    public final void m31968a(boolean z) {
        ValueAnimator valueAnimator = this.f88548O;
        if (valueAnimator != null) {
            if (this.f88547N == z) {
                return;
            } else {
                valueAnimator.cancel();
            }
        }
        this.f88547N = z;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f88546M, z ? 1.0f : 0.0f);
        this.f88548O = ofFloat;
        ofFloat.addUpdateListener(new zu8(this, (byte) 27));
        this.f88548O.addListener(new xy9((byte) 0, this, z));
        ValueAnimator valueAnimator2 = this.f88548O;
        if (z) {
            valueAnimator2.setDuration(360L);
            this.f88548O.setInterpolator(d03.f10810h);
        } else {
            valueAnimator2.setDuration(240L);
            this.f88548O.setInterpolator(d03.f10809g);
        }
        this.f88548O.start();
    }

    /* renamed from: b */
    public final void m31969b(final boolean z, vy9 vy9Var, final vy9 vy9Var2, final boolean z2) {
        ly9 ly9Var = this.f88551a;
        if (ly9Var == null) {
            if (vy9Var != null) {
                vy9Var.run();
                return;
            }
            return;
        }
        ValueAnimator valueAnimator = this.f88545L;
        if (valueAnimator != null) {
            if (this.f88544K == z) {
                return;
            } else {
                valueAnimator.cancel();
            }
        }
        this.f88544K = z;
        if (z) {
            ly9Var.f40774b = true;
        }
        final boolean[] zArr = new boolean[1];
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f88543J, z ? 1.0f : 0.0f);
        this.f88545L = ofFloat;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: uy9
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                vy9 vy9Var3;
                float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                yy9 yy9Var = yy9.this;
                yy9Var.f88543J = floatValue;
                AbstractC1097nl.m16712Z1(yy9Var.f88553c, yy9Var.f88554d, floatValue, yy9Var.f88555e);
                yy9Var.f88560s.invalidate();
                boolean z3 = z;
                if (!z3) {
                    yy9Var.f88561w.setAlpha(yy9Var.f88543J);
                }
                if (yy9Var.f88543J < 0.025f && !z3) {
                    if (z2) {
                        yy9Var.f88551a.f40774b = false;
                        yy9Var.f88550Q.f10703i0.invalidate();
                    }
                    zk7.m32463e().m32473k(zk7.f90748l1, 4);
                }
                if (yy9Var.f88543J >= 0.5f || z3 || (vy9Var3 = vy9Var2) == null) {
                    return;
                }
                boolean[] zArr2 = zArr;
                if (zArr2[0]) {
                    return;
                }
                zArr2[0] = true;
                vy9Var3.run();
            }
        });
        this.f88545L.addListener(new wy9(this, z, vy9Var2, zArr, z2, vy9Var));
        this.f88545L.setDuration(420L);
        this.f88545L.setInterpolator(d03.f10810h);
        this.f88545L.start();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0037  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31970c(Integer num) {
        boolean z;
        ry9 ry9Var;
        if (this.f88542I) {
            return;
        }
        byte b = 1;
        this.f88542I = true;
        byte b2 = 0;
        Rect rect = this.f88553c;
        if (num != null) {
            sx9 sx9Var = ((rx9) this).f64844T;
            cz9 cz9Var = sx9Var.f68556e;
            if (cz9Var.f10719p1 != null && sx9Var.f68555d != null) {
                rect.set(cz9Var.f10721q1);
                z = true;
                this.f88563y = z;
                int[] iArr = this.f88541H;
                if (z) {
                    ly9 ly9Var = this.f88551a;
                    ly9Var.getLocationOnScreen(iArr);
                    rect.left = ly9Var.getPaddingLeft() + iArr[0];
                    rect.top = ly9Var.getPaddingTop() + iArr[1];
                    rect.right = (ly9Var.getWidth() + iArr[0]) - ly9Var.getPaddingRight();
                    rect.bottom = (ly9Var.getHeight() + iArr[1]) - ly9Var.getPaddingBottom();
                } else {
                    this.f88557h.getLocationOnScreen(iArr);
                    rect.offset(iArr[0], iArr[1]);
                }
                if (num != null && (ry9Var = this.f88556f) != null) {
                    ry9Var.run();
                }
                m31969b(false, new vy9(this, num, b2), new vy9(this, num, b), !z);
                m31968a(false);
            }
        }
        z = false;
        this.f88563y = z;
        int[] iArr2 = this.f88541H;
        if (z) {
        }
        if (num != null) {
            ry9Var.run();
        }
        m31969b(false, new vy9(this, num, b2), new vy9(this, num, b), !z);
        m31968a(false);
    }

    /* renamed from: d */
    public final void m31971d(Integer num) {
        ry9 ry9Var;
        rx9 rx9Var = (rx9) this;
        if (num != null && (ry9Var = rx9Var.f64844T.f68556e.f10669V1) != null) {
            ry9Var.run();
        }
        try {
            super.dismiss();
        } catch (Exception unused) {
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        if (this.f88549P) {
            return;
        }
        m31970c(null);
        this.f88549P = true;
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
    public final void m31972f() {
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
        canvas.drawColor(gkb.m9656x0(null, gkb.f23741d6, false));
        decorView.draw(canvas);
        if (activity instanceof LaunchActivity) {
            LaunchActivity launchActivity = (LaunchActivity) activity;
            if (launchActivity.m19509M().getLastFragment().getVisibleDialog() != null) {
                launchActivity.m19509M().getLastFragment().getVisibleDialog().getWindow().getDecorView().draw(canvas);
            }
        }
        View view = this.f88557h;
        if (view != null) {
            view.getLocationOnScreen(this.f88541H);
            canvas.save();
            canvas.translate(r2[0], r2[1]);
            view.draw(canvas);
            canvas.restore();
        }
        Utilities.stackBlurBitmap(createBitmap, Math.max(10, Math.max(measuredWidth, measuredHeight) / zk7.f90556I2));
        this.f88559r = new Paint(1);
        this.f88558n = createBitmap;
    }

    @Override // android.app.Dialog
    public final void show() {
        super.show();
        zk7.m32463e().m32473k(zk7.f90742k1, 4);
        m31969b(true, null, null, true);
        m31968a(true);
    }
}
