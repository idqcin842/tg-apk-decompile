package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Property;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Components.RadialProgressView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class sd extends Dialog implements Drawable.Callback, vk7 {
    public static final /* synthetic */ int s1 = 0;
    public final Drawable A0;
    public final Rect B0;
    public final float C0;
    public pv4 D0;
    public final BitmapDrawable[] E;
    public ni0 E0;
    public final boolean[] F;
    public boolean F0;
    public final AnimatorSet[] G;
    public boolean G0;
    public byte H;
    public boolean H0;
    public boolean I;
    public boolean I0;
    public int J;
    public final ad J0;
    public DialogInterface.OnCancelListener K;
    public final ad K0;
    public sd L;
    public final ArrayList L0;
    public int M;
    public float M0;
    public DialogInterface.OnClickListener N;
    public boolean N0;
    public DialogInterface.OnDismissListener O;
    public float O0;
    public v8c P;
    public final ckb P0;
    public CharSequence[] Q;
    public boolean Q0;
    public int[] R;
    public boolean R0;
    public CharSequence S;
    public int S0;
    public String T;
    public int T0;
    public CharSequence U;
    public long U0;
    public int V;
    public boolean V0;
    public View W;
    public FrameLayout W0;
    public boolean X;
    public vb0 X0;
    public int Y;
    public md Y0;
    public byte Z;
    public int Z0;
    public int a;
    public HashMap a0;
    public int a1;
    public View b;
    public short b0;
    public int b1;
    public TextView c;
    public Drawable c0;
    public int c1;
    public dq3 d;
    public int d0;
    public int d1;
    public int e;
    public int e0;
    public boolean e1;
    public bma f;
    public ckb f0;
    public boolean f1;
    public final byte g0;
    public boolean g1;
    public TextView h;
    public int h0;
    public ViewGroup h1;
    public boolean i0;
    public float i1;
    public boolean j0;
    public AnimatorSet j1;
    public boolean k0;
    public ValueAnimator k1;
    public kz8 l0;
    public boolean l1;
    public CharSequence m0;
    public boolean m1;
    public dq3 n;
    public pd n0;
    public boolean n1;
    public String o0;
    public final ad o1;
    public pd p0;
    public boolean p1;
    public String q0;
    public final ad q1;
    public FrameLayout r;
    public wf9 r0;
    public final qd r1;
    public FrameLayout s;
    public String s0;
    public pd t0;
    public ViewGroup u0;
    public s06 v0;
    public gd w;
    public TextView w0;
    public LinearLayout x;
    public mx5 x0;
    public ld y;
    public final int[] y0;
    public boolean z0;

    /* JADX WARN: Multi-variable type inference failed */
    public sd(int i, ckb ckbVar, Context context) {
        super(context, R.style.TransparentDialog);
        this.a = -1;
        this.e = -2;
        this.E = new BitmapDrawable[2];
        this.F = new boolean[2];
        this.G = new AnimatorSet[2];
        this.H = (byte) 12;
        this.J = gkb.H5;
        this.b0 = (short) 132;
        this.e0 = -1;
        this.i0 = true;
        this.j0 = true;
        this.k0 = true;
        this.y0 = new int[2];
        this.z0 = true;
        this.J0 = new ad(this, (byte) 0);
        this.K0 = new ad(this, (byte) 4);
        this.L0 = new ArrayList();
        this.N0 = true;
        this.O0 = 0.5f;
        this.Q0 = true;
        this.Z0 = -1;
        this.o1 = new ad(this, (byte) 1);
        this.q1 = new ad(this, (byte) 2);
        this.r1 = new qd(this, (byte) 0);
        this.P0 = gkb.b1(ckbVar);
        this.g0 = i;
        int i2 = gkb.h5;
        this.Z0 = i2;
        int h = h(i2);
        this.S0 = h;
        boolean z = nl.B(h) < 0.721f;
        this.R0 = gba.o() >= 2 && (Build.VERSION.SDK_INT < 31 || l46.e(256)) && z;
        Rect rect = new Rect();
        this.B0 = rect;
        if (i != 3 || this.R0) {
            Drawable f = pw.f(context, R.drawable.popup_fixed_alert4);
            this.A0 = f;
            this.C0 = i == 3 ? 0.55f : z ? 0.8f : 0.985f;
            f.setColorFilter(new PorterDuffColorFilter(this.S0, PorterDuff.Mode.MULTIPLY));
            f.getPadding(rect);
        }
        this.I = i == 3;
    }

    public static boolean b(View view) {
        if (view.onCheckIsTextEditor()) {
            return true;
        }
        if (!(view instanceof ViewGroup)) {
            return false;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        while (childCount > 0) {
            childCount--;
            if (b(viewGroup.getChildAt(childCount))) {
                return true;
            }
        }
        return false;
    }

    public final void a(float f) {
        Window window = getWindow();
        if (window == null || this.i1 <= 0.0f) {
            return;
        }
        ValueAnimator valueAnimator = this.k1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(window.getAttributes().dimAmount, f);
        this.k1 = ofFloat;
        ofFloat.addUpdateListener(new ed(this, ofFloat, window, (byte) 0));
        ofFloat.setDuration(220L).setInterpolator(d03.j);
        ofFloat.start();
    }

    public final AnimatorSet c(float f, float f2) {
        DecelerateInterpolator decelerateInterpolator = new DecelerateInterpolator(2.5f);
        DecelerateInterpolator decelerateInterpolator2 = new DecelerateInterpolator(1.5f);
        ArrayList arrayList = new ArrayList();
        md mdVar = this.Y0;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(mdVar, (Property<md, Float>) View.SCALE_X, mdVar.getScaleX(), f);
        md mdVar2 = this.Y0;
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(mdVar2, (Property<md, Float>) View.SCALE_Y, mdVar2.getScaleY(), f);
        ofFloat.setDuration(220L).setInterpolator(decelerateInterpolator);
        ofFloat2.setDuration(220L).setInterpolator(decelerateInterpolator);
        arrayList.add(ofFloat);
        arrayList.add(ofFloat2);
        ViewGroup viewGroup = this.h1;
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(viewGroup, (Property<ViewGroup, Float>) View.ALPHA, viewGroup.getAlpha(), f2);
        ofFloat3.setDuration(150L).setInterpolator(decelerateInterpolator2);
        arrayList.add(ofFloat3);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(arrayList);
        return animatorSet;
    }

    public final void d(long j) {
        long currentTimeMillis = System.currentTimeMillis() - this.U0;
        if (currentTimeMillis < j) {
            nl.f3(new ad(this, (byte) 0), currentTimeMillis - j);
        } else {
            dismiss();
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        dq3 dq3Var;
        if (i != zk7.n4 || (dq3Var = this.n) == null) {
            return;
        }
        dq3Var.invalidate();
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        Activity X;
        v8c v8cVar = this.P;
        if (v8cVar != null) {
            this.P = null;
            v8cVar.a(new ad(this, (byte) 0));
            return;
        }
        if (this.f1) {
            return;
        }
        this.f1 = true;
        zk7.e().n(this, zk7.n4);
        DialogInterface.OnDismissListener onDismissListener = this.O;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(this);
        }
        sd sdVar = this.L;
        if (sdVar != null) {
            sdVar.dismiss();
        }
        if (this.g1 && this.Y0 != null && this.h1 != null && super.isShowing()) {
            Window window = getWindow();
            View peekDecorView = window != null ? window.peekDecorView() : null;
            if (peekDecorView != null && peekDecorView.isAttachedToWindow() && ((X = nl.X(getContext())) == null || (!X.isFinishing() && !X.isDestroyed()))) {
                AnimatorSet animatorSet = this.j1;
                if (animatorSet != null) {
                    this.j1 = null;
                    animatorSet.cancel();
                }
                this.p1 = false;
                nl.r(this.q1);
                ValueAnimator valueAnimator = this.k1;
                if (valueAnimator != null) {
                    this.k1 = null;
                    valueAnimator.cancel();
                }
                this.l1 = true;
                this.m1 = false;
                byte b = 3;
                this.n1 = Build.VERSION.SDK_INT < 30 || !pga.x(peekDecorView, new ad(this, (byte) 3));
                AnimatorSet c = c(0.9f, 0.0f);
                this.j1 = c;
                c.addListener(new t5(this, c, b));
                c.start();
                a(0.0f);
                nl.f3(this.o1, 500L);
                return;
            }
        }
        e();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return this.l1 || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return this.l1 || super.dispatchTouchEvent(motionEvent);
    }

    public final void e() {
        this.l1 = false;
        nl.r(this.o1);
        try {
            super.dismiss();
        } catch (Throwable unused) {
        }
        nl.r(this.K0);
        pv4 pv4Var = this.D0;
        if (pv4Var != null) {
            Bitmap bitmap = pv4Var.d;
            pv4Var.b(null);
            if (bitmap != null) {
                bitmap.recycle();
            }
            this.D0 = null;
        }
        this.E0 = null;
    }

    public final View f(int i) {
        ViewGroup viewGroup = this.u0;
        if (viewGroup != null) {
            return viewGroup.findViewWithTag(Integer.valueOf(i));
        }
        return null;
    }

    public final int g() {
        int min = Math.min(nl.R1() ? nl.Q1() ? nl.M(446.0f) : nl.M(496.0f) : nl.M(356.0f), (nl.q.x - nl.M(48.0f)) - (this.T0 << 1));
        Rect rect = this.B0;
        return min + rect.left + rect.right;
    }

    public int h(int i) {
        return gkb.w0(i, this.P0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewGroup i(boolean z) {
        float f;
        float f2;
        float f3;
        float f4;
        ni0 ni0Var;
        float f5;
        float f6;
        float f7;
        md mdVar = new md(this, getContext());
        this.Y0 = mdVar;
        final byte b = 1;
        mdVar.setOrientation(1);
        boolean z2 = this.R0;
        byte b2 = this.g0;
        byte b3 = 3;
        final byte b4 = 0;
        if ((z2 || b2 == 3) && b2 != 2) {
            this.Y0.setBackground(null);
            this.Y0.setPadding(0, 0, 0, 0);
            if (this.R0) {
                this.Y0.setWillNotDraw(false);
            }
        } else {
            this.Y0.setBackground(null);
            this.Y0.setPadding(0, 0, 0, 0);
            this.Y0.setBackground(this.A0);
            md mdVar2 = this.Y0;
            int M = nl.M(8.0f);
            float M2 = nl.M(20.0f);
            ij ijVar = cec.a;
            mdVar2.setOutlineProvider(new aec(M, M2));
            this.Y0.setClipToOutline(true);
        }
        ViewGroup viewGroup = this.Y0;
        boolean z3 = this.V0;
        ckb ckbVar = this.P0;
        if (z3) {
            if (this.W0 == null) {
                FrameLayout frameLayout = new FrameLayout(getContext());
                this.W0 = frameLayout;
                frameLayout.setOnClickListener(new View.OnClickListener(this) { // from class: dd
                    public final /* synthetic */ sd b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b5 = b4;
                        sd sdVar = this.b;
                        switch (b5) {
                            case 0:
                                sdVar.dismiss();
                                break;
                            case 1:
                                new jva(sdVar.getContext(), sdVar.P0).show();
                                break;
                            default:
                                DialogInterface.OnClickListener onClickListener = sdVar.N;
                                if (onClickListener != null) {
                                    onClickListener.onClick(sdVar, ((Integer) view.getTag()).intValue());
                                }
                                sdVar.dismiss();
                                break;
                        }
                    }
                });
            }
            if (this.X0 == null) {
                vb0 vb0Var = new vb0(e7c.t0, ckbVar, getContext());
                this.X0 = vb0Var;
                cte.a(vb0Var);
                this.X0.setOnClickListener(new View.OnClickListener(this) { // from class: dd
                    public final /* synthetic */ sd b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b5 = b;
                        sd sdVar = this.b;
                        switch (b5) {
                            case 0:
                                sdVar.dismiss();
                                break;
                            case 1:
                                new jva(sdVar.getContext(), sdVar.P0).show();
                                break;
                            default:
                                DialogInterface.OnClickListener onClickListener = sdVar.N;
                                if (onClickListener != null) {
                                    onClickListener.onClick(sdVar, ((Integer) view.getTag()).intValue());
                                }
                                sdVar.dismiss();
                                break;
                        }
                    }
                });
            }
            nl.D2(this.Y0);
            nl.D2(this.X0);
            this.W0.addView(this.Y0, ame.e(-2, -2, 17));
            this.W0.addView(this.X0, ame.d(-2, -2.0f, 49, 0.0f, 48.0f, 0.0f, 0.0f));
            viewGroup = this.W0;
        }
        if (z) {
            if (this.V0) {
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
                layoutParams.gravity = zk7.C1;
                setContentView(viewGroup, layoutParams);
            } else if (this.a > 0) {
                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
                layoutParams2.gravity = 17;
                setContentView(viewGroup, layoutParams2);
            } else {
                setContentView(viewGroup);
            }
        }
        Object[] objArr = (this.m0 == null && this.o0 == null && this.q0 == null && this.s0 == null) ? false : true;
        if (this.V == 0 && this.Y == 0 && this.c0 == null) {
            View view = this.W;
            if (view != null) {
                view.setPadding(0, 0, 0, 0);
                f = 16.0f;
                this.Y0.addView(this.W, ame.t(-1, this.b0, 51, 0, 0, 0, 0));
            } else {
                f = 16.0f;
            }
        } else {
            f = 16.0f;
            kz8 kz8Var = new kz8(getContext());
            this.l0 = kz8Var;
            Drawable drawable = this.c0;
            if (drawable != null) {
                kz8Var.setImageDrawable(drawable);
                Drawable drawable2 = this.c0;
                if (drawable2 instanceof bz) {
                    bz bzVar = (bz) drawable2;
                    this.l0.addOnAttachStateChangeListener(new fd(bzVar, b4));
                    bzVar.a(this.l0);
                }
            } else {
                int i = this.V;
                if (i != 0) {
                    kz8Var.setImageResource(i);
                } else {
                    kz8Var.setAutoRepeat(this.Q0);
                    kz8 kz8Var2 = this.l0;
                    int i2 = this.Y;
                    byte b5 = this.Z;
                    kz8Var2.f(i2, b5, b5, null);
                    if (this.a0 != null) {
                        hz8 animatedDrawable = this.l0.getAnimatedDrawable();
                        for (Map.Entry entry : this.a0.entrySet()) {
                            String str = (String) entry.getKey();
                            Integer num = (Integer) entry.getValue();
                            num.getClass();
                            animatedDrawable.s.put(str, num);
                            animatedDrawable.C();
                        }
                        this.a1 = this.d0;
                    }
                    this.l0.d();
                }
            }
            this.l0.setScaleType(ImageView.ScaleType.CENTER);
            if (this.X) {
                this.l0.setBackground(new rd(this.l0, this.d0, nl.M(52.0f) + this.Z, this.e0, this.f0));
                this.b0 = (short) 92;
            } else {
                int i3 = this.e0;
                kz8 kz8Var3 = this.l0;
                if (i3 >= 0) {
                    elb.A(kz8Var3, gkb.c0(nl.M(10.0f), 0, this.d0), elb.L(this.e0), this.f0);
                } else {
                    kz8Var3.setBackground(gkb.c0(nl.M(10.0f), 0, this.d0));
                }
            }
            boolean z4 = this.X;
            kz8 kz8Var4 = this.l0;
            if (z4) {
                kz8Var4.setTranslationY(nl.M(16.0f));
            } else {
                kz8Var4.setTranslationY(0.0f);
            }
            this.l0.setPadding(0, 0, 0, 0);
            this.Y0.addView(this.l0, ame.t(-1, this.b0, 51, 0, 0, 0, 0));
        }
        byte b6 = 10;
        if (this.S != null) {
            FrameLayout frameLayout2 = new FrameLayout(getContext());
            this.s = frameLayout2;
            f2 = 4.0f;
            this.Y0.addView(frameLayout2, ame.t(-2, -2, this.X ? 1 : 0, 24, 0, 24, 0));
            bma bmaVar = new bma(null, getContext(), false);
            this.f = bmaVar;
            zk7.i(bmaVar);
            bma bmaVar2 = this.f;
            bmaVar2.s = (byte) 3;
            bmaVar2.setText(this.S);
            bma bmaVar3 = this.f;
            int h = h(gkb.j5);
            this.c1 = h;
            bmaVar3.setTextColor(h);
            this.f.setTextSize(1, 20.0f);
            this.f.setTypeface(nl.o());
            this.f.setGravity((this.X ? 1 : s76.a0 ? 5 : 3) | 48);
            FrameLayout frameLayout3 = this.s;
            bma bmaVar4 = this.f;
            boolean z5 = this.X;
            frameLayout3.addView(bmaVar4, ame.d(-2, -2.0f, (z5 ? 1 : s76.a0 ? 5 : 3) | 48, 0.0f, 19.0f, 0.0f, z5 ? 4.0f : this.T != null ? 2 : this.Q != null ? 14 : 10));
        } else {
            f2 = 4.0f;
        }
        String str2 = this.T;
        qd qdVar = this.r1;
        if (str2 != null) {
            f3 = 20.0f;
            TextView textView = new TextView(getContext());
            this.h = textView;
            textView.setText(this.T);
            elb.W(this.h, gkb.J5, qdVar);
            this.h.setTextSize(1, 14.0f);
            this.h.setGravity((s76.a0 ? 5 : 3) | 48);
            this.Y0.addView(this.h, ame.t(-2, -2, (s76.a0 ? 5 : 3) | 48, 24, 0, 24, this.Q != null ? 14 : 10));
        } else {
            f3 = 20.0f;
        }
        if (b2 == 0) {
            BitmapDrawable bitmapDrawable = (BitmapDrawable) getContext().getResources().getDrawable(R.drawable.header_shadow).mutate();
            BitmapDrawable[] bitmapDrawableArr = this.E;
            bitmapDrawableArr[0] = bitmapDrawable;
            bitmapDrawableArr[1] = (BitmapDrawable) getContext().getResources().getDrawable(R.drawable.header_shadow_reverse).mutate();
            bitmapDrawableArr[0].setAlpha(0);
            bitmapDrawableArr[1].setAlpha(0);
            bitmapDrawableArr[0].setCallback(this);
            bitmapDrawableArr[1].setCallback(this);
            gd gdVar = new gd(this, getContext(), b4);
            this.w = gdVar;
            gdVar.setVerticalScrollBarEnabled(false);
            nl.w3(this.w, h(gkb.A5));
            this.Y0.addView(this.w, ame.k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
            LinearLayout linearLayout = new LinearLayout(getContext());
            this.x = linearLayout;
            linearLayout.setOrientation(1);
            f4 = 0.0f;
            this.w.addView(this.x, new FrameLayout.LayoutParams(-1, -2));
        } else {
            f4 = 0.0f;
        }
        dq3 dq3Var = new dq3(getContext());
        this.n = dq3Var;
        zk7.i(dq3Var);
        dq3 dq3Var2 = this.n;
        int h2 = h(this.X ? gkb.y6 : gkb.j5);
        this.d1 = h2;
        dq3Var2.setTextColor(h2);
        this.n.setTextSize(1, f);
        this.n.setMovementMethod(new jl((byte) 0));
        elb.F(this.n, gkb.k5, qdVar);
        if (!this.i0) {
            this.n.setClickable(false);
            this.n.setEnabled(false);
        }
        this.n.setGravity((this.X ? 1 : s76.a0 ? 5 : 3) | 48);
        if (b2 == 2) {
            this.Y0.addView(this.n, ame.t(-2, -2, (s76.a0 ? 5 : 3) | 48, 24, this.S == null ? 19 : 0, 24, 20));
            s06 s06Var = new s06(getContext());
            this.v0 = s06Var;
            s06Var.a(false, this.h0 / 100.0f);
            this.v0.setProgressColor(h(gkb.F5));
            this.v0.setBackColor(h(gkb.G5));
            this.Y0.addView(this.v0, ame.t(-1, 4, 19, 24, 0, 24, 0));
            TextView textView2 = new TextView(getContext());
            this.w0 = textView2;
            textView2.setTypeface(nl.o());
            this.w0.setGravity((s76.a0 ? 5 : 3) | 48);
            elb.W(this.w0, gkb.q5, qdVar);
            this.w0.setTextSize(1, 14.0f);
            this.Y0.addView(this.w0, ame.t(-2, -2, (s76.a0 ? 5 : 3) | 48, 23, 4, 23, 24));
            this.w0.setText(String.format("%d%%", Integer.valueOf(this.h0)));
        } else if (b2 == 3) {
            super.setCanceledOnTouchOutside(false);
            setCancelable(false);
            this.r = new FrameLayout(getContext());
            int i4 = gkb.M5;
            this.Z0 = i4;
            this.S0 = h(i4);
            if (!this.R0) {
                this.r.setBackgroundDrawable(gkb.b0(nl.M(18.0f), this.S0));
            }
            this.Y0.addView(this.r, ame.r(86, 86, 17));
            RadialProgressView radialProgressView = new RadialProgressView(getContext(), ckbVar);
            radialProgressView.setSize(nl.M(32.0f));
            radialProgressView.setProgressColor(h(gkb.N5));
            this.r.addView(radialProgressView, ame.e(86, 86, 17));
        } else {
            dq3 dq3Var3 = this.d;
            if (dq3Var3 != null) {
                this.x.addView(dq3Var3, ame.k(22.0f, 4.0f, 22.0f, 12.0f, -1, -2));
            }
            this.x.addView(this.n, ame.t(-2, -2, (this.X ? 1 : s76.a0 ? 5 : 3) | 48, 24, 0, 24, (this.b == null && this.Q == null) ? (byte) 0 : this.H));
            TextView textView3 = this.c;
            if (textView3 != null) {
                this.x.addView(textView3, ame.k(22.0f, 12.0f, 22.0f, 0.0f, -1, -2));
            }
        }
        boolean isEmpty = TextUtils.isEmpty(this.U);
        dq3 dq3Var4 = this.n;
        byte b7 = 8;
        if (isEmpty) {
            dq3Var4.setVisibility(8);
        } else {
            dq3Var4.setText(this.U);
            this.n.setVisibility(0);
        }
        if (this.Q != null) {
            int i5 = 0;
            while (true) {
                CharSequence[] charSequenceArr = this.Q;
                if (i5 >= charSequenceArr.length) {
                    break;
                }
                if (charSequenceArr[i5] != null) {
                    jd jdVar = new jd(getContext(), ckbVar);
                    CharSequence charSequence = this.Q[i5];
                    int[] iArr = this.R;
                    jdVar.a(iArr != null ? iArr[i5] : 0, charSequence);
                    jdVar.setTag(Integer.valueOf(i5));
                    this.L0.add(jdVar);
                    this.x.addView(jdVar, ame.o(-1, 50));
                    final byte b8 = 2;
                    jdVar.setOnClickListener(new View.OnClickListener(this) { // from class: dd
                        public final /* synthetic */ sd b;

                        {
                            this.b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b52 = b8;
                            sd sdVar = this.b;
                            switch (b52) {
                                case 0:
                                    sdVar.dismiss();
                                    break;
                                case 1:
                                    new jva(sdVar.getContext(), sdVar.P0).show();
                                    break;
                                default:
                                    DialogInterface.OnClickListener onClickListener = sdVar.N;
                                    if (onClickListener != null) {
                                        onClickListener.onClick(sdVar, ((Integer) view2.getTag()).intValue());
                                    }
                                    sdVar.dismiss();
                                    break;
                            }
                        }
                    });
                }
                i5++;
            }
        }
        View view2 = this.b;
        if (view2 != null) {
            if (view2.getParent() != null) {
                ((ViewGroup) this.b.getParent()).removeView(this.b);
            }
            this.x.addView(this.b, ame.o(-1, this.e));
        }
        if (objArr != false) {
            if (!this.G0) {
                TextPaint textPaint = new TextPaint();
                ug9.o(textPaint, nl.M(16.0f));
                CharSequence charSequence2 = this.m0;
                int measureText = charSequence2 != null ? (int) (textPaint.measureText(charSequence2, 0, charSequence2.length()) + nl.M(24.0f) + f4) : 0;
                if (this.o0 != null) {
                    if (measureText > 0) {
                        measureText += nl.M(8.0f);
                    }
                    String str3 = this.o0;
                    measureText = (int) (textPaint.measureText((CharSequence) str3, 0, str3.length()) + nl.M(24.0f) + measureText);
                }
                if (this.q0 != null) {
                    if (measureText > 0) {
                        measureText += nl.M(8.0f);
                    }
                    String str4 = this.q0;
                    measureText = (int) (textPaint.measureText((CharSequence) str4, 0, str4.length()) + nl.M(24.0f) + measureText);
                }
                if (this.s0 != null) {
                    if (measureText > 0) {
                        measureText += nl.M(8.0f);
                    }
                    String str5 = this.s0;
                    measureText = (int) (textPaint.measureText((CharSequence) str5, 0, str5.length()) + nl.M(24.0f) + measureText);
                }
                if (measureText > nl.q.x - nl.M(64.0f)) {
                    if (!this.H0 || this.m0 == null || this.o0 == null || this.q0 == null || this.s0 == null) {
                        this.G0 = true;
                    } else {
                        this.I0 = true;
                    }
                }
            }
            if (this.G0) {
                LinearLayout linearLayout2 = new LinearLayout(getContext());
                linearLayout2.setOrientation(1);
                this.u0 = linearLayout2;
            } else {
                this.u0 = new hd(b4, getContext(), this);
            }
            TextView textView4 = this.c;
            ViewGroup viewGroup2 = this.u0;
            if (textView4 != null) {
                viewGroup2.setPadding(nl.M(16.0f), 0, nl.M(16.0f), nl.M(f2));
                this.u0.setTranslationY(-nl.M(6.0f));
            } else {
                viewGroup2.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
            }
            this.Y0.addView(this.u0, ame.o(-1, this.I0 ? 96 : 52));
            if (this.X) {
                this.u0.setTranslationY(-nl.M(8.0f));
            }
            if (this.m0 != null) {
                f5 = 64.0f;
                id idVar = new id(getContext(), b4);
                idVar.setMinWidth(nl.M(64.0f));
                idVar.setTag(-1);
                idVar.setTextSize(1, 16.0f);
                elb.W(idVar, this.J, qdVar);
                idVar.setGravity(17);
                idVar.setTypeface(nl.o());
                idVar.setText(this.m0);
                f6 = 6.0f;
                idVar.setBackground(gkb.I0(nl.M(f3), h(this.J)));
                idVar.setPadding(nl.M(12.0f), 0, nl.M(12.0f), 0);
                boolean z6 = this.G0;
                ViewGroup viewGroup3 = this.u0;
                f7 = 12.0f;
                if (z6) {
                    viewGroup3.addView(idVar, ame.r(-1, 40, 7));
                } else {
                    viewGroup3.addView(idVar, ame.e(-2, 40, 53));
                }
                idVar.setOnClickListener(new t(this, idVar, b7));
            } else {
                f5 = 64.0f;
                f6 = 6.0f;
                f7 = 12.0f;
            }
            if (this.o0 != null) {
                id idVar2 = new id(getContext(), b);
                idVar2.setMinWidth(nl.M(f5));
                idVar2.setTag(-2);
                idVar2.setTextSize(1, 16.0f);
                elb.W(idVar2, this.J, qdVar);
                idVar2.setGravity(17);
                idVar2.setTypeface(nl.o());
                idVar2.setEllipsize(TextUtils.TruncateAt.END);
                idVar2.setSingleLine(true);
                idVar2.setText(this.o0.toString());
                idVar2.setBackground(gkb.I0(nl.M(f3), h(this.J)));
                idVar2.setPadding(nl.M(f7), 0, nl.M(f7), 0);
                boolean z7 = this.G0;
                ViewGroup viewGroup4 = this.u0;
                if (z7) {
                    viewGroup4.addView(idVar2, 0, ame.r(-1, 40, 7));
                } else {
                    viewGroup4.addView(idVar2, ame.e(-2, 40, 53));
                }
                idVar2.setOnClickListener(new t(this, idVar2, (byte) 9));
            }
            if (this.s0 != null) {
                id idVar3 = new id(getContext(), (byte) 2);
                idVar3.setMinWidth(nl.M(f5));
                idVar3.setTag(-3);
                idVar3.setTextSize(1, 16.0f);
                elb.W(idVar3, this.J, qdVar);
                idVar3.setGravity(17);
                idVar3.setTypeface(nl.o());
                idVar3.setEllipsize(TextUtils.TruncateAt.END);
                idVar3.setSingleLine(true);
                idVar3.setText(this.s0.toString());
                idVar3.setBackground(gkb.I0(nl.M(f3), h(this.J)));
                idVar3.setPadding(nl.M(f7), 0, nl.M(f7), 0);
                boolean z8 = this.G0;
                ViewGroup viewGroup5 = this.u0;
                if (z8) {
                    viewGroup5.addView(idVar3, 1, ame.r(-1, 40, 7));
                } else {
                    viewGroup5.addView(idVar3, ame.e(-2, 40, 51));
                }
                idVar3.setOnClickListener(new t(this, idVar3, b6));
            }
            if (this.q0 != null) {
                id idVar4 = new id(getContext(), b3);
                idVar4.setMinWidth(nl.M(f5));
                idVar4.setTag(-4);
                idVar4.setTextSize(1, 16.0f);
                elb.W(idVar4, this.J, qdVar);
                idVar4.setGravity(17);
                idVar4.setTypeface(nl.o());
                idVar4.setEllipsize(TextUtils.TruncateAt.END);
                idVar4.setSingleLine(true);
                idVar4.setText(this.q0.toString());
                idVar4.setBackground(gkb.I0(nl.M(f3), h(this.J)));
                idVar4.setPadding(nl.M(f7), 0, nl.M(f7), 0);
                boolean z9 = this.G0;
                ViewGroup viewGroup6 = this.u0;
                if (z9) {
                    viewGroup6.addView(idVar4, 0, ame.r(-1, 40, 7));
                } else {
                    viewGroup6.addView(idVar4, ame.e(-2, 40, 53));
                }
                idVar4.setOnClickListener(new t(this, idVar4, (byte) 11));
            }
            if (this.G0) {
                for (int i6 = 1; i6 < this.u0.getChildCount(); i6++) {
                    ((ViewGroup.MarginLayoutParams) this.u0.getChildAt(i6).getLayoutParams()).topMargin = nl.M(f6);
                }
            }
        }
        Window window = getWindow();
        WindowManager.LayoutParams layoutParams3 = new WindowManager.LayoutParams();
        layoutParams3.copyFrom(window.getAttributes());
        if (this.V0) {
            layoutParams3.width = -1;
            layoutParams3.height = -1;
            layoutParams3.flags |= 1024;
            this.M = nl.q.x;
            this.Y0.getLayoutParams().width = g();
            window.setWindowAnimations(R.style.DialogNoAnimation);
        } else if (b2 == 3) {
            layoutParams3.width = -1;
        } else {
            if (this.N0) {
                layoutParams3.dimAmount = this.O0;
                layoutParams3.flags |= 2;
            } else {
                layoutParams3.dimAmount = f4;
                layoutParams3.flags ^= 2;
            }
            this.M = nl.q.x;
            layoutParams3.width = g();
        }
        if (z && Build.VERSION.SDK_INT >= 30) {
            this.g1 = true;
            this.h1 = viewGroup;
            window.setWindowAnimations(R.style.DialogNoAnimation);
            float f8 = (layoutParams3.flags & 2) != 0 ? layoutParams3.dimAmount : 0.0f;
            this.i1 = f8;
            if (f8 > 0.0f) {
                layoutParams3.dimAmount = 0.0f;
            }
        }
        View view3 = this.b;
        if (view3 != null && this.z0 && b(view3)) {
            layoutParams3.flags &= -131073;
            layoutParams3.softInputMode = 16;
        } else {
            layoutParams3.flags |= 131072;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            layoutParams3.layoutInDisplayCutoutMode = 0;
        }
        if (this.R0) {
            pv4 pv4Var = this.D0;
            if (pv4Var != null) {
                Bitmap bitmap = pv4Var.d;
                ni0Var = null;
                pv4Var.b(null);
                if (bitmap != null) {
                    bitmap.recycle();
                }
                this.D0 = null;
            } else {
                ni0Var = null;
            }
            this.E0 = ni0Var;
            nl.l2(new ec2(this, (byte) 2), 8.0f);
        }
        window.setAttributes(layoutParams3);
        return viewGroup;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        this.w.invalidate();
        this.x.invalidate();
    }

    @Override // android.app.Dialog
    public boolean isShowing() {
        return super.isShowing() && !this.l1;
    }

    public final jx0 j(int i, boolean z, boolean z2) {
        View f = f(i);
        if (z2) {
            this.k0 = false;
        }
        cd cdVar = new cd(f, (byte) 0);
        i67 i67Var = new i67((Object) this, (Object) f, z, (byte) 4);
        jx0 jx0Var = new jx0();
        jx0Var.a = cdVar;
        jx0Var.c = i67Var;
        return jx0Var;
    }

    public final void k() {
        TextView textView = (TextView) f(-1);
        if (textView != null) {
            elb.W(textView, gkb.q7, this.r1);
        }
    }

    public final void l(int i, boolean z) {
        boolean[] zArr = this.F;
        if (z) {
            if (zArr[i]) {
                return;
            }
        } else if (!zArr[i]) {
            return;
        }
        zArr[i] = z;
        AnimatorSet[] animatorSetArr = this.G;
        AnimatorSet animatorSet = animatorSetArr[i];
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSetArr[i] = animatorSet2;
        BitmapDrawable bitmapDrawable = this.E[i];
        byte b = 1;
        if (bitmapDrawable != null) {
            animatorSet2.playTogether(ObjectAnimator.ofInt(bitmapDrawable, "alpha", z ? zk7.d4 : 0));
        }
        animatorSetArr[i].setDuration(150L);
        animatorSetArr[i].addListener(new y7(this, i, b));
        try {
            animatorSetArr[i].start();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void m(int i) {
        this.Z0 = -1;
        this.S0 = i;
        Drawable drawable = this.A0;
        if (drawable != null) {
            drawable.setColorFilter(new PorterDuffColorFilter(this.S0, PorterDuff.Mode.MULTIPLY));
        }
        ni0 ni0Var = this.E0;
        if (ni0Var != null) {
            ni0Var.updateColors();
        }
    }

    public final void n(boolean z) {
        if (this.F0) {
            return;
        }
        this.F0 = true;
        Window window = getWindow();
        WindowManager.LayoutParams attributes = window.getAttributes();
        if (this.F0) {
            attributes.softInputMode = 16;
            attributes.flags &= -131073;
        } else {
            attributes.softInputMode = 48;
            attributes.flags |= 131072;
        }
        window.setAttributes(attributes);
    }

    public final void o(int i, int i2, int i3) {
        if (i >= 0) {
            ArrayList arrayList = this.L0;
            if (i < arrayList.size()) {
                jd jdVar = (jd) arrayList.get(i);
                jdVar.a.setTextColor(i2);
                jdVar.b.setColorFilter(new PorterDuffColorFilter(i3, PorterDuff.Mode.MULTIPLY));
            }
        }
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        super.onBackPressed();
        mx5 mx5Var = this.x0;
        if (mx5Var != null) {
            mx5Var.p(this, -2);
        }
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        i(true);
        zk7.e().b(this, zk7.n4);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z && this.p1) {
            ad adVar = this.q1;
            nl.r(adVar);
            nl.e3(adVar);
        }
    }

    public final void p(String str) {
        this.U = str;
        if (this.n != null) {
            boolean isEmpty = TextUtils.isEmpty(str);
            dq3 dq3Var = this.n;
            if (isEmpty) {
                dq3Var.setVisibility(8);
            } else {
                dq3Var.setText(this.U);
                this.n.setVisibility(0);
            }
        }
    }

    public final void q(int i) {
        this.h0 = i;
        s06 s06Var = this.v0;
        if (s06Var != null) {
            s06Var.a(true, i / 100.0f);
            this.w0.setText(String.format("%d%%", Integer.valueOf(this.h0)));
        }
    }

    public final void r(int i) {
        this.e1 = true;
        bma bmaVar = this.f;
        if (bmaVar != null) {
            bmaVar.setTextColor(i);
        }
        dq3 dq3Var = this.n;
        if (dq3Var != null) {
            dq3Var.setTextColor(i);
        }
    }

    public final void s() {
        if (this.j0 && this.L == null) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.P0, getContext());
            String M0 = s76.M0(2131744364, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = s76.M0(2131744365, null);
            alertDialog$Builder.j(s76.M0(2131742740, null), null);
            alertDialog$Builder.g(s76.M0(2131744373, null), new bd(this));
            alertDialog$Builder.i(new l1(this, (byte) 1));
            try {
                this.L = alertDialog$Builder.o();
            } catch (Exception unused) {
            }
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        gd gdVar = this.w;
        if (gdVar != null) {
            gdVar.postDelayed(runnable, j);
        }
    }

    @Override // android.app.Dialog
    public final void setOnCancelListener(DialogInterface.OnCancelListener onCancelListener) {
        this.K = onCancelListener;
        super.setOnCancelListener(onCancelListener);
    }

    @Override // android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        this.S = charSequence;
        bma bmaVar = this.f;
        if (bmaVar != null) {
            bmaVar.setText(charSequence);
        }
    }

    @Override // android.app.Dialog
    public void show() {
        if (nl.N1(getContext())) {
            this.f1 = false;
            super.show();
            if (this.g1 && this.Y0 != null && this.h1 != null) {
                boolean z = this.l1;
                this.l1 = false;
                nl.r(this.o1);
                AnimatorSet animatorSet = this.j1;
                if (animatorSet != null) {
                    this.j1 = null;
                    animatorSet.cancel();
                }
                this.p1 = false;
                ad adVar = this.q1;
                nl.r(adVar);
                ValueAnimator valueAnimator = this.k1;
                if (valueAnimator != null) {
                    this.k1 = null;
                    valueAnimator.cancel();
                }
                if (!z) {
                    this.Y0.setScaleX(0.9f);
                    this.Y0.setScaleY(0.9f);
                    this.h1.setAlpha(0.0f);
                }
                AnimatorSet c = c(1.0f, 1.0f);
                this.j1 = c;
                c.start();
                View peekDecorView = getWindow() != null ? getWindow().peekDecorView() : null;
                if (peekDecorView == null || !peekDecorView.hasWindowFocus()) {
                    this.p1 = true;
                    nl.f3(adVar, 500L);
                } else {
                    a(this.i1);
                }
            }
            FrameLayout frameLayout = this.r;
            if (frameLayout != null && this.g0 == 3) {
                frameLayout.setScaleX(0.0f);
                this.r.setScaleY(0.0f);
                this.r.animate().scaleX(1.0f).scaleY(1.0f).setInterpolator(new OvershootInterpolator(1.3f)).setDuration(190L).start();
            }
            this.U0 = System.currentTimeMillis();
        }
    }

    public void t(long j) {
        ad adVar = this.K0;
        nl.r(adVar);
        nl.f3(adVar, j);
    }

    public final void u() {
        kz8 kz8Var;
        int w0;
        if (this.e0 < 0 || this.a0 == null || (kz8Var = this.l0) == null || kz8Var.getAnimatedDrawable() == null || (w0 = gkb.w0(this.e0, this.f0)) == this.a1) {
            return;
        }
        hz8 animatedDrawable = this.l0.getAnimatedDrawable();
        for (Map.Entry entry : this.a0.entrySet()) {
            if (entry.getValue() != null && ((Integer) entry.getValue()).intValue() == this.a1) {
                entry.setValue(Integer.valueOf(w0));
                animatedDrawable.M(w0, (String) entry.getKey());
            }
        }
        this.a1 = w0;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        gd gdVar = this.w;
        if (gdVar != null) {
            gdVar.removeCallbacks(runnable);
        }
    }

    public sd(Context context) {
        this(3, null, context);
    }
}
