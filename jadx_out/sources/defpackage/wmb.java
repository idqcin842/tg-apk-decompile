package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.Scroller;
import android.widget.TextView;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.Components.p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class wmb extends e implements wl3, vk7 {
    public FrameLayout A0;
    public float A1;
    public FrameLayout B0;
    public nmb B1;
    public yc5 C0;
    public nmb C1;
    public AnimatorSet D0;
    public Object D1;
    public final int E;
    public i90 E0;
    public Bitmap E1;
    public final int F;
    public wlb F0;
    public boolean F1;
    public final int G;
    public wlb G0;
    public boolean G1;
    public final int H;
    public ImageView H0;
    public boolean H1;
    public final int I;
    public ImageView I0;
    public String I1;
    public final boolean J;
    public AnimatorSet J0;
    public int J1;
    public final long K;
    public AnimatorSet K0;
    public vmb K1;
    public final long L;
    public wrc[] L0;
    public long L1;
    public final long M;
    public wrc[] M0;
    public boolean M1;
    public final long N;
    public final FrameLayout[] N0;
    public boolean N1;
    public final float O;
    public final TextView[] O0;
    public boolean O1;
    public final String P;
    public final TextView[] P0;
    public hz8 P1;
    public final int Q;
    public final FrameLayout[] Q0;
    public r7 Q1;
    public long R;
    public wkb R0;
    public ValueAnimator R1;
    public x05 S;
    public umb S0;
    public hl0 S1;
    public final ujb T;
    public c16 T0;
    public vlb T1;
    public final ujb U;
    public yb5 U0;
    public final sq4 U1;
    public final ujb V;
    public aw0 V0;
    public boolean V1;
    public final ujb W;
    public ArrayList W0;
    public boolean W1;
    public p X;
    public final HashMap X0;
    public TL_stories.TL_premium_boostsStatus X1;
    public int Y;
    public TLRPC.TL_wallPaper Y0;
    public float Y1;
    public int Z;
    public TLRPC.TL_wallPaper Z0;
    public float Z1;
    public final ylb a;
    public final Runnable a0;
    public TLRPC.TL_wallPaper a1;
    public float a2;
    public final byte b;
    public boolean b0;
    public int b1;
    public float b2;
    public Scroller c;
    public x41 c0;
    public int c1;
    public boolean c2;
    public final boolean d;
    public FrameLayout d0;
    public int d1;
    public int d2;
    public r22 e;
    public TextView e0;
    public int e1;
    public ValueAnimator e2;
    public r7 f;
    public TextView f0;
    public int f1;
    public boolean f2;
    public final fkb g0;
    public int g1;
    public TextView g2;
    public TextView h;
    public final boolean h0;
    public int h1;
    public WeakReference h2;
    public final boolean i0;
    public int i1;
    public BitmapDrawable i2;
    public final boolean j0;
    public int j1;
    public he1 j2;
    public ArrayList k0;
    public int k1;
    public float k2;
    public iec l0;
    public int l1;
    public ValueAnimator l2;
    public ara m0;
    public int m1;
    public int n;
    public UndoView n0;
    public float n1;
    public FrameLayout o0;
    public float o1;
    public h49 p0;
    public float p1;
    public r30 q0;
    public float q1;
    public Drawable r;
    public jl4 r0;
    public omb r1;
    public int s;
    public w07 s0;
    public gk2 s1;
    public boolean t0;
    public AnimatorSet t1;
    public a u0;
    public final PorterDuff.Mode u1;
    public k7 v0;
    public int v1;
    public final ekb w;
    public tlb w0;
    public hb0 w1;
    public boolean x;
    public smb x0;
    public jsc x1;
    public final int y;
    public final mmb[] y0;
    public Bitmap y1;
    public mmb z0;
    public Bitmap z1;

    /* JADX WARN: Multi-variable type inference failed */
    public wmb(fkb fkbVar, boolean z, int i, boolean z2, boolean z3) {
        super(null);
        ekb i2;
        this.a = new ylb(this);
        this.d = true;
        this.n = 1;
        ujb ujbVar = new ujb(this, 0, false);
        this.T = ujbVar;
        ujb ujbVar2 = new ujb(this, 0, true);
        this.U = ujbVar2;
        ujb ujbVar3 = new ujb(this, 1, false);
        this.V = ujbVar3;
        ujb ujbVar4 = new ujb(this, 1, true);
        this.W = ujbVar4;
        this.Z = -1;
        this.a0 = new klb(this, (byte) 0);
        this.y0 = new mmb[2];
        this.N0 = new FrameLayout[2];
        this.O0 = new TextView[2];
        this.P0 = new TextView[2];
        this.Q0 = new FrameLayout[2];
        this.X0 = new HashMap();
        this.n1 = 0.5f;
        this.p1 = 0.0f;
        this.u1 = PorterDuff.Mode.SRC_IN;
        this.A1 = 1.0f;
        this.I1 = "640_360";
        this.J1 = 1920;
        this.M1 = true;
        this.U1 = new sq4(getParentActivity(), new m79((Object) this, (byte) 16));
        this.V1 = false;
        this.W1 = false;
        this.b = i;
        this.h0 = z3;
        this.g0 = fkbVar;
        this.j0 = z;
        this.i0 = z2;
        if (i == 1) {
            i2 = fkbVar.i(!z2);
            this.w = i2;
            if (i2 != null) {
                this.d = false;
                this.y = i2.c;
                this.E = i2.d;
                this.F = i2.e;
                this.G = i2.f;
                this.H = i2.g;
                this.I = i2.h;
                this.J = i2.i;
                this.K = i2.j;
                this.L = i2.k;
                this.M = i2.l;
                this.N = i2.m;
                this.O = i2.p;
                this.P = i2.o;
                this.Q = i2.n;
            }
        } else {
            if (i == 0) {
                this.d = false;
            }
            i2 = fkbVar.i(false);
            this.w = i2;
            if (i2 != null) {
                this.Y0 = i2.s;
            }
        }
        if (i2 != null) {
            this.G1 = i2.q;
            if (!TextUtils.isEmpty(i2.o)) {
                this.n1 = i2.p;
            }
            gkb.M = gkb.C0();
            gkb.O = true;
            gkb.P = true;
            gkb.t(fkbVar, false, false);
        }
        zk7.e().k(zk7.z4, new Object[0]);
        ujbVar.v = true;
        ujbVar3.v = true;
        ujbVar2.v = true;
        ujbVar4.v = true;
    }

    @Override // defpackage.wl3
    public final void C(boolean z) {
        o1();
    }

    public final void N0() {
        AnimatorSet animatorSet = this.D0;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.D0 = animatorSet2;
        boolean z = this.G1;
        mmb mmbVar = this.z0;
        byte b = 1;
        if (z) {
            animatorSet2.playTogether(ObjectAnimator.ofFloat(mmbVar, (Property<mmb, Float>) View.SCALE_X, this.A1), ObjectAnimator.ofFloat(this.z0, (Property<mmb, Float>) View.SCALE_Y, this.A1));
        } else {
            animatorSet2.playTogether(ObjectAnimator.ofFloat(mmbVar, (Property<mmb, Float>) View.SCALE_X, 1.0f), ObjectAnimator.ofFloat(this.z0, (Property<mmb, Float>) View.SCALE_Y, 1.0f), ObjectAnimator.ofFloat(this.z0, (Property<mmb, Float>) View.TRANSLATION_X, 0.0f), ObjectAnimator.ofFloat(this.z0, (Property<mmb, Float>) View.TRANSLATION_Y, 0.0f));
        }
        this.D0.setInterpolator(d03.g);
        this.D0.addListener(new bmb(this, b));
        this.D0.start();
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x0596  */
    /* JADX WARN: Removed duplicated region for block: B:123:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0590  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x01d8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x036a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O0(boolean r34) {
        /*
            Method dump skipped, instructions count: 1441
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wmb.O0(boolean):void");
    }

    @Override // defpackage.wl3
    public final void P(String str) {
        o1();
    }

    public final void P0(boolean z) {
        byte b = this.b;
        if (b == 2) {
            if (z) {
                return;
            }
            finishFragment();
            return;
        }
        gkb.o();
        zk7.e().n(this, zk7.E4);
        ekb ekbVar = this.w;
        if (b == 1) {
            if (this.i0) {
                ekbVar.c = this.y;
                ekbVar.d = this.E;
                ekbVar.e = this.F;
                ekbVar.f = this.G;
                ekbVar.g = this.H;
                ekbVar.h = this.I;
                ekbVar.i = this.J;
                ekbVar.j = this.K;
                ekbVar.k = this.L;
                ekbVar.l = this.M;
                ekbVar.m = this.N;
                ekbVar.n = this.Q;
                ekbVar.o = this.P;
                ekbVar.p = this.O;
            }
            gkb.z1(this.g0, false, true, false, false, false);
        } else {
            if (ekbVar != null) {
                gkb.z1(this.g0, false, this.j0, false, false, false);
            }
            ((ActionBarLayout) this.parentLayout).V(false, false);
            if (this.j0) {
                fkb fkbVar = this.g0;
                if (fkbVar.b != null && gkb.H.get(fkbVar.k()) == null) {
                    new File(fkbVar.b).delete();
                }
            }
        }
        if (z) {
            return;
        }
        finishFragment();
    }

    public final BitmapDrawable Q0(Drawable drawable) {
        WeakReference weakReference = this.h2;
        if (weakReference != null && weakReference.get() == drawable) {
            return this.i2;
        }
        WeakReference weakReference2 = this.h2;
        if (weakReference2 != null) {
            weakReference2.clear();
        }
        this.h2 = null;
        if (drawable == null || drawable.getIntrinsicWidth() == 0 || drawable.getIntrinsicHeight() == 0) {
            this.i2 = null;
            return null;
        }
        this.h2 = new WeakReference(drawable);
        int intrinsicWidth = (int) ((drawable.getIntrinsicWidth() / drawable.getIntrinsicHeight()) * 24.0f);
        Bitmap createBitmap = Bitmap.createBitmap(intrinsicWidth, 24, Bitmap.Config.ARGB_8888);
        drawable.setBounds(0, 0, intrinsicWidth, 24);
        ColorFilter colorFilter = drawable.getColorFilter();
        ColorMatrix colorMatrix = new ColorMatrix();
        colorMatrix.setSaturation(1.3f);
        nl.n2(colorMatrix, 0.94f);
        drawable.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
        drawable.draw(new Canvas(createBitmap));
        drawable.setColorFilter(colorFilter);
        Utilities.blurBitmap(createBitmap, 3);
        BitmapDrawable bitmapDrawable = new BitmapDrawable(getParentActivity().getResources(), createBitmap);
        this.i2 = bitmapDrawable;
        bitmapDrawable.setFilterBitmap(true);
        return this.i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0088, code lost:
    
        if (r0.p == r6.n1) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean R0(boolean r7) {
        /*
            r6 = this;
            byte r0 = r6.b
            r1 = 1
            if (r0 != r1) goto Lcf
            ekb r0 = r6.w
            int r2 = r0.c
            int r3 = r6.y
            if (r2 != r3) goto L8a
            int r2 = r0.d
            int r3 = r6.E
            if (r2 != r3) goto L8a
            int r2 = r0.e
            int r3 = r6.F
            if (r2 != r3) goto L8a
            int r2 = r0.f
            int r3 = r6.G
            if (r2 != r3) goto L8a
            int r2 = r0.g
            int r3 = r6.H
            if (r2 != r3) goto L8a
            int r2 = r0.h
            int r3 = r6.I
            if (r2 != r3) goto L8a
            boolean r2 = r0.i
            boolean r3 = r6.J
            if (r2 != r3) goto L8a
            long r2 = r0.j
            long r4 = r6.K
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r2 != 0) goto L8a
            long r2 = r0.k
            long r4 = r6.L
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r2 != 0) goto L8a
            long r2 = r0.l
            long r4 = r6.M
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r2 != 0) goto L8a
            long r2 = r0.m
            long r4 = r6.N
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r2 != 0) goto L8a
            float r2 = r0.p
            float r3 = r6.O
            float r2 = r2 - r3
            float r2 = java.lang.Math.abs(r2)
            r3 = 981668463(0x3a83126f, float:0.001)
            int r2 = (r2 > r3 ? 1 : (r2 == r3 ? 0 : -1))
            if (r2 > 0) goto L8a
            int r2 = r0.n
            int r3 = r6.Q
            if (r2 != r3) goto L8a
            java.lang.String r2 = r0.o
            org.telegram.tgnet.TLRPC$TL_wallPaper r3 = r6.Y0
            if (r3 == 0) goto L70
            java.lang.String r3 = r3.slug
            goto L72
        L70:
            java.lang.String r3 = ""
        L72:
            boolean r2 = r2.equals(r3)
            if (r2 == 0) goto L8a
            org.telegram.tgnet.TLRPC$TL_wallPaper r2 = r6.Y0
            if (r2 == 0) goto Lcf
            boolean r2 = r0.q
            boolean r3 = r6.G1
            if (r2 != r3) goto L8a
            float r0 = r0.p
            float r2 = r6.n1
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 == 0) goto Lcf
        L8a:
            if (r7 == 0) goto Lcd
            org.telegram.ui.ActionBar.AlertDialog$Builder r7 = new org.telegram.ui.ActionBar.AlertDialog$Builder
            android.app.Activity r0 = r6.getParentActivity()
            r7.<init>(r0)
            r0 = 2131745617(0x7f0fdb51, float:1.9121836E38)
            r1 = 0
            java.lang.String r0 = defpackage.s76.M0(r0, r1)
            sd r2 = r7.a
            r2.S = r0
            r0 = 2131745618(0x7f0fdb52, float:1.9121838E38)
            java.lang.String r0 = defpackage.s76.M0(r0, r1)
            r2.U = r0
            r0 = 2131745619(0x7f0fdb53, float:1.912184E38)
            java.lang.String r0 = defpackage.s76.M0(r0, r1)
            mlb r3 = new mlb
            r4 = 3
            r3.<init>(r6, r4)
            r7.j(r0, r3)
            r0 = 2131747255(0x7f0fe1b7, float:1.9125158E38)
            java.lang.String r0 = defpackage.s76.M0(r0, r1)
            mlb r1 = new mlb
            r3 = 4
            r1.<init>(r6, r3)
            r7.g(r0, r1)
            r6.showDialog(r2)
        Lcd:
            r6 = 0
            return r6
        Lcf:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wmb.R0(boolean):boolean");
    }

    public final void S0() {
        int themedColor;
        r22 r22Var = this.e;
        int i = 0;
        if (r22Var != null) {
            r22Var.I(getThemedColor(gkb.G8));
            this.e.O(getThemedColor(gkb.E8), false);
        }
        if (this.r != null && (themedColor = getThemedColor(gkb.d6)) != this.s) {
            this.s = themedColor;
            this.r.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.MULTIPLY));
        }
        i90 i90Var = this.E0;
        if (i90Var != null) {
            i90Var.invalidate();
        }
        if (this.r1 != null) {
            jh5 jh5Var = this.parentLayout;
            if (jh5Var == null || jh5Var.getBottomSheet() == null) {
                setNavigationBarColor(getThemedColor(gkb.h5));
            } else {
                this.parentLayout.getBottomSheet().G(getThemedColor(gkb.h5));
                if (this.b == 2 && this.L1 != 0) {
                    this.parentLayout.getBottomSheet().t0(-16777216);
                }
            }
        }
        if (this.L0 != null) {
            int i2 = 0;
            while (true) {
                wrc[] wrcVarArr = this.L0;
                if (i2 >= wrcVarArr.length) {
                    break;
                }
                wrc wrcVar = wrcVarArr[i2];
                if (wrcVar != null) {
                    wrcVar.invalidate();
                }
                i2++;
            }
        }
        if (this.M0 != null) {
            while (true) {
                wrc[] wrcVarArr2 = this.M0;
                if (i >= wrcVarArr2.length) {
                    break;
                }
                wrc wrcVar2 = wrcVarArr2[i];
                if (wrcVar2 != null) {
                    wrcVar2.invalidate();
                }
                i++;
            }
        }
        TextView textView = this.g2;
        if (textView != null) {
            elb.W(textView, gkb.G6, this.a);
        }
        p pVar = this.X;
        if (pVar != null) {
            pVar.invalidate();
        }
        jl4 jl4Var = this.r0;
        if (jl4Var != null) {
            jl4Var.updateColors();
        }
    }

    public final int T0() {
        return ha2.U(this.currentAccount, -this.L1) ? getMessagesController().n4.r2.f() : getMessagesController().n4.j2.f();
    }

    public final ArrayList U0() {
        t10 t10Var = new t10(this, (byte) 22);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.l0, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.s8));
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_27, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.C8));
        arrayList.add(new glb(this.actionBar, 67108864, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.D8));
        arrayList.add(new glb(this.u0, TLObject.FLAG_31, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, gkb.G8));
        arrayList.add(new glb(this.u0, TLObject.FLAG_30, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, gkb.E8));
        p pVar = this.X;
        if (pVar != null) {
            r7 r7Var = pVar.J;
            EditTextBoldCursor[] editTextBoldCursorArr = pVar.F;
            for (int i = 0; i < editTextBoldCursorArr.length; i++) {
                arrayList.add(new glb(editTextBoldCursorArr[i], 8390656, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.L6));
                arrayList.add(new glb(editTextBoldCursorArr[i], 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.k6));
                arrayList.add(new glb(editTextBoldCursorArr[i], 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.l6));
            }
            arrayList.add(new glb(pVar.G, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.I5));
            if (r7Var != null) {
                t10 t10Var2 = new t10(pVar, (byte) 5);
                arrayList.add(new glb(r7Var, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var2, gkb.G6));
                arrayList.add(new glb(r7Var, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var2, gkb.E8));
                arrayList.add(new glb(r7Var, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var2, gkb.F8));
                arrayList.add(new glb(r7Var, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var2, gkb.G8));
            }
        }
        FrameLayout[] frameLayoutArr = this.N0;
        if (frameLayoutArr != null) {
            for (int i2 = 0; i2 < frameLayoutArr.length; i2++) {
            }
            for (int i3 = 0; i3 < this.Q0.length; i3++) {
            }
            for (int i4 = 0; i4 < this.P0.length; i4++) {
            }
            for (int i5 = 0; i5 < this.O0.length; i5++) {
            }
            ujb ujbVar = this.T;
            ujb ujbVar2 = this.V;
            arrayList.add(new glb(this.w0, 0, new Class[]{g92.class}, (Paint) null, new Drawable[]{ujbVar, ujbVar2}, (flb) null, gkb.ub));
            arrayList.add(new glb(this.w0, 0, new Class[]{g92.class}, (Paint) null, new Drawable[]{ujbVar, ujbVar2}, (flb) null, gkb.vb));
            arrayList.add(new glb(this.w0, 0, new Class[]{g92.class}, (Paint) null, new Drawable[]{ujbVar, ujbVar2}, (flb) null, gkb.wb));
            arrayList.add(new glb(this.w0, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.Nd));
            arrayList.add(new glb(this.w0, 0, new Class[]{g92.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.Tb));
        }
        for (int i6 = 0; i6 < arrayList.size(); i6++) {
            ((glb) arrayList.get(i6)).n = this.a;
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x001a, code lost:
    
        if (r4 != r2.j) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x002c, code lost:
    
        r4 = r13.L;
        r9 = r13.N;
        r11 = r13.M;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0034, code lost:
    
        if (r4 != 0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0038, code lost:
    
        if (r11 != 0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x003c, code lost:
    
        if (r9 != 0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x003e, code lost:
    
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x003f, code lost:
    
        if (r4 >= 3) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0041, code lost:
    
        if (r4 != 0) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0043, code lost:
    
        r5 = defpackage.gkb.D0(defpackage.gkb.Fe);
        r8 = r2.k;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x005f, code lost:
    
        r10 = (int) r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0060, code lost:
    
        if (r10 != 0) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0064, code lost:
    
        if (r8 == 0) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0066, code lost:
    
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0068, code lost:
    
        r10 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0069, code lost:
    
        if (r10 != r5) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x006b, code lost:
    
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x004c, code lost:
    
        if (r4 != 1) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x004e, code lost:
    
        r5 = defpackage.gkb.D0(defpackage.gkb.Ge);
        r8 = r2.l;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0057, code lost:
    
        r5 = defpackage.gkb.D0(defpackage.gkb.He);
        r8 = r2.m;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0084, code lost:
    
        if (r2.n != r13.Q) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0072, code lost:
    
        if (r4 != r2.k) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0078, code lost:
    
        if (r11 != r2.l) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x007e, code lost:
    
        if (r9 != r2.m) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x002a, code lost:
    
        if (r5 == r4) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean V0(int r14) {
        /*
            Method dump skipped, instructions count: 200
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wmb.V0(int):boolean");
    }

    public boolean W0() {
        jh5 jh5Var = this.parentLayout;
        return (jh5Var == null || jh5Var.getBottomSheet() == null) ? false : true;
    }

    public final void X0() {
        hl0 hl0Var = this.S1;
        if (hl0Var != null) {
            hl0Var.invalidate();
        }
        FrameLayout frameLayout = this.A0;
        if (frameLayout != null) {
            int childCount = frameLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                this.A0.getChildAt(i).invalidate();
            }
        }
        FrameLayout frameLayout2 = this.B0;
        if (frameLayout2 != null) {
            int childCount2 = frameLayout2.getChildCount();
            for (int i2 = 0; i2 < childCount2; i2++) {
                this.B0.getChildAt(i2).invalidate();
            }
        }
        if (this.L0 != null) {
            int i3 = 0;
            while (true) {
                wrc[] wrcVarArr = this.L0;
                if (i3 >= wrcVarArr.length) {
                    break;
                }
                wrc wrcVar = wrcVarArr[i3];
                if (wrcVar != null) {
                    wrcVar.setDimAmount(this.O1 ? this.p1 * this.q1 : 0.0f);
                    this.L0[i3].invalidate();
                }
                i3++;
            }
        }
        if (this.p0 != null) {
            for (int i4 = 0; i4 < this.p0.getChildCount(); i4++) {
                View childAt = this.p0.getChildAt(i4);
                if (childAt instanceof ai1) {
                    i1((ai1) childAt);
                    childAt.invalidate();
                }
            }
        }
        if (this.w0 != null) {
            for (int i5 = 0; i5 < this.w0.getChildCount(); i5++) {
                View childAt2 = this.w0.getChildAt(i5);
                if (childAt2 instanceof ai1) {
                    i1((ai1) childAt2);
                    childAt2.invalidate();
                }
            }
        }
        nmb nmbVar = this.B1;
        if (nmbVar != null) {
            nmbVar.invalidate();
        }
        nmb nmbVar2 = this.C1;
        if (nmbVar2 != null) {
            nmbVar2.invalidate();
        }
        i90 i90Var = this.E0;
        if (i90Var != null) {
            i90Var.invalidate();
        }
    }

    public final void Y0(xd1 xd1Var) {
        if (getParentActivity() == null) {
            return;
        }
        q06 q06Var = new q06(23, this.currentAccount, this.a, getParentActivity(), this);
        q06Var.m1(xd1Var);
        q06Var.l1(this.X1, true);
        q06Var.n1(this.L1);
        if (!W0()) {
            q06Var.H2 = new klb(this, (byte) 1);
        }
        showDialog(q06Var);
    }

    public final void Z0() {
        fkb fkbVar = gkb.M;
        if (fkbVar == null) {
            return;
        }
        int i = fkbVar.a0;
        ekb i2 = i >= 0 ? (ekb) fkbVar.b0.get(i) : fkbVar.i(false);
        if (this.w != null) {
            b1();
            gkb.z1(this.g0, true, false, false, false, false);
            if (gkb.M != null) {
                gkb.O = false;
                gkb.P = false;
                gkb.M = null;
            }
            gkb.t(this.g0, true, this.h0);
            ((ActionBarLayout) this.parentLayout).V(false, false);
        } else {
            ((ActionBarLayout) this.parentLayout).V(false, false);
            File file = new File(this.g0.b);
            fkb fkbVar2 = this.g0;
            gkb.u(file, fkbVar2.a, fkbVar2.G, false);
            d97.s1(this.g0.F).K4(this.g0, null, false, false);
            SharedPreferences.Editor edit = org.telegram.messenger.a.b.getSharedPreferences("themeconfig", 0).edit();
            edit.putString("lastDayTheme", this.g0.k());
            edit.commit();
        }
        e eVar = (e) getParentLayout().getFragmentStack().get(Math.max(0, getParentLayout().getFragmentStack().size() - 2));
        finishFragment();
        if (this.b == 0) {
            zk7.e().k(zk7.u4, fkbVar, i2, Boolean.valueOf(this.j0));
        }
        gkb.M1(eVar);
    }

    public final /* synthetic */ void a1(TLObject tLObject) {
        TLRPC.TL_wallPaper tL_wallPaper;
        String str;
        boolean z = tLObject instanceof TL_account.TL_wallPapers;
        ekb ekbVar = this.w;
        byte b = 0;
        if (z) {
            TL_account.TL_wallPapers tL_wallPapers = (TL_account.TL_wallPapers) tLObject;
            this.W0.clear();
            HashMap hashMap = this.X0;
            hashMap.clear();
            int size = tL_wallPapers.wallpapers.size();
            boolean z2 = false;
            for (int i = 0; i < size; i++) {
                if (tL_wallPapers.wallpapers.get(i) instanceof TLRPC.TL_wallPaper) {
                    TLRPC.TL_wallPaper tL_wallPaper2 = (TLRPC.TL_wallPaper) tL_wallPapers.wallpapers.get(i);
                    if (tL_wallPaper2.pattern) {
                        TLRPC.Document document = tL_wallPaper2.document;
                        if (document != null && !hashMap.containsKey(Long.valueOf(document.id))) {
                            this.W0.add(tL_wallPaper2);
                            hashMap.put(Long.valueOf(tL_wallPaper2.document.id), tL_wallPaper2);
                        }
                        if (ekbVar != null && (str = ekbVar.o) != null && str.equals(tL_wallPaper2.slug)) {
                            this.Y0 = tL_wallPaper2;
                            g1(false);
                            o1();
                        } else if (ekbVar == null) {
                            TLRPC.TL_wallPaper tL_wallPaper3 = this.Y0;
                            if (tL_wallPaper3 != null) {
                                String str2 = tL_wallPaper3.slug;
                                if (str2 != null) {
                                    if (!str2.equals(tL_wallPaper2.slug)) {
                                    }
                                }
                            }
                        }
                        z2 = true;
                    }
                }
            }
            if (!z2 && (tL_wallPaper = this.Y0) != null) {
                this.W0.add(0, tL_wallPaper);
            }
            umb umbVar = this.S0;
            if (umbVar != null) {
                umbVar.f();
            }
            sb7.a0(this.currentAccount).r1(1, tL_wallPapers.wallpapers);
        }
        if (this.Y0 != null || ekbVar == null || TextUtils.isEmpty(ekbVar.o)) {
            return;
        }
        TL_account.getWallPaper getwallpaper = new TL_account.getWallPaper();
        TLRPC.TL_inputWallPaperSlug tL_inputWallPaperSlug = new TLRPC.TL_inputWallPaperSlug();
        tL_inputWallPaperSlug.slug = ekbVar.o;
        getwallpaper.wallpaper = tL_inputWallPaperSlug;
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(getConnectionsManager().sendRequest(getwallpaper, new qlb(this, b)), this.classGuid);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.i5));
        hashSet.add(Integer.valueOf(gkb.h5));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.ec));
        hashSet.add(Integer.valueOf(gkb.fe));
        hashSet.add(Integer.valueOf(gkb.jc));
        hashSet.add(Integer.valueOf(gkb.ee));
        hashSet.add(Integer.valueOf(gkb.Wb));
        hashSet.add(Integer.valueOf(gkb.Rd));
        hashSet.add(Integer.valueOf(gkb.Ub));
        hashSet.add(Integer.valueOf(gkb.Pd));
        hashSet.add(Integer.valueOf(gkb.Rb));
        hashSet.add(Integer.valueOf(gkb.Ld));
        hashSet.add(Integer.valueOf(gkb.jd));
        hashSet.add(Integer.valueOf(gkb.Db));
        hashSet.add(Integer.valueOf(gkb.Cb));
        hashSet.add(Integer.valueOf(gkb.Bb));
        hashSet.add(Integer.valueOf(gkb.Ab));
        hashSet.add(Integer.valueOf(gkb.Wc));
        hashSet.add(Integer.valueOf(gkb.Vc));
        hashSet.add(Integer.valueOf(gkb.tb));
        hashSet.add(Integer.valueOf(gkb.sb));
        hashSet.add(Integer.valueOf(gkb.rb));
        hashSet.add(Integer.valueOf(gkb.ta));
        hashSet.add(Integer.valueOf(gkb.Uc));
        hashSet.add(Integer.valueOf(gkb.ra));
        hashSet.add(Integer.valueOf(gkb.L6));
        hashSet.add(Integer.valueOf(gkb.Kj));
        hashSet.add(Integer.valueOf(gkb.Ij));
        hashSet.add(Integer.valueOf(gkb.Je));
        hashSet.add(Integer.valueOf(gkb.Ke));
        hashSet.add(Integer.valueOf(gkb.s8));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.B8));
    }

    public final void b1() {
        TLRPC.TL_wallPaper tL_wallPaper;
        ekb ekbVar = this.w;
        if (ekbVar == null || TextUtils.isEmpty(ekbVar.o) || (tL_wallPaper = this.Y0) == null || tL_wallPaper.document == null) {
            return;
        }
        try {
            b84.H(this.currentAccount);
            fsc.e(sv7.c(ekbVar.o), new l4b(b84.L(this.Y0.document, null, true, true), (byte) 3));
        } catch (Throwable th) {
            f84.g(th);
        }
    }

    public final void c1() {
        d1(2, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004d, code lost:
    
        if (r7.pattern == false) goto L18;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0f92  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0e01  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0526  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0740  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x082b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x08ac  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x08f4  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0904 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x08c5  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x090c A[EDGE_INSN: B:246:0x090c->B:247:0x090c BREAK  A[LOOP:2: B:196:0x0827->B:223:0x0904], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0911  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0a32  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0d93  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0d9d  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x0a3f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x0823  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x06d0  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x04e5  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x04b7  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:440:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:441:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01a0 A[LOOP:0: B:45:0x019c->B:47:0x01a0, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01cb A[EDGE_INSN: B:48:0x01cb->B:49:0x01cb BREAK  A[LOOP:0: B:45:0x019c->B:47:0x01a0], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x045c  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x04b5  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0dff  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0e3a  */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v6 */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View createView(android.content.Context r51) {
        /*
            Method dump skipped, instructions count: 4084
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wmb.createView(android.content.Context):android.view.View");
    }

    public final void d1(int i, boolean z) {
        ekb ekbVar;
        int i2;
        if (getParentActivity() == null || this.n == i || this.t1 != null || (ekbVar = this.w) == null) {
            return;
        }
        if (z && i == 2 && (gkb.c1() || ekbVar.j == 4294967296L)) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String M0 = s76.M0(2131752524, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            if (!gkb.c1() || (gkb.c1() && gkb.I.j0.d != 0)) {
                sdVar.U = s76.M0(2131752523, null);
                alertDialog$Builder.j(s76.M0(2131745790, null), new mlb(this, (byte) 5));
                alertDialog$Builder.g(s76.M0(2131751729, null), new mlb(this, (byte) 6));
            } else {
                sdVar.U = s76.M0(2131752503, null);
                alertDialog$Builder.j(s76.M0(2131752526, null), new mlb(this, (byte) 7));
                alertDialog$Builder.g(s76.M0(2131752563, null), null);
            }
            showDialog(sdVar);
            return;
        }
        int i3 = this.n;
        this.n = i;
        if (i == 1) {
            i2 = i3;
            this.h.setText(s76.M0(2131751973, null));
            int i4 = ekbVar.d != 0 ? 2 : 1;
            p pVar = this.X;
            V0(1);
            pVar.f(1, 2, i4, false);
            this.X.e(ekbVar.c, 0);
            int i5 = ekbVar.d;
            if (i5 != 0) {
                this.X.e(i5, 1);
            }
            if (i2 == 2 || (i2 == 3 && ekbVar.g != 0)) {
                this.x0.s(0);
            }
        } else if (i != 2) {
            if (i == 3) {
                this.h.setText(s76.M0(2131751972, null));
                int i6 = ekbVar.f != 0 ? ekbVar.h != 0 ? 4 : ekbVar.g != 0 ? 3 : 2 : 1;
                p pVar2 = this.X;
                V0(3);
                pVar2.f(2, 4, i6, true);
                this.X.e(ekbVar.h, 3);
                this.X.e(ekbVar.g, 2);
                this.X.e(ekbVar.f, 1);
                p pVar3 = this.X;
                int i7 = ekbVar.e;
                if (i7 == 0) {
                    i7 = ekbVar.c;
                }
                pVar3.e(i7, 0);
                this.M0[1].b(0, ekbVar.e);
                this.M0[1].b(1, ekbVar.f);
                this.M0[1].b(2, ekbVar.g);
                this.M0[1].b(3, ekbVar.h);
                if (ekbVar.g != 0) {
                    smb smbVar = this.x0;
                    if (i3 == 1) {
                        smbVar.i(0);
                    } else {
                        smbVar.g(0);
                    }
                } else if (i3 == 2) {
                    this.x0.s(0);
                }
                this.w0.A0(0, nl.M(60.0f), null);
                j1();
            }
            i2 = i3;
        } else {
            this.h.setText(s76.M0(2131751974, null));
            int themedColor = getThemedColor(gkb.Ee);
            int i8 = gkb.Fe;
            int themedColor2 = gkb.f1(i8) ? getThemedColor(i8) : 0;
            int i9 = gkb.Ge;
            int themedColor3 = gkb.f1(i9) ? getThemedColor(i9) : 0;
            int i10 = gkb.He;
            int themedColor4 = gkb.f1(i10) ? getThemedColor(i10) : 0;
            long j = ekbVar.k;
            int i11 = (int) j;
            if (i11 == 0 && j != 0) {
                themedColor2 = 0;
            }
            long j2 = ekbVar.l;
            int i12 = (int) j2;
            if (i12 == 0 && j2 != 0) {
                themedColor3 = 0;
            }
            long j3 = ekbVar.m;
            int i13 = (int) j3;
            if (i13 == 0 && j3 != 0) {
                themedColor4 = 0;
            }
            int i14 = (int) ekbVar.j;
            int i15 = (i11 == 0 && themedColor2 == 0) ? 1 : (i13 == 0 && themedColor4 == 0) ? (i12 == 0 && themedColor3 == 0) ? 2 : 3 : 4;
            p pVar4 = this.X;
            V0(2);
            pVar4.f(2, 4, i15, false);
            p pVar5 = this.X;
            if (i13 == 0) {
                i13 = themedColor4;
            }
            pVar5.e(i13, 3);
            p pVar6 = this.X;
            if (i12 == 0) {
                i12 = themedColor3;
            }
            pVar6.e(i12, 2);
            p pVar7 = this.X;
            if (i11 == 0) {
                i11 = themedColor2;
            }
            pVar7.e(i11, 1);
            p pVar8 = this.X;
            if (i14 != 0) {
                themedColor = i14;
            }
            pVar8.e(themedColor, 0);
            i2 = i3;
            if (i2 == 1 || ekbVar.g == 0) {
                this.x0.i(0);
            } else {
                this.x0.g(0);
            }
            this.w0.A0(0, nl.M(60.0f), null);
        }
        if (i != 1 && i != 3) {
            this.X.setMinBrightness(0.0f);
            this.X.setMaxBrightness(1.0f);
            return;
        }
        if (i2 == 2 && this.N0[1].getVisibility() == 0) {
            k1(0, true, true);
        }
        if (i != 1) {
            this.X.setMinBrightness(0.0f);
            this.X.setMaxBrightness(1.0f);
            return;
        }
        boolean o = this.g0.o();
        p pVar9 = this.X;
        if (o) {
            pVar9.setMinBrightness(0.2f);
        } else {
            pVar9.setMinBrightness(0.05f);
            this.X.setMaxBrightness(0.8f);
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TLRPC.TL_wallPaper tL_wallPaper;
        String str;
        byte b = 1;
        if (i == zk7.s3) {
            if (this.L1 == ((Long) objArr[2]).longValue()) {
                this.X1 = (TL_stories.TL_premium_boostsStatus) objArr[0];
                m1(true);
                return;
            }
            return;
        }
        if (i == zk7.n4) {
            h49 h49Var = this.p0;
            if (h49Var != null) {
                int childCount = h49Var.getChildCount();
                for (int i3 = 0; i3 < childCount; i3++) {
                    View childAt = this.p0.getChildAt(i3);
                    if (childAt instanceof ab3) {
                        ((ab3) childAt).i0(0, true);
                    }
                }
                return;
            }
            return;
        }
        if (i == zk7.o4) {
            tlb tlbVar = this.w0;
            if (tlbVar != null) {
                tlbVar.m1();
                return;
            }
            return;
        }
        if (i == zk7.E4) {
            if (this.v0 != null) {
                g1(true);
                return;
            }
            return;
        }
        if (i == zk7.k4) {
            Object obj = this.D1;
            if (obj instanceof vsc) {
                vsc vscVar = (vsc) obj;
                if (vscVar.a == null) {
                    vscVar.a = (String) objArr[0];
                    return;
                }
                return;
            }
            return;
        }
        long j = 0;
        if (i != zk7.j4) {
            if (i != zk7.z5 || this.L1 == 0) {
                return;
            }
            finishFragment();
            return;
        }
        ArrayList arrayList = (ArrayList) objArr[0];
        this.W0.clear();
        HashMap hashMap = this.X0;
        hashMap.clear();
        int size = arrayList.size();
        boolean z = false;
        for (int i4 = 0; i4 < size; i4++) {
            TLRPC.WallPaper wallPaper = (TLRPC.WallPaper) arrayList.get(i4);
            if ((wallPaper instanceof TLRPC.TL_wallPaper) && wallPaper.pattern) {
                TLRPC.Document document = wallPaper.document;
                if (document != null && !hashMap.containsKey(Long.valueOf(document.id))) {
                    this.W0.add(wallPaper);
                    hashMap.put(Long.valueOf(wallPaper.document.id), wallPaper);
                }
                ekb ekbVar = this.w;
                if (ekbVar != null && (str = ekbVar.o) != null && str.equals(wallPaper.slug)) {
                    this.Y0 = (TLRPC.TL_wallPaper) wallPaper;
                    g1(false);
                    o1();
                } else if (ekbVar == null) {
                    TLRPC.TL_wallPaper tL_wallPaper2 = this.Y0;
                    if (tL_wallPaper2 != null) {
                        String str2 = tL_wallPaper2.slug;
                        if (str2 != null) {
                            if (!str2.equals(wallPaper.slug)) {
                            }
                        }
                    }
                }
                z = true;
            }
        }
        if (!z && (tL_wallPaper = this.Y0) != null) {
            this.W0.add(0, tL_wallPaper);
        }
        umb umbVar = this.S0;
        if (umbVar != null) {
            umbVar.f();
        }
        int size2 = arrayList.size();
        for (int i5 = 0; i5 < size2; i5++) {
            TLRPC.WallPaper wallPaper2 = (TLRPC.WallPaper) arrayList.get(i5);
            if (wallPaper2 instanceof TLRPC.TL_wallPaper) {
                j = ho6.r(j, wallPaper2.id);
            }
        }
        TL_account.getWallPapers getwallpapers = new TL_account.getWallPapers();
        getwallpapers.hash = j;
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(ConnectionsManager.getInstance(this.currentAccount).sendRequest(getwallpapers, new qlb(this, b)), this.classGuid);
    }

    public final void e1(int i) {
        TLRPC.TL_wallPaper tL_wallPaper = (i < 0 || i >= this.W0.size()) ? this.a1 : (TLRPC.TL_wallPaper) this.W0.get(i);
        if (tL_wallPaper == null) {
            return;
        }
        ValueAnimator valueAnimator = this.e2;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.e2.cancel();
        }
        mmb[] mmbVarArr = this.y0;
        mmb mmbVar = mmbVarArr[0];
        mmb mmbVar2 = mmbVarArr[1];
        mmbVarArr[0] = mmbVar2;
        mmbVarArr[1] = mmbVar;
        this.v0.removeView(mmbVar2);
        this.v0.addView(mmbVarArr[0], this.v0.indexOfChild(mmbVarArr[1]) + 1);
        mmb mmbVar3 = mmbVarArr[0];
        this.z0 = mmbVar3;
        mmbVar3.setBackground(mmbVarArr[1].getBackground());
        this.z0.getImageReceiver().p1 = new PorterDuffColorFilter(this.l1, this.u1);
        r1(false);
        p1();
        mmbVarArr[1].setVisibility(0);
        mmbVarArr[1].setAlpha(1.0f);
        this.z0.setVisibility(0);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.e2 = ofFloat;
        ofFloat.addUpdateListener(new pb0(this, (byte) 15));
        this.e2.addListener(new bmb(this, (byte) 0));
        this.e2.setInterpolator(d03.f);
        this.e2.setDuration(300L);
        this.e2.start();
        this.z0.getImageReceiver().t1 = (short) 300;
        this.z0.getImageReceiver().Z(vj5.b(tL_wallPaper.document), this.I1, null, null, null, tL_wallPaper.document.size, "jpg", tL_wallPaper, 1);
        this.z0.f();
        this.Y0 = tL_wallPaper;
        this.G1 = this.L0[2].s;
        o1();
    }

    public final void f1(int i, int i2, boolean z) {
        nd7 nd7Var;
        if (i2 == 0) {
            this.b1 = i;
        } else if (i2 == 1) {
            this.d1 = i;
        } else if (i2 == 2) {
            this.e1 = i;
        } else if (i2 == 3) {
            this.f1 = i;
        }
        r1(z);
        if (this.L0 != null) {
            int i3 = 0;
            while (true) {
                wrc[] wrcVarArr = this.L0;
                if (i3 >= wrcVarArr.length) {
                    break;
                }
                wrc wrcVar = wrcVarArr[i3];
                if (wrcVar != null) {
                    wrcVar.b(i2, i);
                }
                i3++;
            }
        }
        if (this.e1 != 0) {
            if (this.V0 != null && gkb.I.o()) {
                this.V0.setTwoSided(true);
            }
            Drawable background = this.z0.getBackground();
            if (background instanceof nd7) {
                nd7Var = (nd7) background;
            } else {
                nd7Var = new nd7();
                nd7Var.s(this.z0);
                if (this.F1) {
                    nd7Var.o(false);
                }
            }
            nd7 nd7Var2 = nd7Var;
            nd7Var2.p(true, this.b1, this.d1, this.e1, this.f1);
            this.z0.setBackground(nd7Var2);
            this.l1 = nd7.f(this.b1, this.d1, this.e1, this.f1);
            this.m1 = 754974720;
        } else if (this.d1 != 0) {
            this.z0.setBackground(new GradientDrawable(lb0.c(this.j1), new int[]{this.b1, this.d1}));
            int V0 = nl.V0(nl.x0(this.b1, this.d1), false);
            this.m1 = V0;
            this.l1 = V0;
        } else {
            this.z0.setBackgroundColor(this.b1);
            int V02 = nl.V0(this.b1, false);
            this.m1 = V02;
            this.l1 = V02;
        }
        int i4 = gkb.cd;
        boolean f1 = gkb.f1(i4);
        ylb ylbVar = this.a;
        if (!f1 || (this.z0.getBackground() instanceof nd7)) {
            ylbVar.a(this.z0.getBackground(), this.z0.getBackground(), Float.valueOf(this.n1));
        } else if (gkb.s0() instanceof nd7) {
            getThemedColor(i4);
            ylbVar.a(this.z0.getBackground(), this.z0.getBackground(), Float.valueOf(this.n1));
        }
        ImageView imageView = this.H0;
        if (imageView != null) {
            elb.r(imageView, gkb.Zc, ylbVar, PorterDuff.Mode.MULTIPLY);
        }
        ImageView imageView2 = this.I0;
        if (imageView2 != null) {
            elb.r(imageView2, gkb.Zc, ylbVar, PorterDuff.Mode.MULTIPLY);
        }
        mmb mmbVar = this.z0;
        if (mmbVar != null) {
            mmbVar.getImageReceiver().p1 = new PorterDuffColorFilter(this.l1, this.u1);
            this.z0.getImageReceiver().setAlpha(Math.abs(this.n1));
            this.z0.invalidate();
            if (gkb.I.o() && (this.z0.getBackground() instanceof nd7)) {
                aw0 aw0Var = this.V0;
                if (aw0Var != null) {
                    aw0Var.setTwoSided(true);
                }
                if (this.n1 < 0.0f) {
                    this.z0.getImageReceiver().W(((nd7) this.z0.getBackground()).h);
                }
            } else {
                this.z0.getImageReceiver().W(null);
                aw0 aw0Var2 = this.V0;
                if (aw0Var2 != null) {
                    aw0Var2.setTwoSided(false);
                }
            }
            aw0 aw0Var3 = this.V0;
            if (aw0Var3 != null) {
                aw0Var3.setProgress(this.n1);
            }
        }
        tlb tlbVar = this.w0;
        if (tlbVar != null) {
            tlbVar.m1();
        }
        FrameLayout frameLayout = this.A0;
        if (frameLayout != null) {
            int childCount = frameLayout.getChildCount();
            for (int i5 = 0; i5 < childCount; i5++) {
                this.A0.getChildAt(i5).invalidate();
            }
        }
        FrameLayout frameLayout2 = this.B0;
        if (frameLayout2 != null) {
            int childCount2 = frameLayout2.getChildCount();
            for (int i6 = 0; i6 < childCount2; i6++) {
                this.B0.getChildAt(i6).invalidate();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x036d  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x028a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g1(boolean r26) {
        /*
            Method dump skipped, instructions count: 890
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wmb.g1(boolean):void");
    }

    @Override // defpackage.wl3
    public final int getObserverTag() {
        return this.v1;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ckb getResourceProvider() {
        return this.a;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        return this.N1 ? U0() : super.getThemeDescriptions();
    }

    public final void h1(long j) {
        this.L1 = j;
        this.M1 = j == 0 || j == getUserConfig().e();
    }

    public final void i1(ai1 ai1Var) {
        float f;
        if (this.z0 == null) {
            return;
        }
        Bitmap bitmap = this.a.i;
        if (bitmap != null) {
            float width = bitmap.getWidth();
            f = ((this.z0.getMeasuredWidth() - (Math.max(this.z0.getMeasuredWidth() / width, this.z0.getMeasuredHeight() / r0.i.getHeight()) * width)) / 2.0f) + this.Z1 + 0.0f;
        } else {
            f = this.Z1 + 0.0f;
        }
        float y = ai1Var.getY() - ((-this.z0.K) + 0.0f);
        int measuredHeight = this.z0.getMeasuredHeight();
        float f2 = this.O1 ? this.p1 * this.q1 : 0.0f;
        ai1Var.w0 = true;
        ai1Var.v0 = measuredHeight;
        ai1Var.t0 = y;
        ai1Var.u0 = f;
        ai1Var.g2 = f2;
        ai1Var.h2.setColor(fk2.o(-16777216, (int) (f2 * 255.0f)));
        ai1Var.invalidate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        if (this.b != 2) {
            return false;
        }
        if (!this.c2 || motionEvent == null) {
            return true;
        }
        return motionEvent.getY() <= ((float) (a.getCurrentActionBarHeight() + nl.m));
    }

    public final void j1() {
        if (this.v0 == null || this.M0 == null || this.w.g == 0) {
            return;
        }
        SharedPreferences e1 = d97.e1();
        if (e1.getBoolean("bganimationhint", false)) {
            return;
        }
        if (this.C0 == null) {
            yc5 yc5Var = new yc5(getParentActivity(), 8);
            this.C0 = yc5Var;
            yc5Var.setShowingDuration(5000L);
            this.C0.setAlpha(0.0f);
            this.C0.setVisibility(4);
            this.C0.setText(s76.M0(2131753736, null));
            this.C0.setExtraTranslationY(nl.M(6.0f));
            this.m0.addView(this.C0, ame.d(-2, -2.0f, 51, 10.0f, 0.0f, 10.0f, 0.0f));
        }
        nl.f3(new a3b(this, e1, (byte) 21), 500L);
    }

    public final void k1(int i, boolean z, boolean z2) {
        int indexOf;
        boolean z3 = z && i == 1 && this.Y0 != null;
        byte b = this.b;
        if (z) {
            if (i != 0) {
                this.Z0 = this.Y0;
                this.o1 = this.n1;
                this.S0.f();
                ArrayList arrayList = this.W0;
                if (arrayList != null) {
                    TLRPC.TL_wallPaper tL_wallPaper = this.Y0;
                    if (tL_wallPaper == null) {
                        indexOf = 0;
                    } else {
                        indexOf = arrayList.indexOf(tL_wallPaper) + (b == 2 ? 1 : 0);
                    }
                    this.T0.g1(indexOf, (this.R0.getMeasuredWidth() - nl.M(124.0f)) / 2);
                }
            } else if (b == 2) {
                this.c1 = this.b1;
                int i2 = this.d1;
                this.g1 = i2;
                int i3 = this.e1;
                this.h1 = i3;
                int i4 = this.f1;
                this.i1 = i4;
                this.k1 = this.Q;
                this.X.f(0, 4, i4 != 0 ? 4 : i3 != 0 ? 3 : i2 != 0 ? 2 : 1, false);
                this.X.e(this.f1, 3);
                this.X.e(this.e1, 2);
                this.X.e(this.d1, 1);
                this.X.e(this.b1, 0);
            }
        }
        if (b == 1 || b == 2) {
            this.L0[z3 ? (char) 2 : (char) 0].setVisibility(0);
        }
        if (i == 1) {
            aw0 aw0Var = this.V0;
            if (!aw0Var.N) {
                float f = this.n1;
                if (f < 0.0f) {
                    float f2 = -f;
                    this.n1 = f2;
                    aw0Var.setProgress(f2);
                }
            }
        }
        FrameLayout[] frameLayoutArr = this.N0;
        if (!z2) {
            char c = i == 0 ? (char) 1 : (char) 0;
            if (z) {
                frameLayoutArr[i].setVisibility(0);
                if (b == 1) {
                    this.w0.setTranslationY(i == 1 ? -nl.M(21.0f) : 0.0f);
                    this.L0[2].setAlpha(z3 ? 1.0f : 0.0f);
                    this.L0[0].setAlpha(z3 ? 0.0f : 1.0f);
                    if (i == 1) {
                        frameLayoutArr[i].setAlpha(1.0f);
                    } else {
                        frameLayoutArr[i].setAlpha(1.0f);
                        frameLayoutArr[c].setAlpha(0.0f);
                    }
                    nl.v1(this.X.F[1]);
                } else if (b == 2) {
                    this.w0.setTranslationY(nl.M((this.C1 == null ? 0 : 58) + 72) + (-nl.M(i == 0 ? 343.0f : 316.0f)) + (W0() ? nl.n : 0));
                    this.L0[2].setAlpha(z3 ? 1.0f : 0.0f);
                    this.L0[0].setAlpha(z3 ? 0.0f : 1.0f);
                    if (frameLayoutArr[c].getVisibility() == 0) {
                        frameLayoutArr[c].setAlpha(0.0f);
                        frameLayoutArr[i].setAlpha(1.0f);
                        frameLayoutArr[i].setTranslationY(0.0f);
                    } else {
                        frameLayoutArr[i].setTranslationY(0.0f);
                    }
                } else {
                    if (i == 1) {
                        frameLayoutArr[i].setAlpha(1.0f);
                    } else {
                        frameLayoutArr[i].setAlpha(1.0f);
                        frameLayoutArr[c].setAlpha(0.0f);
                    }
                    nl.v1(this.X.F[1]);
                }
            } else {
                this.w0.setTranslationY(0.0f);
                frameLayoutArr[i].setTranslationY(r9.getMeasuredHeight());
                this.L0[0].setAlpha(1.0f);
                this.L0[2].setAlpha(1.0f);
                this.z0.setAlpha(1.0f);
            }
            if (!z) {
                frameLayoutArr[i].setVisibility(4);
            } else if (frameLayoutArr[c].getVisibility() == 0) {
                frameLayoutArr[c].setAlpha(1.0f);
                frameLayoutArr[c].setVisibility(4);
            }
            if (b == 1 || b == 2) {
                this.L0[z3 ? (char) 0 : (char) 2].setVisibility(4);
                return;
            } else {
                if (i == 1) {
                    frameLayoutArr[c].setAlpha(0.0f);
                    return;
                }
                return;
            }
        }
        this.t1 = new AnimatorSet();
        ArrayList arrayList2 = new ArrayList();
        int i5 = i == 0 ? 1 : 0;
        if (z) {
            frameLayoutArr[i].setVisibility(0);
            if (b == 1) {
                arrayList2.add(ObjectAnimator.ofFloat(this.w0, (Property<tlb, Float>) View.TRANSLATION_Y, i == 1 ? -nl.M(21.0f) : 0.0f));
                wrc wrcVar = this.L0[2];
                Property property = View.ALPHA;
                arrayList2.add(ObjectAnimator.ofFloat(wrcVar, (Property<wrc, Float>) property, z3 ? 1.0f : 0.0f));
                arrayList2.add(ObjectAnimator.ofFloat(this.L0[0], (Property<wrc, Float>) property, z3 ? 0.0f : 1.0f));
                if (i == 1) {
                    arrayList2.add(ObjectAnimator.ofFloat(frameLayoutArr[i], (Property<FrameLayout, Float>) property, 0.0f, 1.0f));
                } else {
                    frameLayoutArr[i].setAlpha(1.0f);
                    arrayList2.add(ObjectAnimator.ofFloat(frameLayoutArr[i5], (Property<FrameLayout, Float>) property, 0.0f));
                }
                nl.v1(this.X.F[1]);
            } else if (b == 2) {
                tlb tlbVar = this.w0;
                Property property2 = View.TRANSLATION_Y;
                arrayList2.add(ObjectAnimator.ofFloat(tlbVar, (Property<tlb, Float>) property2, nl.M((this.C1 == null ? 0 : 58) + 72) + (-frameLayoutArr[i].getMeasuredHeight()) + (W0() ? nl.n : 0)));
                wrc wrcVar2 = this.L0[2];
                Property property3 = View.ALPHA;
                arrayList2.add(ObjectAnimator.ofFloat(wrcVar2, (Property<wrc, Float>) property3, z3 ? 1.0f : 0.0f));
                arrayList2.add(ObjectAnimator.ofFloat(this.L0[0], (Property<wrc, Float>) property3, z3 ? 0.0f : 1.0f));
                if (frameLayoutArr[i5].getVisibility() == 0) {
                    arrayList2.add(ObjectAnimator.ofFloat(frameLayoutArr[i5], (Property<FrameLayout, Float>) property3, 0.0f));
                    arrayList2.add(ObjectAnimator.ofFloat(frameLayoutArr[i], (Property<FrameLayout, Float>) property3, 0.0f, 1.0f));
                    frameLayoutArr[i].setTranslationY(0.0f);
                } else {
                    arrayList2.add(ObjectAnimator.ofFloat(frameLayoutArr[i], (Property<FrameLayout, Float>) property2, r6.getMeasuredHeight(), 0.0f));
                }
            } else {
                if (i == 1) {
                    arrayList2.add(ObjectAnimator.ofFloat(frameLayoutArr[i], (Property<FrameLayout, Float>) View.ALPHA, 0.0f, 1.0f));
                } else {
                    frameLayoutArr[i].setAlpha(1.0f);
                    arrayList2.add(ObjectAnimator.ofFloat(frameLayoutArr[i5], (Property<FrameLayout, Float>) View.ALPHA, 0.0f));
                }
                nl.v1(this.X.F[1]);
            }
        } else {
            tlb tlbVar2 = this.w0;
            Property property4 = View.TRANSLATION_Y;
            arrayList2.add(ObjectAnimator.ofFloat(tlbVar2, (Property<tlb, Float>) property4, 0.0f));
            arrayList2.add(ObjectAnimator.ofFloat(frameLayoutArr[i], (Property<FrameLayout, Float>) property4, r6.getMeasuredHeight()));
            wrc wrcVar3 = this.L0[0];
            Property property5 = View.ALPHA;
            arrayList2.add(ObjectAnimator.ofFloat(wrcVar3, (Property<wrc, Float>) property5, 1.0f));
            arrayList2.add(ObjectAnimator.ofFloat(this.L0[2], (Property<wrc, Float>) property5, 0.0f));
            arrayList2.add(ObjectAnimator.ofFloat(this.z0, (Property<mmb, Float>) property5, 1.0f));
        }
        this.t1.playTogether(arrayList2);
        this.t1.addListener(new emb(this, z, i5, i, z3));
        this.t1.setInterpolator(d03.g);
        this.t1.setDuration(200L);
        this.t1.start();
    }

    public final void l1() {
        if (this.j2 != null) {
            return;
        }
        FrameLayout frameLayout = (FrameLayout) (W0() ? this.parentLayout.getBottomSheet().getWindow() : getParentActivity().getWindow()).getDecorView();
        Bitmap createBitmap = Bitmap.createBitmap(frameLayout.getWidth(), frameLayout.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        this.Q1.setAlpha(0.0f);
        frameLayout.draw(canvas);
        this.Q1.setAlpha(1.0f);
        Paint paint = new Paint(1);
        paint.setColor(-16777216);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        Paint paint2 = new Paint(1);
        paint2.setFilterBitmap(true);
        int[] iArr = new int[2];
        this.Q1.getLocationInWindow(iArr);
        float f = iArr[0];
        float f2 = iArr[1];
        float max = Math.max(createBitmap.getHeight(), createBitmap.getWidth()) + nl.n;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        paint2.setShader(new BitmapShader(createBitmap, tileMode, tileMode));
        he1 he1Var = new he1(this, getParentActivity(), canvas, (this.Q1.getMeasuredWidth() / 2.0f) + f, (this.Q1.getMeasuredHeight() / 2.0f) + f2, max, paint, createBitmap, paint2, f, f2, (byte) 2);
        this.j2 = he1Var;
        he1Var.setOnTouchListener(new ww1((byte) 28));
        this.k2 = 0.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.l2 = ofFloat;
        ofFloat.addUpdateListener(new ie1(this, (byte) 3));
        this.l2.addListener(new bmb(this, (byte) 4));
        this.l2.setDuration(400L);
        this.l2.setInterpolator(mo3.e);
        this.l2.start();
        frameLayout.addView(this.j2, new ViewGroup.LayoutParams(-1, -1));
        nl.e3(new klb(this, (byte) 2));
    }

    public final void m1(boolean z) {
        long j = this.L1;
        if (j > 0) {
            this.B1.c(s76.M0(2131754197, null));
            return;
        }
        if (j >= 0) {
            this.B1.c(s76.M0(2131754199, null));
            return;
        }
        TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(-this.L1));
        nmb nmbVar = this.B1;
        byte b = 1;
        if (M0 == null) {
            nmbVar.c(s76.a0(null, null, 2131754198, s76.M0(2131754900, null).toLowerCase()));
            return;
        }
        nmbVar.c(s76.a0(null, null, 2131754198, M0.title));
        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = this.X1;
        if (tL_premium_boostsStatus != null && tL_premium_boostsStatus.level < T0()) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("l");
            gk2 gk2Var = this.s1;
            if (gk2Var == null) {
                gk2Var = new gk2(R.drawable.mini_switch_lock, 0);
                this.s1 = gk2Var;
                gk2Var.n = 1;
            }
            spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
            spannableStringBuilder.append((CharSequence) " ").append((CharSequence) s76.G(T0(), "ReactionLevelRequiredBtn", new Object[0]));
            this.B1.b(spannableStringBuilder, z);
            return;
        }
        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus2 = this.X1;
        if (tL_premium_boostsStatus2 != null) {
            this.B1.b(null, z);
            return;
        }
        if (this.L1 >= 0 || this.V1 || this.W1 || tL_premium_boostsStatus2 != null) {
            return;
        }
        this.V1 = true;
        getMessagesController().G0().a(this.L1, new nlb(this, b));
    }

    public final void n1() {
        if (this.H1 && this.y1 == null) {
            Bitmap bitmap = this.E1;
            if (bitmap != null) {
                this.z1 = bitmap;
                this.y1 = Utilities.e(bitmap);
            } else {
                ImageReceiver imageReceiver = this.z0.getImageReceiver();
                if (imageReceiver.E() || imageReceiver.n0 != null) {
                    this.z1 = imageReceiver.n();
                    this.y1 = Utilities.e(imageReceiver.n());
                }
            }
        }
        if (!this.H1) {
            g1(false);
            return;
        }
        Bitmap bitmap2 = this.y1;
        if (bitmap2 != null) {
            this.z0.setImageBitmap(bitmap2);
        }
    }

    public final void o1() {
        long j;
        String str;
        File file;
        FrameLayout frameLayout;
        int i;
        Object obj = this.Y0;
        if (obj == null) {
            obj = this.D1;
        }
        if (obj instanceof TLRPC.TL_wallPaper) {
            TLRPC.TL_wallPaper tL_wallPaper = (TLRPC.TL_wallPaper) obj;
            String s = b84.s(null, tL_wallPaper.document);
            if (TextUtils.isEmpty(s)) {
                return;
            }
            b84.H(this.currentAccount);
            File L = b84.L(tL_wallPaper.document, null, true, true);
            j = tL_wallPaper.document.size;
            str = s;
            file = L;
        } else {
            if (!(obj instanceof ok6)) {
                return;
            }
            ok6 ok6Var = (ok6) obj;
            TLRPC.Photo photo = ok6Var.K;
            if (photo != null) {
                TLRPC.PhotoSize x = b84.x(photo.sizes, this.J1, true, null, false);
                b84.H(this.currentAccount);
                file = b84.L(x, null, true, true);
                str = b84.s(null, x);
                i = x.size;
            } else {
                file = uj5.w(ok6Var.C);
                str = file.getName();
                i = ok6Var.G;
            }
            j = i;
            if (TextUtils.isEmpty(str)) {
                return;
            }
        }
        boolean exists = file.exists();
        int i2 = this.currentAccount;
        byte b = this.b;
        if (exists) {
            yl3.q(i2).v(this);
            this.z0.invalidate();
            if (b == 2) {
                if (j == 0 || this.L1 != 0) {
                    this.u0.setSubtitle(null);
                } else {
                    this.u0.setSubtitle(nl.j0(j, false, false));
                }
            }
        } else {
            yl3.q(i2).a(str, null, this);
            if (b == 2 && this.L1 == 0) {
                this.u0.setSubtitle(s76.M0(2131748522, null));
            }
            this.z0.invalidate();
        }
        if (this.Y0 == null && (frameLayout = this.A0) != null) {
            frameLayout.setAlpha(exists ? 1.0f : 0.5f);
        }
        if (b == 0) {
            this.e0.setEnabled(exists);
            this.e0.setAlpha(exists ? 1.0f : 0.5f);
            return;
        }
        if (b != 2) {
            this.f.setEnabled(exists);
            this.f.setAlpha(exists ? 1.0f : 0.5f);
            return;
        }
        this.E0.setEnabled(exists);
        nmb nmbVar = this.B1;
        if (nmbVar != null) {
            nmbVar.setAlpha(exists ? 1.0f : 0.5f);
        }
        nmb nmbVar2 = this.C1;
        if (nmbVar2 != null) {
            nmbVar2.setAlpha(exists ? 1.0f : 0.5f);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        if (!R0(z)) {
            return false;
        }
        P0(true);
        return super.onBackPressed(z);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onBottomSheetCreated() {
        super.onBottomSheetCreated();
        jh5 jh5Var = this.parentLayout;
        if (jh5Var == null || jh5Var.getBottomSheet() == null) {
            return;
        }
        this.parentLayout.getBottomSheet().G(getThemedColor(gkb.h5));
        if (this.b != 2 || this.L1 == 0) {
            return;
        }
        this.parentLayout.getBottomSheet().t0(-16777216);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        zk7.f(this.currentAccount).b(this, zk7.s3);
        zk7.e().b(this, zk7.n4);
        zk7.e().b(this, zk7.o4);
        getNotificationCenter().b(this, zk7.z5);
        byte b = this.b;
        if (b == 1 || b == 0) {
            zk7.e().b(this, zk7.E4);
        }
        if (b == 2 || b == 1) {
            gkb.N = true;
        }
        if (b == 0 && this.w == null) {
            this.G1 = gkb.h0;
        } else {
            Point point = nl.q;
            int min = Math.min(point.x, point.y);
            int max = Math.max(point.x, point.y);
            StringBuilder sb = new StringBuilder();
            sb.append((int) (min / nl.p));
            sb.append("_");
            this.I1 = ug9.k(sb, (int) (max / nl.p), "_f");
            this.J1 = Math.max(point.x, point.y);
            zk7.e().b(this, zk7.k4);
            zk7.e().b(this, zk7.j4);
            this.v1 = yl3.q(this.currentAccount).k();
            if (this.W0 == null) {
                this.W0 = new ArrayList();
                sb7.a0(this.currentAccount).o0();
            }
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        zk7.f(this.currentAccount).n(this, zk7.s3);
        zk7.e().n(this, zk7.n4);
        zk7.e().n(this, zk7.o4);
        getNotificationCenter().n(this, zk7.z5);
        ara araVar = this.m0;
        if (araVar != null && this.S != null) {
            araVar.getViewTreeObserver().removeOnGlobalLayoutListener(this.S);
        }
        byte b = this.b;
        if ((b == 2 || b == 1) && this.r1 == null) {
            nl.e3(new eba((byte) 13));
        }
        int i = zk7.E4;
        if (b == 2) {
            Bitmap bitmap = this.y1;
            if (bitmap != null) {
                bitmap.recycle();
                this.y1 = null;
            }
            this.a.a(null, null, null);
            zk7.e().k(i, new Object[0]);
        } else if (b == 1 || b == 0) {
            zk7.e().n(this, i);
        }
        if (b != 0 || this.w != null) {
            zk7.e().n(this, zk7.k4);
            zk7.e().n(this, zk7.j4);
        }
        super.onFragmentDestroy();
        Q0(null);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        if (this.G1) {
            this.x1.b(false);
        }
        gkb.b = false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        r30 r30Var = this.q0;
        if (r30Var != null) {
            r30Var.f();
        }
        smb smbVar = this.x0;
        if (smbVar != null) {
            smbVar.f();
        }
        if (this.G1) {
            this.x1.b(true);
        }
        gkb.b = true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            S0();
            try {
                iec iecVar = this.l0;
                if (iecVar != null) {
                    nl.y3(iecVar, getThemedColor(gkb.s8));
                }
                aw0 aw0Var = this.V0;
                if (aw0Var != null) {
                    aw0Var.setOuterColor(getThemedColor(gkb.Kj));
                    this.V0.invalidate();
                }
            } catch (Exception e) {
                f84.g(e);
            }
        } catch (Exception e2) {
            f84.g(e2);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        super.onTransitionAnimationStart(z, z2);
        if (z || this.b != 2) {
            return;
        }
        this.a.a(null, null, null);
        zk7.e().k(zk7.E4, new Object[0]);
    }

    public final void p1() {
        this.z0.getImageReceiver().setAlpha(Math.abs(this.n1));
        this.z0.invalidate();
        this.R0.m1();
        if (this.n1 >= 0.0f) {
            this.z0.getImageReceiver().W(null);
        } else {
            if (Build.VERSION.SDK_INT >= 29) {
                this.z0.getImageReceiver().P(null);
            }
            if (this.z0.getBackground() instanceof nd7) {
                this.z0.getImageReceiver().W(((nd7) this.z0.getBackground()).h);
            }
        }
        this.a.a(this.z0.getBackground(), this.z0.getBackground(), Float.valueOf(this.n1));
        X0();
    }

    public final void q1() {
        byte b = this.b;
        if (b == 1 || b == 2) {
            if (this.Y0 == null && (this.D1 instanceof usc)) {
                this.L0[2].a(false, true);
            }
            this.L0[this.Y0 != null ? (char) 2 : (char) 0].setVisibility(0);
            AnimatorSet animatorSet = new AnimatorSet();
            wrc wrcVar = this.L0[2];
            Property property = View.ALPHA;
            animatorSet.playTogether(ObjectAnimator.ofFloat(wrcVar, (Property<wrc, Float>) property, this.Y0 != null ? 1.0f : 0.0f), ObjectAnimator.ofFloat(this.L0[0], (Property<wrc, Float>) property, this.Y0 != null ? 0.0f : 1.0f));
            animatorSet.addListener(new cmb(this));
            animatorSet.setInterpolator(d03.g);
            animatorSet.setDuration(200L);
            animatorSet.start();
            return;
        }
        boolean isEnabled = this.L0[0].isEnabled();
        TLRPC.TL_wallPaper tL_wallPaper = this.Y0;
        if (isEnabled == (tL_wallPaper != null)) {
            return;
        }
        if (tL_wallPaper == null) {
            this.L0[0].a(false, true);
        }
        this.L0[0].setEnabled(this.Y0 != null);
        if (this.Y0 != null) {
            this.L0[0].setVisibility(0);
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.L0[1].getLayoutParams();
        AnimatorSet animatorSet2 = new AnimatorSet();
        int M = (nl.M(9.0f) + layoutParams.width) / 2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(this.L0[0], (Property<wrc, Float>) View.ALPHA, this.Y0 == null ? 0.0f : 1.0f));
        wrc wrcVar2 = this.L0[0];
        Property property2 = View.TRANSLATION_X;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(wrcVar2, (Property<wrc, Float>) property2, this.Y0 != null ? 0.0f : M));
        animatorSet2.playTogether(ObjectAnimator.ofFloat(this.L0[1], (Property<wrc, Float>) property2, this.Y0 == null ? -M : 0.0f));
        animatorSet2.setInterpolator(d03.g);
        animatorSet2.setDuration(200L);
        animatorSet2.addListener(new dmb(this));
        animatorSet2.start();
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x008a, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0088, code lost:
    
        if (r3 != 0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0034, code lost:
    
        if (r12 != 0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0071, code lost:
    
        if (r23.d1 != 0) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:83:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r1(boolean r24) {
        /*
            Method dump skipped, instructions count: 688
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wmb.r1(boolean):void");
    }

    public final void s1() {
        int childCount = this.R0.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.R0.getChildAt(i);
            if (childAt instanceof iz7) {
                ((iz7) childAt).w(true);
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void setResourceProvider(ckb ckbVar) {
        this.a.a = ckbVar;
    }

    @Override // defpackage.wl3
    public final void h(long j, long j2) {
    }

    @Override // defpackage.wl3
    public final void m(long j, long j2) {
    }

    public wmb(Object obj, Bitmap bitmap, boolean z) {
        super(null);
        this.a = new ylb(this);
        this.d = true;
        this.n = 1;
        ujb ujbVar = new ujb(this, 0, false);
        this.T = ujbVar;
        ujb ujbVar2 = new ujb(this, 0, true);
        this.U = ujbVar2;
        ujb ujbVar3 = new ujb(this, 1, false);
        this.V = ujbVar3;
        ujb ujbVar4 = new ujb(this, 1, true);
        this.W = ujbVar4;
        this.Z = -1;
        this.a0 = new klb(this, (byte) 0);
        this.y0 = new mmb[2];
        this.N0 = new FrameLayout[2];
        this.O0 = new TextView[2];
        this.P0 = new TextView[2];
        this.Q0 = new FrameLayout[2];
        this.X0 = new HashMap();
        this.n1 = 0.5f;
        this.p1 = 0.0f;
        this.u1 = PorterDuff.Mode.SRC_IN;
        this.A1 = 1.0f;
        this.I1 = "640_360";
        this.J1 = 1920;
        this.M1 = true;
        this.U1 = new sq4(getParentActivity(), new m79((Object) this, (byte) 16));
        this.V1 = false;
        this.W1 = false;
        this.b = (byte) 2;
        this.D1 = obj;
        this.E1 = bitmap;
        this.F1 = z;
        if (obj instanceof usc) {
            usc uscVar = (usc) obj;
            this.G1 = uscVar.i;
            TLRPC.TL_wallPaper tL_wallPaper = uscVar.g;
            this.Y0 = tL_wallPaper;
            if (tL_wallPaper != null) {
                float f = uscVar.h;
                this.n1 = f;
                if (f < 0.0f && !gkb.I.o()) {
                    this.n1 *= -1.0f;
                }
            }
        }
        ujbVar.v = true;
        ujbVar3.v = true;
        ujbVar2.v = true;
        ujbVar4.v = true;
    }

    public wmb(fkb fkbVar) {
        this(fkbVar, false, 0, false, false);
    }
}
