package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.net.Uri;
import android.os.Build;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.IdentityHashMap;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class yd9 extends e implements vk7 {
    public stb A0;
    public xx3 B0;
    public boolean C0;
    public boolean D0;
    public RectF E;
    public int E0;
    public boolean F;
    public int F0;
    public final int[] G;
    public int G0;
    public int[] H;
    public boolean H0;
    public int[] I;
    public ld9 I0;
    public float J;
    public int J0;
    public vr1 K;
    public boolean K0;
    public Runnable L;
    public int L0;
    public Runnable M;
    public boolean M0;
    public boolean N;
    public final Runnable N0;
    public final ArrayList O;
    public md9 O0;
    public sd9 P;
    public w27 P0;
    public of9 Q;
    public ValueAnimator Q0;
    public View R;
    public float R0;
    public View S;
    public ed9 S0;
    public FrameLayout T;
    public int T0;
    public ImageView U;
    public int U0;
    public LinearLayout V;
    public int V0;
    public ImageView W;
    public boolean W0;
    public ImageView X;
    public int X0;
    public FrameLayout Y;
    public int Y0;
    public FrameLayout Z;
    public int Z0;
    public final Editable a;
    public FrameLayout a0;
    public boolean a1;
    public final TL_iv.RichMessage b;
    public LinearLayout b0;
    public int c;
    public cw1 c0;
    public int d;
    public ImageView d0;
    public boolean e;
    public y44 e0;
    public final String f;
    public LinearLayout f0;
    public final ArrayList g0;
    public CharSequence h;
    public ImageView h0;
    public ukb i0;
    public LinearLayout j0;
    public td9 k0;
    public int l0;
    public final ArrayList m0;
    public CharSequence n;
    public LinearLayout n0;
    public LinearLayout o0;
    public LinearLayout p0;
    public ud9 q0;
    public w07 r;
    public ud9 r0;
    public j72 s;
    public ud9 s0;
    public ud9 t0;
    public ud9 u0;
    public ud9 v0;
    public io1 w;
    public FrameLayout w0;
    public final Rect x;
    public kz8 x0;
    public ni0 y;
    public rq5 y0;
    public qd3 z0;

    public yd9(Editable editable) {
        super(null);
        this.c = -1;
        this.d = -1;
        this.x = new Rect();
        this.G = new int[2];
        this.J = 1.0f;
        this.O = new ArrayList();
        this.g0 = new ArrayList();
        this.l0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.m0 = new ArrayList();
        this.J0 = 0;
        this.L0 = -1;
        this.N0 = new hd9(this, (byte) 0);
        this.a = editable;
    }

    public static String d0(int i) {
        if (i == 1) {
            return s76.M0(2131754849, null);
        }
        if (i == 2) {
            return s76.M0(2131754855, null);
        }
        if (i == 4) {
            return s76.M0(2131754850, null);
        }
        if (i == 7) {
            return s76.M0(2131754859, null);
        }
        if (i != 9) {
            return null;
        }
        return s76.M0(2131754864, null);
    }

    public static String f0(int i) {
        if (i == 1) {
            return s76.M0(2131753657, null);
        }
        if (i == 2) {
            return s76.M0(2131748834, null);
        }
        if (i == 16) {
            return s76.M0(2131743419, null);
        }
        if (i == 8) {
            return s76.M0(2131743965, null);
        }
        if (i == 256) {
            return s76.M0(2131744794, null);
        }
        if (i == 4) {
            return s76.M0(2131748094, null);
        }
        if (i == 65536) {
            return s76.M0(2131749050, null);
        }
        if (i == 16384) {
            return s76.M0(2131743953, null);
        }
        if (i == 32768) {
            return s76.M0(2131743855, null);
        }
        return null;
    }

    public static void r0(ckb ckbVar, Context context, final Runnable runnable, final Runnable runnable2) {
        final byte b = 1;
        final byte b2 = 0;
        final lu0 g = ug9.g(1, ckbVar, context, false);
        LinearLayout i = ug9.i(context, 1);
        g.N = i;
        ImageView k = xf4.k(context, R.drawable.large_article);
        k.setScaleType(ImageView.ScaleType.CENTER);
        int M = nl.M(80.0f);
        int i2 = gkb.Di;
        ShapeDrawable K = gkb.K(M, gkb.w0(i2, ckbVar));
        alb L = elb.L(i2);
        k.setBackground(K);
        elb.j(k, K, L, null, ckbVar);
        i.addView(k, ame.t(80, 80, 1, 0, 18, 0, 0));
        TextView textView = new TextView(context);
        textView.setText(s76.M0(2131754026, null));
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(nl.o());
        textView.setGravity(17);
        int i3 = gkb.G6;
        elb.W(textView, i3, ckbVar);
        TextView g2 = pw.g(i, textView, ame.t(-1, -2, 49, 25, 16, 25, 0), context);
        g2.setText(nl.U2(s76.M0(2131754027, null)));
        g2.setTextSize(1, 14.0f);
        g2.setGravity(17);
        elb.W(g2, i3, ckbVar);
        i.addView(g2, ame.t(-1, -2, 49, 25, 11, 25, 0));
        a21 i4 = eqb.i(24, ckbVar, context, true);
        i4.setText(s76.M0(2131754028, null));
        i.addView(i4, ame.t(-1, 48, 49, 14, 31, 14, 0));
        a21 i5 = eqb.i(24, ckbVar, context, false);
        i5.setText(s76.M0(2131754029, null));
        i.addView(i5, ame.t(-1, 48, 49, 14, 2, 14, 6));
        g.show();
        i4.setOnClickListener(new View.OnClickListener() { // from class: id9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                Runnable runnable3 = runnable2;
                lu0 lu0Var = g;
                switch (b3) {
                    case 0:
                        lu0Var.dismiss();
                        runnable3.run();
                        break;
                    default:
                        lu0Var.dismiss();
                        runnable3.run();
                        break;
                }
            }
        });
        i5.setOnClickListener(new View.OnClickListener() { // from class: id9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                Runnable runnable3 = runnable;
                lu0 lu0Var = g;
                switch (b3) {
                    case 0:
                        lu0Var.dismiss();
                        runnable3.run();
                        break;
                    default:
                        lu0Var.dismiss();
                        runnable3.run();
                        break;
                }
            }
        });
    }

    public final void A0() {
        this.s.getLocationInWindow(this.G);
        if (this.E == null) {
            this.E = new RectF();
        }
        RectF rectF = new RectF(this.y.getBounds());
        this.E = rectF;
        rectF.offset(r1[0], r1[1]);
        int[] iArr = this.H;
        if (iArr == null) {
            iArr = new int[2];
            this.H = iArr;
        }
        this.w.getLocationInWindow(iArr);
        int[] iArr2 = this.I;
        if (iArr2 == null) {
            iArr2 = new int[2];
            this.I = iArr2;
        }
        iArr2[0] = this.Q.getPaddingLeft();
        this.I[1] = this.Q.getPaddingTop();
        this.I[0] = (int) (r0[0] - (this.w.F0.getX() - nl.M(16.0f)));
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B0() {
        /*
            Method dump skipped, instructions count: 410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yd9.B0():void");
    }

    public final void C0(int i, boolean z) {
        if (this.L0 == i) {
            return;
        }
        this.L0 = i;
        LinearLayout linearLayout = this.b0;
        if (z) {
            linearLayout.setVisibility(0);
            ViewPropertyAnimator duration = this.b0.animate().alpha(this.L0 == 0 ? 1.0f : 0.0f).scaleX(this.L0 == 0 ? 1.0f : 0.8f).scaleY(this.L0 == 0 ? 1.0f : 0.8f).translationY(this.L0 == 0 ? 0.0f : nl.M(30.0f)).setDuration(420L);
            d03 d03Var = d03.h;
            duration.setInterpolator(d03Var).withEndAction(new hd9(this, (byte) 1)).start();
            this.i0.setVisibility(0);
            this.i0.animate().alpha(this.L0 == 1 ? 1.0f : 0.0f).scaleX(this.L0 == 1 ? 1.0f : 0.8f).scaleY(this.L0 == 1 ? 1.0f : 0.8f).translationY(this.L0 == 1 ? 0.0f : nl.M(30.0f)).setDuration(420L).setInterpolator(d03Var).withEndAction(new hd9(this, (byte) 2)).start();
            this.w0.setVisibility(0);
            this.w0.animate().alpha(this.L0 == 2 ? 1.0f : 0.0f).scaleX(this.L0 == 2 ? 1.0f : 0.8f).scaleY(this.L0 == 2 ? 1.0f : 0.8f).setDuration(420L).setInterpolator(d03Var).withEndAction(new hd9(this, (byte) 3)).start();
            return;
        }
        linearLayout.setVisibility(i == 0 ? 0 : 8);
        this.b0.setAlpha(i == 0 ? 1.0f : 0.0f);
        this.b0.setScaleX(i == 0 ? 1.0f : 0.8f);
        this.b0.setScaleY(i == 0 ? 1.0f : 0.8f);
        this.b0.setTranslationY(i == 0 ? 0.0f : nl.M(30.0f));
        this.i0.setVisibility(i == 1 ? 0 : 8);
        this.i0.setAlpha(i == 1 ? 1.0f : 0.0f);
        this.i0.setScaleX(i == 1 ? 1.0f : 0.8f);
        this.i0.setScaleY(i == 1 ? 1.0f : 0.8f);
        this.i0.setTranslationY(i == 1 ? 0.0f : nl.M(30.0f));
        this.w0.setVisibility(i != 2 ? 8 : 0);
        this.w0.setAlpha(i == 2 ? 1.0f : 0.0f);
        this.w0.setScaleX(i == 2 ? 1.0f : 0.8f);
        this.w0.setScaleY(i == 2 ? 1.0f : 0.8f);
    }

    public final void D0() {
        boolean z;
        boolean z2;
        int max;
        int max2;
        jib textSelectionHelper = this.Q.getTextSelectionHelper();
        ArrayList arrayList = this.m0;
        if (arrayList.isEmpty() || textSelectionHelper == null || !textSelectionHelper.w()) {
            return;
        }
        ud9 ud9Var = this.v0;
        boolean z3 = false;
        if (ud9Var != null) {
            of9 of9Var = this.Q;
            int[] K4 = of9Var.K4();
            ud9Var.setSelected(K4 != null && of9Var.K3(K4[0], K4[1]));
        }
        boolean O3 = this.Q.O3();
        of9 of9Var2 = this.Q;
        if (O3) {
            jib textSelectionHelper2 = of9Var2.getTextSelectionHelper();
            int i = textSelectionHelper2.p0;
            int i2 = textSelectionHelper2.q0;
            int i3 = textSelectionHelper2.t0;
            int i4 = textSelectionHelper2.r0;
            int i5 = textSelectionHelper2.u0;
            int size = arrayList.size();
            int i6 = 0;
            while (i6 < size) {
                Object obj = arrayList.get(i6);
                i6++;
                ud9 ud9Var2 = (ud9) obj;
                ud9Var2.setSelected(this.Q.N3(((Integer) ud9Var2.getTag()).intValue(), i, i2, i4, i3, i5));
            }
            boolean z4 = i2 == i3;
            ed9 X4 = z4 ? this.Q.X4(i, i2) : null;
            int max3 = Math.max(0, Math.min(i4, i5));
            int max4 = X4 == null ? 0 : Math.max(0, Math.min(Math.max(i4, i5), X4.length()));
            ud9 ud9Var3 = this.r0;
            if (ud9Var3 != null) {
                ud9Var3.setSelected(X4 != null && max3 < max4 && mj9.h(X4.getText(), max3, max4));
            }
            ud9 ud9Var4 = this.t0;
            if (ud9Var4 != null) {
                if (X4 != null && max3 < max4 && mj9.g(X4.getText(), max3, max4)) {
                    z3 = true;
                }
                ud9Var4.setSelected(z3);
            }
            x0(true);
            y0(z4, this.Q.n2());
            return;
        }
        if (of9Var2.z3()) {
            jib textSelectionHelper3 = this.Q.getTextSelectionHelper();
            ed9 v2 = this.Q.v2(textSelectionHelper3.p0);
            int i7 = textSelectionHelper3.r0;
            int i8 = textSelectionHelper3.u0;
            if (v2 == null) {
                max2 = 0;
                max = 0;
            } else {
                max = Math.max(0, Math.min(Math.min(i7, i8), v2.length()));
                max2 = Math.max(0, Math.min(Math.max(i7, i8), v2.length()));
            }
            int size2 = arrayList.size();
            int i9 = 0;
            while (i9 < size2) {
                Object obj2 = arrayList.get(i9);
                i9++;
                ud9 ud9Var5 = (ud9) obj2;
                ud9Var5.setSelected((v2 == null || max >= max2 || (v2.c(max, max2) & ((Integer) ud9Var5.getTag()).intValue()) == 0) ? false : true);
            }
            ud9 ud9Var6 = this.r0;
            if (ud9Var6 != null) {
                ud9Var6.setSelected(v2 != null && max < max2 && mj9.h(v2.getText(), max, max2));
            }
            ud9 ud9Var7 = this.t0;
            if (ud9Var7 != null) {
                if (v2 != null && max < max2 && mj9.g(v2.getText(), max, max2)) {
                    z3 = true;
                }
                ud9Var7.setSelected(z3);
            }
            x0(true);
            y0(true, this.Q.n2());
            return;
        }
        int i10 = textSelectionHelper.p0;
        int i11 = textSelectionHelper.s0;
        int i12 = textSelectionHelper.r0;
        int i13 = textSelectionHelper.u0;
        boolean z5 = i10 >= 0 && i11 >= 0 && i11 >= i10 && i11 < this.Q.y4.size();
        int size3 = arrayList.size();
        int i14 = 0;
        while (i14 < size3) {
            int i15 = i14 + 1;
            ud9 ud9Var8 = (ud9) arrayList.get(i14);
            ud9Var8.setSelected(z5 && this.Q.M3(((Integer) ud9Var8.getTag()).intValue(), i10, i12, i11, i13));
            i14 = i15;
        }
        x0(!this.Q.L3());
        ud9 ud9Var9 = this.r0;
        if (ud9Var9 != null) {
            if (z5) {
                Editable Q4 = this.Q.Q4(i10, i12, i11, i13);
                if (Q4 == null ? false : mj9.h(Q4, Math.max(0, Math.min(i12, i13)), Math.max(i12, i13))) {
                    z2 = true;
                    ud9Var9.setSelected(z2);
                }
            }
            z2 = false;
            ud9Var9.setSelected(z2);
        }
        ud9 ud9Var10 = this.t0;
        if (ud9Var10 != null) {
            if (z5) {
                Editable Q42 = this.Q.Q4(i10, i12, i11, i13);
                if (Q42 == null ? false : mj9.g(Q42, Math.max(0, Math.min(i12, i13)), Math.max(i12, i13))) {
                    z = true;
                    ud9Var10.setSelected(z);
                }
            }
            z = false;
            ud9Var10.setSelected(z);
        }
        if (z5 && i10 == i11) {
            z3 = true;
        }
        y0(z3, this.Q.n2());
    }

    public final void E0() {
        boolean t2 = this.Q.t2();
        ce9 ce9Var = this.Q.S3;
        boolean z = (ce9Var == null || ce9Var.c.isEmpty()) ? false : true;
        ImageView imageView = this.W;
        if (imageView != null) {
            imageView.setEnabled(t2);
            this.W.setAlpha(t2 ? 1.0f : 0.35f);
        }
        ImageView imageView2 = this.X;
        if (imageView2 != null) {
            imageView2.setEnabled(z);
            this.X.setAlpha(z ? 1.0f : 0.35f);
        }
    }

    public final void F0() {
        int i = 0;
        boolean z = (d97.s1(this.currentAccount).E4() || e7c.h(this.currentAccount).p()) ? false : true;
        ArrayList arrayList = this.O;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((ud9) obj).setPremiumLocked(z);
        }
    }

    public final void G0() {
        if (this.z0 == null) {
            return;
        }
        boolean P3 = this.Q.P3();
        this.z0.setEnabled(P3);
        bi8.q(this.z0.animate(), P3 ? 1.0f : 0.5f, 150L);
    }

    public final ud9 Z(int i, int i2, boolean z) {
        ud9 ud9Var = new ud9(i, getResourceProvider(), this.f0.getContext());
        if (z) {
            ud9Var.d();
            this.O.add(ud9Var);
        }
        ud9Var.setTag(Integer.valueOf(i2));
        ud9Var.setContentDescription(d0(i2));
        this.g0.add(ud9Var);
        LinearLayout linearLayout = this.f0;
        linearLayout.addView(ud9Var, ame.t(38, 38, 16, linearLayout.getChildCount() == 0 ? 0 : 2, 0, 0, 0));
        return ud9Var;
    }

    public final void a0(Context context, int i, int i2, boolean z) {
        ud9 ud9Var = new ud9(i, getResourceProvider(), context);
        if (z) {
            ud9Var.d();
            this.O.add(ud9Var);
        }
        ud9Var.setTag(Integer.valueOf(i2));
        ud9Var.setContentDescription(f0(i2));
        ud9Var.setOnClickListener(new w0(this, i2, (byte) 24));
        this.m0.add(ud9Var);
        LinearLayout linearLayout = this.j0;
        linearLayout.addView(ud9Var, ame.t(38, 38, 16, linearLayout.getChildCount() > 0 ? 2 : 0, 0, 0, 0));
    }

    public final void b0(boolean z) {
        ValueAnimator valueAnimator = this.Q0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.Q0 = null;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.R0, z ? 1.0f : 0.0f);
        this.Q0 = ofFloat;
        ofFloat.addUpdateListener(new jd9(this, (byte) 1));
        this.Q0.setInterpolator(d03.h);
        this.Q0.setDuration(250L);
        this.Q0.start();
    }

    public final void c0() {
        FrameLayout.LayoutParams layoutParams;
        xx3 xx3Var = this.B0;
        if (xx3Var == null || (layoutParams = (FrameLayout.LayoutParams) xx3Var.getLayoutParams()) == null) {
            return;
        }
        int round = Math.round((((this.P == null ? g0() : Math.max(g0(), ((r2.getMeasuredHeight() - this.P.getPaddingTop()) - nl.M(240.0f)) - this.U0)) - r1) * this.R0) + g0());
        if (layoutParams.height != round) {
            layoutParams.height = round;
            this.B0.setLayoutParams(layoutParams);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        byte b = 0;
        this.actionBar.setCastShadows(false);
        this.actionBar.setAddToContainer(false);
        ArrayList arrayList = this.O;
        arrayList.clear();
        this.P = new sd9(this, context);
        byte b2 = 1;
        setHasOwnBackground(true);
        this.P.setFocusable(true);
        this.P.setFocusableInTouchMode(true);
        if (Build.VERSION.SDK_INT >= 26) {
            this.P.setDefaultFocusHighlightEnabled(false);
        }
        this.F0 = d97.d1().getInt("kbd_height", nl.M(200.0f));
        this.G0 = d97.d1().getInt("kbd_height_land3", nl.M(200.0f));
        ld9 ld9Var = new ld9();
        this.I0 = ld9Var;
        this.P.r.add(ld9Var);
        of9 of9Var = new of9(context, this.currentAccount, getResourceProvider(), new yb9(this, b2));
        this.Q = of9Var;
        of9Var.setFileRefParentObject(this.r);
        this.P.addView(this.Q, ame.e(-1, -1, zk7.C1));
        this.P.addView(this.Q.getOverlayView(), ame.c(-1.0f, -1));
        TL_iv.RichMessage richMessage = this.b;
        if (richMessage != null) {
            of9 of9Var2 = this.Q;
            ArrayList arrayList2 = of9Var2.u3;
            of9Var2.t3 = richMessage;
            of9.Z2(arrayList2, richMessage.blocks, of9Var2.v3);
            of9Var2.Z3();
            for (int i = 0; i < arrayList2.size(); i++) {
                of9Var2.D4((sh0) arrayList2.get(i));
            }
            of9Var2.h3.O(false);
        } else {
            String str = this.f;
            if (str != null) {
                of9 of9Var3 = this.Q;
                CharSequence charSequence = this.h;
                CharSequence charSequence2 = this.n;
                HashMap hashMap = of9Var3.v3;
                ArrayList arrayList3 = of9Var3.u3;
                if (!TextUtils.isEmpty(charSequence)) {
                    of9.Z2(arrayList3, tg9.b(charSequence), hashMap);
                }
                arrayList3.addAll(of9Var3.E4(vf9.z(str, hashMap)));
                if (!TextUtils.isEmpty(charSequence2)) {
                    of9.Z2(arrayList3, tg9.b(charSequence2), hashMap);
                }
                of9Var3.Z3();
                of9Var3.h3.O(false);
            } else {
                Editable editable = this.a;
                if (editable != null) {
                    this.Q.setInitialText(editable);
                }
            }
        }
        ce9 ce9Var = this.Q.S3;
        if (ce9Var != null) {
            ce9Var.j();
        }
        View view = new View(context);
        this.R = view;
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
        int i2 = gkb.d6;
        view.setBackground(new GradientDrawable(orientation, new int[]{getThemedColor(i2), gkb.r1(0.0f, getThemedColor(i2))}));
        this.P.addView(this.R, ame.e(-1, 68, 55));
        View view2 = new View(context);
        this.S = view2;
        view2.setBackground(new GradientDrawable(orientation, new int[]{gkb.r1(0.0f, getThemedColor(i2)), getThemedColor(i2)}));
        this.P.addView(this.S, ame.e(-1, 68, 87));
        FrameLayout frameLayout = new FrameLayout(context);
        this.T = frameLayout;
        frameLayout.setClipChildren(false);
        this.T.setClipToPadding(false);
        this.P.addView(this.T, ame.e(-1, 68, 55));
        ImageView imageView = new ImageView(context);
        this.U = imageView;
        imageView.setImageResource(R.drawable.ic_ab_back);
        ImageView imageView2 = this.U;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView2.setScaleType(scaleType);
        ImageView imageView3 = this.U;
        int themedColor = getThemedColor(i2);
        int themedColor2 = getThemedColor(i2);
        int i3 = gkb.i6;
        imageView3.setBackground(new xd9(gkb.Z(themedColor, gkb.v(themedColor2, getThemedColor(i3)), nl.M(22.0f), nl.M(22.0f))));
        ImageView imageView4 = this.U;
        int i4 = gkb.G6;
        ckb resourceProvider = getResourceProvider();
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        elb.r(imageView4, i4, resourceProvider, mode);
        cte.a(this.U);
        this.U.setContentDescription(s76.M0(2131754874, null));
        this.U.setOnClickListener(new gd9(this, (byte) 2));
        this.T.addView(this.U, ame.d(44, 44.0f, 51, 8.0f, 8.0f, 8.0f, 8.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.V = linearLayout;
        linearLayout.setOrientation(0);
        this.V.setBackground(new xd9(gkb.b0(nl.M(22.0f), getThemedColor(i2))));
        this.T.addView(this.V, ame.d(82, 44.0f, 53, 8.0f, 8.0f, 8.0f, 8.0f));
        ImageView imageView5 = new ImageView(context);
        this.W = imageView5;
        imageView5.setImageResource(R.drawable.iv_undo);
        this.W.setScaleType(scaleType);
        elb.Q(this.W, gkb.f0(getThemedColor(i3), 1, -1), null, elb.L(i3), getResourceProvider());
        elb.r(this.W, i4, getResourceProvider(), mode);
        cte.a(this.W);
        this.W.setContentDescription(s76.M0(2131743417, null));
        this.W.setOnClickListener(new gd9(this, (byte) 3));
        this.V.addView(this.W, ame.r(41, 41, 16));
        ImageView imageView6 = new ImageView(context);
        this.X = imageView6;
        imageView6.setImageResource(R.drawable.iv_redo);
        this.X.setScaleType(scaleType);
        elb.Q(this.X, gkb.f0(getThemedColor(i3), 1, -1), null, elb.L(i3), getResourceProvider());
        elb.r(this.X, i4, getResourceProvider(), mode);
        cte.a(this.X);
        this.X.setContentDescription(s76.M0(2131746017, null));
        this.X.setOnClickListener(new gd9(this, (byte) 4));
        this.V.addView(this.X, ame.r(41, 41, 16));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.Z = frameLayout2;
        frameLayout2.setClipChildren(false);
        this.Z.setClipToPadding(false);
        this.P.addView(this.Z, ame.e(-1, zk7.o2, 87));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.a0 = frameLayout3;
        frameLayout3.setClipChildren(false);
        this.a0.setClipToPadding(false);
        this.Z.addView(this.a0, ame.e(-1, zk7.o2, 87));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.b0 = linearLayout2;
        linearLayout2.setClipToPadding(false);
        this.b0.setClipChildren(false);
        this.b0.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
        this.a0.addView(this.b0, ame.e(-1, 60, 87));
        FrameLayout frameLayout4 = new FrameLayout(context);
        this.Y = frameLayout4;
        this.a0.addView(frameLayout4, ame.d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, 60.0f));
        ImageView imageView7 = new ImageView(context);
        this.d0 = imageView7;
        imageView7.setImageDrawable(new nc(context));
        this.d0.setScaleType(scaleType);
        elb.r(this.d0, i4, getResourceProvider(), mode);
        this.d0.setBackground(new xd9(gkb.Z(getThemedColor(i2), gkb.v(getThemedColor(i2), getThemedColor(i3)), nl.M(22.0f), nl.M(22.0f))));
        this.b0.addView(this.d0, ame.q(44, 44, 0.0f, 19, 0, 0, 8, 0));
        cte.a(this.d0);
        this.d0.setContentDescription(s76.M0(2131755003, null));
        this.d0.setOnClickListener(new gd9(this, (byte) 5));
        FrameLayout frameLayout5 = new FrameLayout(context);
        frameLayout5.setClipToPadding(false);
        frameLayout5.setClipChildren(false);
        FrameLayout frameLayout6 = new FrameLayout(context);
        frameLayout6.setBackground(new xd9(gkb.b0(nl.M(22.0f), getThemedColor(i2))));
        frameLayout5.addView(frameLayout6, ame.e(-2, 44, 81));
        y44 y44Var = new y44(context, (byte) 1);
        this.e0 = y44Var;
        y44Var.setClipToOutline(true);
        this.e0.setOutlineProvider(new ij((byte) 13));
        LinearLayout linearLayout3 = new LinearLayout(context);
        this.f0 = linearLayout3;
        linearLayout3.setPadding(nl.M(2.0f), 0, nl.M(2.0f), 0);
        this.f0.setOrientation(0);
        this.e0.addView(this.f0);
        frameLayout6.addView(this.e0, ame.c(-1.0f, -1));
        cw1 cw1Var = new cw1(context, 24);
        this.c0 = cw1Var;
        cw1Var.setPadding(nl.M(7.0f), nl.M(7.0f), nl.M(7.0f), nl.M(7.0f));
        elb.r(this.c0, i4, getResourceProvider(), mode);
        elb.Q(this.c0, gkb.Z(getThemedColor(i2), getThemedColor(i3), nl.M(20.0f), nl.M(20.0f)), elb.L(i2), elb.L(i3), getResourceProvider());
        this.c0.j(aw1.e, false);
        this.f0.addView(this.c0, ame.r(38, 38, 16));
        cte.a(this.c0);
        this.c0.setContentDescription(s76.M0(2131754880, null));
        this.c0.setOnClickListener(new gd9(this, (byte) 6));
        Z(R.drawable.iv_text, 1, false).setOnClickListener(new xm8(this, context, (byte) 8));
        Z(R.drawable.iv_lists, 2, true).setOnClickListener(new gd9(this, (byte) 7));
        Z(R.drawable.iv_table, 4, true).setOnClickListener(new gd9(this, (byte) 8));
        Z(R.drawable.iv_math, 7, true).setOnClickListener(new gd9(this, (byte) 9));
        ImageView imageView8 = new ImageView(context);
        this.h0 = imageView8;
        imageView8.setImageResource(R.drawable.outline_poll_attach_24);
        this.h0.setScaleType(scaleType);
        elb.r(this.h0, i4, getResourceProvider(), mode);
        elb.Q(this.h0, gkb.Z(getThemedColor(i2), getThemedColor(i3), nl.M(20.0f), nl.M(20.0f)), elb.L(i2), elb.L(i3), getResourceProvider());
        this.f0.addView(this.h0, ame.t(38, 38, 16, 2, 0, 0, 0));
        cte.a(this.h0);
        this.h0.setContentDescription(s76.M0(2131754917, null));
        this.h0.setOnClickListener(new gd9(this, (byte) 11));
        this.b0.addView(frameLayout5, ame.l(1.0f, 0, 44));
        ukb ukbVar = new ukb((byte) 13, context, this);
        this.i0 = ukbVar;
        ukbVar.setOrientation(0);
        this.i0.setClipToPadding(false);
        this.i0.setClipChildren(false);
        this.i0.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
        this.Z.addView(this.i0, ame.e(-2, 60, 81));
        FrameLayout frameLayout7 = new FrameLayout(context);
        this.w0 = frameLayout7;
        frameLayout7.setClipChildren(false);
        this.w0.setClipToPadding(false);
        this.w0.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
        this.Z.addView(this.w0, ame.e(80, 60, 81));
        kz8 kz8Var = new kz8(context);
        this.x0 = kz8Var;
        kz8Var.f(R.raw.group_pip_delete_icon, nl.M(16.0f), nl.M(16.0f), null);
        hz8 animatedDrawable = this.x0.getAnimatedDrawable();
        if (animatedDrawable != null) {
            animatedDrawable.h = true;
            animatedDrawable.G(0);
            animatedDrawable.L(0);
        }
        this.x0.setScaleType(scaleType);
        elb.r(this.x0, i4, getResourceProvider(), mode);
        this.x0.setBackground(new xd9(gkb.b0(nl.M(22.0f), getThemedColor(i2))));
        this.w0.addView(this.x0, ame.e(-1, -1, zk7.C1));
        FrameLayout frameLayout8 = new FrameLayout(context);
        frameLayout8.setBackground(new xd9(gkb.b0(nl.M(22.0f), getThemedColor(i2))));
        this.i0.addView(frameLayout8, ame.c(44.0f, -2));
        td9 td9Var = new td9(this, context);
        this.k0 = td9Var;
        td9Var.setHorizontalScrollBarEnabled(false);
        this.k0.setClipToOutline(true);
        byte b3 = 14;
        this.k0.setOutlineProvider(new ij(b3));
        frameLayout8.addView(this.k0, ame.c(-1.0f, -1));
        LinearLayout linearLayout4 = new LinearLayout(context);
        this.j0 = linearLayout4;
        linearLayout4.setOrientation(0);
        this.j0.setPadding(nl.M(2.0f), 0, nl.M(2.0f), 0);
        this.k0.addView(this.j0, new FrameLayout.LayoutParams(-2, -1));
        a0(context, R.drawable.formatting_bold, 1, false);
        a0(context, R.drawable.formatting_italic, 2, false);
        a0(context, R.drawable.formatting_underline, 16, false);
        a0(context, R.drawable.formatting_strikethrough, 8, false);
        a0(context, R.drawable.formatting_spoiler, 256, false);
        a0(context, R.drawable.iv_code, 4, false);
        a0(context, R.drawable.formatting_marked, 65536, true);
        a0(context, R.drawable.iv_sub, TLObject.FLAG_14, true);
        a0(context, R.drawable.iv_super, 32768, true);
        ud9 ud9Var = new ud9(R.drawable.iv_quote, getResourceProvider(), context);
        this.v0 = ud9Var;
        ud9Var.setContentDescription(s76.M0(2131746115, null));
        this.v0.setOnClickListener(new gd9(this, (byte) 12));
        LinearLayout linearLayout5 = this.j0;
        linearLayout5.addView(this.v0, ame.t(38, 38, 16, linearLayout5.getChildCount() > 0 ? 2 : 0, 0, 0, 0));
        ud9 ud9Var2 = new ud9(R.drawable.iv_button, getResourceProvider(), context);
        this.s0 = ud9Var2;
        ud9Var2.setContentDescription(s76.M0(2131745683, null));
        this.s0.setOnClickListener(new gd9(this, (byte) 13));
        LinearLayout linearLayout6 = this.j0;
        linearLayout6.addView(this.s0, ame.t(38, 38, 16, linearLayout6.getChildCount() > 0 ? 2 : 0, 0, 0, 0));
        LinearLayout linearLayout7 = new LinearLayout(context);
        this.o0 = linearLayout7;
        linearLayout7.setOrientation(0);
        this.o0.setPadding(nl.M(2.0f), 0, nl.M(2.0f), 0);
        this.o0.setBackground(new xd9(gkb.b0(nl.M(22.0f), getThemedColor(i2))));
        this.i0.addView(this.o0, ame.d(-2, 44.0f, 80, 8.0f, 0.0f, 0.0f, 0.0f));
        ud9 ud9Var3 = new ud9(R.drawable.media_link_24, getResourceProvider(), context);
        this.r0 = ud9Var3;
        ud9Var3.setContentDescription(s76.M0(2131751702, null));
        this.r0.setOnClickListener(new gd9(this, b3));
        this.o0.addView(this.r0, ame.r(38, 38, 16));
        ud9 ud9Var4 = new ud9(R.drawable.msg_calendar2, getResourceProvider(), context);
        this.t0 = ud9Var4;
        ud9Var4.setContentDescription(s76.M0(2131754857, null));
        this.t0.setOnClickListener(new gd9(this, (byte) 15));
        this.o0.addView(this.t0, ame.r(38, 38, 16));
        LinearLayout linearLayout8 = new LinearLayout(context);
        this.p0 = linearLayout8;
        linearLayout8.setOrientation(0);
        this.p0.setPadding(nl.M(2.0f), 0, nl.M(2.0f), 0);
        this.p0.setBackground(new xd9(gkb.b0(nl.M(22.0f), getThemedColor(i2))));
        this.i0.addView(this.p0, ame.d(-2, 44.0f, 80, 8.0f, 0.0f, 0.0f, 0.0f));
        ud9 ud9Var5 = new ud9(R.drawable.iv_math, getResourceProvider(), context);
        this.u0 = ud9Var5;
        ud9Var5.d();
        arrayList.add(this.u0);
        this.u0.setContentDescription(s76.M0(2131754859, null));
        this.u0.setOnClickListener(new gd9(this, (byte) 16));
        this.p0.addView(this.u0, ame.r(38, 38, 16));
        LinearLayout linearLayout9 = new LinearLayout(context);
        this.n0 = linearLayout9;
        linearLayout9.setOrientation(0);
        this.n0.setPadding(nl.M(2.0f), 0, nl.M(2.0f), 0);
        this.n0.setBackground(new xd9(gkb.b0(nl.M(22.0f), getThemedColor(i2))));
        this.i0.addView(this.n0, 0, ame.d(-2, 44.0f, 80, 0.0f, 0.0f, 8.0f, 0.0f));
        ud9 ud9Var6 = new ud9(0, getResourceProvider(), context);
        this.q0 = ud9Var6;
        ud9Var6.setImageDrawable(new nc(context));
        this.q0.setContentDescription(s76.M0(2131755003, null));
        this.q0.setOnClickListener(new gd9(this, b));
        this.n0.addView(this.q0, ame.r(38, 38, 16));
        qd3 qd3Var = new qd3(this, context, this.r != null ? R.drawable.input_done : i0() ? R.drawable.input_schedule : R.drawable.send_plane_24, getResourceProvider());
        this.z0 = qd3Var;
        qd3Var.setBackground(new xd9(gkb.b0(nl.M(22.0f), getThemedColor(gkb.Pe))));
        cte.a(this.z0);
        this.b0.addView(this.z0, ame.q(44, 44, 0.0f, 5, 8, 0, 0, 0));
        this.z0.setContentDescription(s76.M0(2131745313, null));
        this.z0.setOnClickListener(new gd9(this, b2));
        this.z0.setOnLongClickListener(new mt(this, (byte) 13));
        qd3 qd3Var2 = this.z0;
        if (qd3Var2 != null) {
            qd3Var2.setLocked(j0());
        }
        this.P.setPadding(0, nl.m, 0, 0);
        e0();
        C0(0, false);
        E0();
        this.P.getViewTreeObserver().addOnGlobalFocusChangeListener(new y42(this, (byte) 2));
        F0();
        if (this.e) {
            this.Q.F2();
            this.e = false;
        }
        sd9 sd9Var = this.P;
        this.fragmentView = sd9Var;
        return sd9Var;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.k5) {
            qd3 qd3Var = this.z0;
            if (qd3Var != null) {
                qd3Var.setLocked(j0());
            }
            F0();
        }
    }

    public final void e0() {
        FrameLayout.LayoutParams layoutParams;
        xx3 xx3Var = this.B0;
        if (xx3Var != null && (layoutParams = (FrameLayout.LayoutParams) xx3Var.getLayoutParams()) != null) {
            int i = layoutParams.bottomMargin;
            int i2 = this.U0;
            if (i != i2) {
                layoutParams.bottomMargin = i2;
                this.B0.setLayoutParams(layoutParams);
            }
        }
        c0();
        int max = Math.max(Math.max(this.E0, this.U0), this.V0);
        this.Q.setPadding(0, nl.M(60.0f), 0, nl.M(110.0f) + max);
        of9 of9Var = this.Q;
        int i3 = this.U0;
        int i4 = this.V0;
        int i5 = this.E0;
        of9Var.X3 = i3;
        of9Var.Y3 = i4;
        of9Var.Z3 = i5;
        this.Z.setTranslationY(-max);
        this.S.setTranslationY(r0 + this.U0);
    }

    public final int g0() {
        Point point = nl.q;
        int i = point.x > point.y ? this.G0 : this.F0;
        return i <= 0 ? nl.M(200.0f) : i;
    }

    public final void h0(boolean z) {
        if (this.D0) {
            this.D0 = false;
            xx3 xx3Var = this.B0;
            if (xx3Var != null) {
                xx3Var.r(false);
                this.B0.z();
            }
        }
        ValueAnimator valueAnimator = this.Q0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.Q0 = null;
        }
        this.R0 = 0.0f;
        this.S0 = null;
        xx3 xx3Var2 = this.B0;
        if (xx3Var2 != null) {
            xx3Var2.setTranslationY(0.0f);
            this.B0.setVisibility(8);
        }
        if (this.C0 || this.E0 != 0) {
            this.C0 = false;
            this.E0 = 0;
            e0();
        }
        cw1 cw1Var = this.c0;
        if (cw1Var != null) {
            cw1Var.j(aw1.e, z);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean hideKeyboardOnShow() {
        return false;
    }

    public final boolean i0() {
        vr1 vr1Var;
        return this.r == null && (vr1Var = this.K) != null && vr1Var.W7();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        of9 of9Var = this.Q;
        if (of9Var == null || !of9Var.w3.w()) {
            return super.isSwipeBackEnabled(motionEvent);
        }
        return false;
    }

    public final boolean j0() {
        if (d97.s1(this.currentAccount).E4() || e7c.h(this.currentAccount).p()) {
            return false;
        }
        of9 of9Var = this.Q;
        return tg9.f(of9Var.u3, of9Var.v3);
    }

    public final void k0(Context context, View view) {
        rq5 rq5Var = this.y0;
        if (rq5Var != null) {
            rq5Var.v();
            this.y0 = null;
        }
        final byte b = 0;
        final byte b2 = 1;
        boolean z = (d97.s1(this.currentAccount).E4() || e7c.h(this.currentAccount).p()) ? false : true;
        final sh0 T2 = this.Q.T2();
        final rq5 L = rq5.L(this, view);
        L.h0 = true;
        rq5 M = L.M();
        byte b3 = 10;
        M.b(R.drawable.ic_ab_back, s76.M0(2131753741, null), new jk1(L, b3), false);
        M.k();
        M.i(T2 != null && (T2.b instanceof TL_iv.pageBlockHeading1), R.drawable.iv_h1, null, s76.M0(2131754015, null), new Runnable(this) { // from class: kd9
            public final /* synthetic */ yd9 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b4 = b;
                rq5 rq5Var2 = L;
                sh0 sh0Var = T2;
                yd9 yd9Var = this.b;
                switch (b4) {
                    case 0:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading1());
                        rq5Var2.v();
                        break;
                    case 1:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading2());
                        rq5Var2.v();
                        break;
                    case 2:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading3());
                        rq5Var2.v();
                        break;
                    case 3:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading4());
                        rq5Var2.v();
                        break;
                    case 4:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading5());
                        rq5Var2.v();
                        break;
                    default:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading6());
                        rq5Var2.v();
                        break;
                }
            }
        });
        M.B().a.setTypeface(nl.p1("fonts/mw_bold.ttf"));
        final byte b4 = 2;
        M.B().a.setTextSize(1, gba.R0 + 2);
        M.i(T2 != null && (T2.b instanceof TL_iv.pageBlockHeading2), R.drawable.iv_h2, null, s76.M0(2131754014, null), new Runnable(this) { // from class: kd9
            public final /* synthetic */ yd9 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b42 = b2;
                rq5 rq5Var2 = L;
                sh0 sh0Var = T2;
                yd9 yd9Var = this.b;
                switch (b42) {
                    case 0:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading1());
                        rq5Var2.v();
                        break;
                    case 1:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading2());
                        rq5Var2.v();
                        break;
                    case 2:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading3());
                        rq5Var2.v();
                        break;
                    case 3:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading4());
                        rq5Var2.v();
                        break;
                    case 4:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading5());
                        rq5Var2.v();
                        break;
                    default:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading6());
                        rq5Var2.v();
                        break;
                }
            }
        });
        M.B().a.setTypeface(nl.p1("fonts/mw_bold.ttf"));
        M.B().a.setTextSize(1, gba.R0 + 1);
        M.i(T2 != null && (T2.b instanceof TL_iv.pageBlockHeading3), R.drawable.iv_h3, null, s76.M0(2131754013, null), new Runnable(this) { // from class: kd9
            public final /* synthetic */ yd9 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b42 = b4;
                rq5 rq5Var2 = L;
                sh0 sh0Var = T2;
                yd9 yd9Var = this.b;
                switch (b42) {
                    case 0:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading1());
                        rq5Var2.v();
                        break;
                    case 1:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading2());
                        rq5Var2.v();
                        break;
                    case 2:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading3());
                        rq5Var2.v();
                        break;
                    case 3:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading4());
                        rq5Var2.v();
                        break;
                    case 4:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading5());
                        rq5Var2.v();
                        break;
                    default:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading6());
                        rq5Var2.v();
                        break;
                }
            }
        });
        M.B().a.setTypeface(nl.p1("fonts/mw_bold.ttf"));
        M.B().a.setTextSize(1, gba.R0);
        final byte b5 = 3;
        M.i(T2 != null && (T2.b instanceof TL_iv.pageBlockHeading4), R.drawable.iv_h4, null, s76.M0(2131754012, null), new Runnable(this) { // from class: kd9
            public final /* synthetic */ yd9 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b42 = b5;
                rq5 rq5Var2 = L;
                sh0 sh0Var = T2;
                yd9 yd9Var = this.b;
                switch (b42) {
                    case 0:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading1());
                        rq5Var2.v();
                        break;
                    case 1:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading2());
                        rq5Var2.v();
                        break;
                    case 2:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading3());
                        rq5Var2.v();
                        break;
                    case 3:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading4());
                        rq5Var2.v();
                        break;
                    case 4:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading5());
                        rq5Var2.v();
                        break;
                    default:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading6());
                        rq5Var2.v();
                        break;
                }
            }
        });
        M.B().a.setTypeface(nl.p1("fonts/mw_bold.ttf"));
        M.B().a.setTextSize(1, gba.R0 - 1);
        final byte b6 = 4;
        M.i(T2 != null && (T2.b instanceof TL_iv.pageBlockHeading5), R.drawable.iv_h5, null, s76.M0(2131754011, null), new Runnable(this) { // from class: kd9
            public final /* synthetic */ yd9 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b42 = b6;
                rq5 rq5Var2 = L;
                sh0 sh0Var = T2;
                yd9 yd9Var = this.b;
                switch (b42) {
                    case 0:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading1());
                        rq5Var2.v();
                        break;
                    case 1:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading2());
                        rq5Var2.v();
                        break;
                    case 2:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading3());
                        rq5Var2.v();
                        break;
                    case 3:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading4());
                        rq5Var2.v();
                        break;
                    case 4:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading5());
                        rq5Var2.v();
                        break;
                    default:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading6());
                        rq5Var2.v();
                        break;
                }
            }
        });
        M.B().a.setTypeface(nl.p1("fonts/mw_bold.ttf"));
        M.B().a.setTextSize(1, gba.R0 - 2);
        final byte b7 = 5;
        M.i(T2 != null && (T2.b instanceof TL_iv.pageBlockHeading6), R.drawable.iv_h6, null, s76.M0(2131754010, null), new Runnable(this) { // from class: kd9
            public final /* synthetic */ yd9 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b42 = b7;
                rq5 rq5Var2 = L;
                sh0 sh0Var = T2;
                yd9 yd9Var = this.b;
                switch (b42) {
                    case 0:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading1());
                        rq5Var2.v();
                        break;
                    case 1:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading2());
                        rq5Var2.v();
                        break;
                    case 2:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading3());
                        rq5Var2.v();
                        break;
                    case 3:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading4());
                        rq5Var2.v();
                        break;
                    case 4:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading5());
                        rq5Var2.v();
                        break;
                    default:
                        yd9Var.Q.f5(sh0Var, new TL_iv.pageBlockHeading6());
                        rq5Var2.v();
                        break;
                }
            }
        });
        M.B().a.setTypeface(nl.p1("fonts/mw_bold.ttf"));
        M.B().a.setTextSize(1, gba.R0 - 3);
        boolean z2 = T2 != null && of9.F3(T2.b);
        wd9 wd9Var = new wd9(context, R.drawable.iv_h);
        wd9Var.a(z);
        int i = gkb.G8;
        wd9Var.d = i;
        L.i(z2, 0, wd9Var, s76.M0(2131754016, null), new b20(L, M, b3));
        L.B().a.setTypeface(nl.o());
        L.B().setPadding(nl.M(s76.a0 ? 18.0f : 9.0f), 0, nl.M(s76.a0 ? 9.0f : 18.0f), 0);
        L.i(T2 != null && (T2.b instanceof TL_iv.pageBlockParagraph), R.drawable.iv_text2, null, s76.M0(2131753973, null), new fd9(this, T2, b6));
        L.i(T2 != null && (T2.b instanceof TL_iv.pageBlockBlockquote), R.drawable.iv_quote, null, s76.M0(2131753981, null), new fd9(this, T2, (byte) 5));
        boolean z3 = T2 != null && (T2.b instanceof TL_iv.pageBlockPullquote);
        wd9 wd9Var2 = new wd9(context, R.drawable.iv_pullquote);
        wd9Var2.a(z);
        wd9Var2.d = i;
        L.i(z3, 0, wd9Var2, s76.M0(2131753982, null), new fd9(this, T2, b2));
        L.B().setPadding(nl.M(s76.a0 ? 18.0f : 9.0f), 0, nl.M(s76.a0 ? 9.0f : 18.0f), 0);
        L.i(T2 != null && (T2.b instanceof TL_iv.pageBlockPreformatted), R.drawable.iv_code, null, s76.M0(2131754040, null), new fd9(this, T2, b4));
        boolean z4 = T2 != null && (T2.b instanceof TL_iv.pageBlockFooter);
        wd9 wd9Var3 = new wd9(context, R.drawable.iv_footer);
        wd9Var3.a(z);
        wd9Var3.d = i;
        L.i(z4, 0, wd9Var3, s76.M0(2131754017, null), new fd9(this, T2, b5));
        L.B().setPadding(nl.M(s76.a0 ? 18.0f : 9.0f), 0, nl.M(s76.a0 ? 9.0f : 18.0f), 0);
        L.c0();
        this.y0 = L;
    }

    public final void l0() {
        cf9 cf9Var = this.Q.w3;
        if (cf9Var != null && cf9Var.w()) {
            o0();
        } else {
            new xb9(this.currentAccount, getResourceProvider(), new cf7(this, (byte) 27), getParentActivity()).show();
        }
    }

    public final void m0(w07 w07Var, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, long j, w07 w07Var2, w07 w07Var3, kr1 kr1Var, boolean z, int i, int i2, s2a s2aVar, long j2) {
        int i3 = this.currentAccount;
        if (w07Var == null) {
            h5a.Q(i5.a(i3), arrayList, arrayList2, arrayList3, arrayList4, j, w07Var2, w07Var3, kr1Var, z, i, i2, s2aVar, 0L, j2, 0L);
            return;
        }
        i5 a = i5.a(i3);
        vr1 vr1Var = this.K;
        hk3 hk3Var = h5a.J;
        if (arrayList.isEmpty()) {
            return;
        }
        TL_iv.RichMessage richMessage = new TL_iv.RichMessage();
        int i4 = 0;
        richMessage.rtl = false;
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) obj;
            if (pageBlock != null) {
                richMessage.blocks.add(pageBlock);
            }
        }
        if (richMessage.blocks.isEmpty()) {
            return;
        }
        if (!arrayList2.isEmpty()) {
            richMessage.photos.addAll(arrayList2);
        }
        if (!arrayList3.isEmpty()) {
            richMessage.documents.addAll(arrayList3);
        }
        IdentityHashMap identityHashMap = new IdentityHashMap();
        ArrayList<TL_iv.PageBlock> arrayList5 = richMessage.blocks;
        int size2 = arrayList5.size();
        while (i4 < size2) {
            TL_iv.PageBlock pageBlock2 = arrayList5.get(i4);
            i4++;
            h5a.j(pageBlock2, identityHashMap);
        }
        h5a.B(a.a).u(w07Var, richMessage, arrayList4, vr1Var, false);
    }

    public final /* synthetic */ void n0() {
        if (e7c.h(this.currentAccount).p()) {
            return;
        }
        showDialog(new qi8((e) this, 43, true));
    }

    public final void o0() {
        ff9 j2 = this.Q.j2();
        if (j2 != null) {
            TL_iv.RichMessage a = j2.a();
            if (a.blocks.isEmpty()) {
                return;
            }
            b1 b1Var = new b1(getParentActivity(), getResourceProvider());
            b1Var.j1(a);
            b1Var.b2 = new ec2(j2, (byte) 20);
            b1Var.show();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        if (i2 == -1) {
            byte b = 1;
            if (i == 21) {
                if (intent == null || intent.getData() == null) {
                    return;
                }
                of9 of9Var = this.Q;
                Uri data = intent.getData();
                if (data == null) {
                    of9Var.getClass();
                    return;
                } else {
                    if (of9Var.getContext() != null) {
                        Utilities.e.b(new vb9(of9Var, data, b));
                        return;
                    }
                    return;
                }
            }
            if (i == 1 || i == 14) {
                if (intent == null || intent.getData() == null) {
                    return;
                }
                this.Q.g2(intent.getData());
                return;
            }
        }
        super.onActivityResultFragment(i, i2, intent);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        boolean z2 = this.D0;
        if (z2) {
            if (z2) {
                this.D0 = false;
                xx3 xx3Var = this.B0;
                if (xx3Var != null) {
                    xx3Var.r(false);
                    this.B0.z();
                }
                b0(false);
                return false;
            }
        } else {
            if (this.C0) {
                h0(true);
                return false;
            }
            if (!this.Q.I2()) {
                return super.onBackPressed(z);
            }
        }
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final AnimatorSet onCustomTransitionAnimation(boolean z, Runnable runnable) {
        if (!z && !this.W0) {
            s0();
            this.W0 = true;
        }
        if (nl.R1() || this.s == null || this.w == null) {
            return super.onCustomTransitionAnimation(z, runnable);
        }
        AnimatorSet animatorSet = new AnimatorSet();
        j72 j72Var = this.s;
        this.y = j72Var.r;
        byte b = 0;
        j72Var.e = false;
        j72Var.invalidate();
        this.w.setAlpha(0.0f);
        this.w.p2.setVisibility(4);
        A0();
        float f = z ? 0.0f : 1.0f;
        this.J = f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, z ? 1.0f : 0.0f);
        this.F = true;
        this.P.invalidate();
        ofFloat.addUpdateListener(new jd9(this, b));
        ofFloat.addListener(new n98((Object) this, (Object) runnable, (byte) 10));
        FrameLayout frameLayout = this.T;
        if (z) {
            Property property = View.ALPHA;
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) property, 0.0f, 1.0f);
            FrameLayout frameLayout2 = this.T;
            Property property2 = View.TRANSLATION_Y;
            animatorSet.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(frameLayout2, (Property<FrameLayout, Float>) property2, -nl.M(16.0f), 0.0f), ObjectAnimator.ofFloat(this.a0, (Property<FrameLayout, Float>) property, 0.0f, 1.0f), ObjectAnimator.ofFloat(this.a0, (Property<FrameLayout, Float>) property2, nl.M(16.0f), 0.0f), ObjectAnimator.ofFloat(this.Q, (Property<of9, Float>) property, 0.0f, 1.0f), ObjectAnimator.ofFloat(this.R, (Property<View, Float>) property, 0.0f, 1.0f), ObjectAnimator.ofFloat(this.S, (Property<View, Float>) property, 0.0f, 1.0f));
        } else {
            Property property3 = View.ALPHA;
            ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) property3, 0.0f);
            FrameLayout frameLayout3 = this.T;
            Property property4 = View.TRANSLATION_Y;
            animatorSet.playTogether(ofFloat, ofFloat3, ObjectAnimator.ofFloat(frameLayout3, (Property<FrameLayout, Float>) property4, -nl.M(16.0f)), ObjectAnimator.ofFloat(this.a0, (Property<FrameLayout, Float>) property3, 0.0f), ObjectAnimator.ofFloat(this.a0, (Property<FrameLayout, Float>) property4, nl.M(16.0f), 0.0f), ObjectAnimator.ofFloat(this.Q, (Property<of9, Float>) property3, 1.0f, 0.0f), ObjectAnimator.ofFloat(this.R, (Property<View, Float>) property3, 1.0f, 0.0f), ObjectAnimator.ofFloat(this.S, (Property<View, Float>) property3, 1.0f, 0.0f));
        }
        animatorSet.setDuration(420L);
        animatorSet.setInterpolator(d03.h);
        this.P.post(new nt(animatorSet, (byte) 1));
        return animatorSet;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        zk7.f(this.currentAccount).b(this, zk7.k5);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        ld9 ld9Var;
        zk7.f(this.currentAccount).n(this, zk7.k5);
        if (!this.W0) {
            s0();
            this.W0 = true;
        }
        md9 md9Var = this.O0;
        if (md9Var != null) {
            this.O0 = null;
            nl.e3(md9Var);
        }
        w27 w27Var = this.P0;
        if (w27Var != null) {
            w27Var.g();
            this.P0 = null;
        }
        of9 of9Var = this.Q;
        if (of9Var != null) {
            of9Var.J2();
        }
        stb stbVar = this.A0;
        if (stbVar != null) {
            stbVar.a();
        }
        super.onFragmentDestroy();
        xx3 xx3Var = this.B0;
        if (xx3Var != null) {
            xx3Var.A();
        }
        sd9 sd9Var = this.P;
        if (sd9Var == null || (ld9Var = this.I0) == null) {
            return;
        }
        sd9Var.r.remove(ld9Var);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.U0 = i4;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.S.getLayoutParams();
        layoutParams.height = nl.M(68.0f) + this.U0;
        this.S.setLayoutParams(layoutParams);
        e0();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final kzc onInsetsInternal(View view, kzc kzcVar) {
        rq5 rq5Var;
        xm5 f = kzcVar.a.f(3);
        int i = kzcVar.a.f(8).d;
        this.V0 = i;
        int i2 = i - f.d;
        boolean z = this.H0;
        boolean z2 = i2 > nl.M(20.0f);
        this.H0 = z2;
        if (z2 && i2 > nl.M(50.0f) && !nl.E && !nl.R1()) {
            Point point = nl.q;
            if (point.x > point.y) {
                this.G0 = i2;
                d97.d1().edit().putInt("kbd_height_land3", this.G0).commit();
            } else {
                this.F0 = i2;
                d97.d1().edit().putInt("kbd_height", this.F0).commit();
            }
        }
        if (this.H0 && !z && this.C0 && !this.D0) {
            h0(false);
        }
        if (!this.H0 && z && (rq5Var = this.y0) != null) {
            rq5Var.v();
            this.y0 = null;
        }
        onInsets(f.a, f.b, f.c, f.d);
        return kzc.b;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            int i = gkb.d6;
            int themedColor = getThemedColor(i);
            int i2 = gkb.i6;
            int themedColor2 = getThemedColor(i2);
            int i3 = gkb.Pe;
            int themedColor3 = getThemedColor(i3);
            if (this.a1 && themedColor == this.X0 && themedColor2 == this.Y0 && themedColor3 == this.Z0) {
                return;
            }
            this.a1 = true;
            this.X0 = themedColor;
            this.Y0 = themedColor2;
            this.Z0 = themedColor3;
            View view = this.R;
            if (view != null) {
                view.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{getThemedColor(i), gkb.r1(0.0f, getThemedColor(i))}));
            }
            View view2 = this.S;
            if (view2 != null) {
                view2.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{gkb.r1(0.0f, getThemedColor(i)), getThemedColor(i)}));
            }
            ImageView imageView = this.U;
            if (imageView != null) {
                imageView.setBackground(new xd9(gkb.Z(getThemedColor(i), gkb.v(getThemedColor(i), getThemedColor(i2)), nl.M(22.0f), nl.M(22.0f))));
            }
            LinearLayout linearLayout = this.V;
            if (linearLayout != null) {
                linearLayout.setBackground(new xd9(gkb.b0(nl.M(22.0f), getThemedColor(i))));
            }
            ImageView imageView2 = this.d0;
            if (imageView2 != null) {
                imageView2.setBackground(new xd9(gkb.Z(getThemedColor(i), gkb.v(getThemedColor(i), getThemedColor(i2)), nl.M(22.0f), nl.M(22.0f))));
            }
            kz8 kz8Var = this.x0;
            if (kz8Var != null) {
                kz8Var.setBackground(new xd9(gkb.b0(nl.M(22.0f), getThemedColor(i))));
            }
            LinearLayout linearLayout2 = this.o0;
            if (linearLayout2 != null) {
                linearLayout2.setBackground(new xd9(gkb.b0(nl.M(22.0f), getThemedColor(i))));
            }
            LinearLayout linearLayout3 = this.p0;
            if (linearLayout3 != null) {
                linearLayout3.setBackground(new xd9(gkb.b0(nl.M(22.0f), getThemedColor(i))));
            }
            LinearLayout linearLayout4 = this.n0;
            if (linearLayout4 != null) {
                linearLayout4.setBackground(new xd9(gkb.b0(nl.M(22.0f), getThemedColor(i))));
            }
            qd3 qd3Var = this.z0;
            if (qd3Var != null) {
                qd3Var.setBackground(new xd9(gkb.b0(nl.M(22.0f), getThemedColor(i3))));
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        of9 of9Var;
        int i;
        of9 of9Var2;
        super.onTransitionAnimationStart(z, z2);
        if (z && !z2 && (i = this.c) >= 0 && (of9Var2 = this.Q) != null) {
            int i2 = this.d;
            this.d = -1;
            this.c = -1;
            if (of9Var2.b2(i, i2)) {
                return;
            }
            of9Var2.post(new ne9(of9Var2, i, i2, (byte) 0));
            return;
        }
        if (!z || z2) {
            return;
        }
        if ((this.b == null && this.f == null) || (of9Var = this.Q) == null || of9Var.d3()) {
            return;
        }
        of9Var.post(new w42(of9Var, (byte) 5));
    }

    public final boolean p0(View view) {
        vr1 vr1Var = this.K;
        if (vr1Var != null && this.r == null && !vr1Var.W7() && this.Q.n3() && !this.Q.p3()) {
            if (!this.Q.P3()) {
                G0();
                return false;
            }
            ArrayList<TL_iv.PageBlock> c3 = this.Q.c3();
            if (!c3.isEmpty()) {
                w27 w27Var = this.P0;
                if (w27Var != null) {
                    w27Var.f(false);
                    this.P0 = null;
                }
                w27 w27Var2 = new w27(getParentActivity(), getResourceProvider());
                this.P0 = w27Var2;
                byte b = 5;
                w27Var2.setOnDismissListener(new a88(this, b));
                long a = this.K.a();
                w07 w07Var = this.K.F5;
                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                tL_message.id = 0;
                tL_message.out = true;
                tL_message.peer_id = d97.s1(this.currentAccount).y1(a);
                tL_message.from_id = d97.s1(this.currentAccount).y1(e7c.h(this.currentAccount).e());
                tL_message.flags2 |= TLObject.FLAG_13;
                TL_iv.RichMessage richMessage = new TL_iv.RichMessage();
                tL_message.rich_message = richMessage;
                richMessage.blocks = c3;
                richMessage.photos = this.Q.E2();
                tL_message.rich_message.documents = this.Q.B2();
                if (w07Var != null && !w07Var.p) {
                    TLRPC.TL_messageReplyHeader tL_messageReplyHeader = new TLRPC.TL_messageReplyHeader();
                    tL_messageReplyHeader.flags |= 16;
                    tL_messageReplyHeader.reply_to_msg_id = w07Var.f1();
                    tL_message.reply_to = tL_messageReplyHeader;
                }
                w07 w07Var2 = new w07(this.currentAccount, tL_message, false, false);
                if (w07Var != null && !w07Var.p) {
                    w07Var2.C = w07Var;
                }
                w07Var2.B0 = true;
                w07Var2.W2 = Boolean.TRUE;
                w07Var2.n0(null);
                w07Var2.w1 = true;
                this.P0.r(xf4.t(w07Var2));
                this.z0.setScaleX(1.0f);
                this.z0.setScaleY(1.0f);
                vv1 s = this.P0.s(this.z0, true, new gd9(this, (byte) 10));
                if (s != null) {
                    s.setBackground(new xd9(gkb.b0(nl.M(22.0f), getThemedColor(gkb.Di))));
                    w27 w27Var3 = this.P0;
                    int M = nl.M(44.0f);
                    w27Var3.p0 = true;
                    w27Var3.Y = M;
                }
                rq5 K = rq5.K(this, this.z0);
                boolean D = r7c.D(this.K.i());
                if (this.K.M4()) {
                    K.b(R.drawable.msg_calendar2, s76.M0(D ? 2131745187 : 2131745532, null), new wt((Object) this, a, (byte) 28), false);
                    if (!D && a > 0) {
                        K.b(R.drawable.msg_online, s76.M0(2131745259, null), new hd9(this, b), false);
                    }
                }
                if (!D) {
                    K.b(R.drawable.input_notify_off, s76.M0(2131745256, null), new hd9(this, (byte) 6), false);
                }
                K.b0();
                this.P0.q(K);
                this.P0.show();
                try {
                    view.performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
                return true;
            }
        }
        return false;
    }

    public final void q0(int i, int i2) {
        of9 of9Var = this.Q;
        of9Var.l4 = of9Var.T2();
        qy1 qy1Var = new qy1(getParentActivity(), this, false, false, true, getResourceProvider());
        qy1Var.d3 = new pd9(this, qy1Var);
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = qy1Var.p1;
        chatAttachAlertPhotoLayout.setIncludeVideosInGallery(true);
        chatAttachAlertPhotoLayout.getClass();
        ChatAttachAlertPhotoLayout.x0();
        qy1Var.X0(1, true);
        qy1Var.a0(i);
        qy1Var.v4 = new od9(this, qy1Var);
        qy1Var.Z0 = new od9(this, qy1Var);
        qy1Var.Y0 = new qd9(this, qy1Var);
        qy1Var.v0();
        if (i2 != 0) {
            qy1Var.I0(i2);
        }
        qy1Var.u(true, false);
        qy1Var.show();
    }

    public final boolean s0() {
        Runnable runnable;
        if (this.K == null || this.r != null || !this.Q.t2()) {
            return false;
        }
        TL_iv.RichMessage l2 = this.N ? null : this.Q.l2();
        if (l2 == null && (runnable = this.M) != null) {
            runnable.run();
        }
        io1 io1Var = this.K.a0;
        if (l2 != null && !this.N) {
            of9 of9Var = this.Q;
            if (of9Var.n3() && !tg9.f(of9Var.u3, of9Var.v3) && io1Var != null) {
                SpannableStringBuilder k = tg9.k(this.Q.u3);
                vr1 vr1Var = io1Var.E3;
                if (io1Var.F0 == null) {
                    return true;
                }
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(k);
                xq3.m(spannableStringBuilder, io1Var.F0.getPaint().getFontMetricsInt(), false, null, 0);
                nm[] nmVarArr = (nm[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), nm.class);
                if (nmVarArr != null) {
                    for (nm nmVar : nmVarArr) {
                        nmVar.applyFontMetrics(io1Var.F0.getPaint().getFontMetricsInt(), cm.f());
                    }
                }
                xy8.c(spannableStringBuilder);
                if (vr1Var != null) {
                    CharSequence[] charSequenceArr = {new SpannableStringBuilder(spannableStringBuilder)};
                    ho6.d0(io1Var.R).U1(vr1Var.a(), vr1Var.N5(vr1Var.F5), charSequenceArr[0], ho6.d0(io1Var.R).Y(charSequenceArr, true, false), null, null, null, 0L, false, false, null);
                }
                io1Var.setRichDraftPreview(null);
                if (io1Var.F0.getText() != null) {
                    io1Var.F0.getText().clear();
                }
                io1Var.setFieldText(spannableStringBuilder);
                return true;
            }
        }
        ho6 mediaDataController = getMediaDataController();
        long a = this.K.a();
        vr1 vr1Var2 = this.K;
        mediaDataController.U1(a, vr1Var2.N5(vr1Var2.F5), "", null, null, null, null, 0L, false, false, l2);
        TL_iv.RichMessage richMessage = l2;
        if (io1Var == null) {
            return true;
        }
        io1Var.setRichDraftPreview(richMessage);
        return true;
    }

    public final ed9 t0() {
        ed9 focusedEditTextOrNull = this.Q.getFocusedEditTextOrNull();
        if (focusedEditTextOrNull == null) {
            ed9 ed9Var = this.S0;
            return ed9Var != null ? ed9Var : this.Q.S2();
        }
        this.S0 = focusedEditTextOrNull;
        this.T0 = Math.max(0, focusedEditTextOrNull.getSelectionEnd());
        return focusedEditTextOrNull;
    }

    public final int u0(ed9 ed9Var) {
        return (ed9Var != this.S0 || this.Q.getFocusedEditTextOrNull() == ed9Var) ? Math.max(0, ed9Var.getSelectionEnd()) : Math.min(this.T0, ed9Var.length());
    }

    public final void v0() {
        byte b = 0;
        if (!j0()) {
            if (i0()) {
                tj.I(getParentActivity(), this.K.a(), new am8(this, (byte) 7), getResourceProvider());
                return;
            } else {
                w0(0, 0, true);
                return;
            }
        }
        Activity parentActivity = getParentActivity();
        of9 of9Var = this.Q;
        Objects.requireNonNull(of9Var);
        r0(getResourceProvider(), parentActivity, new w42(of9Var, b), new hd9(this, (byte) 4));
    }

    /* JADX WARN: Type inference failed for: r0v19, types: [md9] */
    public final void w0(final int i, final int i2, final boolean z) {
        io1 io1Var;
        sv1 sv1Var;
        if (j0()) {
            Activity parentActivity = getParentActivity();
            of9 of9Var = this.Q;
            Objects.requireNonNull(of9Var);
            r0(getResourceProvider(), parentActivity, new w42(of9Var, (byte) 0), new hd9(this, (byte) 4));
            return;
        }
        if (this.K == null || !this.Q.n3() || this.Q.p3()) {
            return;
        }
        if (!this.Q.P3()) {
            G0();
            return;
        }
        if (!d97.s1(this.currentAccount).E4()) {
            io1 io1Var2 = this.K.a0;
            if (io1Var2 != null) {
                this.N = true;
                Runnable runnable = this.L;
                if (runnable != null) {
                    runnable.run();
                }
                io1Var2.C1(tg9.k(this.Q.u3), z, i, i2);
                finishFragment();
                return;
            }
            return;
        }
        this.N = true;
        final ArrayList c3 = this.Q.c3();
        if (c3.isEmpty()) {
            return;
        }
        final ArrayList E2 = this.Q.E2();
        final ArrayList B2 = this.Q.B2();
        final ArrayList a = sg9.a(this.currentAccount, c3);
        final long a2 = this.K.a();
        vr1 vr1Var = this.K;
        final w07 w07Var = vr1Var.F5;
        final w07 w07Var2 = vr1Var.m4;
        final kr1 kr1Var = vr1Var.D5;
        final long j7 = vr1Var.j7();
        final s2a X6 = this.K.X6();
        final w07 w07Var3 = this.r;
        ?? r0 = new Runnable() { // from class: md9
            @Override // java.lang.Runnable
            public final void run() {
                yd9.this.m0(w07Var3, c3, E2, B2, a, a2, w07Var, w07Var2, kr1Var, z, i, i2, X6, j7);
            }
        };
        Runnable runnable2 = this.L;
        if (runnable2 != null) {
            runnable2.run();
        }
        if (w07Var3 == null && (io1Var = this.K.a0) != null && (sv1Var = io1Var.O3) != null) {
            sv1Var.u(null, z, i, i2, 0L);
        }
        if (i == 0 || w07Var3 != null) {
            r0.run();
            finishFragment();
        } else {
            this.O0 = r0;
            finishFragment();
        }
    }

    public final void x0(boolean z) {
        ArrayList arrayList = this.m0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ud9 ud9Var = (ud9) obj;
            if (((Integer) ud9Var.getTag()).intValue() == 1) {
                ud9Var.setEnabled(z);
            }
        }
    }

    public final void y0(boolean z, boolean z2) {
        ud9 ud9Var = this.r0;
        if (ud9Var != null) {
            ud9Var.setEnabled(z);
        }
        ud9 ud9Var2 = this.s0;
        if (ud9Var2 != null) {
            ud9Var2.setEnabled(z2);
        }
        ud9 ud9Var3 = this.t0;
        if (ud9Var3 != null) {
            ud9Var3.setEnabled(z);
        }
        ud9 ud9Var4 = this.u0;
        if (ud9Var4 != null) {
            ud9Var4.setEnabled(z);
        }
    }

    public final void z0(boolean z, boolean z2) {
        if (this.K0 == z && z2) {
            return;
        }
        this.K0 = z;
        float f = z ? 1.15f : 1.0f;
        kz8 kz8Var = this.x0;
        if (z2) {
            kz8Var.animate().scaleX(f).scaleY(f).setDuration(180L).setInterpolator(d03.h).start();
        } else {
            kz8Var.animate().cancel();
            this.x0.setScaleX(f);
            this.x0.setScaleY(f);
        }
        elb.r(this.x0, z ? gkb.q7 : gkb.G6, getResourceProvider(), PorterDuff.Mode.SRC_IN);
        hz8 animatedDrawable = this.x0.getAnimatedDrawable();
        if (animatedDrawable != null) {
            if (z) {
                if (animatedDrawable.b0 > 34) {
                    animatedDrawable.J(0, false, false);
                }
                animatedDrawable.L(33);
            } else {
                animatedDrawable.L(0);
            }
            animatedDrawable.start();
        }
    }

    public yd9(String str) {
        super(null);
        this.c = -1;
        this.d = -1;
        this.x = new Rect();
        this.G = new int[2];
        this.J = 1.0f;
        this.O = new ArrayList();
        this.g0 = new ArrayList();
        this.l0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.m0 = new ArrayList();
        this.J0 = 0;
        this.L0 = -1;
        this.N0 = new hd9(this, (byte) 0);
        this.f = str;
    }

    public yd9(TL_iv.RichMessage richMessage) {
        super(null);
        this.c = -1;
        this.d = -1;
        this.x = new Rect();
        this.G = new int[2];
        this.J = 1.0f;
        this.O = new ArrayList();
        this.g0 = new ArrayList();
        this.l0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.m0 = new ArrayList();
        this.J0 = 0;
        this.L0 = -1;
        this.N0 = new hd9(this, (byte) 0);
        this.b = richMessage;
    }
}
