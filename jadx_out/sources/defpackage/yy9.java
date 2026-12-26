package defpackage;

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
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class yy9 extends Dialog {
    public final int E;
    public final int F;
    public final int G;
    public final int[] H;
    public boolean I;
    public float J;
    public boolean K;
    public ValueAnimator L;
    public float M;
    public boolean N;
    public ValueAnimator O;
    public boolean P;
    public final /* synthetic */ cz9 Q;
    public final ly9 a;
    public final ImageReceiver b;
    public final Rect c;
    public final Rect d;
    public final Rect e;
    public final ry9 f;
    public final View h;
    public Bitmap n;
    public Paint r;
    public final jy5 s;
    public final ActionBarPopupWindow$ActionBarPopupWindowLayout w;
    public lu0 x;
    public boolean y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yy9(cz9 cz9Var, Context context, ry9 ry9Var, View view, ly9 ly9Var, ckb ckbVar) {
        super(context);
        boolean z;
        vj5 b;
        String str;
        ColorFilter colorFilter;
        this.Q = cz9Var;
        Rect rect = new Rect();
        this.c = rect;
        Rect rect2 = new Rect();
        this.d = rect2;
        Rect rect3 = new Rect();
        this.e = rect3;
        int[] iArr = new int[2];
        this.H = iArr;
        this.I = false;
        this.P = false;
        this.a = ly9Var;
        this.f = ry9Var;
        this.h = view;
        final rx9 rx9Var = (rx9) this;
        jy5 jy5Var = new jy5((byte) 21, context, rx9Var);
        this.s = jy5Var;
        setContentView(jy5Var, new ViewGroup.LayoutParams(-1, -1));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.addView(new bo8((byte) 5, context, rx9Var), ame.t(zk7.o2, zk7.o2, 17, 0, 0, 0, 16));
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert2, 0, ckbVar, context);
        this.w = actionBarPopupWindow$ActionBarPopupWindowLayout;
        linearLayout.addView(actionBarPopupWindow$ActionBarPopupWindowLayout, ame.t(-2, -2, 17, 0, 0, 0, 0));
        final byte b2 = 0;
        r7.c(true, false, actionBarPopupWindow$ActionBarPopupWindowLayout, 0, s76.M0(2131745205, null), false, ckbVar).setOnClickListener(new View.OnClickListener() { // from class: ty9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b3 = b2;
                rx9 rx9Var2 = rx9Var;
                switch (b3) {
                    case 0:
                        rx9Var2.c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 3600)));
                        break;
                    case 1:
                        rx9Var2.c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 7200)));
                        break;
                    case 2:
                        rx9Var2.c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 28800)));
                        break;
                    default:
                        rx9Var2.c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 172800)));
                        break;
                }
            }
        });
        final byte b3 = 1;
        r7.c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, 0, s76.M0(2131745203, null), false, ckbVar).setOnClickListener(new View.OnClickListener() { // from class: ty9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b32 = b3;
                rx9 rx9Var2 = rx9Var;
                switch (b32) {
                    case 0:
                        rx9Var2.c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 3600)));
                        break;
                    case 1:
                        rx9Var2.c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 7200)));
                        break;
                    case 2:
                        rx9Var2.c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 28800)));
                        break;
                    default:
                        rx9Var2.c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 172800)));
                        break;
                }
            }
        });
        final byte b4 = 2;
        r7.c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, 0, s76.M0(2131745202, null), false, ckbVar).setOnClickListener(new View.OnClickListener() { // from class: ty9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b32 = b4;
                rx9 rx9Var2 = rx9Var;
                switch (b32) {
                    case 0:
                        rx9Var2.c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 3600)));
                        break;
                    case 1:
                        rx9Var2.c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 7200)));
                        break;
                    case 2:
                        rx9Var2.c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 28800)));
                        break;
                    default:
                        rx9Var2.c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 172800)));
                        break;
                }
            }
        });
        final byte b5 = 3;
        r7.c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, 0, s76.M0(2131745204, null), false, ckbVar).setOnClickListener(new View.OnClickListener() { // from class: ty9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b32 = b5;
                rx9 rx9Var2 = rx9Var;
                switch (b32) {
                    case 0:
                        rx9Var2.c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 3600)));
                        break;
                    case 1:
                        rx9Var2.c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 7200)));
                        break;
                    case 2:
                        rx9Var2.c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 28800)));
                        break;
                    default:
                        rx9Var2.c(Integer.valueOf((int) ((System.currentTimeMillis() / 1000) + 172800)));
                        break;
                }
            }
        });
        r7.c(false, true, actionBarPopupWindow$ActionBarPopupWindowLayout, 0, s76.M0(2131745200, null), false, ckbVar).setOnClickListener(new xm8(rx9Var, context, (byte) 10));
        jy5Var.addView(linearLayout, ame.e(-2, -2, 17));
        Window window = getWindow();
        if (window != null) {
            window.setWindowAnimations(R.style.DialogNoAnimation);
            window.setBackgroundDrawable(null);
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.width = -1;
            attributes.gravity = 51;
            attributes.dimAmount = 0.0f;
            attributes.flags = (attributes.flags & (-3)) | (-2147286784);
            jy5Var.setOnApplyWindowInsetsListener(new gt(rx9Var));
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
        ly9Var.b = z;
        f();
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.b = imageReceiver;
        imageReceiver.p0(jy5Var);
        imageReceiver.m0(7);
        TLRPC.Document document = ly9Var.d;
        if (document == null) {
            Drawable drawable = ly9Var.F;
            if (drawable instanceof cm) {
                document = ((cm) drawable).e;
            }
        }
        if (document != null) {
            pcb d = zk3.d(document.thumbs, gkb.m6, 0.2f, false);
            TLRPC.PhotoSize x = b84.x(document.thumbs, 90, false, null, false);
            if ("video/webm".equals(document.mime_type)) {
                b = vj5.b(document);
                if (d != null) {
                    d.e = 512;
                    d.f = 512;
                }
                str = "160_160_g";
            } else {
                if (d != null && w07.L2(document, false)) {
                    d.e = 512;
                    d.f = 512;
                }
                b = vj5.b(document);
                str = "160_160";
            }
            TLRPC.Document document2 = document;
            imageReceiver.Y(b, str, vj5.c(x, document), "160_160", null, null, d, document.size, null, document2, 1);
            if ((ly9Var.F instanceof cm) && (w07.C4(document2) || ((cm) ly9Var.F).c())) {
                if (!w07.C4(document2)) {
                    cm cmVar = (cm) ly9Var.F;
                    SparseArray sparseArray = cm.r;
                    if (cmVar == null || !cmVar.k()) {
                        colorFilter = gkb.n0(ckbVar);
                        imageReceiver.p1 = colorFilter;
                    }
                }
                colorFilter = cz9Var.l1;
                imageReceiver.p1 = colorFilter;
            }
        }
        ly9Var.getLocationOnScreen(iArr);
        rect.left = ly9Var.getPaddingLeft() + iArr[0];
        rect.top = ly9Var.getPaddingTop() + iArr[1];
        rect.right = (ly9Var.getWidth() + iArr[0]) - ly9Var.getPaddingRight();
        rect.bottom = (ly9Var.getHeight() + iArr[1]) - ly9Var.getPaddingBottom();
        nl.Z1(rect, rect2, this.J, rect3);
        view.getLocationOnScreen(iArr);
        this.E = iArr[0];
        int i = iArr[1];
        this.F = i;
        this.G = view.getHeight() + i;
    }

    public static /* synthetic */ WindowInsets e(View view, WindowInsets windowInsets) {
        view.requestLayout();
        return Build.VERSION.SDK_INT >= 30 ? WindowInsets.CONSUMED : windowInsets.consumeSystemWindowInsets();
    }

    public final void a(boolean z) {
        ValueAnimator valueAnimator = this.O;
        if (valueAnimator != null) {
            if (this.N == z) {
                return;
            } else {
                valueAnimator.cancel();
            }
        }
        this.N = z;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.M, z ? 1.0f : 0.0f);
        this.O = ofFloat;
        ofFloat.addUpdateListener(new zu8(this, (byte) 27));
        this.O.addListener(new xy9((byte) 0, this, z));
        ValueAnimator valueAnimator2 = this.O;
        if (z) {
            valueAnimator2.setDuration(360L);
            this.O.setInterpolator(d03.h);
        } else {
            valueAnimator2.setDuration(240L);
            this.O.setInterpolator(d03.g);
        }
        this.O.start();
    }

    public final void b(final boolean z, vy9 vy9Var, final vy9 vy9Var2, final boolean z2) {
        ly9 ly9Var = this.a;
        if (ly9Var == null) {
            if (vy9Var != null) {
                vy9Var.run();
                return;
            }
            return;
        }
        ValueAnimator valueAnimator = this.L;
        if (valueAnimator != null) {
            if (this.K == z) {
                return;
            } else {
                valueAnimator.cancel();
            }
        }
        this.K = z;
        if (z) {
            ly9Var.b = true;
        }
        final boolean[] zArr = new boolean[1];
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.J, z ? 1.0f : 0.0f);
        this.L = ofFloat;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: uy9
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                vy9 vy9Var3;
                float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                yy9 yy9Var = yy9.this;
                yy9Var.J = floatValue;
                nl.Z1(yy9Var.c, yy9Var.d, floatValue, yy9Var.e);
                yy9Var.s.invalidate();
                boolean z3 = z;
                if (!z3) {
                    yy9Var.w.setAlpha(yy9Var.J);
                }
                if (yy9Var.J < 0.025f && !z3) {
                    if (z2) {
                        yy9Var.a.b = false;
                        yy9Var.Q.i0.invalidate();
                    }
                    zk7.e().k(zk7.l1, 4);
                }
                if (yy9Var.J >= 0.5f || z3 || (vy9Var3 = vy9Var2) == null) {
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
        this.L.addListener(new wy9(this, z, vy9Var2, zArr, z2, vy9Var));
        this.L.setDuration(420L);
        this.L.setInterpolator(d03.h);
        this.L.start();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(java.lang.Integer r9) {
        /*
            r8 = this;
            boolean r0 = r8.I
            if (r0 == 0) goto L5
            return
        L5:
            r0 = 1
            r8.I = r0
            r1 = 0
            android.graphics.Rect r2 = r8.c
            if (r9 == 0) goto L23
            r3 = r8
            rx9 r3 = (defpackage.rx9) r3
            sx9 r3 = r3.T
            cz9 r4 = r3.e
            am r5 = r4.p1
            if (r5 == 0) goto L23
            java.lang.Integer r3 = r3.d
            if (r3 == 0) goto L23
            android.graphics.Rect r3 = r4.q1
            r2.set(r3)
            r3 = r0
            goto L24
        L23:
            r3 = r1
        L24:
            r8.y = r3
            int[] r4 = r8.H
            if (r3 == 0) goto L37
            android.view.View r5 = r8.h
            r5.getLocationOnScreen(r4)
            r5 = r4[r1]
            r4 = r4[r0]
            r2.offset(r5, r4)
            goto L6a
        L37:
            ly9 r5 = r8.a
            r5.getLocationOnScreen(r4)
            r6 = r4[r1]
            int r7 = r5.getPaddingLeft()
            int r7 = r7 + r6
            r2.left = r7
            r6 = r4[r0]
            int r7 = r5.getPaddingTop()
            int r7 = r7 + r6
            r2.top = r7
            r6 = r4[r1]
            int r7 = r5.getWidth()
            int r7 = r7 + r6
            int r6 = r5.getPaddingRight()
            int r7 = r7 - r6
            r2.right = r7
            r4 = r4[r0]
            int r6 = r5.getHeight()
            int r6 = r6 + r4
            int r4 = r5.getPaddingBottom()
            int r6 = r6 - r4
            r2.bottom = r6
        L6a:
            if (r9 == 0) goto L73
            ry9 r2 = r8.f
            if (r2 == 0) goto L73
            r2.run()
        L73:
            vy9 r2 = new vy9
            r2.<init>(r8, r9, r1)
            vy9 r4 = new vy9
            r4.<init>(r8, r9, r0)
            r3 = r3 ^ r0
            r8.b(r1, r2, r4, r3)
            r8.a(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yy9.c(java.lang.Integer):void");
    }

    public final void d(Integer num) {
        ry9 ry9Var;
        rx9 rx9Var = (rx9) this;
        if (num != null && (ry9Var = rx9Var.T.e.V1) != null) {
            ry9Var.run();
        }
        try {
            super.dismiss();
        } catch (Exception unused) {
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        if (this.P) {
            return;
        }
        c(null);
        this.P = true;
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

    public final void f() {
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
        canvas.drawColor(gkb.x0(null, gkb.d6, false));
        decorView.draw(canvas);
        if (activity instanceof LaunchActivity) {
            LaunchActivity launchActivity = (LaunchActivity) activity;
            if (launchActivity.M().getLastFragment().getVisibleDialog() != null) {
                launchActivity.M().getLastFragment().getVisibleDialog().getWindow().getDecorView().draw(canvas);
            }
        }
        View view = this.h;
        if (view != null) {
            view.getLocationOnScreen(this.H);
            canvas.save();
            canvas.translate(r2[0], r2[1]);
            view.draw(canvas);
            canvas.restore();
        }
        Utilities.stackBlurBitmap(createBitmap, Math.max(10, Math.max(measuredWidth, measuredHeight) / zk7.I2));
        this.r = new Paint(1);
        this.n = createBitmap;
    }

    @Override // android.app.Dialog
    public final void show() {
        super.show();
        zk7.e().k(zk7.k1, 4);
        b(true, null, null, true);
        a(true);
    }
}
