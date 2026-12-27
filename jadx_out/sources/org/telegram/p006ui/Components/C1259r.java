package org.telegram.p006ui.Components;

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
import java.io.File;
import java.io.FileOutputStream;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.C1259r;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.tgnet.TLObject;
import p000.AbstractC1097nl;
import p000.C0431ij;
import p000.ViewOnTouchListenerC0008a7;
import p000.am9;
import p000.ame;
import p000.an5;
import p000.b77;
import p000.bg4;
import p000.bm9;
import p000.bn5;
import p000.ckb;
import p000.cm9;
import p000.cp4;
import p000.dg4;
import p000.di1;
import p000.dm9;
import p000.dn5;
import p000.e7c;
import p000.en5;
import p000.f84;
import p000.fn5;
import p000.gm9;
import p000.gn5;
import p000.hm9;
import p000.hn5;
import p000.hz8;
import p000.im9;
import p000.in5;
import p000.io1;
import p000.iu3;
import p000.jn5;
import p000.kl9;
import p000.kn5;
import p000.lj0;
import p000.mn5;
import p000.ogb;
import p000.pgb;
import p000.s76;
import p000.sac;
import p000.tdd;
import p000.te2;
import p000.ug9;
import p000.ul9;
import p000.uv1;
import p000.vr1;
import p000.w14;
import p000.wdb;
import p000.x5d;
import p000.yv1;
import p000.yw4;
import p000.zk7;
import p000.zl9;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Components.r */
/* loaded from: classes2.dex */
public final class C1259r extends mn5 {

    /* renamed from: N0 */
    public static final /* synthetic */ int f52358N0 = 0;

    /* renamed from: A0 */
    public float f52359A0;

    /* renamed from: B0 */
    public float f52360B0;

    /* renamed from: C0 */
    public int f52361C0;

    /* renamed from: D0 */
    public int f52362D0;

    /* renamed from: E */
    public final en5 f52363E;

    /* renamed from: E0 */
    public boolean f52364E0;

    /* renamed from: F */
    public final dn5 f52365F;

    /* renamed from: F0 */
    public boolean f52366F0;

    /* renamed from: G */
    public final LinearLayout f52367G;

    /* renamed from: G0 */
    public float f52368G0;

    /* renamed from: H */
    public final bg4 f52369H;

    /* renamed from: H0 */
    public int f52370H0;

    /* renamed from: I */
    public final bg4 f52371I;

    /* renamed from: I0 */
    public long f52372I0;

    /* renamed from: J */
    public final ImageView f52373J;

    /* renamed from: J0 */
    public boolean f52374J0;

    /* renamed from: K */
    public final dg4 f52375K;

    /* renamed from: K0 */
    public boolean f52376K0;

    /* renamed from: L */
    public final int[] f52377L;

    /* renamed from: L0 */
    public final bn5 f52378L0;

    /* renamed from: M */
    public final Matrix f52379M;

    /* renamed from: M0 */
    public final iu3 f52380M0;

    /* renamed from: N */
    public final float[] f52381N;

    /* renamed from: O */
    public final Paint f52382O;

    /* renamed from: P */
    public final int f52383P;

    /* renamed from: Q */
    public im9 f52384Q;

    /* renamed from: R */
    public gm9 f52385R;

    /* renamed from: S */
    public hm9 f52386S;

    /* renamed from: T */
    public am9 f52387T;

    /* renamed from: U */
    public pgb f52388U;

    /* renamed from: V */
    public sac f52389V;

    /* renamed from: W */
    public gn5 f52390W;

    /* renamed from: a0 */
    public boolean f52391a0;

    /* renamed from: b0 */
    public boolean f52392b0;

    /* renamed from: c0 */
    public AnimatorSet f52393c0;

    /* renamed from: d0 */
    public ValueAnimator f52394d0;

    /* renamed from: e0 */
    public ValueAnimator f52395e0;

    /* renamed from: f */
    public final in5 f52396f;

    /* renamed from: f0 */
    public final hz8 f52397f0;

    /* renamed from: g0 */
    public hz8 f52398g0;

    /* renamed from: h */
    public final int f52399h;

    /* renamed from: h0 */
    public hz8 f52400h0;

    /* renamed from: i0 */
    public boolean f52401i0;

    /* renamed from: j0 */
    public boolean f52402j0;

    /* renamed from: k0 */
    public boolean f52403k0;

    /* renamed from: l0 */
    public boolean f52404l0;

    /* renamed from: m0 */
    public boolean f52405m0;

    /* renamed from: n */
    public final int f52406n;

    /* renamed from: n0 */
    public boolean f52407n0;

    /* renamed from: o0 */
    public boolean f52408o0;

    /* renamed from: p0 */
    public boolean f52409p0;

    /* renamed from: q0 */
    public boolean f52410q0;

    /* renamed from: r */
    public final boolean f52411r;

    /* renamed from: r0 */
    public boolean f52412r0;

    /* renamed from: s */
    public final View f52413s;

    /* renamed from: s0 */
    public boolean f52414s0;

    /* renamed from: t0 */
    public boolean f52415t0;

    /* renamed from: u0 */
    public long f52416u0;

    /* renamed from: v0 */
    public int f52417v0;

    /* renamed from: w */
    public final fn5 f52418w;

    /* renamed from: w0 */
    public Bitmap f52419w0;

    /* renamed from: x */
    public final kl9 f52420x;

    /* renamed from: x0 */
    public long f52421x0;

    /* renamed from: y */
    public final FrameLayout f52422y;

    /* renamed from: y0 */
    public float f52423y0;

    /* renamed from: z0 */
    public float f52424z0;

