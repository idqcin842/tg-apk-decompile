package org.telegram.p006ui;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.transition.TransitionManager;
import android.transition.TransitionSet;
import android.util.Property;
import android.util.SparseArray;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC0289eo;
import p000.AbstractC1097nl;
import p000.C0100bn;
import p000.C0332fu;
import p000.C1098nm;
import p000.C1704wx;
import p000.ame;
import p000.b84;
import p000.bk8;
import p000.bo8;
import p000.c98;
import p000.ca8;
import p000.cj1;
import p000.d03;
import p000.d97;
import p000.f84;
import p000.fa8;
import p000.fc2;
import p000.gba;
import p000.gkb;
import p000.hz8;
import p000.id8;
import p000.jy5;
import p000.ky5;
import p000.lod;
import p000.lv9;
import p000.mx4;
import p000.n98;
import p000.oia;
import p000.op1;
import p000.ov9;
import p000.pa8;
import p000.qa8;
import p000.qv9;
import p000.rl9;
import p000.rs9;
import p000.s76;
import p000.sv9;
import p000.tv9;
import p000.tzb;
import p000.u98;
import p000.ug9;
import p000.vb9;
import p000.vj5;
import p000.vk7;
import p000.w07;
import p000.w20;
import p000.xbc;
import p000.xc5;
import p000.xf4;
import p000.xq3;
import p000.yj5;
import p000.za8;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class SecretMediaViewer implements vk7, GestureDetector.OnGestureListener, GestureDetector.OnDoubleTapListener {

    /* renamed from: w1 */
    public static volatile SecretMediaViewer f53989w1;

    /* renamed from: A0 */
    public float f53990A0;

    /* renamed from: B0 */
    public float f53991B0;

    /* renamed from: C0 */
    public float f53992C0;

    /* renamed from: D0 */
    public float f53993D0;

    /* renamed from: E */
    public u98 f53994E;

    /* renamed from: E0 */
    public float f53995E0;

    /* renamed from: F */
    public boolean f53996F;

    /* renamed from: F0 */
    public float f53997F0;

    /* renamed from: G */
    public w20 f53998G;

    /* renamed from: G0 */
    public int[] f53999G0;

    /* renamed from: H */
    public AnimatorSet f54000H;

    /* renamed from: H0 */
    public boolean f54001H0;

    /* renamed from: I */
    public boolean f54002I;

    /* renamed from: I0 */
    public long f54003I0;

    /* renamed from: J */
    public boolean f54004J;

    /* renamed from: J0 */
    public AnimatorSet f54005J0;

    /* renamed from: K */
    public boolean f54006K;

    /* renamed from: K0 */
    public GestureDetector f54007K0;

    /* renamed from: L */
    public boolean f54008L;

    /* renamed from: M */
    public op1 f54010M;

    /* renamed from: M0 */
    public float f54011M0;

    /* renamed from: N */
    public int f54012N;

    /* renamed from: O */
    public int f54014O;

    /* renamed from: O0 */
    public float f54015O0;

    /* renamed from: P */
    public xbc f54016P;

    /* renamed from: P0 */
    public float f54017P0;

    /* renamed from: Q */
    public bo8 f54018Q;

    /* renamed from: Q0 */
    public float f54019Q0;

    /* renamed from: R */
    public oia f54020R;

    /* renamed from: R0 */
    public float f54021R0;

    /* renamed from: S */
    public View f54022S;

    /* renamed from: S0 */
    public float f54023S0;

    /* renamed from: T */
    public tv9 f54024T;

    /* renamed from: T0 */
    public float f54025T0;

    /* renamed from: U */
    public ImageView f54026U;

    /* renamed from: U0 */
    public float f54027U0;

    /* renamed from: V */
    public id8 f54028V;

    /* renamed from: V0 */
    public float f54029V0;

    /* renamed from: W */
    public FrameLayout f54030W;

    /* renamed from: W0 */
    public float f54031W0;

    /* renamed from: X */
    public c98 f54032X;

    /* renamed from: X0 */
    public float f54033X0;

    /* renamed from: Y */
    public qa8 f54034Y;

    /* renamed from: Y0 */
    public boolean f54035Y0;

    /* renamed from: Z */
    public ca8 f54036Z;

    /* renamed from: Z0 */
    public boolean f54037Z0;

    /* renamed from: a */
    public int f54038a;

    /* renamed from: a0 */
    public int f54039a0;

    /* renamed from: a1 */
    public boolean f54040a1;
    private float animationValue;

    /* renamed from: b */
    public Activity f54041b;

    /* renamed from: b0 */
    public boolean f54042b0;

    /* renamed from: b1 */
    public boolean f54043b1;

    /* renamed from: c */
    public WindowManager.LayoutParams f54044c;

    /* renamed from: c0 */
    public boolean f54045c0;

    /* renamed from: d */
    public jy5 f54047d;

    /* renamed from: d0 */
    public float f54048d0;

    /* renamed from: d1 */
    public boolean f54049d1;

    /* renamed from: e */
    public C0332fu f54050e;

    /* renamed from: e0 */
    public long f54051e0;

    /* renamed from: e1 */
    public boolean f54052e1;

    /* renamed from: f */
    public View f54053f;

    /* renamed from: f0 */
    public WindowInsets f54054f0;

    /* renamed from: f1 */
    public rs9 f54055f1;

    /* renamed from: g0 */
    public w07 f54056g0;

    /* renamed from: g1 */
    public boolean f54057g1;

    /* renamed from: h0 */
    public yj5 f54059h0;

    /* renamed from: i0 */
    public boolean f54061i0;

    /* renamed from: k1 */
    public ky5 f54066k1;

    /* renamed from: l0 */
    public byte f54067l0;

    /* renamed from: l1 */
    public boolean f54068l1;

    /* renamed from: m0 */
    public long f54069m0;

    /* renamed from: m1 */
    public int f54070m1;

    /* renamed from: n */
    public sv9 f54071n;

    /* renamed from: n0 */
    public Runnable f54072n0;

    /* renamed from: n1 */
    public boolean f54073n1;

    /* renamed from: o0 */
    public boolean f54074o0;

    /* renamed from: o1 */
    public Runnable f54075o1;

    /* renamed from: p0 */
    public float f54076p0;

    /* renamed from: p1 */
    public boolean f54077p1;

    /* renamed from: q0 */
    public float f54078q0;

    /* renamed from: r */
    public xc5 f54080r;

    /* renamed from: r0 */
    public float f54081r0;

    /* renamed from: r1 */
    public float[] f54082r1;

    /* renamed from: s */
    public boolean f54083s;

    /* renamed from: s0 */
    public float f54084s0;

    /* renamed from: t0 */
    public float f54086t0;

    /* renamed from: u0 */
    public float f54088u0;

    /* renamed from: v0 */
    public float f54090v0;

    /* renamed from: v1 */
    public boolean f54091v1;

    /* renamed from: w */
    public long f54092w;

    /* renamed from: w0 */
    public float f54093w0;

    /* renamed from: x */
    public C1704wx f54094x;

    /* renamed from: y */
    public TextureView f54096y;

    /* renamed from: y0 */
    public float f54097y0;

    /* renamed from: z0 */
    public float f54098z0;

    /* renamed from: h */
    public final ImageReceiver f54058h = new ImageReceiver(null);

    /* renamed from: j0 */
    public boolean f54063j0 = true;

    /* renamed from: k0 */
    public final PhotoBackgroundDrawable f54065k0 = new PhotoBackgroundDrawable();

    /* renamed from: x0 */
    public float f54095x0 = 1.0f;

    /* renamed from: L0 */
    public final DecelerateInterpolator f54009L0 = new DecelerateInterpolator(1.5f);

    /* renamed from: N0 */
    public float f54013N0 = 1.0f;

    /* renamed from: c1 */
    public boolean f54046c1 = true;

    /* renamed from: h1 */
    public final lv9 f54060h1 = new lv9(this, 2);

    /* renamed from: i1 */
    public final int[] f54062i1 = new int[2];

    /* renamed from: j1 */
    public final int[] f54064j1 = new int[2];

    /* renamed from: q1 */
    public final lv9 f54079q1 = new lv9(this, 3);

    /* renamed from: s1 */
    private Path f54085s1 = new Path();

    /* renamed from: t1 */
    public final C0100bn f54087t1 = new C0100bn("videoCrossfadeAlpha", 14);

    /* renamed from: u1 */
    public final C0100bn f54089u1 = new C0100bn("animationValue", 15);

    /* renamed from: d */
    public static SecretMediaViewer m20208d() {
        SecretMediaViewer secretMediaViewer;
        SecretMediaViewer secretMediaViewer2 = f53989w1;
        if (secretMediaViewer2 != null) {
            return secretMediaViewer2;
        }
        synchronized (PhotoViewer.class) {
            secretMediaViewer = f53989w1;
            if (secretMediaViewer == null) {
                secretMediaViewer = new SecretMediaViewer();
                f53989w1 = secretMediaViewer;
            }
        }
        return secretMediaViewer;
    }

    /* renamed from: e */
    public static boolean m20209e() {
        return f53989w1 != null;
    }

    /* renamed from: a */
    public final void m20210a(float f, float f2, float f3, boolean z) {
        if (this.f54095x0 == f && this.f54090v0 == f2 && this.f54093w0 == f3) {
            return;
        }
        this.f54049d1 = z;
        this.f53990A0 = f;
        this.f54097y0 = f2;
        this.f54098z0 = f3;
        this.f54003I0 = System.currentTimeMillis();
        AnimatorSet animatorSet = new AnimatorSet();
        this.f54005J0 = animatorSet;
        animatorSet.playTogether(ObjectAnimator.ofFloat(this, "animationValue", 0.0f, 1.0f));
        this.f54005J0.setInterpolator(this.f54009L0);
        this.f54005J0.setDuration(250L);
        this.f54005J0.addListener(new qv9(this, (byte) 3));
        this.f54005J0.start();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (r2 > r3) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0024, code lost:
    
        if (r2 > r3) goto L11;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20211b(boolean z) {
        float f = this.f54090v0;
        float f2 = this.f54093w0;
        m20222o(this.f54095x0);
        float f3 = this.f54090v0;
        float f4 = this.f54027U0;
        if (f3 >= f4) {
            f4 = this.f54029V0;
        }
        f = f4;
        float f5 = this.f54093w0;
        float f6 = this.f54031W0;
        if (f5 >= f6) {
            f6 = this.f54033X0;
        }
        f2 = f6;
        m20210a(this.f54095x0, f, f2, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x03e8  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0335  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m20212c(boolean z, boolean z2) {
        za8 za8Var;
        u98 u98Var;
        Runnable runnable;
        Runnable runnable2;
        char c;
        char c2;
        char c3;
        char c4;
        char c5;
        boolean z3;
        byte b;
        int i;
        Bitmap bitmap;
        if (this.f54041b != null && this.f54061i0) {
            if (this.f54067l0 != 0 && Math.abs(this.f54069m0 - System.currentTimeMillis()) >= 500) {
                Runnable runnable3 = this.f54072n0;
                if (runnable3 != null) {
                    runnable3.run();
                    this.f54072n0 = null;
                }
                this.f54067l0 = (byte) 0;
            }
            if (this.f54067l0 == 0 && (!this.f54077p1 || !z2)) {
                Activity activity = this.f54041b;
                byte b2 = 1;
                if (activity != null) {
                    AbstractC1097nl.m16764j3(activity, this.f54073n1);
                    Activity activity2 = this.f54041b;
                    int i2 = this.f54070m1;
                    if (activity2 != null) {
                        AbstractC1097nl.m16804r3(activity2.getWindow(), i2, true, null);
                    }
                    Activity activity3 = this.f54041b;
                    boolean z4 = activity3 instanceof LaunchActivity;
                    int i3 = this.f54070m1;
                    if (z4) {
                        ((LaunchActivity) activity3).m19545z(i3);
                    } else if (activity3 != null) {
                        AbstractC1097nl.m16804r3(activity3.getWindow(), i3, true, null);
                    }
                }
                ky5 ky5Var = this.f54066k1;
                if (ky5Var != null) {
                    ky5Var.m14508a();
                    this.f54066k1 = null;
                }
                zk7.m32464f(this.f54038a).m32476n(this, zk7.f90805u);
                zk7.m32464f(this.f54038a).m32476n(this, zk7.f90753m0);
                zk7.m32464f(this.f54038a).m32476n(this, zk7.f90735j0);
                this.f54063j0 = false;
                System.currentTimeMillis();
                op1 op1Var = this.f54010M;
                if (op1Var != null) {
                    w07 w07Var = this.f54056g0;
                    TLRPC.MessageMedia messageMedia = w07Var.f78764k.media;
                    if (!(messageMedia.photo instanceof TLRPC.TL_photoEmpty) && !(messageMedia.document instanceof TLRPC.TL_documentEmpty)) {
                        za8Var = op1Var.mo5769M(w07Var, null, 0, true, false);
                        u98Var = this.f53994E;
                        if (u98Var != null) {
                            u98Var.mo17404f0();
                        }
                        PhotoBackgroundDrawable photoBackgroundDrawable = this.f54065k0;
                        if (z) {
                            m20219l(false, true);
                            AnimatorSet animatorSet = new AnimatorSet();
                            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this.f54050e, (Property<C0332fu, Float>) View.SCALE_X, 0.9f);
                            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(this.f54050e, (Property<C0332fu, Float>) View.SCALE_Y, 0.9f);
                            ObjectAnimator ofInt = ObjectAnimator.ofInt(photoBackgroundDrawable, AbstractC0289eo.f16001d, 0);
                            w20 w20Var = this.f53998G;
                            Property property = View.ALPHA;
                            ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(w20Var, (Property<w20, Float>) property, 0.0f);
                            ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(this.f54036Z, (Property<ca8, Float>) property, 0.0f);
                            ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(this.f54053f, (Property<View, Float>) property, 0.0f);
                            tv9 tv9Var = this.f54024T;
                            animatorSet.playTogether(ofFloat, ofFloat2, ofInt, ofFloat3, ofFloat4, ofFloat5, ObjectAnimator.ofFloat(tv9Var, tv9Var.f71624n, 0.0f), ObjectAnimator.ofFloat(this.f54024T, (Property<tv9, Float>) property, 0.0f));
                            this.f54067l0 = (byte) 2;
                            this.f54072n0 = new lv9(this, za8Var, b2);
                            animatorSet.setDuration(200L);
                            animatorSet.addListener(new qv9(this, (byte) 2));
                            this.f54069m0 = System.currentTimeMillis();
                            runnable = null;
                            this.f54050e.setLayerType(2, null);
                            animatorSet.start();
                        } else {
                            this.f54067l0 = (byte) 3;
                            this.f54050e.invalidate();
                            this.f54005J0 = new AnimatorSet();
                            if (za8Var != null) {
                                ImageReceiver imageReceiver = za8Var.f89716a;
                                Drawable drawable = imageReceiver.f49911b0;
                                c2 = 7;
                                if (drawable instanceof BitmapDrawable) {
                                    bitmap = ((BitmapDrawable) drawable).getBitmap();
                                } else {
                                    Drawable drawable2 = imageReceiver.f49941n0;
                                    bitmap = drawable2 instanceof BitmapDrawable ? ((BitmapDrawable) drawable2).getBitmap() : null;
                                }
                                if (bitmap == null || z2 || this.f54075o1 != null) {
                                    c = 3;
                                } else {
                                    za8Var.f89716a.m18007v0(false, true);
                                    RectF rectF = za8Var.f89716a.f49888Q0;
                                    float f = rectF.right - rectF.left;
                                    c3 = 6;
                                    float f2 = rectF.bottom - rectF.top;
                                    Point point = AbstractC1097nl.f46119q;
                                    c4 = 5;
                                    c5 = 4;
                                    c = 3;
                                    this.f53990A0 = Math.max(f / point.x, f2 / (point.y + AbstractC1097nl.f46111m));
                                    float f3 = za8Var.f89717b;
                                    float f4 = rectF.left;
                                    this.f54097y0 = ((f / 2.0f) + (f3 + f4)) - (r8 / 2);
                                    this.f54098z0 = ((f2 / 2.0f) + (za8Var.f89718c + rectF.top)) - (r7 / 2);
                                    this.f53997F0 = Math.abs(f4 - za8Var.f89716a.f49878L0);
                                    int abs = (int) Math.abs(rectF.top - za8Var.f89716a.f49880M0);
                                    za8Var.f89719d.getLocationInWindow(new int[2]);
                                    float f5 = (r8[1] - (za8Var.f89718c + rectF.top)) + za8Var.f89725j;
                                    this.f53991B0 = f5;
                                    float f6 = abs;
                                    this.f53991B0 = Math.max(0.0f, Math.max(f5, f6));
                                    float height = (((za8Var.f89718c + rectF.top) + ((int) f2)) - (za8Var.f89719d.getHeight() + r8[1])) + za8Var.f89724i;
                                    this.f53992C0 = height;
                                    this.f53992C0 = Math.max(0.0f, Math.max(height, f6));
                                    this.f53993D0 = 0.0f;
                                    this.f53993D0 = Math.max(0.0f, Math.max(0.0f, f6));
                                    this.f53995E0 = 0.0f;
                                    this.f53995E0 = Math.max(0.0f, Math.max(0.0f, f6));
                                    this.f54003I0 = System.currentTimeMillis();
                                    this.f54049d1 = true;
                                    this.f54001H0 = false;
                                    m20219l(false, true);
                                    z3 = this.f54006K;
                                    C0100bn c0100bn = this.f54089u1;
                                    if (z3) {
                                        b = 0;
                                        ImageReceiver imageReceiver2 = this.f54058h;
                                        imageReceiver2.f49939m1 = true;
                                        AnimatorSet animatorSet2 = this.f54005J0;
                                        ObjectAnimator ofInt2 = ObjectAnimator.ofInt(photoBackgroundDrawable, AbstractC0289eo.f16001d, 0);
                                        ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(this, c0100bn, 0.0f, 1.0f);
                                        w20 w20Var2 = this.f53998G;
                                        Property property2 = View.ALPHA;
                                        ObjectAnimator ofFloat7 = ObjectAnimator.ofFloat(w20Var2, (Property<w20, Float>) property2, 0.0f);
                                        ObjectAnimator ofFloat8 = ObjectAnimator.ofFloat(this.f54036Z, (Property<ca8, Float>) property2, 0.0f);
                                        ObjectAnimator ofFloat9 = ObjectAnimator.ofFloat(this.f54053f, (Property<View, Float>) property2, 0.0f);
                                        tv9 tv9Var2 = this.f54024T;
                                        ObjectAnimator ofFloat10 = ObjectAnimator.ofFloat(tv9Var2, tv9Var2.f71624n, 0.0f);
                                        ObjectAnimator ofFloat11 = ObjectAnimator.ofFloat(this.f54024T, (Property<tv9, Float>) property2, 0.0f);
                                        i = 2;
                                        ObjectAnimator ofFloat12 = ObjectAnimator.ofFloat(this.f54080r, (Property<xc5, Float>) property2, 0.0f);
                                        ObjectAnimator ofFloat13 = ObjectAnimator.ofFloat(imageReceiver2, AbstractC0289eo.f16000c, 0.0f);
                                        Animator[] animatorArr = new Animator[9];
                                        animatorArr[0] = ofInt2;
                                        animatorArr[1] = ofFloat6;
                                        animatorArr[2] = ofFloat7;
                                        animatorArr[c] = ofFloat8;
                                        animatorArr[c5] = ofFloat9;
                                        animatorArr[c4] = ofFloat10;
                                        animatorArr[c3] = ofFloat11;
                                        animatorArr[c2] = ofFloat12;
                                        animatorArr[8] = ofFloat13;
                                        animatorSet2.playTogether(animatorArr);
                                    } else {
                                        this.f54045c0 = false;
                                        this.f54042b0 = false;
                                        AnimatorSet animatorSet3 = this.f54005J0;
                                        ObjectAnimator ofInt3 = ObjectAnimator.ofInt(photoBackgroundDrawable, AbstractC0289eo.f16001d, 0);
                                        ObjectAnimator ofFloat14 = ObjectAnimator.ofFloat(this, c0100bn, 0.0f, 1.0f);
                                        w20 w20Var3 = this.f53998G;
                                        Property property3 = View.ALPHA;
                                        ObjectAnimator ofFloat15 = ObjectAnimator.ofFloat(w20Var3, (Property<w20, Float>) property3, 0.0f);
                                        ObjectAnimator ofFloat16 = ObjectAnimator.ofFloat(this.f54036Z, (Property<ca8, Float>) property3, 0.0f);
                                        ObjectAnimator ofFloat17 = ObjectAnimator.ofFloat(this.f54053f, (Property<View, Float>) property3, 0.0f);
                                        tv9 tv9Var3 = this.f54024T;
                                        ObjectAnimator ofFloat18 = ObjectAnimator.ofFloat(tv9Var3, tv9Var3.f71624n, 0.0f);
                                        ObjectAnimator ofFloat19 = ObjectAnimator.ofFloat(this.f54024T, (Property<tv9, Float>) property3, 0.0f);
                                        b = 0;
                                        ObjectAnimator ofFloat20 = ObjectAnimator.ofFloat(this.f54080r, (Property<xc5, Float>) property3, 0.0f);
                                        ObjectAnimator ofFloat21 = ObjectAnimator.ofFloat(this, this.f54087t1, 0.0f);
                                        Animator[] animatorArr2 = new Animator[9];
                                        animatorArr2[0] = ofInt3;
                                        animatorArr2[1] = ofFloat14;
                                        animatorArr2[2] = ofFloat15;
                                        animatorArr2[c] = ofFloat16;
                                        animatorArr2[c5] = ofFloat17;
                                        animatorArr2[c4] = ofFloat18;
                                        animatorArr2[c3] = ofFloat19;
                                        animatorArr2[c2] = ofFloat20;
                                        animatorArr2[8] = ofFloat21;
                                        animatorSet3.playTogether(animatorArr2);
                                        i = 2;
                                    }
                                    this.f54072n0 = new lv9(this, za8Var, b);
                                    this.f54005J0.setInterpolator(new DecelerateInterpolator());
                                    this.f54005J0.setDuration(250L);
                                    this.f54005J0.addListener(new n98((Object) this, (Object) za8Var, (byte) 14));
                                    this.f54069m0 = System.currentTimeMillis();
                                    this.f54050e.setLayerType(i, null);
                                    this.f54005J0.start();
                                    runnable = null;
                                }
                            } else {
                                c = 3;
                                c2 = 7;
                            }
                            c3 = 6;
                            c4 = 5;
                            c5 = 4;
                            int i4 = AbstractC1097nl.f46119q.y + AbstractC1097nl.f46111m;
                            if (this.f54093w0 < 0.0f) {
                                i4 = -i4;
                            }
                            this.f54098z0 = i4;
                            this.f54001H0 = false;
                            m20219l(false, true);
                            z3 = this.f54006K;
                            C0100bn c0100bn2 = this.f54089u1;
                            if (z3) {
                            }
                            this.f54072n0 = new lv9(this, za8Var, b);
                            this.f54005J0.setInterpolator(new DecelerateInterpolator());
                            this.f54005J0.setDuration(250L);
                            this.f54005J0.addListener(new n98((Object) this, (Object) za8Var, (byte) 14));
                            this.f54069m0 = System.currentTimeMillis();
                            this.f54050e.setLayerType(i, null);
                            this.f54005J0.start();
                            runnable = null;
                        }
                        runnable2 = this.f54075o1;
                        if (runnable2 != null) {
                            runnable2.run();
                            this.f54075o1 = runnable;
                        }
                        return true;
                    }
                }
                za8Var = null;
                u98Var = this.f53994E;
                if (u98Var != null) {
                }
                PhotoBackgroundDrawable photoBackgroundDrawable2 = this.f54065k0;
                if (z) {
                }
                runnable2 = this.f54075o1;
                if (runnable2 != null) {
                }
                return true;
            }
        }
        return false;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90805u) {
            if (((Boolean) objArr[2]).booleanValue() || this.f54056g0 == null || ((Long) objArr[1]).longValue() != 0 || !((ArrayList) objArr[0]).contains(Integer.valueOf(this.f54056g0.m29052f1()))) {
                return;
            }
            if (this.f54006K && !this.f54002I) {
                this.f54004J = true;
                return;
            } else {
                if (m20212c(true, true)) {
                    return;
                }
                this.f54057g1 = true;
                return;
            }
        }
        if (i != zk7.f90735j0) {
            if (i == zk7.f90753m0) {
                if (this.f54056g0.m29052f1() == ((TLRPC.Message) objArr[0]).f50286id) {
                    if (this.f54006K && !this.f54002I) {
                        this.f54004J = true;
                        return;
                    } else {
                        if (m20212c(true, true)) {
                            return;
                        }
                        this.f54057g1 = true;
                        return;
                    }
                }
                return;
            }
            return;
        }
        if (this.f54056g0 == null || this.f54071n == null || ((Long) objArr[0]).longValue() != this.f54092w) {
            return;
        }
        SparseArray sparseArray = (SparseArray) objArr[1];
        for (int i3 = 0; i3 < sparseArray.size(); i3++) {
            int keyAt = sparseArray.keyAt(i3);
            ArrayList arrayList = (ArrayList) sparseArray.get(keyAt);
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                if (this.f54056g0.m29052f1() == ((Integer) arrayList.get(i4)).intValue()) {
                    this.f54056g0.f78764k.destroyTime = keyAt;
                    this.f54071n.invalidate();
                    return;
                }
            }
        }
    }

    /* renamed from: f */
    public final /* synthetic */ WindowInsets m20213f(WindowInsets windowInsets) {
        WindowInsets windowInsets2 = this.f54054f0;
        this.f54054f0 = windowInsets;
        if (windowInsets2 == null || !windowInsets2.toString().equals(windowInsets.toString())) {
            this.f54047d.requestLayout();
        }
        return Build.VERSION.SDK_INT >= 30 ? WindowInsets.CONSUMED : windowInsets.consumeSystemWindowInsets();
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0289  */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20214g(Canvas canvas) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        float f12;
        boolean z;
        float f13;
        float f14;
        boolean z2;
        int m17996q;
        int m17992o;
        int i;
        float f15;
        float f16;
        int i2;
        if (this.f54061i0) {
            if (this.f54005J0 != null) {
                rs9 rs9Var = this.f54055f1;
                if (!rs9Var.f64401q) {
                    rs9Var.m23838a();
                }
                float f17 = this.f54095x0;
                float f18 = this.f53990A0;
                float f19 = this.animationValue;
                f4 = ((f18 - f17) * f19) + f17;
                float f20 = this.f54093w0;
                f5 = xf4.m30595z(this.f54098z0, f20, f19, f20);
                float f21 = this.f54090v0;
                f6 = xf4.m30595z(this.f54097y0, f21, f19, f21);
                float f22 = this.f54078q0;
                f7 = xf4.m30595z(this.f53991B0, f22, f19, f22);
                float f23 = this.f54081r0;
                f8 = xf4.m30595z(this.f53992C0, f23, f19, f23);
                float f24 = this.f54084s0;
                f = -1.0f;
                f9 = xf4.m30595z(this.f53993D0, f24, f19, f24);
                float f25 = this.f54086t0;
                f2 = 1.0f;
                f10 = xf4.m30595z(this.f53995E0, f25, f19, f25);
                float f26 = this.f54088u0;
                f3 = 0.0f;
                f11 = xf4.m30595z(this.f53997F0, f26, f19, f26);
                f12 = (f18 == 1.0f && f17 == 1.0f && f21 == 0.0f) ? f5 : -1.0f;
                this.f54050e.invalidate();
            } else {
                f = -1.0f;
                f2 = 1.0f;
                f3 = 0.0f;
                if (this.f54003I0 != 0) {
                    this.f54090v0 = this.f54097y0;
                    this.f54093w0 = this.f54098z0;
                    this.f54081r0 = this.f53992C0;
                    this.f54078q0 = this.f53991B0;
                    this.f54084s0 = this.f53993D0;
                    this.f54086t0 = this.f53995E0;
                    this.f54088u0 = this.f53997F0;
                    float f27 = this.f53990A0;
                    this.f54095x0 = f27;
                    this.f54003I0 = 0L;
                    m20222o(f27);
                    this.f54049d1 = false;
                }
                rs9 rs9Var2 = this.f54055f1;
                if (!rs9Var2.f64401q && rs9Var2.m23839b()) {
                    rs9 rs9Var3 = this.f54055f1;
                    float f28 = rs9Var3.f64386b;
                    if (f28 < this.f54029V0 && f28 > this.f54027U0) {
                        this.f54090v0 = rs9Var3.f64394j;
                    }
                    float f29 = rs9Var3.f64387c;
                    if (f29 < this.f54033X0 && f29 > this.f54031W0) {
                        this.f54093w0 = rs9Var3.f64395k;
                    }
                    this.f54050e.invalidate();
                }
                f4 = this.f54095x0;
                f5 = this.f54093w0;
                f6 = this.f54090v0;
                f7 = this.f54078q0;
                f8 = this.f54081r0;
                f9 = this.f54084s0;
                f10 = this.f54086t0;
                f11 = this.f54088u0;
                f12 = !this.f54037Z0 ? f5 : -1.0f;
            }
            if (this.f53999G0 != null) {
                int i3 = 8;
                if (this.f54082r1 == null) {
                    this.f54082r1 = new float[8];
                }
                boolean z3 = this.f54001H0;
                float f30 = this.animationValue;
                if (!z3) {
                    f30 = f2 - f30;
                }
                int i4 = 0;
                z = true;
                while (i4 < i3) {
                    float[] fArr = this.f54082r1;
                    float f31 = f3;
                    float m16687U1 = AbstractC1097nl.m16687U1(this.f53999G0[i4 / 2] * 2.0f, f31, f30);
                    fArr[i4 + 1] = m16687U1;
                    fArr[i4] = m16687U1;
                    if (this.f54082r1[i4] > f31) {
                        z = false;
                    }
                    i4 += 2;
                    i3 = 8;
                    f3 = 0.0f;
                }
            } else {
                z = true;
            }
            if (this.f54067l0 != 3) {
                float f32 = this.f54095x0;
                PhotoBackgroundDrawable photoBackgroundDrawable = this.f54065k0;
                if (f32 != f2 || f12 == f || this.f54049d1) {
                    photoBackgroundDrawable.setAlpha(zk7.f90703d4);
                } else {
                    float height = this.f54050e.getHeight() / 4.0f;
                    photoBackgroundDrawable.setAlpha((int) Math.max(127.0f, (f2 - (Math.min(Math.abs(f12), height) / height)) * 255.0f));
                }
                if (!this.f54049d1) {
                    float f33 = this.f54029V0;
                    if (f6 > f33) {
                        float width = (f6 - f33) / canvas.getWidth();
                        float f34 = f2;
                        float min = Math.min(f34, width);
                        f14 = min * 0.3f;
                        f13 = f34 - min;
                        f6 = this.f54029V0;
                        C1704wx c1704wx = this.f54094x;
                        z2 = c1704wx == null && c1704wx.getVisibility() == 0;
                        canvas.save();
                        float f35 = f4 - f14;
                        canvas.translate((this.f54050e.getWidth() / 2) + f6, (this.f54050e.getHeight() / 2) + f5);
                        canvas.scale(f35, f35);
                        ImageReceiver imageReceiver = this.f54058h;
                        m17996q = imageReceiver.m17996q();
                        m17992o = imageReceiver.m17992o();
                        i = this.f54012N;
                        if (i != 0 && (i2 = this.f54014O) != 0) {
                            m17996q = i;
                            m17992o = i2;
                        }
                        if (z2 && this.f54042b0 && Math.abs((m17996q / m17992o) - (this.f54096y.getMeasuredWidth() / this.f54096y.getMeasuredHeight())) > 0.01f) {
                            m17996q = this.f54096y.getMeasuredWidth();
                            m17992o = this.f54096y.getMeasuredHeight();
                        }
                        float f36 = m17992o;
                        float f37 = m17996q;
                        float min2 = Math.min(this.f54050e.getHeight() / f36, this.f54050e.getWidth() / f37);
                        int i5 = (int) (f37 * min2);
                        int i6 = (int) (f36 * min2);
                        f15 = (-i5) / 2;
                        float f38 = f11 / f35;
                        float f39 = f15 + f38;
                        f16 = (-i6) / 2;
                        float f40 = (i5 / 2) - f38;
                        float f41 = i6 / 2;
                        canvas.clipRect(f39, (f7 / f35) + f16, f40, f41 - (f8 / f35));
                        if (!z) {
                            this.f54085s1.reset();
                            RectF rectF = AbstractC1097nl.f46076P;
                            rectF.set(f39, (f9 / f35) + f16, f40, f41 - (f10 / f35));
                            this.f54085s1.addRoundRect(rectF, this.f54082r1, Path.Direction.CW);
                            canvas.clipPath(this.f54085s1);
                        }
                        if (z2 || !this.f54042b0 || !this.f54045c0 || this.f54048d0 != 1.0f) {
                            imageReceiver.setAlpha(f13);
                            imageReceiver.m17981i0(f15, f16, i5, i6);
                            imageReceiver.m17979h(canvas, null);
                        }
                        if (z2) {
                            if (!this.f54045c0 && this.f54042b0) {
                                this.f54045c0 = true;
                                this.f54048d0 = 0.0f;
                                this.f54051e0 = System.currentTimeMillis();
                            }
                            canvas.translate(f15, f16);
                            this.f54096y.setAlpha(f13 * this.f54048d0);
                            this.f54094x.draw(canvas);
                            if (this.f54045c0 && this.f54048d0 < 1.0f) {
                                long currentTimeMillis = System.currentTimeMillis();
                                long j = currentTimeMillis - this.f54051e0;
                                this.f54051e0 = currentTimeMillis;
                                this.f54048d0 = (j / 200.0f) + this.f54048d0;
                                this.f54050e.invalidate();
                                if (this.f54048d0 > 1.0f) {
                                    this.f54048d0 = 1.0f;
                                }
                            }
                        }
                        canvas.restore();
                    }
                }
            }
            f13 = 1.0f;
            f14 = 0.0f;
            C1704wx c1704wx2 = this.f54094x;
            if (c1704wx2 == null) {
            }
            canvas.save();
            float f352 = f4 - f14;
            canvas.translate((this.f54050e.getWidth() / 2) + f6, (this.f54050e.getHeight() / 2) + f5);
            canvas.scale(f352, f352);
            ImageReceiver imageReceiver2 = this.f54058h;
            m17996q = imageReceiver2.m17996q();
            m17992o = imageReceiver2.m17992o();
            i = this.f54012N;
            if (i != 0) {
                m17996q = i;
                m17992o = i2;
            }
            if (z2) {
                m17996q = this.f54096y.getMeasuredWidth();
                m17992o = this.f54096y.getMeasuredHeight();
            }
            float f362 = m17992o;
            float f372 = m17996q;
            float min22 = Math.min(this.f54050e.getHeight() / f362, this.f54050e.getWidth() / f372);
            int i52 = (int) (f372 * min22);
            int i62 = (int) (f362 * min22);
            f15 = (-i52) / 2;
            float f382 = f11 / f352;
            float f392 = f15 + f382;
            f16 = (-i62) / 2;
            float f402 = (i52 / 2) - f382;
            float f412 = i62 / 2;
            canvas.clipRect(f392, (f7 / f352) + f16, f402, f412 - (f8 / f352));
            if (!z) {
            }
            if (z2) {
            }
            imageReceiver2.setAlpha(f13);
            imageReceiver2.m17981i0(f15, f16, i52, i62);
            imageReceiver2.m17979h(canvas, null);
            if (z2) {
            }
            canvas.restore();
        }
    }

    public float getAnimationValue() {
        return this.animationValue;
    }

    public float getVideoCrossfadeAlpha() {
        return this.f54048d0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* renamed from: h */
    public final void m20215h(w07 w07Var, op1 op1Var, cj1 cj1Var, fc2 fc2Var) {
        za8 mo5769M;
        ?? r17;
        String str;
        Bitmap bitmap;
        int i;
        PhotoBackgroundDrawable photoBackgroundDrawable;
        float f;
        File m2454O;
        if (this.f54041b == null || !w07Var.m29088n5() || op1Var == null || (mo5769M = op1Var.mo5769M(w07Var, null, 0, true, false)) == null) {
            return;
        }
        this.f54077p1 = w07Var.f78764k.ttl == Integer.MAX_VALUE;
        this.f54075o1 = fc2Var;
        this.f54010M = op1Var;
        System.currentTimeMillis();
        this.f54063j0 = true;
        this.f54061i0 = true;
        this.f54074o0 = false;
        C1704wx c1704wx = this.f54094x;
        if (c1704wx != null) {
            c1704wx.setVisibility(4);
        }
        m20217j();
        this.f54011M0 = 0.0f;
        this.f54013N0 = 1.0f;
        this.f54015O0 = 0.0f;
        this.f54017P0 = 0.0f;
        this.f54019Q0 = 0.0f;
        this.f54021R0 = 0.0f;
        this.f54023S0 = 0.0f;
        this.f54025T0 = 0.0f;
        this.f54035Y0 = false;
        this.f54037Z0 = false;
        this.f54040a1 = false;
        this.f54043b1 = false;
        this.f54046c1 = true;
        m20222o(this.f54095x0);
        PhotoBackgroundDrawable photoBackgroundDrawable2 = this.f54065k0;
        photoBackgroundDrawable2.setAlpha(0);
        this.f54050e.setAlpha(1.0f);
        this.f54050e.setVisibility(0);
        this.f54071n.setAlpha(1.0f);
        this.f54006K = false;
        this.f54002I = false;
        this.f54004J = false;
        this.f54008L = true;
        ImageReceiver imageReceiver = this.f54058h;
        imageReceiver.f49939m1 = false;
        this.f54012N = 0;
        this.f54014O = 0;
        RectF rectF = new RectF(mo5769M.f89716a.f49888Q0);
        rectF.left = Math.max(rectF.left, mo5769M.f89716a.f49878L0);
        rectF.top = Math.max(rectF.top, mo5769M.f89716a.f49880M0);
        rectF.right = Math.min(rectF.right, mo5769M.f89716a.m18008w());
        rectF.bottom = Math.min(rectF.bottom, mo5769M.f89716a.m18010x());
        float width = rectF.width();
        float height = rectF.height();
        Point point = AbstractC1097nl.f46119q;
        this.f54095x0 = Math.max(width / point.x, height / (point.y + AbstractC1097nl.f46111m));
        int[] iArr = mo5769M.f89723h;
        if (iArr != null) {
            this.f53999G0 = new int[iArr.length];
            r17 = 1;
            int i2 = 0;
            while (true) {
                int[] iArr2 = mo5769M.f89723h;
                if (i2 >= iArr2.length) {
                    break;
                }
                this.f53999G0[i2] = iArr2[i2];
                i2++;
            }
        } else {
            r17 = 1;
            this.f53999G0 = null;
        }
        float f2 = mo5769M.f89717b;
        float f3 = rectF.left;
        this.f54090v0 = ((width / 2.0f) + (f2 + f3)) - (r10 / 2);
        this.f54093w0 = ((height / 2.0f) + (mo5769M.f89718c + rectF.top)) - (r8 / 2);
        this.f54088u0 = Math.abs(f3 - mo5769M.f89716a.f49878L0);
        int abs = (int) Math.abs(rectF.top - mo5769M.f89716a.f49880M0);
        mo5769M.f89719d.getLocationInWindow(new int[2]);
        float f4 = (r8[r17] - (mo5769M.f89718c + rectF.top)) + mo5769M.f89725j;
        this.f54078q0 = f4;
        float f5 = abs;
        this.f54078q0 = Math.max(0.0f, Math.max(f4, f5));
        float height2 = (((mo5769M.f89718c + rectF.top) + ((int) height)) - (mo5769M.f89719d.getHeight() + r8[r17])) + mo5769M.f89724i;
        this.f54081r0 = height2;
        this.f54081r0 = Math.max(0.0f, Math.max(height2, f5));
        this.f54084s0 = 0.0f;
        this.f54084s0 = Math.max(0.0f, Math.max(0.0f, f5));
        this.f54086t0 = 0.0f;
        this.f54086t0 = Math.max(0.0f, Math.max(0.0f, f5));
        this.f54003I0 = System.currentTimeMillis();
        this.f54097y0 = 0.0f;
        this.f54098z0 = 0.0f;
        this.f53992C0 = 0.0f;
        this.f53995E0 = 0.0f;
        this.f53997F0 = 0.0f;
        this.f53991B0 = 0.0f;
        this.f53993D0 = 0.0f;
        this.f53990A0 = 1.0f;
        boolean z = r17;
        this.f54001H0 = z;
        this.f54049d1 = z;
        ky5 ky5Var = this.f54066k1;
        if (ky5Var != null) {
            ky5Var.m14508a();
            this.f54066k1 = null;
        }
        this.f54066k1 = LaunchActivity.m19489b0();
        zk7.m32464f(this.f54038a).m32466a(this, zk7.f90805u);
        zk7.m32464f(this.f54038a).m32466a(this, zk7.f90753m0);
        zk7.m32464f(this.f54038a).m32466a(this, zk7.f90735j0);
        this.f54092w = w07.m28785C1(w07Var.f78764k.peer_id);
        this.f54056g0 = w07Var;
        TLRPC.Document m28940F0 = w07Var.m28940F0();
        yj5 yj5Var = this.f54059h0;
        if (yj5Var != null) {
            yj5Var.m31669a();
            this.f54059h0 = null;
        }
        ImageReceiver imageReceiver2 = mo5769M.f89716a;
        Drawable drawable = imageReceiver2.f49911b0;
        if (drawable instanceof BitmapDrawable) {
            bitmap = ((BitmapDrawable) drawable).getBitmap();
            str = imageReceiver2.f49905Z;
        } else {
            Drawable drawable2 = imageReceiver2.f49941n0;
            if (drawable2 instanceof BitmapDrawable) {
                bitmap = ((BitmapDrawable) drawable2).getBitmap();
                str = null;
            } else {
                str = null;
                bitmap = null;
            }
        }
        this.f54059h0 = bitmap != null ? new yj5(bitmap, str, 0) : null;
        this.f54024T.setVisibility(8);
        if (m28940F0 != null) {
            int i3 = 0;
            while (true) {
                if (i3 >= m28940F0.attributes.size()) {
                    break;
                }
                TLRPC.DocumentAttribute documentAttribute = m28940F0.attributes.get(i3);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                    TLRPC.TL_documentAttributeVideo tL_documentAttributeVideo = (TLRPC.TL_documentAttributeVideo) documentAttribute;
                    this.f54012N = tL_documentAttributeVideo.f50271w;
                    this.f54014O = tL_documentAttributeVideo.f50270h;
                    break;
                }
                i3++;
            }
            if (w07.m28900t3(m28940F0, false)) {
                this.f53998G.setTitle(s76.m24195M0(2131751367, null));
                String str2 = w07Var.f78764k.attachPath;
                f = 1.0f;
                photoBackgroundDrawable = photoBackgroundDrawable2;
                i = 2;
                imageReceiver.m17970c0((str2 == null || !w07Var.f78823y0) ? vj5.m27607b(m28940F0) : vj5.m27612g(str2), null, this.f54059h0 != null ? new BitmapDrawable(this.f54059h0.f87460c) : null, -1L, null, w07Var, 1);
            } else {
                i = 2;
                photoBackgroundDrawable = photoBackgroundDrawable2;
                f = 1.0f;
                this.f54039a0 = 1;
                this.f53998G.setTitle(s76.m24195M0(2131751365, null));
                File file = new File(w07Var.f78764k.attachPath);
                if (file.exists()) {
                    m20216i(file);
                } else {
                    boolean m28938E3 = w07Var.m28938E3();
                    int i4 = this.f54038a;
                    if (m28938E3) {
                        b84.m2447H(i4);
                        m2454O = b84.m2451L(m28940F0, null, true, true);
                    } else {
                        b84.m2447H(i4);
                        m2454O = b84.m2454O(w07Var.f78764k, false, true);
                    }
                    File file2 = new File(m2454O.getAbsolutePath() + ".enc");
                    if (file2.exists()) {
                        m2454O = file2;
                    }
                    m20216i(m2454O);
                }
                this.f54006K = true;
                this.f54024T.setVisibility(0);
                imageReceiver.m17970c0(null, null, this.f54059h0 != null ? new BitmapDrawable(this.f54059h0.f87460c) : null, -1L, null, w07Var, 2);
            }
        } else {
            i = 2;
            photoBackgroundDrawable = photoBackgroundDrawable2;
            f = 1.0f;
            this.f53998G.setTitle(s76.m24195M0(2131751366, null));
            TLRPC.PhotoSize m2469x = b84.m2469x(w07Var.f78787p0, AbstractC1097nl.m16711Z0(false), false, null, false);
            imageReceiver.m17970c0(vj5.m27611f(m2469x, w07Var.f78779n0), null, this.f54059h0 != null ? new BitmapDrawable(this.f54059h0.f87460c) : null, -1L, null, w07Var, 2);
            if (m2469x != null) {
                this.f54012N = m2469x.f50293w;
                this.f54014O = m2469x.f50292h;
            }
        }
        m20218k(w07Var, "", false);
        m20218k(w07Var, w07Var.f78826z, true);
        m20221n(true, false);
        m20219l(false, false);
        this.f54028V.m11647a(true, true);
        boolean z2 = this.f54077p1;
        sv9 sv9Var = this.f54071n;
        if (z2) {
            sv9Var.f67759e = true;
            TextPaint textPaint = sv9Var.f67763r;
            textPaint.setTextSize(AbstractC1097nl.m16645M(13.0f));
            textPaint.setTypeface(AbstractC1097nl.m16792p1("fonts/num.otf"));
            textPaint.setColor(-1);
            StaticLayout staticLayout = new StaticLayout("1", textPaint, 999, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            sv9Var.f67764s = staticLayout;
            sv9Var.f67765w = staticLayout.getLineCount() > 0 ? sv9Var.f67764s.getLineWidth(0) : 0.0f;
            sv9Var.f67766x = sv9Var.f67764s.getHeight();
            sv9Var.invalidate();
            this.f54071n.setOnClickListener(new bk8(this, (byte) 22));
        } else {
            sv9Var.setOnClickListener(null);
        }
        try {
            if (this.f54047d.getParent() != null) {
                ((WindowManager) this.f54041b.getSystemService("window")).removeView(this.f54047d);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        ((WindowManager) this.f54041b.getSystemService("window")).addView(this.f54047d, this.f54044c);
        this.f54071n.invalidate();
        this.f54083s = true;
        Window window = this.f54041b.getWindow();
        int i5 = Build.VERSION.SDK_INT;
        this.f54073n1 = i5 >= 26 ? lod.m15046a(window.getDecorView().getSystemUiVisibility(), 16) : false;
        AbstractC1097nl.m16764j3(this.f54041b, false);
        AbstractC1097nl.m16774l3(this.f54047d, false);
        Activity activity = this.f54041b;
        if (activity instanceof LaunchActivity) {
            this.f54070m1 = i5 >= 26 ? ((LaunchActivity) activity).getWindow().getNavigationBarColor() : 0;
            ((LaunchActivity) this.f54041b).m19545z(-16777216);
        } else {
            this.f54070m1 = window.getNavigationBarColor();
            Activity activity2 = this.f54041b;
            if (activity2 != null) {
                AbstractC1097nl.m16804r3(activity2.getWindow(), -16777216, true, null);
            }
        }
        AnimatorSet animatorSet = new AnimatorSet();
        this.f54005J0 = animatorSet;
        w20 w20Var = this.f53998G;
        Property property = View.ALPHA;
        float[] fArr = new float[i];
        // fill-array-data instruction
        fArr[0] = 0.0f;
        fArr[1] = 1.0f;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(w20Var, (Property<w20, Float>) property, fArr);
        float[] fArr2 = new float[i];
        // fill-array-data instruction
        fArr2[0] = 0.0f;
        fArr2[1] = 1.0f;
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(this.f54036Z, (Property<ca8, Float>) property, fArr2);
        float[] fArr3 = new float[i];
        // fill-array-data instruction
        fArr3[0] = 0.0f;
        fArr3[1] = 1.0f;
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(this.f54080r, (Property<xc5, Float>) property, fArr3);
        ObjectAnimator ofInt = ObjectAnimator.ofInt(photoBackgroundDrawable, AbstractC0289eo.f16001d, 0, zk7.f90703d4);
        float[] fArr4 = new float[i];
        // fill-array-data instruction
        fArr4[0] = 0.0f;
        fArr4[1] = 1.0f;
        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(this, this.f54089u1, fArr4);
        tv9 tv9Var = this.f54024T;
        int i6 = i;
        ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(tv9Var, tv9Var.f71624n, f);
        tv9 tv9Var2 = this.f54024T;
        if (!this.f54006K) {
            f = 0.0f;
        }
        ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(tv9Var2, (Property<tv9, Float>) property, f);
        Animator[] animatorArr = new Animator[7];
        animatorArr[0] = ofFloat;
        animatorArr[1] = ofFloat2;
        animatorArr[i6] = ofFloat3;
        animatorArr[3] = ofInt;
        animatorArr[4] = ofFloat4;
        animatorArr[5] = ofFloat5;
        animatorArr[6] = ofFloat6;
        animatorSet.playTogether(animatorArr);
        this.f54067l0 = (byte) 3;
        this.f54072n0 = new rl9(this, cj1Var, w07Var, (byte) 11);
        this.f54005J0.setDuration(250L);
        this.f54005J0.addListener(new qv9(this, (byte) 0));
        this.f54069m0 = System.currentTimeMillis();
        if (gba.m8847o() == 0) {
            this.f54050e.setLayerType(i6, null);
        }
        this.f54005J0.setInterpolator(new DecelerateInterpolator());
        photoBackgroundDrawable.f54100b = 0;
        photoBackgroundDrawable.f54099a = new vb9(this, mo5769M, (byte) 29);
        this.f54005J0.start();
    }

    /* renamed from: i */
    public final void m20216i(File file) {
        if (this.f54041b == null) {
            return;
        }
        m20217j();
        boolean z = false;
        if (this.f54096y == null) {
            C1704wx c1704wx = new C1704wx(this.f54041b);
            this.f54094x = c1704wx;
            c1704wx.setVisibility(0);
            this.f54050e.addView(this.f54094x, 0, ame.m1238e(-1, -1, 17));
            TextureView textureView = new TextureView(this.f54041b);
            this.f54096y = textureView;
            textureView.setOpaque(false);
            this.f54094x.addView(this.f54096y, ame.m1238e(-1, -1, 17));
        }
        this.f54042b0 = false;
        this.f54045c0 = false;
        this.f54096y.setAlpha(1.0f);
        u98 u98Var = this.f53994E;
        byte b = 1;
        if (u98Var == null) {
            u98 u98Var2 = new u98(this, b);
            this.f53994E = u98Var2;
            u98Var2.m17422z0(this.f54096y);
            u98Var = this.f53994E;
            u98Var.f48561K = new mx4(this, file, z, (byte) 18);
        }
        u98Var.m17407i0(Uri.fromFile(file), "other");
        this.f53994E.mo17416t0(true);
        this.f54028V.m11647a(true, true);
    }

    /* renamed from: j */
    public final void m20217j() {
        u98 u98Var = this.f53994E;
        if (u98Var != null) {
            this.f54039a0 = 0;
            u98Var.m17410l0();
            this.f53994E = null;
        }
        try {
            Activity activity = this.f54041b;
            if (activity != null) {
                activity.getWindow().clearFlags(128);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        C1704wx c1704wx = this.f54094x;
        if (c1704wx != null) {
            this.f54050e.removeView(c1704wx);
            this.f54094x = null;
        }
        if (this.f54096y != null) {
            this.f54096y = null;
        }
        this.f53996F = false;
    }

    /* renamed from: k */
    public final void m20218k(w07 w07Var, CharSequence charSequence, boolean z) {
        boolean z2;
        CharSequence cloneSpans = C1098nm.cloneSpans(charSequence, 3);
        if (this.f54036Z == null) {
            FrameLayout frameLayout = new FrameLayout(this.f54050e.getContext());
            this.f54030W = frameLayout;
            this.f54034Y.setContainer(frameLayout);
            ca8 ca8Var = new ca8(this, this.f54050e.getContext(), this.f54034Y, this.f54030W, (byte) 1);
            this.f54036Z = ca8Var;
            this.f54034Y.setScrollView(ca8Var);
            this.f54030W.setClipChildren(false);
            this.f54036Z.addView(this.f54030W, new ViewGroup.LayoutParams(-1, -2));
            this.f54050e.addView(this.f54036Z, ame.m1237d(-1, -1.0f, 80, 0.0f, 0.0f, 0.0f, 0.0f));
            this.f54032X.m27599m(this.f54050e.getContext()).bringToFront();
        }
        boolean z3 = true;
        if (this.f54034Y.getParent() != this.f54030W) {
            this.f54034Y.setMeasureAllChildren(true);
            this.f54030W.addView(this.f54034Y, -1, -2);
        }
        boolean isEmpty = TextUtils.isEmpty(cloneSpans);
        boolean isEmpty2 = TextUtils.isEmpty(this.f54034Y.getCurrentView().getText());
        qa8 qa8Var = this.f54034Y;
        TextView nextView = z ? qa8Var.getNextView() : qa8Var.getCurrentView();
        int maxLines = nextView.getMaxLines();
        if (maxLines == 1) {
            this.f54034Y.getCurrentView().setSingleLine(false);
            this.f54034Y.getNextView().setSingleLine(false);
        }
        if (maxLines != Integer.MAX_VALUE) {
            this.f54034Y.getCurrentView().setMaxLines(ConnectionsManager.DEFAULT_DATACENTER_ID);
            this.f54034Y.getNextView().setMaxLines(ConnectionsManager.DEFAULT_DATACENTER_ID);
            this.f54034Y.getCurrentView().setEllipsize(null);
            this.f54034Y.getNextView().setEllipsize(null);
        }
        nextView.setScrollX(0);
        ca8 ca8Var2 = this.f54036Z;
        ca8Var2.f45047l0 = false;
        if (z) {
            TransitionManager.endTransitions(ca8Var2);
            TransitionSet duration = new TransitionSet().addTransition(new ov9(this, isEmpty2, isEmpty, (byte) 1)).addTransition(new ov9(this, isEmpty2, isEmpty, (byte) 0)).setDuration(200L);
            if (!isEmpty2) {
                this.f54036Z.f45047l0 = true;
                duration.addTransition(new fa8(this, (byte) 2));
            } else if (!isEmpty) {
                duration.addTarget((View) this.f54034Y);
            }
            TransitionManager.beginDelayedTransition(this.f54036Z, duration);
            z2 = true;
        } else {
            this.f54034Y.getCurrentView().setText((CharSequence) null);
            ca8 ca8Var3 = this.f54036Z;
            if (ca8Var3 != null) {
                ca8Var3.scrollTo(0, 0);
            }
            z2 = false;
        }
        if (isEmpty) {
            this.f54034Y.m6632a(null, z, false);
            this.f54034Y.getCurrentView().setTextColor(-1);
            qa8 qa8Var2 = this.f54034Y;
            if (z2 && !isEmpty2) {
                z3 = false;
            }
            qa8Var2.m22569b(4, z3);
            this.f54034Y.setTag(null);
        } else {
            gkb.m9561O();
            TLRPC.Message message = w07Var.f78764k;
            if (message == null || message.translatedText == null || !TextUtils.equals(message.translatedToLanguage, tzb.m26215C0())) {
                if (w07Var.f78764k.entities.isEmpty()) {
                    cloneSpans = xq3.m30930m(new SpannableStringBuilder(cloneSpans), nextView.getPaint().getFontMetricsInt(), false, null, 0);
                } else {
                    SpannableString spannableString = new SpannableString(cloneSpans);
                    w07Var.m29038c(spannableString, true, false);
                    if (w07.m28811L4(w07Var.f78764k)) {
                        w07.m28874h(w07Var.mo1851P3(), spannableString, false, 3, (int) w07Var.m28968M0(), false);
                    }
                    cloneSpans = xq3.m30930m(spannableString, nextView.getPaint().getFontMetricsInt(), false, null, 0);
                }
            }
            this.f54034Y.setTag(cloneSpans);
            try {
                this.f54034Y.m6632a(cloneSpans, z, false);
                ca8 ca8Var4 = this.f54036Z;
                if (ca8Var4 != null) {
                    ca8Var4.m16196H(ca8Var4.getWidth(), ca8Var4.getHeight());
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
            nextView.setScrollY(0);
            nextView.setTextColor(-1);
            this.f54034Y.setVisibility(this.f54063j0 ? 0 : 4);
        }
        if (this.f54034Y.getCurrentView() instanceof pa8) {
            ((pa8) this.f54034Y.getCurrentView()).setLoading(false);
        }
    }

    /* renamed from: l */
    public final void m20219l(boolean z, boolean z2) {
        boolean z3 = this.f54006K && z;
        if (this.f54068l1 == z3 && z2) {
            return;
        }
        this.f54068l1 = z3;
        this.f54026U.animate().cancel();
        ImageView imageView = this.f54026U;
        if (z2) {
            imageView.animate().scaleX(z3 ? 1.0f : 0.6f).scaleY(z3 ? 1.0f : 0.6f).alpha(z3 ? 1.0f : 0.0f).setDuration(340L).setInterpolator(d03.f10810h).start();
            return;
        }
        imageView.setScaleX(z3 ? 1.0f : 0.6f);
        this.f54026U.setScaleY(z3 ? 1.0f : 0.6f);
        this.f54026U.setAlpha(z3 ? 1.0f : 0.0f);
    }

    /* renamed from: m */
    public final void m20220m() {
        this.f54080r.m30438q(true);
        String m24195M0 = s76.m24195M0(this.f54006K ? 2131743107 : 2131746937, null);
        xc5 xc5Var = this.f54080r;
        xc5Var.f83345h = xc5.m30423a(m24195M0, xc5Var.getTextPaint());
        this.f54080r.m30442u(m24195M0);
        this.f54080r.m30435n(12.0f, 7.0f, 11.0f, 7.0f);
        xc5 xc5Var2 = this.f54080r;
        xc5Var2.getClass();
        xc5Var2.f83341f0 = AbstractC1097nl.m16645M(2.0f);
        xc5 xc5Var3 = this.f54080r;
        xc5Var3.getClass();
        xc5Var3.f83338e0 = 0.0f;
        hz8 hz8Var = new hz8(R.raw.fire_on, AbstractC1097nl.m16645M(34.0f), AbstractC1097nl.m16645M(34.0f));
        hz8Var.start();
        xc5Var3.m30434m(hz8Var);
        this.f54080r.m30444w();
        d97.m5112e1().edit().putInt("viewoncehint", d97.m5112e1().getInt("viewoncehint", 0) + 1).commit();
    }

    /* renamed from: n */
    public final void m20221n(boolean z, boolean z2) {
        lv9 lv9Var = this.f54079q1;
        AbstractC1097nl.m16800r(lv9Var);
        if (z && this.f54006K) {
            AbstractC1097nl.m16744f3(lv9Var, 3000L);
        }
        if (z) {
            this.f53998G.setVisibility(0);
        }
        this.f53998G.setEnabled(z);
        this.f54063j0 = z;
        m20219l(z, z2);
        if (!z2) {
            this.f53998G.setAlpha(z ? 1.0f : 0.0f);
            this.f54036Z.setAlpha(z ? 1.0f : 0.0f);
            this.f54022S.setAlpha(z ? 1.0f : 0.0f);
            this.f54053f.setAlpha(z ? 1.0f : 0.0f);
            if (z) {
                return;
            }
            this.f53998G.setVisibility(8);
            this.f54036Z.scrollTo(0, 0);
            return;
        }
        ArrayList arrayList = new ArrayList();
        w20 w20Var = this.f53998G;
        Property property = View.ALPHA;
        byte b = 1;
        arrayList.add(ObjectAnimator.ofFloat(w20Var, (Property<w20, Float>) property, z ? 1.0f : 0.0f));
        tv9 tv9Var = this.f54024T;
        arrayList.add(ObjectAnimator.ofFloat(tv9Var, tv9Var.f71624n, z ? 1.0f : 0.0f));
        arrayList.add(ObjectAnimator.ofFloat(this.f54036Z, (Property<ca8, Float>) property, z ? 1.0f : 0.0f));
        arrayList.add(ObjectAnimator.ofFloat(this.f54022S, (Property<View, Float>) property, z ? 1.0f : 0.0f));
        arrayList.add(ObjectAnimator.ofFloat(this.f54053f, (Property<View, Float>) property, z ? 1.0f : 0.0f));
        AnimatorSet animatorSet = new AnimatorSet();
        this.f54000H = animatorSet;
        animatorSet.playTogether(arrayList);
        if (!z) {
            this.f54000H.addListener(new qv9(this, b));
        }
        this.f54000H.setDuration(200L);
        this.f54000H.start();
    }

    /* renamed from: o */
    public final void m20222o(float f) {
        ImageReceiver imageReceiver = this.f54058h;
        int width = ((int) ((imageReceiver.f49882N0 * f) - this.f54050e.getWidth())) / 2;
        int height = ((int) ((imageReceiver.f49884O0 * f) - this.f54050e.getHeight())) / 2;
        if (width > 0) {
            this.f54027U0 = -width;
            this.f54029V0 = width;
        } else {
            this.f54029V0 = 0.0f;
            this.f54027U0 = 0.0f;
        }
        if (height > 0) {
            this.f54031W0 = -height;
            this.f54033X0 = height;
        } else {
            this.f54033X0 = 0.0f;
            this.f54031W0 = 0.0f;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x007d, code lost:
    
        if (r0 > r1) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x008a, code lost:
    
        if (r8 > r1) goto L23;
     */
    @Override // android.view.GestureDetector.OnDoubleTapListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        float f = this.f54095x0;
        if ((f == 1.0f && (this.f54093w0 != 0.0f || this.f54090v0 != 0.0f)) || this.f54003I0 != 0 || this.f54067l0 != 0) {
            return false;
        }
        if (f == 1.0f) {
            float m26563w = ug9.m26563w(3.0f, this.f54095x0, (motionEvent.getX() - (this.f54050e.getWidth() / 2)) - this.f54090v0, motionEvent.getX() - (this.f54050e.getWidth() / 2));
            float m26563w2 = ug9.m26563w(3.0f, this.f54095x0, (motionEvent.getY() - (this.f54050e.getHeight() / 2)) - this.f54093w0, motionEvent.getY() - (this.f54050e.getHeight() / 2));
            m20222o(3.0f);
            float f2 = this.f54027U0;
            if (m26563w >= f2) {
                f2 = this.f54029V0;
            }
            m26563w = f2;
            float f3 = this.f54031W0;
            if (m26563w2 >= f3) {
                f3 = this.f54033X0;
            }
            m26563w2 = f3;
            m20210a(3.0f, m26563w, m26563w2, true);
        } else {
            m20210a(1.0f, 0.0f, 0.0f, true);
        }
        this.f54040a1 = true;
        return true;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        if (this.f54095x0 == 1.0f) {
            return false;
        }
        this.f54055f1.m23838a();
        this.f54055f1.m23840c(Math.round(this.f54090v0), Math.round(this.f54093w0), Math.round(f), Math.round(f2), (int) this.f54027U0, (int) this.f54029V0, (int) this.f54031W0, (int) this.f54033X0);
        this.f54050e.postInvalidate();
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        if (this.f54052e1) {
            return false;
        }
        if (this.f53994E == null || !this.f54063j0 || motionEvent.getX() < this.f54026U.getX() || motionEvent.getY() < this.f54026U.getY() || motionEvent.getX() > this.f54026U.getX() + this.f54026U.getMeasuredWidth() || motionEvent.getX() > this.f54026U.getX() + this.f54026U.getMeasuredWidth()) {
            m20221n(!this.f54063j0, true);
            return true;
        }
        this.f53994E.mo17416t0(!r5.f48583d.mo14008s());
        if (this.f53994E.f48583d.mo14008s()) {
            m20221n(true, true);
            return true;
        }
        m20219l(true, true);
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        return false;
    }

    public void setAnimationValue(float f) {
        this.animationValue = f;
        this.f54050e.invalidate();
    }

    public void setVideoCrossfadeAlpha(float f) {
        this.f54048d0 = f;
        this.f54050e.invalidate();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public class PhotoBackgroundDrawable extends ColorDrawable {

        /* renamed from: a */
        public vb9 f54099a;

        /* renamed from: b */
        public int f54100b;

        public PhotoBackgroundDrawable() {
            super(-16777216);
        }

        @Override // android.graphics.drawable.ColorDrawable, android.graphics.drawable.Drawable
        public final void draw(Canvas canvas) {
            vb9 vb9Var;
            super.draw(canvas);
            if (getAlpha() != 0) {
                if (this.f54100b != 2 || (vb9Var = this.f54099a) == null) {
                    invalidateSelf();
                } else {
                    vb9Var.run();
                    this.f54099a = null;
                }
                this.f54100b++;
            }
        }

        @Override // android.graphics.drawable.ColorDrawable, android.graphics.drawable.Drawable
        public void setAlpha(int i) {
            SecretMediaViewer secretMediaViewer = SecretMediaViewer.this;
            ky5 ky5Var = secretMediaViewer.f54066k1;
            if (ky5Var != null) {
                ky5Var.m14509b(secretMediaViewer.f54061i0 && i == 255);
            }
            super.setAlpha(i);
        }

        @Override // android.graphics.drawable.Drawable
        public final void setBounds(Rect rect) {
            rect.bottom += AbstractC1097nl.f46113n;
            super.setBounds(rect);
        }

        @Override // android.graphics.drawable.Drawable
        public final void setBounds(int i, int i2, int i3, int i4) {
            super.setBounds(i, i2, i3, i4 + AbstractC1097nl.f46113n);
        }
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }
}
