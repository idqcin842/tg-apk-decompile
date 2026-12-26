package org.telegram.ui.Components;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Property;
import android.view.MotionEvent;
import android.view.TextureView;
import android.view.View;
import android.view.WindowManager;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import defpackage.a7;
import defpackage.am9;
import defpackage.ame;
import defpackage.an5;
import defpackage.b77;
import defpackage.bg4;
import defpackage.bm9;
import defpackage.bn5;
import defpackage.ckb;
import defpackage.cm9;
import defpackage.cp4;
import defpackage.dg4;
import defpackage.di1;
import defpackage.dm9;
import defpackage.dn5;
import defpackage.e7c;
import defpackage.en5;
import defpackage.f84;
import defpackage.fn5;
import defpackage.gm9;
import defpackage.gn5;
import defpackage.hm9;
import defpackage.hn5;
import defpackage.hz8;
import defpackage.ij;
import defpackage.im9;
import defpackage.in5;
import defpackage.io1;
import defpackage.iu3;
import defpackage.jn5;
import defpackage.kl9;
import defpackage.kn5;
import defpackage.lj0;
import defpackage.mn5;
import defpackage.nl;
import defpackage.ogb;
import defpackage.pgb;
import defpackage.s76;
import defpackage.sac;
import defpackage.tdd;
import defpackage.te2;
import defpackage.ug9;
import defpackage.ul9;
import defpackage.uv1;
import defpackage.vr1;
import defpackage.w14;
import defpackage.wdb;
import defpackage.x5d;
import defpackage.yv1;
import defpackage.yw4;
import defpackage.zk7;
import defpackage.zl9;
import java.io.File;
import java.io.FileOutputStream;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.Components.r;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r extends mn5 {
    public static final /* synthetic */ int N0 = 0;
    public float A0;
    public float B0;
    public int C0;
    public int D0;
    public final en5 E;
    public boolean E0;
    public final dn5 F;
    public boolean F0;
    public final LinearLayout G;
    public float G0;
    public final bg4 H;
    public int H0;
    public final bg4 I;
    public long I0;
    public final ImageView J;
    public boolean J0;
    public final dg4 K;
    public boolean K0;
    public final int[] L;
    public final bn5 L0;
    public final Matrix M;
    public final iu3 M0;
    public final float[] N;
    public final Paint O;
    public final int P;
    public im9 Q;
    public gm9 R;
    public hm9 S;
    public am9 T;
    public pgb U;
    public sac V;
    public gn5 W;
    public boolean a0;
    public boolean b0;
    public AnimatorSet c0;
    public ValueAnimator d0;
    public ValueAnimator e0;
    public final in5 f;
    public final hz8 f0;
    public hz8 g0;
    public final int h;
    public hz8 h0;
    public boolean i0;
    public boolean j0;
    public boolean k0;
    public boolean l0;
    public boolean m0;
    public final int n;
    public boolean n0;
    public boolean o0;
    public boolean p0;
    public boolean q0;
    public final boolean r;
    public boolean r0;
    public final View s;
    public boolean s0;
    public boolean t0;
    public long u0;
    public int v0;
    public final fn5 w;
    public Bitmap w0;
    public final kl9 x;
    public long x0;
    public final FrameLayout y;
    public float y0;
    public float z0;

    public r(Context context, in5 in5Var, ckb ckbVar, boolean z) {
        super(context);
        this.h = e7c.t0;
        this.L = new int[2];
        this.M = new Matrix();
        this.N = new float[9];
        this.O = new Paint(3);
        this.C0 = -1;
        this.D0 = -1;
        this.G0 = Float.NaN;
        final byte b = 0;
        this.L0 = new bn5(this, (byte) 0);
        this.M0 = new iu3((Object) this, (byte) 10);
        this.f = in5Var;
        this.n = in5Var.getClassGuid();
        this.r = in5Var.z();
        this.s = in5Var.getFragmentView();
        setWillNotDraw(false);
        dg4 dg4Var = new dg4(context, null, this, null);
        this.K = dg4Var;
        dg4Var.o = 0.5f;
        dg4Var.n = dg4.f(0.5f);
        dg4Var.g();
        addView(dg4Var.b, ame.e(-1, -1, zk7.C1));
        fn5 fn5Var = new fn5(this, context);
        this.w = fn5Var;
        kl9 kl9Var = new kl9(context);
        this.x = kl9Var;
        FrameLayout frameLayout = new FrameLayout(context);
        this.y = frameLayout;
        en5 en5Var = new en5(b, context, this);
        final byte b2 = 1;
        en5Var.setOpaque(true);
        en5Var.setClickable(true);
        en5Var.setCameraDistance(nl.M(8000.0f));
        byte b3 = 6;
        en5Var.setOutlineProvider(new ij(b3));
        en5Var.setClipToOutline(true);
        this.E = en5Var;
        frameLayout.addView(en5Var, ame.e(-1, -1, zk7.C1));
        Paint paint = new Paint(1);
        paint.setColor(671088640);
        dn5 dn5Var = new dn5(this, context, paint);
        this.F = dn5Var;
        dn5Var.setOutlineProvider(new ij((byte) 5));
        dn5Var.setClipToOutline(true);
        frameLayout.addView(dn5Var, ame.e(-1, -1, zk7.C1));
        kl9Var.addView(frameLayout, ame.d(-1, -1.0f, zk7.C1, 14.0f, 14.0f, 14.0f, 14.0f));
        fn5Var.addView(kl9Var, ame.e(-1, -1, zk7.C1));
        int i = nl.v;
        addView(fn5Var, new FrameLayout.LayoutParams(i, i, 17));
        addView(dg4Var.c, ame.e(-1, -1, zk7.C1));
        LinearLayout linearLayout = new LinearLayout(context);
        this.G = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setPadding(nl.M(6.0f), nl.M(6.0f), nl.M(6.0f), nl.M(6.0f));
        addView(linearLayout, ame.d(-2, 56.0f, 83, 1.0f, 0.0f, 0.0f, 0.0f));
        bg4 bg4Var = new bg4(context);
        this.H = bg4Var;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        bg4Var.setScaleType(scaleType);
        bg4Var.setContentDescription(s76.M0(2131754747, null));
        linearLayout.addView(bg4Var, ame.o(44, 44));
        bg4Var.setOnClickListener(new View.OnClickListener(this) { // from class: cn5
            public final /* synthetic */ r b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                hm9 hm9Var;
                am9 am9Var;
                hm9 hm9Var2;
                int i2;
                byte b4 = b;
                boolean z2 = true;
                r rVar = this.b;
                switch (b4) {
                    case 0:
                        im9 im9Var = rVar.Q;
                        if (im9Var != null && (hm9Var = rVar.S) != null && (am9Var = rVar.T) != null && hm9Var.a == 3 && !hm9Var.f && !rVar.q0) {
                            bm9 bm9Var = am9Var.a;
                            bm9 bm9Var2 = bm9.a;
                            if (bm9Var == bm9Var2) {
                                bm9Var2 = bm9.b;
                            }
                            im9Var.getClass();
                            im9.v();
                            int i3 = im9Var.b0;
                            if (i3 != 7 && i3 != 8 && i3 != 9 && i3 != 10) {
                                if (im9Var.s != bm9Var2) {
                                    im9Var.m.b("camera facing requested: " + im9Var.s + " -> " + bm9Var2 + ", state=" + ug9.A(im9Var.b0));
                                    im9Var.s = bm9Var2;
                                    int i4 = im9Var.b0;
                                    if (i4 == 3 || i4 == 2) {
                                        im9Var.e();
                                        ok9 ok9Var = im9Var.l;
                                        ok9Var.E = bm9Var2;
                                        Handler handler = ok9Var.n;
                                        if (!ok9Var.U || handler == null) {
                                            z2 = false;
                                        } else {
                                            handler.post(new vb9(ok9Var, bm9Var2, (byte) 12));
                                        }
                                        im9Var.z = z2;
                                    }
                                    im9Var.n();
                                    im9Var.o();
                                }
                                rVar.f0.I(0);
                                rVar.f0.start();
                                break;
                            }
                        }
                        break;
                    default:
                        im9 im9Var2 = rVar.Q;
                        if (im9Var2 != null && (hm9Var2 = rVar.S) != null && rVar.T != null) {
                            boolean z3 = !hm9Var2.g;
                            ok9 ok9Var2 = im9Var2.l;
                            im9.v();
                            if (im9Var2.b0 == 3 && !im9Var2.z && (i2 = im9Var2.c0) != 1) {
                                im9Var2.x = z3;
                                if (i2 == 3) {
                                    im9Var2.w(z3);
                                    ok9Var2.T(false);
                                } else {
                                    im9Var2.w(false);
                                    ok9Var2.T(z3);
                                }
                                im9Var2.o();
                                rVar.A();
                                break;
                            }
                        }
                        break;
                }
            }
        });
        bg4 bg4Var2 = new bg4(context);
        this.I = bg4Var2;
        bg4Var2.setScaleType(scaleType);
        linearLayout.addView(bg4Var2, ame.o(44, 44));
        bg4Var2.setOnClickListener(new View.OnClickListener(this) { // from class: cn5
            public final /* synthetic */ r b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                hm9 hm9Var;
                am9 am9Var;
                hm9 hm9Var2;
                int i2;
                byte b4 = b2;
                boolean z2 = true;
                r rVar = this.b;
                switch (b4) {
                    case 0:
                        im9 im9Var = rVar.Q;
                        if (im9Var != null && (hm9Var = rVar.S) != null && (am9Var = rVar.T) != null && hm9Var.a == 3 && !hm9Var.f && !rVar.q0) {
                            bm9 bm9Var = am9Var.a;
                            bm9 bm9Var2 = bm9.a;
                            if (bm9Var == bm9Var2) {
                                bm9Var2 = bm9.b;
                            }
                            im9Var.getClass();
                            im9.v();
                            int i3 = im9Var.b0;
                            if (i3 != 7 && i3 != 8 && i3 != 9 && i3 != 10) {
                                if (im9Var.s != bm9Var2) {
                                    im9Var.m.b("camera facing requested: " + im9Var.s + " -> " + bm9Var2 + ", state=" + ug9.A(im9Var.b0));
                                    im9Var.s = bm9Var2;
                                    int i4 = im9Var.b0;
                                    if (i4 == 3 || i4 == 2) {
                                        im9Var.e();
                                        ok9 ok9Var = im9Var.l;
                                        ok9Var.E = bm9Var2;
                                        Handler handler = ok9Var.n;
                                        if (!ok9Var.U || handler == null) {
                                            z2 = false;
                                        } else {
                                            handler.post(new vb9(ok9Var, bm9Var2, (byte) 12));
                                        }
                                        im9Var.z = z2;
                                    }
                                    im9Var.n();
                                    im9Var.o();
                                }
                                rVar.f0.I(0);
                                rVar.f0.start();
                                break;
                            }
                        }
                        break;
                    default:
                        im9 im9Var2 = rVar.Q;
                        if (im9Var2 != null && (hm9Var2 = rVar.S) != null && rVar.T != null) {
                            boolean z3 = !hm9Var2.g;
                            ok9 ok9Var2 = im9Var2.l;
                            im9.v();
                            if (im9Var2.b0 == 3 && !im9Var2.z && (i2 = im9Var2.c0) != 1) {
                                im9Var2.x = z3;
                                if (i2 == 3) {
                                    im9Var2.w(z3);
                                    ok9Var2.T(false);
                                } else {
                                    im9Var2.w(false);
                                    ok9Var2.T(z3);
                                }
                                im9Var2.o();
                                rVar.A();
                                break;
                            }
                        }
                        break;
                }
            }
        });
        int M = nl.M(z ? 24.0f : 28.0f);
        this.P = M;
        hz8 hz8Var = new hz8(R.raw.roundcamera_flip, M, M);
        this.f0 = hz8Var;
        hz8Var.setCallback(bg4Var);
        hz8Var.I(hz8Var.e[0] - 1);
        bg4Var.setImageDrawable(hz8Var);
        A();
        if (!z) {
            dg4Var.a(bg4Var);
            dg4Var.a(bg4Var2);
        } else if (ckbVar != null && !ckbVar.b()) {
            bg4Var.setInvert(0.6f);
            bg4Var2.setInvert(0.6f);
        }
        ImageView imageView = new ImageView(context);
        this.J = imageView;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.video_mute);
        imageView.setAlpha(0.0f);
        addView(imageView, ame.e(48, 48, 17));
        en5Var.setOnTouchListener(new a7(this, b3));
        super.setVisibility(4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public long getCameraFlipElapsedMs() {
        if (this.u0 == 0) {
            return 0L;
        }
        return Math.max(0L, SystemClock.elapsedRealtime() - this.u0);
    }

    private long getCurrentDurationMs() {
        hm9 hm9Var;
        im9 im9Var = this.Q;
        if (im9Var == null || (hm9Var = this.S) == null) {
            return 0L;
        }
        return hm9Var.a == 3 ? im9Var.j() : hm9Var.b;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setRecordingUiFrameClockActive(boolean z) {
        io1 io1Var;
        if (z != this.J0) {
            this.J0 = z;
            this.I0 = 0L;
            bn5 bn5Var = this.L0;
            if (z) {
                te2.c().a(30, bn5Var);
            } else {
                te2.c().f(bn5Var);
            }
            if (this.d != z) {
                this.d = z;
                kn5 kn5Var = this.c;
                if (kn5Var == null || (io1Var = ((vr1) ((x5d) kn5Var).b).a0) == null) {
                    return;
                }
                io1Var.setRoundVideoUiFrameClockActive(z);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setScreenFlashEnabled(boolean z) {
        Activity parentActivity = this.f.getParentActivity();
        if (parentActivity == null) {
            parentActivity = nl.X(getContext());
        }
        if (parentActivity == null) {
            return;
        }
        WindowManager.LayoutParams attributes = parentActivity.getWindow().getAttributes();
        float f = this.G0;
        dg4 dg4Var = this.K;
        if (z) {
            if (Float.isNaN(f)) {
                this.G0 = attributes.screenBrightness;
            }
            attributes.screenBrightness = 1.0f;
            dg4Var.c(null);
        } else {
            if (!Float.isNaN(f)) {
                attributes.screenBrightness = this.G0;
                this.G0 = Float.NaN;
            }
            dg4Var.d();
        }
        parentActivity.getWindow().setAttributes(attributes);
    }

    public final void A() {
        hm9 hm9Var = this.S;
        int i = this.P;
        bg4 bg4Var = this.I;
        if (hm9Var == null || !hm9Var.g) {
            if (this.g0 == null) {
                hz8 hz8Var = new hz8(R.raw.roundcamera_flash_on, i, i);
                this.g0 = hz8Var;
                hz8Var.setCallback(bg4Var);
            }
            bg4Var.setImageDrawable(this.g0);
            return;
        }
        if (this.h0 == null) {
            hz8 hz8Var2 = new hz8(R.raw.roundcamera_flash_off, i, i);
            this.h0 = hz8Var2;
            hz8Var2.setCallback(bg4Var);
        }
        bg4Var.setImageDrawable(this.h0);
    }

    public final void B() {
        io1 io1Var;
        hm9 hm9Var = this.S;
        if (hm9Var != null) {
            long j = hm9Var.d;
            if (hm9Var.a == 3) {
                long min = Math.min(j, (SystemClock.elapsedRealtime() + hm9Var.b) - hm9Var.c);
                this.x0 = min;
                this.x.setProgress(min / j);
                kn5 kn5Var = this.c;
                if (kn5Var == null || (io1Var = ((vr1) ((x5d) kn5Var).b).a0) == null || !io1Var.Y1) {
                    return;
                }
                io1Var.X1 = min;
                yv1 yv1Var = io1Var.Z0;
                if (yv1Var != null && yv1Var.r) {
                    yv1Var.h = min;
                    yv1Var.invalidate();
                }
                uv1 uv1Var = io1Var.a2;
                if (uv1Var != null && uv1Var.f) {
                    if (!uv1Var.e) {
                        long j2 = uv1Var.h;
                        if (j2 >= 0) {
                            if (!uv1Var.c) {
                                uv1Var.a = uv1.a(Math.max(0L, min - j2));
                            }
                            uv1Var.invalidate();
                        }
                    }
                    uv1Var.h = min;
                    uv1Var.a = 1.0f;
                    uv1Var.invalidate();
                }
                ChatActivityEnterView.SlideTextView slideTextView = io1Var.Z1;
                if (slideTextView == null || !slideTextView.H || slideTextView.n == 1.0f) {
                    return;
                }
                slideTextView.invalidate();
            }
        }
    }

    public final void d() {
        hm9 hm9Var;
        sac sacVar;
        if (this.Q == null || (hm9Var = this.S) == null || (sacVar = this.V) == null) {
            return;
        }
        long j = hm9Var.b;
        long max = Math.max(0L, sacVar.a);
        long j2 = this.V.b;
        if (j2 >= 0) {
            j = Math.min(j, j2);
        }
        im9 im9Var = this.Q;
        im9Var.getClass();
        im9.v();
        if (im9Var.b0 == 5) {
            long max2 = Math.max(0L, Math.min(im9Var.J, max));
            long max3 = Math.max(max2, Math.min(im9Var.J, j));
            if (max3 - max2 >= Math.min(800L, im9Var.J)) {
                im9Var.L = max2;
                im9Var.M = max3;
                w14 w14Var = im9Var.X;
                if (w14Var != null) {
                    w14Var.k1(max2);
                }
                im9Var.d.getClass();
                im9Var.o();
            }
        }
    }

    public final Bitmap e(Bitmap bitmap) {
        en5 en5Var = this.E;
        if (en5Var.getWidth() > 0 && en5Var.getHeight() > 0) {
            Matrix matrix = this.M;
            en5Var.getTransform(matrix);
            if (!matrix.isIdentity()) {
                float[] fArr = this.N;
                matrix.getValues(fArr);
                float width = bitmap.getWidth() / en5Var.getWidth();
                float height = bitmap.getHeight() / en5Var.getHeight();
                fArr[1] = (width / height) * fArr[1];
                fArr[2] = fArr[2] * width;
                fArr[3] = (height / width) * fArr[3];
                fArr[5] = fArr[5] * height;
                fArr[6] = fArr[6] / width;
                fArr[7] = fArr[7] / height;
                matrix.setValues(fArr);
                Bitmap createBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
                new Canvas(createBitmap).drawBitmap(bitmap, matrix, this.O);
                bitmap.recycle();
                return createBitmap;
            }
        }
        return bitmap;
    }

    public final void f(boolean z) {
        im9 im9Var;
        if (p() || (im9Var = this.Q) == null || !im9Var.a()) {
            return;
        }
        this.W = null;
        s(z ? 0 : 6);
        pgb pgbVar = this.U;
        if (pgbVar != null) {
            pgbVar.d(true);
        }
        this.U = null;
        MediaController.z().b0(false);
        w(false);
    }

    public final void g() {
        if (this.q0 || this.e0 != null) {
            this.v0++;
            ValueAnimator valueAnimator = this.e0;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                this.e0.cancel();
                this.e0 = null;
            }
            FrameLayout frameLayout = this.y;
            frameLayout.animate().cancel();
            frameLayout.animate().setListener(null);
            frameLayout.setRotationY(0.0f);
            this.q0 = false;
            this.r0 = false;
            this.s0 = false;
            this.t0 = false;
            n(false);
        }
    }

    @Override // defpackage.mn5
    public View getButtonsLayout() {
        return this.G;
    }

    @Override // defpackage.mn5
    public jn5 getCameraContainer() {
        return this.w;
    }

    @Override // defpackage.mn5
    public RectF getCameraRect() {
        en5 en5Var = this.E;
        int[] iArr = this.L;
        en5Var.getLocationOnScreen(iArr);
        return new RectF(iArr[0], iArr[1], en5Var.getWidth() + r2, en5Var.getHeight() + iArr[1]);
    }

    @Override // defpackage.mn5
    public View getMuteImageView() {
        return this.J;
    }

    @Override // defpackage.mn5
    public Paint getPaint() {
        return this.x.getPaint();
    }

    @Override // defpackage.mn5
    public TextureView getTextureView() {
        return this.E;
    }

    public final void h(float f, int i) {
        hm9 hm9Var;
        if (this.Q == null || (hm9Var = this.S) == null || hm9Var.a != 5) {
            return;
        }
        d();
        if (i == 0) {
            this.Q.r();
            return;
        }
        if (i == 1) {
            this.Q.p();
            return;
        }
        if (i == 2) {
            im9 im9Var = this.Q;
            long j = (long) (f * this.S.b);
            im9Var.getClass();
            im9.v();
            if (im9Var.b0 != 5 || im9Var.X == null) {
                return;
            }
            long j2 = im9Var.L;
            im9Var.X.k1(Math.max(j2, Math.min(Math.max(j2, im9Var.M - 1), j)));
            im9Var.d.getClass();
        }
    }

    public final sac i(File file, long j, ogb ogbVar) {
        dm9 dm9Var;
        sac sacVar = new sac();
        sacVar.a = -1L;
        sacVar.b = -1L;
        sacVar.r = j;
        sacVar.q = Math.max(1L, ogbVar == null ? file.length() : ogbVar.a);
        sacVar.s = true;
        im9 im9Var = this.Q;
        sacVar.n = (im9Var == null || (dm9Var = im9Var.v) == null) ? (byte) 30 : dm9Var.a;
        gm9 gm9Var = this.R;
        short s = gm9Var == null ? (short) 480 : gm9Var.a;
        sacVar.h = s;
        sacVar.k = s;
        sacVar.i = s;
        sacVar.l = s;
        sacVar.o = file.getAbsolutePath();
        if (ogbVar != null) {
            sacVar.w = ogbVar.b;
            sacVar.x = ogbVar.c;
            sacVar.y = ogbVar.d;
            sacVar.z = ogbVar.e;
        }
        return sacVar;
    }

    public final void j() {
        setRecordingUiFrameClockActive(false);
        g();
        ValueAnimator valueAnimator = this.d0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (this.Q == null || !p()) {
            im9 im9Var = this.Q;
            if (im9Var != null) {
                im9Var.s();
                this.Q = null;
            }
        } else {
            this.b0 = true;
            this.Q.s();
        }
        pgb pgbVar = this.U;
        if (pgbVar != null && !this.b0) {
            pgbVar.d(!this.m0);
            this.U = null;
        }
        setScreenFlashEnabled(false);
        MediaController.z().b0(false);
        x();
    }

    public final void k() {
        hm9 hm9Var;
        if (this.W == null || this.a0 || this.Q == null || (hm9Var = this.S) == null) {
            return;
        }
        int i = hm9Var.a;
        if (i == 5) {
            d();
        } else if (i != 3) {
            return;
        }
        im9 im9Var = this.Q;
        boolean z = this.l0;
        boolean z2 = !z;
        im9Var.getClass();
        im9.v();
        int i2 = im9Var.b0;
        boolean z3 = false;
        if (i2 == 3 || i2 == 5) {
            im9Var.m.b("finish requested: state=" + ug9.A(im9Var.b0) + ", includeAudio=" + z2 + ", durationMs=" + im9Var.j() + ", trim=" + im9Var.L + ".." + im9Var.M);
            im9Var.C = z2;
            if (im9Var.b0 == 3) {
                im9Var.J = im9Var.j();
                im9Var.B = true;
                im9Var.e();
                im9Var.i.removeCallbacks(im9Var.Y);
                im9Var.x(7);
                boolean Y = im9Var.l.Y();
                im9Var.F = Y;
                if (!Y) {
                    im9Var.h(new IllegalStateException("Unable to stop the camera segment"));
                }
            } else {
                im9Var.t();
                im9Var.x(7);
                im9Var.j.execute(new ul9(im9Var, im9Var.V, im9Var.l() || z, im9Var.W, z2, im9Var.l() ? 1 : 2, im9Var.U));
            }
            z3 = true;
        }
        this.a0 = z3;
    }

    public final void l() {
        if (this.E0) {
            this.E0 = false;
            this.C0 = -1;
            this.D0 = -1;
            if (this.Q == null) {
                return;
            }
            ValueAnimator valueAnimator = this.d0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.B0, 0.0f);
            this.d0 = ofFloat;
            ofFloat.setDuration(350L);
            this.d0.addUpdateListener(new an5(this, (byte) 1));
            this.d0.start();
        }
    }

    public final void m() {
        j();
        fn5 fn5Var = this.w;
        fn5Var.setTranslationX(0.0f);
        this.z0 = 0.0f;
        fn5Var.setTranslationY(0.0f + this.y0);
        fn5Var.setImageReceiver(null);
        MediaController.z().e0();
    }

    public final void n(boolean z) {
        if (this.p0) {
            this.p0 = false;
            dn5 dn5Var = this.F;
            dn5Var.animate().cancel();
            if (z) {
                dn5Var.animate().alpha(0.0f).setDuration(120L).setInterpolator(new DecelerateInterpolator()).start();
            } else {
                dn5Var.setAlpha(0.0f);
            }
        }
    }

    public final void o() {
        if (this.o0) {
            this.o0 = false;
            dn5 dn5Var = this.F;
            dn5Var.invalidate();
            dn5Var.animate().cancel();
            dn5Var.animate().alpha(0.0f).setDuration(120L).setInterpolator(new DecelerateInterpolator()).start();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setScreenFlashEnabled(false);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (getParent() != null) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = ((float) (View.MeasureSpec.getSize(i2) - getPaddingBottom())) > ((float) View.MeasureSpec.getSize(i)) * 1.3f ? nl.v : nl.u;
        if (this.H0 != i3) {
            this.H0 = i3;
            fn5 fn5Var = this.w;
            fn5Var.getLayoutParams().width = nl.M(28.0f) + i3;
            fn5Var.getLayoutParams().height = nl.M(28.0f) + i3;
            ((FrameLayout.LayoutParams) this.J.getLayoutParams()).topMargin = (i3 / 2) - nl.M(24.0f);
        }
        super.onMeasure(i, i2);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), TLObject.FLAG_30);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30);
        dg4 dg4Var = this.K;
        dg4Var.b.measure(makeMeasureSpec, makeMeasureSpec2);
        dg4Var.c.measure(makeMeasureSpec, makeMeasureSpec2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return motionEvent.getAction() != 0 || motionEvent.getY() <= ((float) (getMeasuredHeight() - getPaddingBottom()));
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        im9 im9Var;
        hm9 hm9Var;
        super.onWindowVisibilityChanged(i);
        if (i == 0 || (im9Var = this.Q) == null || (hm9Var = this.S) == null) {
            return;
        }
        if (hm9Var.a == 3) {
            r();
        } else if (hm9Var.e) {
            im9Var.p();
        }
    }

    public final boolean p() {
        im9 im9Var;
        if (this.W == null || !this.a0 || (im9Var = this.Q) == null) {
            return false;
        }
        im9.v();
        int i = im9Var.b0;
        new hm9(i, im9Var.J, im9Var.K, im9Var.r, im9Var.A, im9Var.z, im9Var.x);
        return i == 7;
    }

    public final void q() {
        if (this.q0 && this.t0 && this.r0 && this.s0) {
            this.q0 = false;
            f84.b("RoundVideo camera flip completed: elapsedMs=" + getCameraFlipElapsedMs());
            z();
        }
    }

    public final void r() {
        hm9 hm9Var;
        if (this.Q == null || (hm9Var = this.S) == null || hm9Var.a != 3) {
            return;
        }
        s(2);
        this.Q.q();
    }

    public final void s(int i) {
        if (this.k0 && i == 2) {
            return;
        }
        this.k0 = true;
        zk7.f(this.h).k(zk7.o2, Integer.valueOf(this.n), Integer.valueOf(i));
    }

    @Override // defpackage.mn5
    public void setInternalPadding(int i) {
        setPadding(0, 0, 0, i);
    }

    @Override // defpackage.mn5
    public void setIsMessageTransition(boolean z) {
        this.w.getClass();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        this.G.setAlpha(0.0f);
        fn5 fn5Var = this.w;
        fn5Var.setAlpha(0.0f);
        fn5Var.setScaleX(0.1f);
        fn5Var.setScaleY(0.1f);
        fn5Var.setTranslationX(0.0f);
        ImageView imageView = this.J;
        imageView.setAlpha(0.0f);
        imageView.setScaleX(1.0f);
        imageView.setScaleY(1.0f);
        this.x.getPaint().setAlpha(0);
        try {
            Activity activity = (Activity) getContext();
            if (i == 0) {
                activity.getWindow().addFlags(128);
            } else {
                activity.getWindow().clearFlags(128);
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void t(boolean z) {
        Bitmap bitmap;
        Bitmap bitmap2;
        en5 en5Var = this.E;
        if (!en5Var.isAvailable() || (bitmap = en5Var.getBitmap(zk7.I2, zk7.I2)) == null) {
            return;
        }
        try {
            if (bitmap.getWidth() == 0 || bitmap.getHeight() == 0 || bitmap.getPixel(bitmap.getWidth() / 2, bitmap.getHeight() / 2) == 0) {
                if (bitmap != bitmap2) {
                    return;
                } else {
                    return;
                }
            }
            bitmap = e(bitmap);
            Utilities.stackBlurBitmap(bitmap, 15);
            Bitmap bitmap3 = this.w0;
            this.w0 = bitmap;
            if (bitmap3 != null && bitmap3 != bitmap && !bitmap3.isRecycled()) {
                bitmap3.recycle();
            }
            if (z) {
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(new File(org.telegram.messenger.a.g(), "icthumb.jpg"));
                    try {
                        bitmap.compress(Bitmap.CompressFormat.JPEG, 87, fileOutputStream);
                        fileOutputStream.close();
                    } finally {
                    }
                } catch (Throwable unused) {
                }
            }
            if (bitmap != this.w0) {
                bitmap.recycle();
            }
        } finally {
            if (bitmap != this.w0) {
                bitmap.recycle();
            }
        }
    }

    public final void u(int i, boolean z, int i2, int i3, long j, long j2) {
        if (this.Q == null || this.S == null) {
            return;
        }
        if (i == 3) {
            r();
            return;
        }
        if ((i == 1 || i == 4) && this.W == null) {
            long currentDurationMs = getCurrentDurationMs();
            if (currentDurationMs < 800) {
                zk7.f(this.h).k(zk7.t2, Integer.valueOf(this.n), Boolean.TRUE, Integer.valueOf((int) currentDurationMs));
                f(false);
                return;
            }
            if (this.S.a == 3) {
                s(5);
            }
            this.j0 = false;
            this.W = new gn5(i2, i3, j, j2, z);
            k();
        }
    }

    public final void v() {
        if (this.Q != null) {
            return;
        }
        setVisibility(0);
        this.x.getPaint().setAlpha(zk7.d4);
        this.m0 = false;
        this.l0 = false;
        this.W = null;
        this.a0 = false;
        this.i0 = false;
        this.k0 = false;
        this.x0 = 0L;
        this.x.setProgress(0.0f);
        dn5 dn5Var = this.F;
        if (!this.o0) {
            if (this.w0 == null) {
                try {
                    this.w0 = BitmapFactory.decodeFile(new File(org.telegram.messenger.a.g(), "icthumb.jpg").getAbsolutePath());
                } catch (Throwable unused) {
                }
            }
            Bitmap bitmap = this.w0;
            if (bitmap != null) {
                dn5Var.setImageBitmap(bitmap);
            } else {
                dn5Var.setImageResource(R.drawable.icplaceholder);
            }
            this.o0 = true;
            dn5Var.animate().cancel();
            dn5Var.setAlpha(1.0f);
            dn5Var.invalidate();
        }
        this.U = new pgb(this.h, this.r);
        this.R = (gm9) tdd.c.a();
        zl9 zl9Var = new zl9(getContext(), this.E);
        zl9Var.c = new File(org.telegram.messenger.a.g(), "cache");
        zl9Var.d = (bm9) tdd.h.a();
        zl9Var.e = this.R;
        zl9Var.h = tdd.f.a();
        zl9Var.f = (cm9) tdd.d.a();
        zl9Var.g = (dm9) tdd.e.a();
        lj0 lj0Var = tdd.g;
        lj0Var.a();
        zl9Var.i = lj0Var.e;
        zl9Var.j = this.r;
        iu3 iu3Var = this.M0;
        zl9Var.k = iu3Var;
        pgb pgbVar = this.U;
        zl9Var.l = pgbVar;
        zl9Var.m = new yw4((Object) this, (byte) 10);
        if (zl9Var.d == null) {
            wdb.b("Initial camera is required");
            return;
        }
        if (zl9Var.e == null) {
            wdb.b("Output resolution is required");
            return;
        }
        if (zl9Var.h <= 0) {
            wdb.b("Video bitrate is required");
            return;
        }
        if (zl9Var.f == null) {
            wdb.b("Camera resolution is required");
            return;
        }
        if (zl9Var.g == null) {
            wdb.b("Frame rate is required");
            return;
        }
        if (iu3Var == null) {
            wdb.b("Session listener is required");
            return;
        }
        if (pgbVar == null) {
            wdb.b("Output listener is required");
            return;
        }
        this.Q = new im9(zl9Var);
        MediaController.z().b0(true);
        im9 im9Var = this.Q;
        im9Var.getClass();
        im9.v();
        if (im9Var.b0 == 1) {
            try {
                im9Var.m.b("start requested");
                im9Var.c(true);
                im9Var.x(2);
                im9Var.l.X(im9Var.V, 0L, im9Var.s);
            } catch (Exception e) {
                im9Var.h(e);
            }
        }
        w(true);
    }

    public final void w(boolean z) {
        float f;
        float f2;
        hn5 hn5Var = this.a;
        if (hn5Var != null) {
            ((di1) hn5Var).b.Ad.a(z, true);
        }
        AnimatorSet animatorSet = this.c0;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
            this.c0.cancel();
        }
        MediaController.z().r0(z);
        fn5 fn5Var = this.w;
        if (z && !this.n0) {
            fn5Var.setTranslationX(0.0f);
            float measuredHeight = getMeasuredHeight() * 0.5f;
            this.z0 = measuredHeight;
            fn5Var.setTranslationY(measuredHeight + this.y0);
        }
        this.n0 = z;
        View view = this.s;
        if (view != null) {
            view.invalidate();
        }
        float M = (z || Math.max(getCurrentDurationMs(), this.x0) <= 300) ? 0.0f : nl.M(24.0f) - (getMeasuredWidth() * 0.5f);
        if (z) {
            f2 = 0.0f;
            f = 1.0f;
        } else {
            f = 0.0f;
            f2 = 1.0f;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, f2);
        ofFloat.addUpdateListener(new an5(this, (byte) 0));
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.c0 = animatorSet2;
        float[] fArr = {z ? 1.0f : 0.0f};
        LinearLayout linearLayout = this.G;
        Property property = View.ALPHA;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(linearLayout, (Property<LinearLayout, Float>) property, fArr), ObjectAnimator.ofFloat(fn5Var, (Property<fn5, Float>) property, z ? 1.0f : 0.0f), ObjectAnimator.ofFloat(fn5Var, (Property<fn5, Float>) View.SCALE_X, z ? 1.0f : 0.1f), ObjectAnimator.ofFloat(fn5Var, (Property<fn5, Float>) View.SCALE_Y, z ? 1.0f : 0.1f), ObjectAnimator.ofFloat(fn5Var, (Property<fn5, Float>) View.TRANSLATION_X, M), ObjectAnimator.ofFloat(this.J, (Property<ImageView, Float>) property, (this.l0 && z) ? 1.0f : 0.0f), ofFloat);
        this.c0.setDuration(180L);
        this.c0.setInterpolator(new DecelerateInterpolator());
        if (z) {
            setTranslationX(0.0f);
        } else {
            this.c0.addListener(new cp4((Object) this, (byte) 9));
        }
        this.c0.start();
    }

    public final void x() {
        if (this.F0) {
            this.F0 = false;
            zk7.e().k(zk7.l1, 512);
        }
    }

    public final void y() {
        hm9 hm9Var;
        im9 im9Var = this.Q;
        if (im9Var == null || (hm9Var = this.S) == null) {
            return;
        }
        int i = hm9Var.a;
        if (i == 3) {
            r();
            return;
        }
        if (i == 5) {
            im9.v();
            if (im9Var.b0 != 5 || im9Var.M - im9Var.L >= im9Var.r) {
                return;
            }
            im9Var.R++;
            im9Var.E = false;
            im9Var.m.b("resume requested: trim=" + im9Var.L + ".." + im9Var.M + ", sourceDurationMs=" + im9Var.J);
            im9Var.t();
            im9Var.x(6);
            im9Var.j.execute(new b77((Object) im9Var, im9Var.l(), (Object) im9Var.V, (Object) im9Var.U, (Object) im9Var.W, (byte) 18));
            this.V = null;
            this.j0 = true;
            this.k0 = false;
        }
    }

    public final void z() {
        am9 am9Var;
        hm9 hm9Var = this.S;
        boolean z = false;
        boolean z2 = (hm9Var == null || hm9Var.a != 3 || hm9Var.f || this.q0) ? false : true;
        this.H.setEnabled(z2);
        if (z2 && (am9Var = this.T) != null && am9Var.b != 1) {
            z = true;
        }
        this.I.setEnabled(z);
        A();
    }
}