    public C1259r(Context context, in5 in5Var, ckb ckbVar, boolean z) {
        super(context);
        this.f52399h = e7c.f14729t0;
        this.f52377L = new int[2];
        this.f52379M = new Matrix();
        this.f52381N = new float[9];
        this.f52382O = new Paint(3);
        this.f52361C0 = -1;
        this.f52362D0 = -1;
        this.f52368G0 = Float.NaN;
        final byte b = 0;
        this.f52378L0 = new bn5(this, (byte) 0);
        this.f52380M0 = new iu3((Object) this, (byte) 10);
        this.f52396f = in5Var;
        this.f52406n = in5Var.getClassGuid();
        this.f52411r = in5Var.mo7183z();
        this.f52413s = in5Var.getFragmentView();
        setWillNotDraw(false);
        dg4 dg4Var = new dg4(context, null, this, null);
        this.f52375K = dg4Var;
        dg4Var.f12557o = 0.5f;
        dg4Var.f12556n = dg4.m5604f(0.5f);
        dg4Var.m5610g();
        addView(dg4Var.f12544b, ame.m1238e(-1, -1, zk7.f90513C1));
        fn5 fn5Var = new fn5(this, context);
        this.f52418w = fn5Var;
        kl9 kl9Var = new kl9(context);
        this.f52420x = kl9Var;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f52422y = frameLayout;
        en5 en5Var = new en5(b, context, this);
        final byte b2 = 1;
        en5Var.setOpaque(true);
        en5Var.setClickable(true);
        en5Var.setCameraDistance(AbstractC1097nl.m16645M(8000.0f));
        byte b3 = 6;
        en5Var.setOutlineProvider(new C0431ij(b3));
        en5Var.setClipToOutline(true);
        this.f52363E = en5Var;
        frameLayout.addView(en5Var, ame.m1238e(-1, -1, zk7.f90513C1));
        Paint paint = new Paint(1);
        paint.setColor(671088640);
        dn5 dn5Var = new dn5(this, context, paint);
        this.f52365F = dn5Var;
        dn5Var.setOutlineProvider(new C0431ij((byte) 5));
        dn5Var.setClipToOutline(true);
        frameLayout.addView(dn5Var, ame.m1238e(-1, -1, zk7.f90513C1));
        kl9Var.addView(frameLayout, ame.m1237d(-1, -1.0f, zk7.f90513C1, 14.0f, 14.0f, 14.0f, 14.0f));
        fn5Var.addView(kl9Var, ame.m1238e(-1, -1, zk7.f90513C1));
        int i = AbstractC1097nl.f46124v;
        addView(fn5Var, new FrameLayout.LayoutParams(i, i, 17));
        addView(dg4Var.f12545c, ame.m1238e(-1, -1, zk7.f90513C1));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f52367G = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setPadding(AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f));
        addView(linearLayout, ame.m1237d(-2, 56.0f, 83, 1.0f, 0.0f, 0.0f, 0.0f));
        bg4 bg4Var = new bg4(context);
        this.f52369H = bg4Var;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        bg4Var.setScaleType(scaleType);
        bg4Var.setContentDescription(s76.m24195M0(2131754747, null));
        linearLayout.addView(bg4Var, ame.m1248o(44, 44));
        bg4Var.setOnClickListener(new View.OnClickListener(this) { // from class: cn5

            /* renamed from: b */
            public final /* synthetic */ C1259r f9124b;

            {
                this.f9124b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                hm9 hm9Var;
                am9 am9Var;
                hm9 hm9Var2;
                int i2;
                byte b4 = b;
                boolean z2 = true;
                C1259r c1259r = this.f9124b;
                switch (b4) {
                    case 0:
                        im9 im9Var = c1259r.f52384Q;
                        if (im9Var != null && (hm9Var = c1259r.f52386S) != null && (am9Var = c1259r.f52387T) != null && hm9Var.f27579a == 3 && !hm9Var.f27584f && !c1259r.f52410q0) {
                            bm9 bm9Var = am9Var.f2380a;
                            bm9 bm9Var2 = bm9.f6171a;
                            if (bm9Var == bm9Var2) {
                                bm9Var2 = bm9.f6172b;
                            }
                            im9Var.getClass();
                            im9.m11861v();
                            int i3 = im9Var.f30443b0;
                            if (i3 != 7 && i3 != 8 && i3 != 9 && i3 != 10) {
                                if (im9Var.f30461s != bm9Var2) {
                                    im9Var.f30455m.m24773b("camera facing requested: " + im9Var.f30461s + " -> " + bm9Var2 + ", state=" + ug9.m26540A(im9Var.f30443b0));
                                    im9Var.f30461s = bm9Var2;
                                    int i4 = im9Var.f30443b0;
                                    if (i4 == 3 || i4 == 2) {
                                        im9Var.m11866e();
                                        ok9 ok9Var = im9Var.f30454l;
                                        ok9Var.f49332E = bm9Var2;
                                        Handler handler = ok9Var.f49415n;
                                        if (!ok9Var.f49364U || handler == null) {
                                            z2 = false;
                                        } else {
                                            handler.post(new vb9(ok9Var, bm9Var2, (byte) 12));
                                        }
                                        im9Var.f30468z = z2;
                                    }
                                    im9Var.m11874n();
                                    im9Var.m11875o();
                                }
                                c1259r.f52397f0.m11200I(0);
                                c1259r.f52397f0.start();
                                break;
                            }
                        }
                        break;
                    default:
                        im9 im9Var2 = c1259r.f52384Q;
                        if (im9Var2 != null && (hm9Var2 = c1259r.f52386S) != null && c1259r.f52387T != null) {
                            boolean z3 = !hm9Var2.f27585g;
                            ok9 ok9Var2 = im9Var2.f30454l;
                            im9.m11861v();
                            if (im9Var2.f30443b0 == 3 && !im9Var2.f30468z && (i2 = im9Var2.f30445c0) != 1) {
                                im9Var2.f30466x = z3;
                                if (i2 == 3) {
                                    im9Var2.m11882w(z3);
                                    ok9Var2.m17790T(false);
                                } else {
                                    im9Var2.m11882w(false);
                                    ok9Var2.m17790T(z3);
                                }
                                im9Var2.m11875o();
                                c1259r.m19284A();
                                break;
                            }
                        }
                        break;
                }
            }
        });
        bg4 bg4Var2 = new bg4(context);
        this.f52371I = bg4Var2;
        bg4Var2.setScaleType(scaleType);
        linearLayout.addView(bg4Var2, ame.m1248o(44, 44));
        bg4Var2.setOnClickListener(new View.OnClickListener(this) { // from class: cn5

            /* renamed from: b */
            public final /* synthetic */ C1259r f9124b;

            {
                this.f9124b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                hm9 hm9Var;
                am9 am9Var;
                hm9 hm9Var2;
                int i2;
                byte b4 = b2;
                boolean z2 = true;
                C1259r c1259r = this.f9124b;
                switch (b4) {
                    case 0:
                        im9 im9Var = c1259r.f52384Q;
                        if (im9Var != null && (hm9Var = c1259r.f52386S) != null && (am9Var = c1259r.f52387T) != null && hm9Var.f27579a == 3 && !hm9Var.f27584f && !c1259r.f52410q0) {
                            bm9 bm9Var = am9Var.f2380a;
                            bm9 bm9Var2 = bm9.f6171a;
                            if (bm9Var == bm9Var2) {
                                bm9Var2 = bm9.f6172b;
                            }
                            im9Var.getClass();
                            im9.m11861v();
                            int i3 = im9Var.f30443b0;
                            if (i3 != 7 && i3 != 8 && i3 != 9 && i3 != 10) {
                                if (im9Var.f30461s != bm9Var2) {
                                    im9Var.f30455m.m24773b("camera facing requested: " + im9Var.f30461s + " -> " + bm9Var2 + ", state=" + ug9.m26540A(im9Var.f30443b0));
                                    im9Var.f30461s = bm9Var2;
                                    int i4 = im9Var.f30443b0;
                                    if (i4 == 3 || i4 == 2) {
                                        im9Var.m11866e();
                                        ok9 ok9Var = im9Var.f30454l;
                                        ok9Var.f49332E = bm9Var2;
                                        Handler handler = ok9Var.f49415n;
                                        if (!ok9Var.f49364U || handler == null) {
                                            z2 = false;
                                        } else {
                                            handler.post(new vb9(ok9Var, bm9Var2, (byte) 12));
                                        }
                                        im9Var.f30468z = z2;
                                    }
                                    im9Var.m11874n();
                                    im9Var.m11875o();
                                }
                                c1259r.f52397f0.m11200I(0);
                                c1259r.f52397f0.start();
                                break;
                            }
                        }
                        break;
                    default:
                        im9 im9Var2 = c1259r.f52384Q;
                        if (im9Var2 != null && (hm9Var2 = c1259r.f52386S) != null && c1259r.f52387T != null) {
                            boolean z3 = !hm9Var2.f27585g;
                            ok9 ok9Var2 = im9Var2.f30454l;
                            im9.m11861v();
                            if (im9Var2.f30443b0 == 3 && !im9Var2.f30468z && (i2 = im9Var2.f30445c0) != 1) {
                                im9Var2.f30466x = z3;
                                if (i2 == 3) {
                                    im9Var2.m11882w(z3);
                                    ok9Var2.m17790T(false);
                                } else {
                                    im9Var2.m11882w(false);
                                    ok9Var2.m17790T(z3);
                                }
                                im9Var2.m11875o();
                                c1259r.m19284A();
                                break;
                            }
                        }
                        break;
                }
            }
        });
        int m16645M = AbstractC1097nl.m16645M(z ? 24.0f : 28.0f);
        this.f52383P = m16645M;
        hz8 hz8Var = new hz8(R.raw.roundcamera_flip, m16645M, m16645M);
        this.f52397f0 = hz8Var;
        hz8Var.setCallback(bg4Var);
        hz8Var.m11200I(hz8Var.f28504e[0] - 1);
        bg4Var.setImageDrawable(hz8Var);
        m19284A();
        if (!z) {
            dg4Var.m5605a(bg4Var);
            dg4Var.m5605a(bg4Var2);
        } else if (ckbVar != null && !ckbVar.mo2985b()) {
            bg4Var.setInvert(0.6f);
            bg4Var2.setInvert(0.6f);
        }
        ImageView imageView = new ImageView(context);
        this.f52373J = imageView;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.video_mute);
        imageView.setAlpha(0.0f);
        addView(imageView, ame.m1238e(48, 48, 17));
        en5Var.setOnTouchListener(new ViewOnTouchListenerC0008a7(this, b3));
        super.setVisibility(4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public long getCameraFlipElapsedMs() {
        if (this.f52416u0 == 0) {
            return 0L;
        }
        return Math.max(0L, SystemClock.elapsedRealtime() - this.f52416u0);
    }

    private long getCurrentDurationMs() {
        hm9 hm9Var;
        im9 im9Var = this.f52384Q;
        if (im9Var == null || (hm9Var = this.f52386S) == null) {
            return 0L;
        }
        return hm9Var.f27579a == 3 ? im9Var.m11870j() : hm9Var.f27580b;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setRecordingUiFrameClockActive(boolean z) {
        io1 io1Var;
        if (z != this.f52374J0) {
            this.f52374J0 = z;
            this.f52372I0 = 0L;
            bn5 bn5Var = this.f52378L0;
            if (z) {
                te2.m25683c().m25684a(30, bn5Var);
            } else {
                te2.m25683c().m25688f(bn5Var);
            }
            if (this.f42894d != z) {
                this.f42894d = z;
                kn5 kn5Var = this.f42893c;
                if (kn5Var == null || (io1Var = ((vr1) ((x5d) kn5Var).f82638b).f77100a0) == null) {
                    return;
                }
                io1Var.setRoundVideoUiFrameClockActive(z);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setScreenFlashEnabled(boolean z) {
        Activity parentActivity = this.f52396f.getParentActivity();
        if (parentActivity == null) {
            parentActivity = AbstractC1097nl.m16700X(getContext());
        }
        if (parentActivity == null) {
            return;
        }
        WindowManager.LayoutParams attributes = parentActivity.getWindow().getAttributes();
        float f = this.f52368G0;
        dg4 dg4Var = this.f52375K;
        if (z) {
            if (Float.isNaN(f)) {
                this.f52368G0 = attributes.screenBrightness;
            }
            attributes.screenBrightness = 1.0f;
            dg4Var.m5607c(null);
        } else {
            if (!Float.isNaN(f)) {
                attributes.screenBrightness = this.f52368G0;
                this.f52368G0 = Float.NaN;
            }
            dg4Var.m5608d();
        }
        parentActivity.getWindow().setAttributes(attributes);
    }

    /* renamed from: A */
    public final void m19284A() {
        hm9 hm9Var = this.f52386S;
        int i = this.f52383P;
        bg4 bg4Var = this.f52371I;
        if (hm9Var == null || !hm9Var.f27585g) {
            if (this.f52398g0 == null) {
                hz8 hz8Var = new hz8(R.raw.roundcamera_flash_on, i, i);
                this.f52398g0 = hz8Var;
                hz8Var.setCallback(bg4Var);
            }
            bg4Var.setImageDrawable(this.f52398g0);
            return;
        }
        if (this.f52400h0 == null) {
            hz8 hz8Var2 = new hz8(R.raw.roundcamera_flash_off, i, i);
            this.f52400h0 = hz8Var2;
            hz8Var2.setCallback(bg4Var);
        }
        bg4Var.setImageDrawable(this.f52400h0);
    }

    /* renamed from: B */
    public final void m19285B() {
        io1 io1Var;
        hm9 hm9Var = this.f52386S;
        if (hm9Var != null) {
            long j = hm9Var.f27582d;
            if (hm9Var.f27579a == 3) {
                long min = Math.min(j, (SystemClock.elapsedRealtime() + hm9Var.f27580b) - hm9Var.f27581c);
                this.f52421x0 = min;
                this.f52420x.setProgress(min / j);
                kn5 kn5Var = this.f42893c;
                if (kn5Var == null || (io1Var = ((vr1) ((x5d) kn5Var).f82638b).f77100a0) == null || !io1Var.f51113Y1) {
                    return;
                }
                io1Var.f51106X1 = min;
                yv1 yv1Var = io1Var.f51119Z0;
                if (yv1Var != null && yv1Var.f88350r) {
                    yv1Var.f88348h = min;
                    yv1Var.invalidate();
                }
                uv1 uv1Var = io1Var.f51129a2;
                if (uv1Var != null && uv1Var.f74386f) {
                    if (!uv1Var.f74385e) {
                        long j2 = uv1Var.f74387h;
                        if (j2 >= 0) {
                            if (!uv1Var.f74383c) {
                                uv1Var.f74381a = uv1.m27085a(Math.max(0L, min - j2));
                            }
                            uv1Var.invalidate();
                        }
                    }
                    uv1Var.f74387h = min;
                    uv1Var.f74381a = 1.0f;
                    uv1Var.invalidate();
                }
                ChatActivityEnterView.SlideTextView slideTextView = io1Var.f51120Z1;
                if (slideTextView == null || !slideTextView.f51392H || slideTextView.f51405n == 1.0f) {
                    return;
                }
                slideTextView.invalidate();
            }
        }
    }

    /* renamed from: d */
    public final void m19286d() {
        hm9 hm9Var;
        sac sacVar;
        if (this.f52384Q == null || (hm9Var = this.f52386S) == null || (sacVar = this.f52389V) == null) {
            return;
        }
        long j = hm9Var.f27580b;
        long max = Math.max(0L, sacVar.f66010a);
        long j2 = this.f52389V.f66012b;
        if (j2 >= 0) {
            j = Math.min(j, j2);
        }
        im9 im9Var = this.f52384Q;
        im9Var.getClass();
        im9.m11861v();
        if (im9Var.f30443b0 == 5) {
            long max2 = Math.max(0L, Math.min(im9Var.f30423J, max));
            long max3 = Math.max(max2, Math.min(im9Var.f30423J, j));
            if (max3 - max2 >= Math.min(800L, im9Var.f30423J)) {
                im9Var.f30425L = max2;
                im9Var.f30426M = max3;
                w14 w14Var = im9Var.f30437X;
                if (w14Var != null) {
                    w14Var.m29200k1(max2);
                }
                im9Var.f30446d.getClass();
                im9Var.m11875o();
            }
        }
    }

    /* renamed from: e */
    public final Bitmap m19287e(Bitmap bitmap) {
        en5 en5Var = this.f52363E;
        if (en5Var.getWidth() > 0 && en5Var.getHeight() > 0) {
            Matrix matrix = this.f52379M;
            en5Var.getTransform(matrix);
            if (!matrix.isIdentity()) {
                float[] fArr = this.f52381N;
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
                new Canvas(createBitmap).drawBitmap(bitmap, matrix, this.f52382O);
                bitmap.recycle();
                return createBitmap;
            }
        }
        return bitmap;
    }

    /* renamed from: f */
    public final void m19288f(boolean z) {
        im9 im9Var;
        if (m19298p() || (im9Var = this.f52384Q) == null || !im9Var.m11862a()) {
            return;
        }
        this.f52390W = null;
        m19301s(z ? 0 : 6);
        pgb pgbVar = this.f52388U;
        if (pgbVar != null) {
            pgbVar.m21832d(true);
        }
        this.f52388U = null;
        MediaController.m18040z().m18076b0(false);
        m19305w(false);
    }

    /* renamed from: g */
    public final void m19289g() {
        if (this.f52410q0 || this.f52395e0 != null) {
            this.f52417v0++;
            ValueAnimator valueAnimator = this.f52395e0;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                this.f52395e0.cancel();
                this.f52395e0 = null;
            }
            FrameLayout frameLayout = this.f52422y;
            frameLayout.animate().cancel();
            frameLayout.animate().setListener(null);
            frameLayout.setRotationY(0.0f);
            this.f52410q0 = false;
            this.f52412r0 = false;
            this.f52414s0 = false;
            this.f52415t0 = false;
            m19296n(false);
        }
    }

    @Override // p000.mn5
    public View getButtonsLayout() {
        return this.f52367G;
    }

    @Override // p000.mn5
    public jn5 getCameraContainer() {
        return this.f52418w;
    }

    @Override // p000.mn5
    public RectF getCameraRect() {
        en5 en5Var = this.f52363E;
        int[] iArr = this.f52377L;
        en5Var.getLocationOnScreen(iArr);
        return new RectF(iArr[0], iArr[1], en5Var.getWidth() + r2, en5Var.getHeight() + iArr[1]);
    }

    @Override // p000.mn5
    public View getMuteImageView() {
        return this.f52373J;
    }

    @Override // p000.mn5
    public Paint getPaint() {
        return this.f52420x.getPaint();
    }

    @Override // p000.mn5
    public TextureView getTextureView() {
        return this.f52363E;
    }

    /* renamed from: h */
    public final void m19290h(float f, int i) {
        hm9 hm9Var;
        if (this.f52384Q == null || (hm9Var = this.f52386S) == null || hm9Var.f27579a != 5) {
            return;
        }
        m19286d();
        if (i == 0) {
            this.f52384Q.m11878r();
            return;
        }
        if (i == 1) {
            this.f52384Q.m11876p();
            return;
        }
        if (i == 2) {
            im9 im9Var = this.f52384Q;
            long j = (long) (f * this.f52386S.f27580b);
            im9Var.getClass();
            im9.m11861v();
            if (im9Var.f30443b0 != 5 || im9Var.f30437X == null) {
                return;
            }
            long j2 = im9Var.f30425L;
            im9Var.f30437X.m29200k1(Math.max(j2, Math.min(Math.max(j2, im9Var.f30426M - 1), j)));
            im9Var.f30446d.getClass();
        }
    }

    /* renamed from: i */
    public final sac m19291i(File file, long j, ogb ogbVar) {
        dm9 dm9Var;
        sac sacVar = new sac();
        sacVar.f66010a = -1L;
        sacVar.f66012b = -1L;
        sacVar.f66028r = j;
        sacVar.f66027q = Math.max(1L, ogbVar == null ? file.length() : ogbVar.f48961a);
        sacVar.f66029s = true;
        im9 im9Var = this.f52384Q;
        sacVar.f66024n = (im9Var == null || (dm9Var = im9Var.f30464v) == null) ? (byte) 30 : dm9Var.f13192a;
        gm9 gm9Var = this.f52385R;
        short s = gm9Var == null ? (short) 480 : gm9Var.f24456a;
        sacVar.f66018h = s;
        sacVar.f66021k = s;
        sacVar.f66019i = s;
        sacVar.f66022l = s;
        sacVar.f66025o = file.getAbsolutePath();
        if (ogbVar != null) {
            sacVar.f66033w = ogbVar.f48962b;
            sacVar.f66034x = ogbVar.f48963c;
            sacVar.f66035y = ogbVar.f48964d;
            sacVar.f66036z = ogbVar.f48965e;
        }
        return sacVar;
    }

    /* renamed from: j */
    public final void m19292j() {
        setRecordingUiFrameClockActive(false);
        m19289g();
        ValueAnimator valueAnimator = this.f52394d0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (this.f52384Q == null || !m19298p()) {
            im9 im9Var = this.f52384Q;
            if (im9Var != null) {
                im9Var.m11879s();
                this.f52384Q = null;
            }
        } else {
            this.f52392b0 = true;
            this.f52384Q.m11879s();
        }
        pgb pgbVar = this.f52388U;
        if (pgbVar != null && !this.f52392b0) {
            pgbVar.m21832d(!this.f52405m0);
            this.f52388U = null;
        }
        setScreenFlashEnabled(false);
        MediaController.m18040z().m18076b0(false);
        m19306x();
    }

    /* renamed from: k */
    public final void m19293k() {
        hm9 hm9Var;
        if (this.f52390W == null || this.f52391a0 || this.f52384Q == null || (hm9Var = this.f52386S) == null) {
            return;
        }
        int i = hm9Var.f27579a;
        if (i == 5) {
            m19286d();
        } else if (i != 3) {
            return;
        }
        im9 im9Var = this.f52384Q;
        boolean z = this.f52404l0;
        boolean z2 = !z;
        im9Var.getClass();
        im9.m11861v();
        int i2 = im9Var.f30443b0;
        boolean z3 = false;
        if (i2 == 3 || i2 == 5) {
            im9Var.f30455m.m24773b("finish requested: state=" + ug9.m26540A(im9Var.f30443b0) + ", includeAudio=" + z2 + ", durationMs=" + im9Var.m11870j() + ", trim=" + im9Var.f30425L + ".." + im9Var.f30426M);
            im9Var.f30416C = z2;
            if (im9Var.f30443b0 == 3) {
                im9Var.f30423J = im9Var.m11870j();
                im9Var.f30415B = true;
                im9Var.m11866e();
                im9Var.f30451i.removeCallbacks(im9Var.f30438Y);
                im9Var.m11883x(7);
                boolean m17794Y = im9Var.f30454l.m17794Y();
                im9Var.f30419F = m17794Y;
                if (!m17794Y) {
                    im9Var.m11868h(new IllegalStateException("Unable to stop the camera segment"));
                }
            } else {
                im9Var.m11880t();
                im9Var.m11883x(7);
                im9Var.f30452j.execute(new ul9(im9Var, im9Var.f30435V, im9Var.m11872l() || z, im9Var.f30436W, z2, im9Var.m11872l() ? 1 : 2, im9Var.f30434U));
            }
            z3 = true;
        }
        this.f52391a0 = z3;
    }

    /* renamed from: l */
    public final void m19294l() {
        if (this.f52364E0) {
            this.f52364E0 = false;
            this.f52361C0 = -1;
            this.f52362D0 = -1;
            if (this.f52384Q == null) {
                return;
            }
            ValueAnimator valueAnimator = this.f52394d0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f52360B0, 0.0f);
            this.f52394d0 = ofFloat;
            ofFloat.setDuration(350L);
            this.f52394d0.addUpdateListener(new an5(this, (byte) 1));
            this.f52394d0.start();
        }
    }

    /* renamed from: m */
    public final void m19295m() {
        m19292j();
        fn5 fn5Var = this.f52418w;
        fn5Var.setTranslationX(0.0f);
        this.f52424z0 = 0.0f;
        fn5Var.setTranslationY(0.0f + this.f52423y0);
        fn5Var.setImageReceiver(null);
        MediaController.m18040z().m18082e0();
    }

    /* renamed from: n */
    public final void m19296n(boolean z) {
        if (this.f52409p0) {
            this.f52409p0 = false;
            dn5 dn5Var = this.f52365F;
            dn5Var.animate().cancel();
            if (z) {
                dn5Var.animate().alpha(0.0f).setDuration(120L).setInterpolator(new DecelerateInterpolator()).start();
            } else {
                dn5Var.setAlpha(0.0f);
            }
        }
    }

    /* renamed from: o */
    public final void m19297o() {
        if (this.f52408o0) {
            this.f52408o0 = false;
            dn5 dn5Var = this.f52365F;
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
        int i3 = ((float) (View.MeasureSpec.getSize(i2) - getPaddingBottom())) > ((float) View.MeasureSpec.getSize(i)) * 1.3f ? AbstractC1097nl.f46124v : AbstractC1097nl.f46123u;
        if (this.f52370H0 != i3) {
            this.f52370H0 = i3;
            fn5 fn5Var = this.f52418w;
            fn5Var.getLayoutParams().width = AbstractC1097nl.m16645M(28.0f) + i3;
            fn5Var.getLayoutParams().height = AbstractC1097nl.m16645M(28.0f) + i3;
            ((FrameLayout.LayoutParams) this.f52373J.getLayoutParams()).topMargin = (i3 / 2) - AbstractC1097nl.m16645M(24.0f);
        }
        super.onMeasure(i, i2);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), TLObject.FLAG_30);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30);
        dg4 dg4Var = this.f52375K;
        dg4Var.f12544b.measure(makeMeasureSpec, makeMeasureSpec2);
        dg4Var.f12545c.measure(makeMeasureSpec, makeMeasureSpec2);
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
        if (i == 0 || (im9Var = this.f52384Q) == null || (hm9Var = this.f52386S) == null) {
            return;
        }
        if (hm9Var.f27579a == 3) {
            m19300r();
        } else if (hm9Var.f27583e) {
            im9Var.m11876p();
        }
    }

    /* renamed from: p */
    public final boolean m19298p() {
        im9 im9Var;
        if (this.f52390W == null || !this.f52391a0 || (im9Var = this.f52384Q) == null) {
            return false;
        }
        im9.m11861v();
        int i = im9Var.f30443b0;
        new hm9(i, im9Var.f30423J, im9Var.f30424K, im9Var.f30460r, im9Var.f30414A, im9Var.f30468z, im9Var.f30466x);
        return i == 7;
    }

    /* renamed from: q */
    public final void m19299q() {
        if (this.f52410q0 && this.f52415t0 && this.f52412r0 && this.f52414s0) {
            this.f52410q0 = false;
            f84.m7247b("RoundVideo camera flip completed: elapsedMs=" + getCameraFlipElapsedMs());
            m19308z();
        }
    }

    /* renamed from: r */
    public final void m19300r() {
        hm9 hm9Var;
        if (this.f52384Q == null || (hm9Var = this.f52386S) == null || hm9Var.f27579a != 3) {
            return;
        }
        m19301s(2);
        this.f52384Q.m11877q();
    }

    /* renamed from: s */
    public final void m19301s(int i) {
        if (this.f52403k0 && i == 2) {
            return;
        }
        this.f52403k0 = true;
        zk7.m32464f(this.f52399h).m32473k(zk7.f90767o2, Integer.valueOf(this.f52406n), Integer.valueOf(i));
    }

    @Override // p000.mn5
    public void setInternalPadding(int i) {
        setPadding(0, 0, 0, i);
    }

    @Override // p000.mn5
    public void setIsMessageTransition(boolean z) {
        this.f52418w.getClass();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        this.f52367G.setAlpha(0.0f);
        fn5 fn5Var = this.f52418w;
        fn5Var.setAlpha(0.0f);
        fn5Var.setScaleX(0.1f);
        fn5Var.setScaleY(0.1f);
        fn5Var.setTranslationX(0.0f);
        ImageView imageView = this.f52373J;
        imageView.setAlpha(0.0f);
        imageView.setScaleX(1.0f);
        imageView.setScaleY(1.0f);
        this.f52420x.getPaint().setAlpha(0);
        try {
            Activity activity = (Activity) getContext();
            if (i == 0) {
                activity.getWindow().addFlags(128);
            } else {
                activity.getWindow().clearFlags(128);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: t */
    public final void m19302t(boolean z) {
        Bitmap bitmap;
        Bitmap bitmap2;
        en5 en5Var = this.f52363E;
        if (!en5Var.isAvailable() || (bitmap = en5Var.getBitmap(zk7.f90556I2, zk7.f90556I2)) == null) {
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
            bitmap = m19287e(bitmap);
            Utilities.stackBlurBitmap(bitmap, 15);
            Bitmap bitmap3 = this.f52419w0;
            this.f52419w0 = bitmap;
            if (bitmap3 != null && bitmap3 != bitmap && !bitmap3.isRecycled()) {
                bitmap3.recycle();
            }
            if (z) {
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(new File(AbstractApplicationC1159a.m18179g(), "icthumb.jpg"));
                    try {
                        bitmap.compress(Bitmap.CompressFormat.JPEG, 87, fileOutputStream);
                        fileOutputStream.close();
                    } finally {
                    }
                } catch (Throwable unused) {
                }
            }
            if (bitmap != this.f52419w0) {
                bitmap.recycle();
            }
        } finally {
            if (bitmap != this.f52419w0) {
                bitmap.recycle();
            }
        }
    }

    /* renamed from: u */
    public final void m19303u(int i, boolean z, int i2, int i3, long j, long j2) {
        if (this.f52384Q == null || this.f52386S == null) {
            return;
        }
        if (i == 3) {
            m19300r();
            return;
        }
        if ((i == 1 || i == 4) && this.f52390W == null) {
            long currentDurationMs = getCurrentDurationMs();
            if (currentDurationMs < 800) {
                zk7.m32464f(this.f52399h).m32473k(zk7.f90801t2, Integer.valueOf(this.f52406n), Boolean.TRUE, Integer.valueOf((int) currentDurationMs));
                m19288f(false);
                return;
            }
            if (this.f52386S.f27579a == 3) {
                m19301s(5);
            }
            this.f52402j0 = false;
            this.f52390W = new gn5(i2, i3, j, j2, z);
            m19293k();
        }
    }

    /* renamed from: v */
    public final void m19304v() {
        if (this.f52384Q != null) {
            return;
        }
        setVisibility(0);
        this.f52420x.getPaint().setAlpha(zk7.f90703d4);
        this.f52405m0 = false;
        this.f52404l0 = false;
        this.f52390W = null;
        this.f52391a0 = false;
        this.f52401i0 = false;
        this.f52403k0 = false;
        this.f52421x0 = 0L;
        this.f52420x.setProgress(0.0f);
        dn5 dn5Var = this.f52365F;
        if (!this.f52408o0) {
            if (this.f52419w0 == null) {
                try {
                    this.f52419w0 = BitmapFactory.decodeFile(new File(AbstractApplicationC1159a.m18179g(), "icthumb.jpg").getAbsolutePath());
                } catch (Throwable unused) {
                }
            }
            Bitmap bitmap = this.f52419w0;
            if (bitmap != null) {
                dn5Var.setImageBitmap(bitmap);
            } else {
                dn5Var.setImageResource(R.drawable.icplaceholder);
            }
            this.f52408o0 = true;
            dn5Var.animate().cancel();
            dn5Var.setAlpha(1.0f);
            dn5Var.invalidate();
        }
        this.f52388U = new pgb(this.f52399h, this.f52411r);
        this.f52385R = (gm9) tdd.f70061c.m23976a();
        zl9 zl9Var = new zl9(getContext(), this.f52363E);
        zl9Var.f90908c = new File(AbstractApplicationC1159a.m18179g(), "cache");
        zl9Var.f90909d = (bm9) tdd.f70066h.m23976a();
        zl9Var.f90910e = this.f52385R;
        zl9Var.f90913h = tdd.f70064f.m25978a();
        zl9Var.f90911f = (cm9) tdd.f70062d.m23976a();
        zl9Var.f90912g = (dm9) tdd.f70063e.m23976a();
        lj0 lj0Var = tdd.f70065g;
        lj0Var.m14952a();
        zl9Var.f90914i = lj0Var.f39534e;
        zl9Var.f90915j = this.f52411r;
        iu3 iu3Var = this.f52380M0;
        zl9Var.f90916k = iu3Var;
        pgb pgbVar = this.f52388U;
        zl9Var.f90917l = pgbVar;
        zl9Var.f90918m = new yw4((Object) this, (byte) 10);
        if (zl9Var.f90909d == null) {
            wdb.m29485b("Initial camera is required");
            return;
        }
        if (zl9Var.f90910e == null) {
            wdb.m29485b("Output resolution is required");
            return;
        }
        if (zl9Var.f90913h <= 0) {
            wdb.m29485b("Video bitrate is required");
            return;
        }
        if (zl9Var.f90911f == null) {
            wdb.m29485b("Camera resolution is required");
            return;
        }
        if (zl9Var.f90912g == null) {
            wdb.m29485b("Frame rate is required");
            return;
        }
        if (iu3Var == null) {
            wdb.m29485b("Session listener is required");
            return;
        }
        if (pgbVar == null) {
            wdb.m29485b("Output listener is required");
            return;
        }
        this.f52384Q = new im9(zl9Var);
        MediaController.m18040z().m18076b0(true);
        im9 im9Var = this.f52384Q;
        im9Var.getClass();
        im9.m11861v();
        if (im9Var.f30443b0 == 1) {
            try {
                im9Var.f30455m.m24773b("start requested");
                im9Var.m11864c(true);
                im9Var.m11883x(2);
                im9Var.f30454l.m17793X(im9Var.f30435V, 0L, im9Var.f30461s);
            } catch (Exception e) {
                im9Var.m11868h(e);
            }
        }
        m19305w(true);
    }

    /* renamed from: w */
    public final void m19305w(boolean z) {
        float f;
        float f2;
        hn5 hn5Var = this.f42891a;
        if (hn5Var != null) {
            ((di1) hn5Var).f12801b.f76740Ad.m13368a(z, true);
        }
        AnimatorSet animatorSet = this.f52393c0;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
            this.f52393c0.cancel();
        }
        MediaController.m18040z().m18101r0(z);
        fn5 fn5Var = this.f52418w;
        if (z && !this.f52407n0) {
            fn5Var.setTranslationX(0.0f);
            float measuredHeight = getMeasuredHeight() * 0.5f;
            this.f52424z0 = measuredHeight;
            fn5Var.setTranslationY(measuredHeight + this.f52423y0);
        }
        this.f52407n0 = z;
        View view = this.f52413s;
        if (view != null) {
            view.invalidate();
        }
        float m16645M = (z || Math.max(getCurrentDurationMs(), this.f52421x0) <= 300) ? 0.0f : AbstractC1097nl.m16645M(24.0f) - (getMeasuredWidth() * 0.5f);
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
        this.f52393c0 = animatorSet2;
        float[] fArr = {z ? 1.0f : 0.0f};
        LinearLayout linearLayout = this.f52367G;
        Property property = View.ALPHA;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(linearLayout, (Property<LinearLayout, Float>) property, fArr), ObjectAnimator.ofFloat(fn5Var, (Property<fn5, Float>) property, z ? 1.0f : 0.0f), ObjectAnimator.ofFloat(fn5Var, (Property<fn5, Float>) View.SCALE_X, z ? 1.0f : 0.1f), ObjectAnimator.ofFloat(fn5Var, (Property<fn5, Float>) View.SCALE_Y, z ? 1.0f : 0.1f), ObjectAnimator.ofFloat(fn5Var, (Property<fn5, Float>) View.TRANSLATION_X, m16645M), ObjectAnimator.ofFloat(this.f52373J, (Property<ImageView, Float>) property, (this.f52404l0 && z) ? 1.0f : 0.0f), ofFloat);
        this.f52393c0.setDuration(180L);
        this.f52393c0.setInterpolator(new DecelerateInterpolator());
        if (z) {
            setTranslationX(0.0f);
        } else {
            this.f52393c0.addListener(new cp4((Object) this, (byte) 9));
        }
        this.f52393c0.start();
    }

    /* renamed from: x */
    public final void m19306x() {
        if (this.f52366F0) {
            this.f52366F0 = false;
            zk7.m32463e().m32473k(zk7.f90748l1, 512);
        }
    }

    /* renamed from: y */
    public final void m19307y() {
        hm9 hm9Var;
        im9 im9Var = this.f52384Q;
        if (im9Var == null || (hm9Var = this.f52386S) == null) {
            return;
        }
        int i = hm9Var.f27579a;
        if (i == 3) {
            m19300r();
            return;
        }
        if (i == 5) {
            im9.m11861v();
            if (im9Var.f30443b0 != 5 || im9Var.f30426M - im9Var.f30425L >= im9Var.f30460r) {
                return;
            }
            im9Var.f30431R++;
            im9Var.f30418E = false;
            im9Var.f30455m.m24773b("resume requested: trim=" + im9Var.f30425L + ".." + im9Var.f30426M + ", sourceDurationMs=" + im9Var.f30423J);
            im9Var.m11880t();
            im9Var.m11883x(6);
            im9Var.f30452j.execute(new b77((Object) im9Var, im9Var.m11872l(), (Object) im9Var.f30435V, (Object) im9Var.f30434U, (Object) im9Var.f30436W, (byte) 18));
            this.f52389V = null;
            this.f52402j0 = true;
            this.f52403k0 = false;
        }
    }

    /* renamed from: z */
    public final void m19308z() {
        am9 am9Var;
        hm9 hm9Var = this.f52386S;
        boolean z = false;
        boolean z2 = (hm9Var == null || hm9Var.f27579a != 3 || hm9Var.f27584f || this.f52410q0) ? false : true;
        this.f52369H.setEnabled(z2);
        if (z2 && (am9Var = this.f52387T) != null && am9Var.f2381b != 1) {
            z = true;
        }
        this.f52371I.setEnabled(z);
        m19284A();
    }
}
