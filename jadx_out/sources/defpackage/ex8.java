package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ex8 extends e {
    public boolean E;
    public boolean F;
    public ww8 G;
    public boolean H;
    public final ax8 I;
    public int J;
    public final Paint K;
    public float L;
    public final int[] M;
    public final int[] N;
    public LinearGradient O;
    public final Paint P;
    public final Matrix Q;
    public final Paint R;
    public final RectF S;
    public final float[] T;
    public final int[] U;
    public final int[] V;
    public LinearGradient W;
    public int X;
    public int Y;
    public int Z;
    public long a;
    public kw8 a0;
    public long b;
    public int b0;
    public bj4 c;
    public int c0;
    public sx8 d;
    public int d0;
    public ix8 e;
    public float e0;
    public FrameLayout f;
    public boolean f0;
    public LinearGradient g0;
    public cx8 h;
    public final Paint h0;
    public final RectF i0;
    public final int[] j0;
    public final int[] k0;
    public final int[] l0;
    private final Path m0;
    public float n;
    public final RectF n0;
    public Paint o0;
    public final sj9 p0;
    public final RectF q0;
    public float r;
    public boolean r0;
    public float s;
    public Boolean s0;
    public float w;
    public float x;
    public vt3 y;

    public ex8(Bundle bundle) {
        super(bundle);
        this.I = new ax8(this, (byte) 0);
        this.K = new Paint();
        this.L = Float.NaN;
        this.M = new int[2];
        this.N = new int[2];
        this.P = new Paint();
        this.Q = new Matrix();
        this.R = new Paint(1);
        this.S = new RectF();
        this.T = new float[2];
        this.U = new int[2];
        this.V = new int[2];
        this.X = -1;
        this.Y = -1;
        this.Z = -1;
        this.h0 = new Paint();
        this.i0 = new RectF();
        this.j0 = new int[2];
        this.k0 = new int[2];
        this.l0 = new int[2];
        this.m0 = new Path();
        this.n0 = new RectF();
        this.p0 = new sj9();
        this.q0 = new RectF();
        this.hasOwnBackground = true;
    }

    public static void a0(View view) {
        view.setVerticalScrollBarEnabled(false);
        view.setHorizontalScrollBarEnabled(false);
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                a0(viewGroup.getChildAt(i));
            }
        }
    }

    public static void d0(e eVar) {
        k71.j0(eVar.getParentActivity(), 1, new nd(eVar.getCurrentAccount(), (Object) eVar, (byte) 15));
    }

    public static LinearGradient j0(boolean z) {
        int[] iArr = new int[9];
        float[] fArr = new float[9];
        for (int i = 0; i < 9; i++) {
            float f = i / 8.0f;
            float y = eqb.y(f, 2.0f, 3.0f, f * f);
            if (!z) {
                y = 1.0f - y;
            }
            iArr[i] = ((int) ((y * 255.0f) + 0.5f)) << 24;
            fArr[i] = f;
        }
        return new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, iArr, fArr, Shader.TileMode.CLAMP);
    }

    public final void Z() {
        Activity parentActivity = getParentActivity();
        if (parentActivity != null) {
            Window window = parentActivity.getWindow();
            nl.j3(parentActivity, false);
            nl.p3(window, false);
            if (Build.VERSION.SDK_INT >= 29) {
                if (this.s0 == null) {
                    this.s0 = Boolean.valueOf(window.isNavigationBarContrastEnforced());
                }
                window.setNavigationBarContrastEnforced(false);
            }
        }
    }

    public final void b0(AnimatorSet animatorSet) {
        m0();
        boolean z = !this.E;
        int i = this.currentAccount;
        this.Z = i;
        this.X = zk7.f(i).p(null, -1, z);
        this.Y = zk7.e().p(null, -1, z);
        animatorSet.start();
    }

    public final void c0() {
        sx8 sx8Var;
        if (this.h == null || (sx8Var = this.d) == null || sx8Var.getWidth() == 0) {
            return;
        }
        int max = Math.max(1, (int) (this.d.a1() - ((int) this.d.H0())));
        this.d.getClass();
        int width = (int) (this.f.getWidth() - (this.d.getWidth() - nl.M(10.0f)));
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.h.getLayoutParams();
        if (layoutParams.height == max && layoutParams.leftMargin == r2 && layoutParams.rightMargin == width) {
            return;
        }
        layoutParams.height = max;
        layoutParams.leftMargin = r2;
        layoutParams.rightMargin = width;
        this.h.setLayoutParams(layoutParams);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean canBeginSlide() {
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void clearViews() {
        FrameLayout frameLayout = this.f;
        if (frameLayout != null) {
            frameLayout.removeCallbacks(this.I);
        }
        ww8 ww8Var = this.G;
        if (ww8Var != null) {
            ww8Var.g();
            this.G = null;
        }
        ix8 ix8Var = this.e;
        if (ix8Var != null) {
            ix8Var.l();
            this.e = null;
        }
        super.clearViews();
        sx8 sx8Var = this.d;
        if (sx8Var != null) {
            sx8Var.O0();
            this.d = null;
        }
        this.f = null;
        this.h = null;
        this.y = null;
        this.a0 = null;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final a createActionBar(Context context) {
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:138:0x01aa, code lost:
    
        if (r3 != 1) goto L99;
     */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01ba  */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View createView(android.content.Context r34) {
        /*
            Method dump skipped, instructions count: 804
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ex8.createView(android.content.Context):android.view.View");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    public final void e0() {
        if (getParentActivity() == null) {
            return;
        }
        zt4 zt4Var = new zt4(getParentActivity(), this.currentAccount, getUserConfig().e(), null, null);
        if (!zt4Var.j2) {
            zt4Var.j2 = true;
            zua zuaVar = zt4Var.l2;
            if (zuaVar != null && (zuaVar.getParent() instanceof ViewGroup)) {
                ViewGroup viewGroup = (ViewGroup) zt4Var.l2.getParent();
                int indexOfChild = viewGroup.indexOfChild(zt4Var.l2);
                viewGroup.removeView(zt4Var.l2);
                zua zuaVar2 = new zua(zt4Var.getContext(), zk7.Y3, 2);
                zt4Var.l2 = zuaVar2;
                viewGroup.addView(zuaVar2, indexOfChild, ame.c(-1.0f, -1));
            }
            u26 u26Var = zt4Var.m2;
            if (u26Var != null) {
                String M0 = s76.M0(2131750240, null);
                yy0 yy0Var = zt4Var.a2;
                yy0Var.setText(M0);
                yy0Var.setBreakStrategy(2);
                u26Var.setVisibility(8);
            }
            zt4Var.P1.O(false);
        }
        zt4Var.show();
    }

    public final void f0() {
        if (this.G != null || this.d == null || this.f == null || getParentActivity() == null) {
            return;
        }
        RectF rectF = new RectF();
        RectF rectF2 = new RectF();
        rectF.set(this.d.k7);
        rectF2.set(this.d.h7);
        if (rectF.isEmpty()) {
            rectF.set((this.f.getWidth() / 2.0f) - nl.M(20.0f), (this.f.getHeight() / 2.0f) - nl.M(20.0f), (this.f.getWidth() / 2.0f) + nl.M(20.0f), (this.f.getHeight() / 2.0f) + nl.M(20.0f));
        }
        this.d.setScanHidden(true);
        ww8 ww8Var = new ww8(getParentActivity(), rectF, rectF2, new bj4((Object) this, (byte) 27));
        this.G = ww8Var;
        ww8Var.setButtonLabel(s76.M0(2131746145, null));
        ww8 ww8Var2 = this.G;
        ww8Var2.setOnGallery(new gr8(this, ww8Var2, (byte) 10));
        this.f.addView(this.G, ame.c(-1.0f, -1));
    }

    public final void g0(float f, float f2, boolean z) {
        cx8 cx8Var = this.h;
        if (!z) {
            if (cx8Var != null && cx8Var.getVisibility() == 0) {
                this.h.setVisibility(4);
            }
            vt3 vt3Var = this.y;
            if (vt3Var == null || vt3Var.getVisibility() != 0) {
                return;
            }
            this.y.setVisibility(4);
            return;
        }
        if (cx8Var == null) {
            if (getParentActivity() == null) {
                return;
            }
            cx8 cx8Var2 = new cx8(this, getParentActivity(), this.currentAccount, new bx8(this));
            this.h = cx8Var2;
            cx8Var2.setOutlineProvider(new dx8(this, (byte) 0));
            this.h.setClipToOutline(true);
            vt3 vt3Var2 = new vt3(getParentActivity(), new wg4((Object) this, (byte) 26));
            this.y = vt3Var2;
            vt3Var2.b = this.h;
            this.d.setOnPicksChanged(new ax8(this, (byte) 1));
            this.y.setOutlineProvider(this.h.getOutlineProvider());
            this.y.setClipToOutline(true);
            this.f.addView(this.h, ame.e(-1, -1, 48));
            c0();
            this.f.post(new ax8(this, (byte) 2));
        }
        c0();
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.h.getLayoutParams();
        int i = layoutParams.height;
        int i2 = layoutParams.leftMargin;
        int i3 = layoutParams.rightMargin;
        if (this.y.getParent() == null) {
            this.f.addView(this.y, ame.e(-1, -1, 48));
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.y.getLayoutParams();
        if (layoutParams2.height != i || layoutParams2.leftMargin != i2 || layoutParams2.rightMargin != i3) {
            layoutParams2.height = i;
            layoutParams2.leftMargin = i2;
            layoutParams2.rightMargin = i3;
            this.y.setLayoutParams(layoutParams2);
        }
        this.y.setTranslationY(f);
        this.y.setAlpha(f2);
        this.y.invalidateOutline();
        this.y.invalidate();
        if (this.y.getVisibility() != 0) {
            this.y.setVisibility(0);
        }
        int t0 = this.d.t0();
        qx8 qx8Var = this.d.n;
        int i4 = t0 ^ (qx8Var != null ? qx8Var.h : 872415231);
        if (this.h.getTranslationY() != f || i4 != this.J) {
            this.h.setTranslationY(f);
            this.J = i4;
            this.h.getTabs().invalidate();
        }
        this.h.invalidateOutline();
        this.h.setAlpha(f2);
        cx8 cx8Var3 = this.h;
        sx8 sx8Var = this.d;
        qx8 qx8Var2 = sx8Var.n;
        int i5 = qx8Var2 != null ? qx8Var2.b : -16777216;
        if (i5 != sx8Var.c2) {
            sx8Var.c2 = i5;
            sx8Var.d2 = (fk2.f(0.13f, -1, sx8.D0(0.75f, 1.3f, 0.16f, i5)) & 16777215) | (-1728053248);
        }
        cx8Var3.setHeaderColor(sx8Var.d2);
        if (this.h.getVisibility() != 0) {
            cx8 cx8Var4 = this.h;
            if (cx8Var4.K) {
                cx8Var4.K = false;
                cx8Var4.e();
            }
            this.h.setVisibility(0);
        }
        if (this.r0) {
            return;
        }
        l0();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final int getNavigationBarColor() {
        return -16777216;
    }

    public final void h0() {
        sx8 sx8Var;
        Activity parentActivity = getParentActivity();
        if (parentActivity == null || (sx8Var = this.d) == null || sx8Var.getCurrentLink() == null) {
            return;
        }
        if ((Build.VERSION.SDK_INT <= 28 || cy0.b) && parentActivity.checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
            this.F = true;
            parentActivity.requestPermissions(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 4);
        } else {
            Bitmap T0 = this.d.T0();
            if (T0 != null) {
                Utilities.e.b(new gr8(this, T0, (byte) 9));
            }
        }
    }

    public final void i0(String str) {
        sx8 sx8Var;
        if (getParentActivity() == null || (sx8Var = this.d) == null || sx8Var.getCurrentLink() == null) {
            return;
        }
        Bitmap T0 = this.d.T0();
        Uri C0 = T0 != null ? nl.C0(T0, "qr_tmp.jpg", Bitmap.CompressFormat.JPEG) : null;
        Intent intent = new Intent("android.intent.action.SEND");
        if (C0 != null) {
            intent.setType("image/*");
            intent.putExtra("android.intent.extra.STREAM", C0);
            intent.addFlags(1);
        } else {
            if (TextUtils.isEmpty(str)) {
                return;
            }
            intent.setType("text/plain");
            intent.putExtra("android.intent.extra.TEXT", str);
        }
        try {
            getParentActivity().startActivity(Intent.createChooser(intent, s76.M0(2131748917, null)));
        } catch (ActivityNotFoundException e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isLightStatusBar() {
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return false;
    }

    public final void k0(Canvas canvas, View view, float f, float f2, float f3) {
        if (this.a0 == null || this.d == null) {
            return;
        }
        float f4 = this.b0;
        RectF rectF = this.i0;
        rectF.set(f + f4, this.c0 + 0.0f, f2 - f4, f3 - this.d0);
        canvas.save();
        this.m0.rewind();
        this.m0.addRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, Path.Direction.CW);
        canvas.clipPath(this.m0);
        int[] iArr = this.j0;
        view.getLocationOnScreen(iArr);
        sx8 sx8Var = this.d;
        int[] iArr2 = this.l0;
        sx8Var.getLocationOnScreen(iArr2);
        float max = Math.max(0.01f, view.getScaleX());
        canvas.translate(f, 0.0f);
        float f5 = 1.0f / max;
        canvas.scale(f5, f5);
        float f6 = (rectF.left - f) * max;
        float f7 = (rectF.top - 0.0f) * max;
        float f8 = (rectF.right - f) * max;
        float f9 = (rectF.bottom - 0.0f) * max;
        RectF rectF2 = this.n0;
        rectF2.set(f6, f7, f8, f9);
        sx8 sx8Var2 = this.d;
        int i = iArr[0];
        int i2 = iArr2[0];
        int i3 = iArr[1];
        int i4 = iArr2[1];
        Paint paint = sx8Var2.A1;
        paint.setColor(sx8Var2.t0());
        canvas.drawRect(rectF2, paint);
        canvas.restore();
        Paint paint2 = this.o0;
        if (paint2 == null) {
            paint2 = new Paint(1);
            this.o0 = paint2;
        }
        qx8 qx8Var = this.d.n;
        paint2.setColor(qx8Var != null ? qx8Var.h : 872415231);
        canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, this.o0);
    }

    public final void l0() {
        cx8 cx8Var;
        if (this.r0 || (cx8Var = this.h) == null) {
            return;
        }
        ow8 tabs = cx8Var.getTabs();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(872415231);
        gradientDrawable.setCornerRadius(nl.M(20.0f));
        float[] fArr = mdd.a[0];
        int ceil = (int) Math.ceil(nl.O(Math.max(0.0f, -fArr[8]) + fArr[4]));
        int i = ceil - 3;
        this.b0 = Math.max(0, i);
        this.c0 = Math.max(0, i);
        this.d0 = Math.max(0, ceil - 4);
        tabs.a = new r78((Object) this, (Object) tabs, (byte) 15);
        tabs.b = new xw8(this);
        int paddingLeft = tabs.getPaddingLeft();
        int paddingTop = tabs.getPaddingTop();
        int paddingRight = tabs.getPaddingRight();
        int paddingBottom = tabs.getPaddingBottom();
        int i2 = this.b0;
        tabs.setBackground(new InsetDrawable((Drawable) gradientDrawable, i2, this.c0, i2, this.d0));
        tabs.setPadding(paddingLeft, paddingTop, paddingRight, paddingBottom);
        byte b = 1;
        tabs.setOutlineProvider(new dx8(this, (byte) 1));
        tabs.setClipToOutline(true);
        if (tabs.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) tabs.getLayoutParams();
            int M = nl.M(10.0f);
            int M2 = nl.M(2.0f);
            if (marginLayoutParams.leftMargin != M || marginLayoutParams.rightMargin != M || marginLayoutParams.topMargin != M2) {
                marginLayoutParams.leftMargin = M;
                marginLayoutParams.rightMargin = M;
                marginLayoutParams.topMargin = M2;
                tabs.setLayoutParams(marginLayoutParams);
            }
        }
        kw8 grid = this.h.getGrid();
        this.r0 = true;
        grid.h3 = new yw8(this, grid, tabs);
        grid.g3 = new r94(this, grid, b);
        vt3 vt3Var = this.y;
        if (vt3Var.U != grid) {
            vt3Var.U = grid;
            grid.setVerticalScrollBarEnabled(false);
            grid.j(new yl2(vt3Var, (byte) 10));
        }
        int M3 = nl.M(44.0f);
        this.a0 = grid;
        grid.setPadding(grid.getPaddingLeft(), M3, nl.M(5.0f) + grid.getPaddingRight(), grid.getPaddingBottom());
        n0();
        grid.setClipToPadding(false);
        grid.j(new cg1(this, tabs, (byte) 9));
        tabs.bringToFront();
    }

    public final void m0() {
        if (this.X >= 0) {
            zk7.f(this.Z).j(this.X);
        }
        if (this.Y >= 0) {
            zk7.e().j(this.Y);
        }
        this.Y = -1;
        this.X = -1;
    }

    public final void n0() {
        sx8 sx8Var;
        kw8 kw8Var = this.a0;
        if (kw8Var == null || (sx8Var = this.d) == null) {
            return;
        }
        int M = nl.M(sx8Var.J.isEmpty() ? 12.0f : 73.0f);
        if (kw8Var.getPaddingBottom() != M) {
            kw8Var.setPadding(kw8Var.getPaddingLeft(), kw8Var.getPaddingTop(), kw8Var.getPaddingRight(), M);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        ww8 ww8Var = this.G;
        if (ww8Var != null) {
            if (z) {
                ww8Var.e();
            }
            return false;
        }
        sx8 sx8Var = this.d;
        if (sx8Var != null) {
            float f = sx8Var.l1;
            if (f > 0.5f || sx8Var.g1 > 0.5f) {
                if (z) {
                    if (f > 0.5f) {
                        sx8Var.m1 = 0.0f;
                    } else if (sx8Var.g1 > 0.5f) {
                        sx8Var.h1 = 0.0f;
                    }
                }
                return false;
            }
        }
        return super.onBackPressed(z);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final AnimatorSet onCustomTransitionAnimation(boolean z, Runnable runnable) {
        if (this.d == null || nl.R1()) {
            return null;
        }
        this.d.setRevealOpening(z);
        float f = 1.0f;
        float f2 = 0.0f;
        this.d.setReveal(z ? 0.0f : 1.0f);
        if (!z) {
            f2 = 1.0f;
            f = 0.0f;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f2, f);
        ofFloat.addUpdateListener(new zu8(this, (byte) 2));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ofFloat);
        animatorSet.setDuration(z ? 860L : 200L);
        animatorSet.setInterpolator(new LinearInterpolator());
        animatorSet.addListener(new ex((Object) this, z, (Object) runnable, (byte) 9));
        nl.e3(new gr8(this, animatorSet, (byte) 8));
        return animatorSet;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        Bundle bundle = this.arguments;
        this.a = bundle != null ? bundle.getLong("user_id") : 0L;
        Bundle bundle2 = this.arguments;
        this.b = bundle2 != null ? bundle2.getLong("chat_id") : 0L;
        Bundle bundle3 = this.arguments;
        this.E = bundle3 != null && bundle3.getBoolean("immediate") && gba.o() == 2;
        if (this.a == 0 && this.b == 0) {
            this.a = getUserConfig().e();
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        m0();
        bj4 bj4Var = this.c;
        if (bj4Var != null) {
            rr7 rr7Var = (rr7) bj4Var.b;
            if (rr7Var.b.remove(bj4Var)) {
                rr7Var.a();
            }
            this.c = null;
        }
        FrameLayout frameLayout = this.f;
        if (frameLayout != null) {
            frameLayout.removeCallbacks(this.I);
        }
        ww8 ww8Var = this.G;
        if (ww8Var != null) {
            ww8Var.g();
            this.G = null;
        }
        ix8 ix8Var = this.e;
        if (ix8Var != null) {
            ix8Var.l();
            this.e = null;
        }
        sx8 sx8Var = this.d;
        if (sx8Var != null) {
            sx8Var.O0();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        ww8 ww8Var = this.G;
        if (ww8Var != null) {
            ww8Var.g();
            ww8 ww8Var2 = this.G;
            FrameLayout frameLayout = this.f;
            if (frameLayout != null) {
                frameLayout.removeView(ww8Var2);
            }
            if (this.G == ww8Var2) {
                this.G = null;
            }
            sx8 sx8Var = this.d;
            if (sx8Var != null) {
                sx8Var.setScanHidden(false);
            }
        }
        Activity parentActivity = getParentActivity();
        if (parentActivity == null || Build.VERSION.SDK_INT < 29 || this.s0 == null) {
            return;
        }
        parentActivity.getWindow().setNavigationBarContrastEnforced(this.s0.booleanValue());
        this.s0 = null;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        if (i == 4) {
            boolean z = iArr.length > 0 && iArr[0] == 0;
            if (this.F && z) {
                this.F = false;
                h0();
            }
            this.F = false;
            return;
        }
        if (getParentActivity() == null || i != 34) {
            return;
        }
        if (iArr.length > 0 && iArr[0] == 0) {
            f0();
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        alertDialog$Builder.a.U = nl.U2(s76.M0(2131746178, null));
        alertDialog$Builder.j(s76.M0(2131746975, null), new xw8(this));
        alertDialog$Builder.g(s76.M0(2131751730, null), null);
        int i2 = gkb.L5;
        alertDialog$Builder.l(R.raw.permission_request_camera, 72, gkb.x0(null, i2, false), null);
        alertDialog$Builder.m(i2, null);
        alertDialog$Builder.o();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        Z();
        if (getParentActivity() != null) {
            nl.j3(getParentActivity(), false);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        super.onTransitionAnimationEnd(z, z2);
        if (z) {
            this.H = true;
            sx8 sx8Var = this.d;
            if (sx8Var != null) {
                sx8Var.setReveal(1.0f);
            }
        }
        if (!z || z2 || this.f == null) {
            return;
        }
        float f = ew8.S;
        long j = 0;
        if (Build.VERSION.SDK_INT >= 29 && gba.o() == 2) {
            j = Math.max(0L, Math.round(mdd.b[51]) - 860);
        }
        FrameLayout frameLayout = this.f;
        ax8 ax8Var = this.I;
        frameLayout.removeCallbacks(ax8Var);
        this.f.postDelayed(ax8Var, j + 680);
    }
}
