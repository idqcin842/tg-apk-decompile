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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC0361gm;
import p000.AbstractC1765yo;
import p000.C0362gn;
import p000.C1110ny;
import p000.C1615un;
import p000.al8;
import p000.b03;
import p000.b1f;
import p000.dja;
import p000.f08;
import p000.fm5;
import p000.gc2;
import p000.gca;
import p000.h27;
import p000.hb4;
import p000.hc8;
import p000.hf5;
import p000.hm5;
import p000.i89;
import p000.ic8;
import p000.jj1;
import p000.kw9;
import p000.lbb;
import p000.mb8;
import p000.mp1;
import p000.nw9;
import p000.pne;
import p000.pw9;
import p000.q94;
import p000.qc8;
import p000.qk9;
import p000.qw9;
import p000.ra7;
import p000.rw9;
import p000.sh8;
import p000.sw9;
import p000.tm7;
import p000.ts3;
import p000.tt9;
import p000.u06;
import p000.u94;
import p000.ua8;
import p000.ub8;
import p000.ue4;
import p000.v30;
import p000.w7e;
import p000.x96;
import p000.xb8;
import p000.xm7;
import p000.xp5;
import p000.zch;
import p000.ze8;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class SecretMediaViewer implements tm7, GestureDetector.OnGestureListener, GestureDetector.OnDoubleTapListener {

    /* renamed from: z1 */
    public static volatile SecretMediaViewer f55863z1;

    /* renamed from: B0 */
    public float f55865B0;

    /* renamed from: C0 */
    public float f55866C0;

    /* renamed from: D0 */
    public float f55867D0;

    /* renamed from: E0 */
    public float f55868E0;

    /* renamed from: F0 */
    public float f55869F0;

    /* renamed from: G0 */
    public float f55870G0;

    /* renamed from: H */
    public mb8 f55871H;

    /* renamed from: H0 */
    public float f55872H0;

    /* renamed from: I */
    public boolean f55873I;

    /* renamed from: I0 */
    public float f55874I0;

    /* renamed from: J */
    public v30 f55875J;

    /* renamed from: J0 */
    public int[] f55876J0;

    /* renamed from: K */
    public AnimatorSet f55877K;

    /* renamed from: K0 */
    public boolean f55878K0;

    /* renamed from: L */
    public boolean f55879L;

    /* renamed from: L0 */
    public long f55880L0;

    /* renamed from: M */
    public boolean f55881M;

    /* renamed from: M0 */
    public AnimatorSet f55882M0;

    /* renamed from: N */
    public boolean f55883N;

    /* renamed from: N0 */
    public GestureDetector f55884N0;

    /* renamed from: O */
    public boolean f55885O;

    /* renamed from: P */
    public mp1 f55887P;

    /* renamed from: P0 */
    public float f55888P0;

    /* renamed from: Q */
    public int f55889Q;

    /* renamed from: R */
    public int f55891R;

    /* renamed from: R0 */
    public float f55892R0;

    /* renamed from: S */
    public b1f f55893S;

    /* renamed from: S0 */
    public float f55894S0;

    /* renamed from: T */
    public al8 f55895T;

    /* renamed from: T0 */
    public float f55896T0;

    /* renamed from: U */
    public dja f55897U;

    /* renamed from: U0 */
    public float f55898U0;

    /* renamed from: V */
    public View f55899V;

    /* renamed from: V0 */
    public float f55900V0;

    /* renamed from: W */
    public sw9 f55901W;

    /* renamed from: W0 */
    public float f55902W0;

    /* renamed from: X */
    public ImageView f55903X;

    /* renamed from: X0 */
    public float f55904X0;

    /* renamed from: Y */
    public ze8 f55905Y;

    /* renamed from: Y0 */
    public float f55906Y0;

    /* renamed from: Z */
    public FrameLayout f55907Z;

    /* renamed from: Z0 */
    public float f55908Z0;

    /* renamed from: a */
    public int f55909a;

    /* renamed from: a0 */
    public ua8 f55910a0;

    /* renamed from: a1 */
    public float f55911a1;
    private float animationValue;

    /* renamed from: b */
    public Activity f55912b;

    /* renamed from: b0 */
    public ic8 f55913b0;

    /* renamed from: b1 */
    public boolean f55914b1;

    /* renamed from: c */
    public WindowManager.LayoutParams f55915c;

    /* renamed from: c0 */
    public ub8 f55916c0;

    /* renamed from: c1 */
    public boolean f55917c1;

    /* renamed from: d */
    public xp5 f55918d;

    /* renamed from: d0 */
    public int f55919d0;

    /* renamed from: d1 */
    public boolean f55920d1;

    /* renamed from: e */
    public qw9 f55921e;

    /* renamed from: e0 */
    public boolean f55922e0;

    /* renamed from: e1 */
    public boolean f55923e1;

    /* renamed from: f */
    public View f55924f;

    /* renamed from: f0 */
    public boolean f55925f0;

    /* renamed from: g0 */
    public float f55927g0;

    /* renamed from: g1 */
    public boolean f55928g1;

    /* renamed from: h0 */
    public long f55930h0;

    /* renamed from: h1 */
    public boolean f55931h1;

    /* renamed from: i0 */
    public WindowInsets f55932i0;

    /* renamed from: i1 */
    public tt9 f55933i1;

    /* renamed from: j0 */
    public h27 f55934j0;

    /* renamed from: j1 */
    public boolean f55935j1;

    /* renamed from: k0 */
    public hm5 f55936k0;

    /* renamed from: l0 */
    public boolean f55938l0;

    /* renamed from: n */
    public rw9 f55942n;

    /* renamed from: n1 */
    public u06 f55944n1;

    /* renamed from: o0 */
    public byte f55945o0;

    /* renamed from: o1 */
    public boolean f55946o1;

    /* renamed from: p0 */
    public long f55947p0;

    /* renamed from: p1 */
    public int f55948p1;

    /* renamed from: q0 */
    public Runnable f55949q0;

    /* renamed from: q1 */
    public boolean f55950q1;

    /* renamed from: r */
    public hf5 f55951r;

    /* renamed from: r0 */
    public boolean f55952r0;

    /* renamed from: r1 */
    public Runnable f55953r1;

    /* renamed from: s */
    public boolean f55954s;

    /* renamed from: s0 */
    public float f55955s0;

    /* renamed from: s1 */
    public boolean f55956s1;

    /* renamed from: t0 */
    public float f55957t0;

    /* renamed from: u0 */
    public float f55959u0;

    /* renamed from: u1 */
    public float[] f55960u1;

    /* renamed from: v0 */
    public float f55961v0;

    /* renamed from: w */
    public long f55963w;

    /* renamed from: w0 */
    public float f55964w0;

    /* renamed from: x */
    public C1110ny f55966x;

    /* renamed from: x0 */
    public float f55967x0;

    /* renamed from: y */
    public TextureView f55969y;

    /* renamed from: y0 */
    public float f55970y0;

    /* renamed from: y1 */
    public boolean f55971y1;

    /* renamed from: z0 */
    public float f55972z0;

    /* renamed from: h */
    public final ImageReceiver f55929h = new ImageReceiver(null);

    /* renamed from: m0 */
    public boolean f55940m0 = true;

    /* renamed from: n0 */
    public final PhotoBackgroundDrawable f55943n0 = new PhotoBackgroundDrawable();

    /* renamed from: A0 */
    public float f55864A0 = 1.0f;

    /* renamed from: O0 */
    public final DecelerateInterpolator f55886O0 = new DecelerateInterpolator(1.5f);

    /* renamed from: Q0 */
    public float f55890Q0 = 1.0f;

    /* renamed from: f1 */
    public boolean f55926f1 = true;

    /* renamed from: k1 */
    public final kw9 f55937k1 = new kw9(this, 2);

    /* renamed from: l1 */
    public final int[] f55939l1 = new int[2];

    /* renamed from: m1 */
    public final int[] f55941m1 = new int[2];

    /* renamed from: t1 */
    public final kw9 f55958t1 = new kw9(this, 3);

    /* renamed from: v1 */
    private Path f55962v1 = new Path();

    /* renamed from: w1 */
    public final C1615un f55965w1 = new C1615un("videoCrossfadeAlpha", 14);

    /* renamed from: x1 */
    public final C1615un f55968x1 = new C1615un("animationValue", 15);

    /* renamed from: d */
    public static SecretMediaViewer m21236d() {
        SecretMediaViewer secretMediaViewer;
        SecretMediaViewer secretMediaViewer2 = f55863z1;
        if (secretMediaViewer2 != null) {
            return secretMediaViewer2;
        }
        synchronized (PhotoViewer.class) {
            secretMediaViewer = f55863z1;
            if (secretMediaViewer == null) {
                secretMediaViewer = new SecretMediaViewer();
                f55863z1 = secretMediaViewer;
            }
        }
        return secretMediaViewer;
    }

    /* renamed from: e */
    public static boolean m21237e() {
        return f55863z1 != null;
    }

    /* renamed from: a */
    public final void m21238a(float f, float f2, float f3, boolean z) {
        if (this.f55864A0 == f && this.f55970y0 == f2 && this.f55972z0 == f3) {
            return;
        }
        this.f55928g1 = z;
        this.f55867D0 = f;
        this.f55865B0 = f2;
        this.f55866C0 = f3;
        this.f55880L0 = System.currentTimeMillis();
        AnimatorSet animatorSet = new AnimatorSet();
        this.f55882M0 = animatorSet;
        animatorSet.playTogether(ObjectAnimator.ofFloat(this, "animationValue", 0.0f, 1.0f));
        this.f55882M0.setInterpolator(this.f55886O0);
        this.f55882M0.setDuration(250L);
        this.f55882M0.addListener(new pw9(this, (byte) 3));
        this.f55882M0.start();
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
    public final void m21239b(boolean z) {
        float f = this.f55970y0;
        float f2 = this.f55972z0;
        m21250o(this.f55864A0);
        float f3 = this.f55970y0;
        float f4 = this.f55904X0;
        if (f3 >= f4) {
            f4 = this.f55906Y0;
        }
        f = f4;
        float f5 = this.f55972z0;
        float f6 = this.f55908Z0;
        if (f5 >= f6) {
            f6 = this.f55911a1;
        }
        f2 = f6;
        m21238a(this.f55864A0, f, f2, z);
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
    public final boolean m21240c(boolean z, boolean z2) {
        qc8 qc8Var;
        mb8 mb8Var;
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
        if (this.f55912b != null && this.f55938l0) {
            if (this.f55945o0 != 0 && Math.abs(this.f55947p0 - System.currentTimeMillis()) >= 500) {
                Runnable runnable3 = this.f55949q0;
                if (runnable3 != null) {
                    runnable3.run();
                    this.f55949q0 = null;
                }
                this.f55945o0 = (byte) 0;
            }
            if (this.f55945o0 == 0 && (!this.f55956s1 || !z2)) {
                Activity activity = this.f55912b;
                byte b2 = 1;
                if (activity != null) {
                    AbstractC0361gm.m8934m3(activity, this.f55950q1);
                    Activity activity2 = this.f55912b;
                    int i2 = this.f55948p1;
                    if (activity2 != null) {
                        AbstractC0361gm.m8974u3(activity2.getWindow(), i2, true, null);
                    }
                    Activity activity3 = this.f55912b;
                    boolean z4 = activity3 instanceof LaunchActivity;
                    int i3 = this.f55948p1;
                    if (z4) {
                        ((LaunchActivity) activity3).m20567z(i3);
                    } else if (activity3 != null) {
                        AbstractC0361gm.m8974u3(activity3.getWindow(), i3, true, null);
                    }
                }
                u06 u06Var = this.f55944n1;
                if (u06Var != null) {
                    u06Var.m28407a();
                    this.f55944n1 = null;
                }
                xm7.m32092f(this.f55909a).m32104n(this, xm7.f86789u);
                xm7.m32092f(this.f55909a).m32104n(this, xm7.f86737m0);
                xm7.m32092f(this.f55909a).m32104n(this, xm7.f86719j0);
                this.f55940m0 = false;
                System.currentTimeMillis();
                mp1 mp1Var = this.f55887P;
                if (mp1Var != null) {
                    h27 h27Var = this.f55934j0;
                    TLRPC.MessageMedia messageMedia = h27Var.f25345k.media;
                    if (!(messageMedia.photo instanceof TLRPC.TL_photoEmpty) && !(messageMedia.document instanceof TLRPC.TL_documentEmpty)) {
                        qc8Var = mp1Var.mo19M(h27Var, null, 0, true, false);
                        mb8Var = this.f55871H;
                        if (mb8Var != null) {
                            mb8Var.mo16270f0();
                        }
                        PhotoBackgroundDrawable photoBackgroundDrawable = this.f55943n0;
                        if (z) {
                            m21247l(false, true);
                            AnimatorSet animatorSet = new AnimatorSet();
                            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this.f55921e, (Property<qw9, Float>) View.SCALE_X, 0.9f);
                            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(this.f55921e, (Property<qw9, Float>) View.SCALE_Y, 0.9f);
                            ObjectAnimator ofInt = ObjectAnimator.ofInt(photoBackgroundDrawable, AbstractC1765yo.f90449d, 0);
                            v30 v30Var = this.f55875J;
                            Property property = View.ALPHA;
                            ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(v30Var, (Property<v30, Float>) property, 0.0f);
                            ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(this.f55916c0, (Property<ub8, Float>) property, 0.0f);
                            ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(this.f55924f, (Property<View, Float>) property, 0.0f);
                            sw9 sw9Var = this.f55901W;
                            animatorSet.playTogether(ofFloat, ofFloat2, ofInt, ofFloat3, ofFloat4, ofFloat5, ObjectAnimator.ofFloat(sw9Var, sw9Var.f70605n, 0.0f), ObjectAnimator.ofFloat(this.f55901W, (Property<sw9, Float>) property, 0.0f));
                            this.f55945o0 = (byte) 2;
                            this.f55949q0 = new kw9(this, qc8Var, b2);
                            animatorSet.setDuration(200L);
                            animatorSet.addListener(new pw9(this, (byte) 2));
                            this.f55947p0 = System.currentTimeMillis();
                            runnable = null;
                            this.f55921e.setLayerType(2, null);
                            animatorSet.start();
                        } else {
                            this.f55945o0 = (byte) 3;
                            this.f55921e.invalidate();
                            this.f55882M0 = new AnimatorSet();
                            if (qc8Var != null) {
                                ImageReceiver imageReceiver = qc8Var.f62589a;
                                Drawable drawable = imageReceiver.f51784e0;
                                c2 = 7;
                                if (drawable instanceof BitmapDrawable) {
                                    bitmap = ((BitmapDrawable) drawable).getBitmap();
                                } else {
                                    Drawable drawable2 = imageReceiver.f51811q0;
                                    bitmap = drawable2 instanceof BitmapDrawable ? ((BitmapDrawable) drawable2).getBitmap() : null;
                                }
                                if (bitmap == null || z2 || this.f55953r1 != null) {
                                    c = 3;
                                } else {
                                    qc8Var.f62589a.m18938t0(false, true);
                                    RectF rectF = qc8Var.f62589a.f51758T0;
                                    float f = rectF.right - rectF.left;
                                    c3 = 6;
                                    float f2 = rectF.bottom - rectF.top;
                                    Point point = AbstractC0361gm.f23080q;
                                    c4 = 5;
                                    c5 = 4;
                                    c = 3;
                                    this.f55867D0 = Math.max(f / point.x, f2 / (point.y + AbstractC0361gm.f23072m));
                                    float f3 = qc8Var.f62590b;
                                    float f4 = rectF.left;
                                    this.f55865B0 = ((f / 2.0f) + (f3 + f4)) - (r8 / 2);
                                    this.f55866C0 = ((f2 / 2.0f) + (qc8Var.f62591c + rectF.top)) - (r7 / 2);
                                    this.f55874I0 = Math.abs(f4 - qc8Var.f62589a.f51748O0);
                                    int abs = (int) Math.abs(rectF.top - qc8Var.f62589a.f51750P0);
                                    qc8Var.f62592d.getLocationInWindow(new int[2]);
                                    float f5 = (r8[1] - (qc8Var.f62591c + rectF.top)) + qc8Var.f62598j;
                                    this.f55868E0 = f5;
                                    float f6 = abs;
                                    this.f55868E0 = Math.max(0.0f, Math.max(f5, f6));
                                    float height = (((qc8Var.f62591c + rectF.top) + ((int) f2)) - (qc8Var.f62592d.getHeight() + r8[1])) + qc8Var.f62597i;
                                    this.f55869F0 = height;
                                    this.f55869F0 = Math.max(0.0f, Math.max(height, f6));
                                    this.f55870G0 = 0.0f;
                                    this.f55870G0 = Math.max(0.0f, Math.max(0.0f, f6));
                                    this.f55872H0 = 0.0f;
                                    this.f55872H0 = Math.max(0.0f, Math.max(0.0f, f6));
                                    this.f55880L0 = System.currentTimeMillis();
                                    this.f55928g1 = true;
                                    this.f55878K0 = false;
                                    m21247l(false, true);
                                    z3 = this.f55883N;
                                    C1615un c1615un = this.f55968x1;
                                    if (z3) {
                                        b = 0;
                                        ImageReceiver imageReceiver2 = this.f55929h;
                                        imageReceiver2.f51808o1 = true;
                                        AnimatorSet animatorSet2 = this.f55882M0;
                                        ObjectAnimator ofInt2 = ObjectAnimator.ofInt(photoBackgroundDrawable, AbstractC1765yo.f90449d, 0);
                                        ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(this, c1615un, 0.0f, 1.0f);
                                        v30 v30Var2 = this.f55875J;
                                        Property property2 = View.ALPHA;
                                        ObjectAnimator ofFloat7 = ObjectAnimator.ofFloat(v30Var2, (Property<v30, Float>) property2, 0.0f);
                                        ObjectAnimator ofFloat8 = ObjectAnimator.ofFloat(this.f55916c0, (Property<ub8, Float>) property2, 0.0f);
                                        ObjectAnimator ofFloat9 = ObjectAnimator.ofFloat(this.f55924f, (Property<View, Float>) property2, 0.0f);
                                        sw9 sw9Var2 = this.f55901W;
                                        ObjectAnimator ofFloat10 = ObjectAnimator.ofFloat(sw9Var2, sw9Var2.f70605n, 0.0f);
                                        ObjectAnimator ofFloat11 = ObjectAnimator.ofFloat(this.f55901W, (Property<sw9, Float>) property2, 0.0f);
                                        i = 2;
                                        ObjectAnimator ofFloat12 = ObjectAnimator.ofFloat(this.f55951r, (Property<hf5, Float>) property2, 0.0f);
                                        ObjectAnimator ofFloat13 = ObjectAnimator.ofFloat(imageReceiver2, AbstractC1765yo.f90448c, 0.0f);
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
                                        this.f55925f0 = false;
                                        this.f55922e0 = false;
                                        AnimatorSet animatorSet3 = this.f55882M0;
                                        ObjectAnimator ofInt3 = ObjectAnimator.ofInt(photoBackgroundDrawable, AbstractC1765yo.f90449d, 0);
                                        ObjectAnimator ofFloat14 = ObjectAnimator.ofFloat(this, c1615un, 0.0f, 1.0f);
                                        v30 v30Var3 = this.f55875J;
                                        Property property3 = View.ALPHA;
                                        ObjectAnimator ofFloat15 = ObjectAnimator.ofFloat(v30Var3, (Property<v30, Float>) property3, 0.0f);
                                        ObjectAnimator ofFloat16 = ObjectAnimator.ofFloat(this.f55916c0, (Property<ub8, Float>) property3, 0.0f);
                                        ObjectAnimator ofFloat17 = ObjectAnimator.ofFloat(this.f55924f, (Property<View, Float>) property3, 0.0f);
                                        sw9 sw9Var3 = this.f55901W;
                                        ObjectAnimator ofFloat18 = ObjectAnimator.ofFloat(sw9Var3, sw9Var3.f70605n, 0.0f);
                                        ObjectAnimator ofFloat19 = ObjectAnimator.ofFloat(this.f55901W, (Property<sw9, Float>) property3, 0.0f);
                                        b = 0;
                                        ObjectAnimator ofFloat20 = ObjectAnimator.ofFloat(this.f55951r, (Property<hf5, Float>) property3, 0.0f);
                                        ObjectAnimator ofFloat21 = ObjectAnimator.ofFloat(this, this.f55965w1, 0.0f);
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
                                    this.f55949q0 = new kw9(this, qc8Var, b);
                                    this.f55882M0.setInterpolator(new DecelerateInterpolator());
                                    this.f55882M0.setDuration(250L);
                                    this.f55882M0.addListener(new f08((Object) this, (Object) qc8Var, (byte) 16));
                                    this.f55947p0 = System.currentTimeMillis();
                                    this.f55921e.setLayerType(i, null);
                                    this.f55882M0.start();
                                    runnable = null;
                                }
                            } else {
                                c = 3;
                                c2 = 7;
                            }
                            c3 = 6;
                            c4 = 5;
                            c5 = 4;
                            int i4 = AbstractC0361gm.f23080q.y + AbstractC0361gm.f23072m;
                            if (this.f55972z0 < 0.0f) {
                                i4 = -i4;
                            }
                            this.f55866C0 = i4;
                            this.f55878K0 = false;
                            m21247l(false, true);
                            z3 = this.f55883N;
                            C1615un c1615un2 = this.f55968x1;
                            if (z3) {
                            }
                            this.f55949q0 = new kw9(this, qc8Var, b);
                            this.f55882M0.setInterpolator(new DecelerateInterpolator());
                            this.f55882M0.setDuration(250L);
                            this.f55882M0.addListener(new f08((Object) this, (Object) qc8Var, (byte) 16));
                            this.f55947p0 = System.currentTimeMillis();
                            this.f55921e.setLayerType(i, null);
                            this.f55882M0.start();
                            runnable = null;
                        }
                        runnable2 = this.f55953r1;
                        if (runnable2 != null) {
                            runnable2.run();
                            this.f55953r1 = runnable;
                        }
                        return true;
                    }
                }
                qc8Var = null;
                mb8Var = this.f55871H;
                if (mb8Var != null) {
                }
                PhotoBackgroundDrawable photoBackgroundDrawable2 = this.f55943n0;
                if (z) {
                }
                runnable2 = this.f55953r1;
                if (runnable2 != null) {
                }
                return true;
            }
        }
        return false;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86789u) {
            if (((Boolean) objArr[2]).booleanValue() || this.f55934j0 == null || ((Long) objArr[1]).longValue() != 0 || !((ArrayList) objArr[0]).contains(Integer.valueOf(this.f55934j0.m9922j1()))) {
                return;
            }
            if (this.f55883N && !this.f55879L) {
                this.f55881M = true;
                return;
            } else {
                if (m21240c(true, true)) {
                    return;
                }
                this.f55935j1 = true;
                return;
            }
        }
        if (i != xm7.f86719j0) {
            if (i == xm7.f86737m0) {
                if (this.f55934j0.m9922j1() == ((TLRPC.Message) objArr[0]).f52123id) {
                    if (this.f55883N && !this.f55879L) {
                        this.f55881M = true;
                        return;
                    } else {
                        if (m21240c(true, true)) {
                            return;
                        }
                        this.f55935j1 = true;
                        return;
                    }
                }
                return;
            }
            return;
        }
        if (this.f55934j0 == null || this.f55942n == null || ((Long) objArr[0]).longValue() != this.f55963w) {
            return;
        }
        SparseArray sparseArray = (SparseArray) objArr[1];
        for (int i3 = 0; i3 < sparseArray.size(); i3++) {
            int keyAt = sparseArray.keyAt(i3);
            ArrayList arrayList = (ArrayList) sparseArray.get(keyAt);
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                if (this.f55934j0.m9922j1() == ((Integer) arrayList.get(i4)).intValue()) {
                    this.f55934j0.f25345k.destroyTime = keyAt;
                    this.f55942n.invalidate();
                    return;
                }
            }
        }
    }

    /* renamed from: f */
    public final /* synthetic */ WindowInsets m21241f(WindowInsets windowInsets) {
        WindowInsets windowInsets2 = this.f55932i0;
        this.f55932i0 = windowInsets;
        if (windowInsets2 == null || !windowInsets2.toString().equals(windowInsets.toString())) {
            this.f55918d.requestLayout();
        }
        return Build.VERSION.SDK_INT >= 30 ? WindowInsets.CONSUMED : windowInsets.consumeSystemWindowInsets();
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0288  */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m21242g(Canvas canvas) {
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
        int m18929p;
        int m18925n;
        int i;
        float f15;
        float f16;
        int i2;
        if (this.f55938l0) {
            if (this.f55882M0 != null) {
                tt9 tt9Var = this.f55933i1;
                if (!tt9Var.f73364q) {
                    tt9Var.m28221a();
                }
                float f17 = this.f55864A0;
                float f18 = this.f55867D0;
                float f19 = this.animationValue;
                f4 = ((f18 - f17) * f19) + f17;
                float f20 = this.f55972z0;
                f5 = hb4.m10316A(this.f55866C0, f20, f19, f20);
                float f21 = this.f55970y0;
                f6 = hb4.m10316A(this.f55865B0, f21, f19, f21);
                float f22 = this.f55957t0;
                f7 = hb4.m10316A(this.f55868E0, f22, f19, f22);
                float f23 = this.f55959u0;
                f8 = hb4.m10316A(this.f55869F0, f23, f19, f23);
                float f24 = this.f55961v0;
                f = -1.0f;
                f9 = hb4.m10316A(this.f55870G0, f24, f19, f24);
                float f25 = this.f55964w0;
                f2 = 1.0f;
                f10 = hb4.m10316A(this.f55872H0, f25, f19, f25);
                float f26 = this.f55967x0;
                f3 = 0.0f;
                f11 = hb4.m10316A(this.f55874I0, f26, f19, f26);
                f12 = (f18 == 1.0f && f17 == 1.0f && f21 == 0.0f) ? f5 : -1.0f;
                this.f55921e.invalidate();
            } else {
                f = -1.0f;
                f2 = 1.0f;
                f3 = 0.0f;
                if (this.f55880L0 != 0) {
                    this.f55970y0 = this.f55865B0;
                    this.f55972z0 = this.f55866C0;
                    this.f55959u0 = this.f55869F0;
                    this.f55957t0 = this.f55868E0;
                    this.f55961v0 = this.f55870G0;
                    this.f55964w0 = this.f55872H0;
                    this.f55967x0 = this.f55874I0;
                    float f27 = this.f55867D0;
                    this.f55864A0 = f27;
                    this.f55880L0 = 0L;
                    m21250o(f27);
                    this.f55928g1 = false;
                }
                tt9 tt9Var2 = this.f55933i1;
                if (!tt9Var2.f73364q && tt9Var2.m28222b()) {
                    tt9 tt9Var3 = this.f55933i1;
                    float f28 = tt9Var3.f73349b;
                    if (f28 < this.f55906Y0 && f28 > this.f55904X0) {
                        this.f55970y0 = tt9Var3.f73357j;
                    }
                    float f29 = tt9Var3.f73350c;
                    if (f29 < this.f55911a1 && f29 > this.f55908Z0) {
                        this.f55972z0 = tt9Var3.f73358k;
                    }
                    this.f55921e.invalidate();
                }
                f4 = this.f55864A0;
                f5 = this.f55972z0;
                f6 = this.f55970y0;
                f7 = this.f55957t0;
                f8 = this.f55959u0;
                f9 = this.f55961v0;
                f10 = this.f55964w0;
                f11 = this.f55967x0;
                f12 = !this.f55917c1 ? f5 : -1.0f;
            }
            if (this.f55876J0 != null) {
                int i3 = 8;
                if (this.f55960u1 == null) {
                    this.f55960u1 = new float[8];
                }
                boolean z3 = this.f55878K0;
                float f30 = this.animationValue;
                if (!z3) {
                    f30 = f2 - f30;
                }
                int i4 = 0;
                z = true;
                while (i4 < i3) {
                    float[] fArr = this.f55960u1;
                    float f31 = f3;
                    float m8848W1 = AbstractC0361gm.m8848W1(this.f55876J0[i4 / 2] * 2.0f, f31, f30);
                    fArr[i4 + 1] = m8848W1;
                    fArr[i4] = m8848W1;
                    if (this.f55960u1[i4] > f31) {
                        z = false;
                    }
                    i4 += 2;
                    i3 = 8;
                    f3 = 0.0f;
                }
            } else {
                z = true;
            }
            if (this.f55945o0 != 3) {
                float f32 = this.f55864A0;
                PhotoBackgroundDrawable photoBackgroundDrawable = this.f55943n0;
                if (f32 != f2 || f12 == f || this.f55928g1) {
                    photoBackgroundDrawable.setAlpha(xm7.f86684d4);
                } else {
                    float height = this.f55921e.getHeight() / 4.0f;
                    photoBackgroundDrawable.setAlpha((int) Math.max(127.0f, (f2 - (Math.min(Math.abs(f12), height) / height)) * 255.0f));
                }
                if (!this.f55928g1) {
                    float f33 = this.f55906Y0;
                    if (f6 > f33) {
                        float width = (f6 - f33) / canvas.getWidth();
                        float f34 = f2;
                        float min = Math.min(f34, width);
                        f14 = min * 0.3f;
                        f13 = f34 - min;
                        f6 = this.f55906Y0;
                        C1110ny c1110ny = this.f55966x;
                        z2 = c1110ny == null && c1110ny.getVisibility() == 0;
                        canvas.save();
                        float f35 = f4 - f14;
                        canvas.translate((this.f55921e.getWidth() / 2) + f6, (this.f55921e.getHeight() / 2) + f5);
                        canvas.scale(f35, f35);
                        ImageReceiver imageReceiver = this.f55929h;
                        m18929p = imageReceiver.m18929p();
                        m18925n = imageReceiver.m18925n();
                        i = this.f55889Q;
                        if (i != 0 && (i2 = this.f55891R) != 0) {
                            m18929p = i;
                            m18925n = i2;
                        }
                        if (z2 && this.f55922e0 && Math.abs((m18929p / m18925n) - (this.f55969y.getMeasuredWidth() / this.f55969y.getMeasuredHeight())) > 0.01f) {
                            m18929p = this.f55969y.getMeasuredWidth();
                            m18925n = this.f55969y.getMeasuredHeight();
                        }
                        float f36 = m18925n;
                        float f37 = m18929p;
                        float min2 = Math.min(this.f55921e.getHeight() / f36, this.f55921e.getWidth() / f37);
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
                            this.f55962v1.reset();
                            RectF rectF = AbstractC0361gm.f23037P;
                            rectF.set(f39, (f9 / f35) + f16, f40, f41 - (f10 / f35));
                            this.f55962v1.addRoundRect(rectF, this.f55960u1, Path.Direction.CW);
                            canvas.clipPath(this.f55962v1);
                        }
                        if (z2 || !this.f55922e0 || !this.f55925f0 || this.f55927g0 != 1.0f) {
                            imageReceiver.setAlpha(f13);
                            imageReceiver.m18912g0(f15, f16, i5, i6);
                            imageReceiver.m18911g(canvas);
                        }
                        if (z2) {
                            if (!this.f55925f0 && this.f55922e0) {
                                this.f55925f0 = true;
                                this.f55927g0 = 0.0f;
                                this.f55930h0 = System.currentTimeMillis();
                            }
                            canvas.translate(f15, f16);
                            this.f55969y.setAlpha(f13 * this.f55927g0);
                            this.f55966x.draw(canvas);
                            if (this.f55925f0 && this.f55927g0 < 1.0f) {
                                long currentTimeMillis = System.currentTimeMillis();
                                long j = currentTimeMillis - this.f55930h0;
                                this.f55930h0 = currentTimeMillis;
                                this.f55927g0 = (j / 200.0f) + this.f55927g0;
                                this.f55921e.invalidate();
                                if (this.f55927g0 > 1.0f) {
                                    this.f55927g0 = 1.0f;
                                }
                            }
                        }
                        canvas.restore();
                    }
                }
            }
            f13 = 1.0f;
            f14 = 0.0f;
            C1110ny c1110ny2 = this.f55966x;
            if (c1110ny2 == null) {
            }
            canvas.save();
            float f352 = f4 - f14;
            canvas.translate((this.f55921e.getWidth() / 2) + f6, (this.f55921e.getHeight() / 2) + f5);
            canvas.scale(f352, f352);
            ImageReceiver imageReceiver2 = this.f55929h;
            m18929p = imageReceiver2.m18929p();
            m18925n = imageReceiver2.m18925n();
            i = this.f55889Q;
            if (i != 0) {
                m18929p = i;
                m18925n = i2;
            }
            if (z2) {
                m18929p = this.f55969y.getMeasuredWidth();
                m18925n = this.f55969y.getMeasuredHeight();
            }
            float f362 = m18925n;
            float f372 = m18929p;
            float min22 = Math.min(this.f55921e.getHeight() / f362, this.f55921e.getWidth() / f372);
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
            imageReceiver2.m18912g0(f15, f16, i52, i62);
            imageReceiver2.m18911g(canvas);
            if (z2) {
            }
            canvas.restore();
        }
    }

    public float getAnimationValue() {
        return this.animationValue;
    }

    public float getVideoCrossfadeAlpha() {
        return this.f55927g0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* renamed from: h */
    public final void m21243h(h27 h27Var, mp1 mp1Var, jj1 jj1Var, gc2 gc2Var) {
        qc8 mo19M;
        ?? r17;
        String str;
        Bitmap bitmap;
        int i;
        PhotoBackgroundDrawable photoBackgroundDrawable;
        float f;
        File m24554P;
        if (this.f55912b == null || !h27Var.m9777B5() || mp1Var == null || (mo19M = mp1Var.mo19M(h27Var, null, 0, true, false)) == null) {
            return;
        }
        this.f55956s1 = h27Var.f25345k.ttl == Integer.MAX_VALUE;
        this.f55953r1 = gc2Var;
        this.f55887P = mp1Var;
        System.currentTimeMillis();
        this.f55940m0 = true;
        this.f55938l0 = true;
        this.f55952r0 = false;
        C1110ny c1110ny = this.f55966x;
        if (c1110ny != null) {
            c1110ny.setVisibility(4);
        }
        m21245j();
        this.f55888P0 = 0.0f;
        this.f55890Q0 = 1.0f;
        this.f55892R0 = 0.0f;
        this.f55894S0 = 0.0f;
        this.f55896T0 = 0.0f;
        this.f55898U0 = 0.0f;
        this.f55900V0 = 0.0f;
        this.f55902W0 = 0.0f;
        this.f55914b1 = false;
        this.f55917c1 = false;
        this.f55920d1 = false;
        this.f55923e1 = false;
        this.f55926f1 = true;
        m21250o(this.f55864A0);
        PhotoBackgroundDrawable photoBackgroundDrawable2 = this.f55943n0;
        photoBackgroundDrawable2.setAlpha(0);
        this.f55921e.setAlpha(1.0f);
        this.f55921e.setVisibility(0);
        this.f55942n.setAlpha(1.0f);
        this.f55883N = false;
        this.f55879L = false;
        this.f55881M = false;
        this.f55885O = true;
        ImageReceiver imageReceiver = this.f55929h;
        imageReceiver.f51808o1 = false;
        this.f55889Q = 0;
        this.f55891R = 0;
        RectF rectF = new RectF(mo19M.f62589a.f51758T0);
        rectF.left = Math.max(rectF.left, mo19M.f62589a.f51748O0);
        rectF.top = Math.max(rectF.top, mo19M.f62589a.f51750P0);
        rectF.right = Math.min(rectF.right, mo19M.f62589a.m18941v());
        rectF.bottom = Math.min(rectF.bottom, mo19M.f62589a.m18943w());
        float width = rectF.width();
        float height = rectF.height();
        Point point = AbstractC0361gm.f23080q;
        this.f55864A0 = Math.max(width / point.x, height / (point.y + AbstractC0361gm.f23072m));
        int[] iArr = mo19M.f62596h;
        if (iArr != null) {
            this.f55876J0 = new int[iArr.length];
            r17 = 1;
            int i2 = 0;
            while (true) {
                int[] iArr2 = mo19M.f62596h;
                if (i2 >= iArr2.length) {
                    break;
                }
                this.f55876J0[i2] = iArr2[i2];
                i2++;
            }
        } else {
            r17 = 1;
            this.f55876J0 = null;
        }
        float f2 = mo19M.f62590b;
        float f3 = rectF.left;
        this.f55970y0 = ((width / 2.0f) + (f2 + f3)) - (r10 / 2);
        this.f55972z0 = ((height / 2.0f) + (mo19M.f62591c + rectF.top)) - (r8 / 2);
        this.f55967x0 = Math.abs(f3 - mo19M.f62589a.f51748O0);
        int abs = (int) Math.abs(rectF.top - mo19M.f62589a.f51750P0);
        mo19M.f62592d.getLocationInWindow(new int[2]);
        float f4 = (r8[r17] - (mo19M.f62591c + rectF.top)) + mo19M.f62598j;
        this.f55957t0 = f4;
        float f5 = abs;
        this.f55957t0 = Math.max(0.0f, Math.max(f4, f5));
        float height2 = (((mo19M.f62591c + rectF.top) + ((int) height)) - (mo19M.f62592d.getHeight() + r8[r17])) + mo19M.f62597i;
        this.f55959u0 = height2;
        this.f55959u0 = Math.max(0.0f, Math.max(height2, f5));
        this.f55961v0 = 0.0f;
        this.f55961v0 = Math.max(0.0f, Math.max(0.0f, f5));
        this.f55964w0 = 0.0f;
        this.f55964w0 = Math.max(0.0f, Math.max(0.0f, f5));
        this.f55880L0 = System.currentTimeMillis();
        this.f55865B0 = 0.0f;
        this.f55866C0 = 0.0f;
        this.f55869F0 = 0.0f;
        this.f55872H0 = 0.0f;
        this.f55874I0 = 0.0f;
        this.f55868E0 = 0.0f;
        this.f55870G0 = 0.0f;
        this.f55867D0 = 1.0f;
        boolean z = r17;
        this.f55878K0 = z;
        this.f55928g1 = z;
        u06 u06Var = this.f55944n1;
        if (u06Var != null) {
            u06Var.m28407a();
            this.f55944n1 = null;
        }
        this.f55944n1 = LaunchActivity.m20509c0();
        xm7.m32092f(this.f55909a).m32094a(this, xm7.f86789u);
        xm7.m32092f(this.f55909a).m32094a(this, xm7.f86737m0);
        xm7.m32092f(this.f55909a).m32094a(this, xm7.f86719j0);
        this.f55963w = h27.m9636G1(h27Var.f25345k.peer_id);
        this.f55934j0 = h27Var;
        TLRPC.Document m9806I0 = h27Var.m9806I0();
        hm5 hm5Var = this.f55936k0;
        if (hm5Var != null) {
            hm5Var.m10842a();
            this.f55936k0 = null;
        }
        ImageReceiver imageReceiver2 = mo19M.f62589a;
        Drawable drawable = imageReceiver2.f51784e0;
        if (drawable instanceof BitmapDrawable) {
            bitmap = ((BitmapDrawable) drawable).getBitmap();
            str = imageReceiver2.f51778c0;
        } else {
            Drawable drawable2 = imageReceiver2.f51811q0;
            if (drawable2 instanceof BitmapDrawable) {
                bitmap = ((BitmapDrawable) drawable2).getBitmap();
                str = null;
            } else {
                str = null;
                bitmap = null;
            }
        }
        this.f55936k0 = bitmap != null ? new hm5(bitmap, str, 0) : null;
        this.f55901W.setVisibility(8);
        if (m9806I0 != null) {
            int i3 = 0;
            while (true) {
                if (i3 >= m9806I0.attributes.size()) {
                    break;
                }
                TLRPC.DocumentAttribute documentAttribute = m9806I0.attributes.get(i3);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                    TLRPC.TL_documentAttributeVideo tL_documentAttributeVideo = (TLRPC.TL_documentAttributeVideo) documentAttribute;
                    this.f55889Q = tL_documentAttributeVideo.f52120w;
                    this.f55891R = tL_documentAttributeVideo.f52119h;
                    break;
                }
                i3++;
            }
            if (h27.m9633F3(m9806I0, false)) {
                this.f55875J.setTitle(x96.m31732M0(2131751332, null));
                String str2 = h27Var.f25345k.attachPath;
                f = 1.0f;
                photoBackgroundDrawable = photoBackgroundDrawable2;
                i = 2;
                imageReceiver.m18901a0((str2 == null || !h27Var.f25412y0) ? fm5.m7233b(m9806I0) : fm5.m7238g(str2), null, this.f55936k0 != null ? new BitmapDrawable(this.f55936k0.f27538c) : null, -1L, null, h27Var, 1);
            } else {
                i = 2;
                photoBackgroundDrawable = photoBackgroundDrawable2;
                f = 1.0f;
                this.f55919d0 = 1;
                this.f55875J.setTitle(x96.m31732M0(2131751330, null));
                File file = new File(h27Var.f25345k.attachPath);
                if (file.exists()) {
                    m21244i(file);
                } else {
                    boolean m9844Q3 = h27Var.m9844Q3();
                    int i4 = this.f55909a;
                    if (m9844Q3) {
                        q94.m24547I(i4);
                        m24554P = q94.m24551M(m9806I0, null, true, true);
                    } else {
                        q94.m24547I(i4);
                        m24554P = q94.m24554P(h27Var.f25345k, false, true);
                    }
                    File file2 = new File(m24554P.getAbsolutePath() + ".enc");
                    if (file2.exists()) {
                        m24554P = file2;
                    }
                    m21244i(m24554P);
                }
                this.f55883N = true;
                this.f55901W.setVisibility(0);
                imageReceiver.m18901a0(null, null, this.f55936k0 != null ? new BitmapDrawable(this.f55936k0.f27538c) : null, -1L, null, h27Var, 2);
            }
        } else {
            i = 2;
            photoBackgroundDrawable = photoBackgroundDrawable2;
            f = 1.0f;
            this.f55875J.setTitle(x96.m31732M0(2131751331, null));
            TLRPC.PhotoSize m24569y = q94.m24569y(h27Var.f25371p0, AbstractC0361gm.m8874b1(false), false, null, false);
            imageReceiver.m18901a0(fm5.m7237f(m24569y, h27Var.f25361n0), null, this.f55936k0 != null ? new BitmapDrawable(this.f55936k0.f27538c) : null, -1L, null, h27Var, 2);
            if (m24569y != null) {
                this.f55889Q = m24569y.f52127w;
                this.f55891R = m24569y.f52126h;
            }
        }
        m21246k(h27Var, "", false);
        m21246k(h27Var, h27Var.f25415z, true);
        m21249n(true, false);
        m21247l(false, false);
        this.f55905Y.m34059a(true, true);
        boolean z2 = this.f55956s1;
        rw9 rw9Var = this.f55942n;
        if (z2) {
            rw9Var.f67330e = true;
            TextPaint textPaint = rw9Var.f67334r;
            textPaint.setTextSize(AbstractC0361gm.m8796M(13.0f));
            textPaint.setTypeface(AbstractC0361gm.m8957r1("fonts/num.otf"));
            textPaint.setColor(-1);
            StaticLayout staticLayout = new StaticLayout("1", textPaint, 999, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            rw9Var.f67335s = staticLayout;
            rw9Var.f67336w = staticLayout.getLineCount() > 0 ? rw9Var.f67335s.getLineWidth(0) : 0.0f;
            rw9Var.f67337x = rw9Var.f67335s.getHeight();
            rw9Var.invalidate();
            this.f55942n.setOnClickListener(new sh8(this, (byte) 27));
        } else {
            rw9Var.setOnClickListener(null);
        }
        try {
            if (this.f55918d.getParent() != null) {
                ((WindowManager) this.f55912b.getSystemService("window")).removeView(this.f55918d);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        ((WindowManager) this.f55912b.getSystemService("window")).addView(this.f55918d, this.f55915c);
        this.f55942n.invalidate();
        this.f55954s = true;
        Window window = this.f55912b.getWindow();
        this.f55950q1 = AbstractC0361gm.m8817Q0(window);
        AbstractC0361gm.m8934m3(this.f55912b, false);
        AbstractC0361gm.m8944o3(this.f55918d, false);
        Activity activity = this.f55912b;
        if (activity instanceof LaunchActivity) {
            this.f55948p1 = Build.VERSION.SDK_INT >= 26 ? ((LaunchActivity) activity).getWindow().getNavigationBarColor() : 0;
            ((LaunchActivity) this.f55912b).m20567z(-16777216);
        } else {
            this.f55948p1 = window.getNavigationBarColor();
            Activity activity2 = this.f55912b;
            if (activity2 != null) {
                AbstractC0361gm.m8974u3(activity2.getWindow(), -16777216, true, null);
            }
        }
        AnimatorSet animatorSet = new AnimatorSet();
        this.f55882M0 = animatorSet;
        v30 v30Var = this.f55875J;
        Property property = View.ALPHA;
        float[] fArr = new float[i];
        // fill-array-data instruction
        fArr[0] = 0.0f;
        fArr[1] = 1.0f;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(v30Var, (Property<v30, Float>) property, fArr);
        float[] fArr2 = new float[i];
        // fill-array-data instruction
        fArr2[0] = 0.0f;
        fArr2[1] = 1.0f;
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(this.f55916c0, (Property<ub8, Float>) property, fArr2);
        float[] fArr3 = new float[i];
        // fill-array-data instruction
        fArr3[0] = 0.0f;
        fArr3[1] = 1.0f;
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(this.f55951r, (Property<hf5, Float>) property, fArr3);
        ObjectAnimator ofInt = ObjectAnimator.ofInt(photoBackgroundDrawable, AbstractC1765yo.f90449d, 0, xm7.f86684d4);
        float[] fArr4 = new float[i];
        // fill-array-data instruction
        fArr4[0] = 0.0f;
        fArr4[1] = 1.0f;
        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(this, this.f55968x1, fArr4);
        sw9 sw9Var = this.f55901W;
        int i5 = i;
        ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(sw9Var, sw9Var.f70605n, f);
        sw9 sw9Var2 = this.f55901W;
        if (!this.f55883N) {
            f = 0.0f;
        }
        ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(sw9Var2, (Property<sw9, Float>) property, f);
        Animator[] animatorArr = new Animator[7];
        animatorArr[0] = ofFloat;
        animatorArr[1] = ofFloat2;
        animatorArr[i5] = ofFloat3;
        animatorArr[3] = ofInt;
        animatorArr[4] = ofFloat4;
        animatorArr[5] = ofFloat5;
        animatorArr[6] = ofFloat6;
        animatorSet.playTogether(animatorArr);
        this.f55945o0 = (byte) 3;
        this.f55949q0 = new i89((Object) this, (Object) jj1Var, (Object) h27Var, (byte) 21);
        this.f55882M0.setDuration(250L);
        this.f55882M0.addListener(new pw9(this, (byte) 0));
        this.f55947p0 = System.currentTimeMillis();
        if (gca.m8231o() == 0) {
            this.f55921e.setLayerType(i5, null);
        }
        this.f55882M0.setInterpolator(new DecelerateInterpolator());
        photoBackgroundDrawable.f55974b = 0;
        photoBackgroundDrawable.f55973a = new qk9(this, mo19M, (byte) 20);
        this.f55882M0.start();
    }

    /* renamed from: i */
    public final void m21244i(File file) {
        if (this.f55912b == null) {
            return;
        }
        m21245j();
        boolean z = false;
        if (this.f55969y == null) {
            C1110ny c1110ny = new C1110ny(this.f55912b);
            this.f55966x = c1110ny;
            c1110ny.setVisibility(0);
            this.f55921e.addView(this.f55966x, 0, zch.m33989e(-1, -1, 17));
            TextureView textureView = new TextureView(this.f55912b);
            this.f55969y = textureView;
            textureView.setOpaque(false);
            this.f55966x.addView(this.f55969y, zch.m33989e(-1, -1, 17));
        }
        this.f55922e0 = false;
        this.f55925f0 = false;
        this.f55969y.setAlpha(1.0f);
        mb8 mb8Var = this.f55871H;
        byte b = 1;
        if (mb8Var == null) {
            mb8 mb8Var2 = new mb8(this, b);
            this.f55871H = mb8Var2;
            mb8Var2.m26522z0(this.f55969y);
            mb8Var = this.f55871H;
            mb8Var.f67815N = new ue4(this, file, z, (byte) 26);
        }
        mb8Var.m26510i0(Uri.fromFile(file), "other");
        this.f55871H.mo16273t0(true);
        this.f55905Y.m34059a(true, true);
    }

    /* renamed from: j */
    public final void m21245j() {
        mb8 mb8Var = this.f55871H;
        if (mb8Var != null) {
            this.f55919d0 = 0;
            mb8Var.m26513l0();
            this.f55871H = null;
        }
        try {
            Activity activity = this.f55912b;
            if (activity != null) {
                activity.getWindow().clearFlags(128);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        C1110ny c1110ny = this.f55966x;
        if (c1110ny != null) {
            this.f55921e.removeView(c1110ny);
            this.f55966x = null;
        }
        if (this.f55969y != null) {
            this.f55969y = null;
        }
        this.f55873I = false;
    }

    /* renamed from: k */
    public final void m21246k(h27 h27Var, CharSequence charSequence, boolean z) {
        boolean z2;
        CharSequence cloneSpans = C0362gn.cloneSpans(charSequence, 3);
        if (this.f55916c0 == null) {
            FrameLayout frameLayout = new FrameLayout(this.f55921e.getContext());
            this.f55907Z = frameLayout;
            this.f55913b0.setContainer(frameLayout);
            ub8 ub8Var = new ub8(this, this.f55921e.getContext(), this.f55913b0, this.f55907Z, (byte) 1);
            this.f55916c0 = ub8Var;
            this.f55913b0.setScrollView(ub8Var);
            this.f55907Z.setClipChildren(false);
            this.f55916c0.addView(this.f55907Z, new ViewGroup.LayoutParams(-1, -2));
            this.f55921e.addView(this.f55916c0, zch.m33988d(-1, -1.0f, 80, 0.0f, 0.0f, 0.0f, 0.0f));
            this.f55910a0.m14153m(this.f55921e.getContext()).bringToFront();
        }
        boolean z3 = true;
        if (this.f55913b0.getParent() != this.f55907Z) {
            this.f55913b0.setMeasureAllChildren(true);
            this.f55907Z.addView(this.f55913b0, -1, -2);
        }
        boolean isEmpty = TextUtils.isEmpty(cloneSpans);
        boolean isEmpty2 = TextUtils.isEmpty(this.f55913b0.getCurrentView().getText());
        ic8 ic8Var = this.f55913b0;
        TextView nextView = z ? ic8Var.getNextView() : ic8Var.getCurrentView();
        int maxLines = nextView.getMaxLines();
        if (maxLines == 1) {
            this.f55913b0.getCurrentView().setSingleLine(false);
            this.f55913b0.getNextView().setSingleLine(false);
        }
        if (maxLines != Integer.MAX_VALUE) {
            this.f55913b0.getCurrentView().setMaxLines(ConnectionsManager.DEFAULT_DATACENTER_ID);
            this.f55913b0.getNextView().setMaxLines(ConnectionsManager.DEFAULT_DATACENTER_ID);
            this.f55913b0.getCurrentView().setEllipsize(null);
            this.f55913b0.getNextView().setEllipsize(null);
        }
        nextView.setScrollX(0);
        ub8 ub8Var2 = this.f55916c0;
        ub8Var2.f18043o0 = false;
        if (z) {
            TransitionManager.endTransitions(ub8Var2);
            TransitionSet duration = new TransitionSet().addTransition(new nw9(this, isEmpty2, isEmpty, (byte) 1)).addTransition(new nw9(this, isEmpty2, isEmpty, (byte) 0)).setDuration(200L);
            if (!isEmpty2) {
                this.f55916c0.f18043o0 = true;
                duration.addTransition(new xb8(this, (byte) 2));
            } else if (!isEmpty) {
                duration.addTarget((View) this.f55913b0);
            }
            TransitionManager.beginDelayedTransition(this.f55916c0, duration);
            z2 = true;
        } else {
            this.f55913b0.getCurrentView().setText((CharSequence) null);
            ub8 ub8Var3 = this.f55916c0;
            if (ub8Var3 != null) {
                ub8Var3.scrollTo(0, 0);
            }
            z2 = false;
        }
        if (isEmpty) {
            this.f55913b0.m27610a(null, z, false);
            this.f55913b0.getCurrentView().setTextColor(-1);
            ic8 ic8Var2 = this.f55913b0;
            if (z2 && !isEmpty2) {
                z3 = false;
            }
            ic8Var2.m11715b(4, z3);
            this.f55913b0.setTag(null);
        } else {
            w7e.m30803M();
            TLRPC.Message message = h27Var.f25345k;
            if (message == null || message.translatedText == null || !TextUtils.equals(message.translatedToLanguage, pne.m23142D0())) {
                if (h27Var.f25345k.entities.isEmpty()) {
                    cloneSpans = ts3.m28181m(new SpannableStringBuilder(cloneSpans), nextView.getPaint().getFontMetricsInt(), false, null, 0);
                } else {
                    SpannableString spannableString = new SpannableString(cloneSpans);
                    h27Var.m9890c(spannableString, true, false);
                    if (h27.m9686Y4(h27Var.f25345k)) {
                        h27.m9714h(h27Var.mo1467b4(), spannableString, false, 3, (int) h27Var.m9835P0(), false);
                    }
                    cloneSpans = ts3.m28181m(spannableString, nextView.getPaint().getFontMetricsInt(), false, null, 0);
                }
            }
            this.f55913b0.setTag(cloneSpans);
            try {
                this.f55913b0.m27610a(cloneSpans, z, false);
                ub8 ub8Var4 = this.f55916c0;
                if (ub8Var4 != null) {
                    ub8Var4.m6933H(ub8Var4.getWidth(), ub8Var4.getHeight());
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
            nextView.setScrollY(0);
            nextView.setTextColor(-1);
            this.f55913b0.setVisibility(this.f55940m0 ? 0 : 4);
        }
        if (this.f55913b0.getCurrentView() instanceof hc8) {
            ((hc8) this.f55913b0.getCurrentView()).setLoading(false);
        }
    }

    /* renamed from: l */
    public final void m21247l(boolean z, boolean z2) {
        boolean z3 = this.f55883N && z;
        if (this.f55946o1 == z3 && z2) {
            return;
        }
        this.f55946o1 = z3;
        this.f55903X.animate().cancel();
        ImageView imageView = this.f55903X;
        if (z2) {
            imageView.animate().scaleX(z3 ? 1.0f : 0.6f).scaleY(z3 ? 1.0f : 0.6f).alpha(z3 ? 1.0f : 0.0f).setDuration(340L).setInterpolator(b03.f3708h).start();
            return;
        }
        imageView.setScaleX(z3 ? 1.0f : 0.6f);
        this.f55903X.setScaleY(z3 ? 1.0f : 0.6f);
        this.f55903X.setAlpha(z3 ? 1.0f : 0.0f);
    }

    /* renamed from: m */
    public final void m21248m() {
        this.f55951r.m10599r(true);
        String m31732M0 = x96.m31732M0(this.f55883N ? 2131742959 : 2131746827, null);
        hf5 hf5Var = this.f55951r;
        hf5Var.f26832h = hf5.m10580a(m31732M0, hf5Var.getTextPaint());
        this.f55951r.m10603v(m31732M0);
        this.f55951r.m10596o(12.0f, 7.0f, 11.0f, 7.0f);
        hf5 hf5Var2 = this.f55951r;
        hf5Var2.getClass();
        hf5Var2.f26835i0 = AbstractC0361gm.m8796M(2.0f);
        hf5 hf5Var3 = this.f55951r;
        hf5Var3.getClass();
        hf5Var3.f26833h0 = 0.0f;
        hf5Var3.m10594m();
        this.f55951r.m10606y();
        ra7.m25522g1().edit().putInt("viewoncehint", ra7.m25522g1().getInt("viewoncehint", 0) + 1).commit();
    }

    /* renamed from: n */
    public final void m21249n(boolean z, boolean z2) {
        kw9 kw9Var = this.f55958t1;
        AbstractC0361gm.m8955r(kw9Var);
        if (z && this.f55883N) {
            AbstractC0361gm.m8914i3(kw9Var, 3000L);
        }
        if (z) {
            this.f55875J.setVisibility(0);
        }
        this.f55875J.setEnabled(z);
        this.f55940m0 = z;
        m21247l(z, z2);
        if (!z2) {
            this.f55875J.setAlpha(z ? 1.0f : 0.0f);
            this.f55916c0.setAlpha(z ? 1.0f : 0.0f);
            this.f55899V.setAlpha(z ? 1.0f : 0.0f);
            this.f55924f.setAlpha(z ? 1.0f : 0.0f);
            if (z) {
                return;
            }
            this.f55875J.setVisibility(8);
            this.f55916c0.scrollTo(0, 0);
            return;
        }
        ArrayList arrayList = new ArrayList();
        v30 v30Var = this.f55875J;
        Property property = View.ALPHA;
        byte b = 1;
        arrayList.add(ObjectAnimator.ofFloat(v30Var, (Property<v30, Float>) property, z ? 1.0f : 0.0f));
        sw9 sw9Var = this.f55901W;
        arrayList.add(ObjectAnimator.ofFloat(sw9Var, sw9Var.f70605n, z ? 1.0f : 0.0f));
        arrayList.add(ObjectAnimator.ofFloat(this.f55916c0, (Property<ub8, Float>) property, z ? 1.0f : 0.0f));
        arrayList.add(ObjectAnimator.ofFloat(this.f55899V, (Property<View, Float>) property, z ? 1.0f : 0.0f));
        arrayList.add(ObjectAnimator.ofFloat(this.f55924f, (Property<View, Float>) property, z ? 1.0f : 0.0f));
        AnimatorSet animatorSet = new AnimatorSet();
        this.f55877K = animatorSet;
        animatorSet.playTogether(arrayList);
        if (!z) {
            this.f55877K.addListener(new pw9(this, b));
        }
        this.f55877K.setDuration(200L);
        this.f55877K.start();
    }

    /* renamed from: o */
    public final void m21250o(float f) {
        ImageReceiver imageReceiver = this.f55929h;
        int width = ((int) ((imageReceiver.f51752Q0 * f) - this.f55921e.getWidth())) / 2;
        int height = ((int) ((imageReceiver.f51754R0 * f) - this.f55921e.getHeight())) / 2;
        if (width > 0) {
            this.f55904X0 = -width;
            this.f55906Y0 = width;
        } else {
            this.f55906Y0 = 0.0f;
            this.f55904X0 = 0.0f;
        }
        if (height > 0) {
            this.f55908Z0 = -height;
            this.f55911a1 = height;
        } else {
            this.f55911a1 = 0.0f;
            this.f55908Z0 = 0.0f;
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
        float f = this.f55864A0;
        if ((f == 1.0f && (this.f55972z0 != 0.0f || this.f55970y0 != 0.0f)) || this.f55880L0 != 0 || this.f55945o0 != 0) {
            return false;
        }
        if (f == 1.0f) {
            float m15379x = lbb.m15379x(3.0f, this.f55864A0, (motionEvent.getX() - (this.f55921e.getWidth() / 2)) - this.f55970y0, motionEvent.getX() - (this.f55921e.getWidth() / 2));
            float m15379x2 = lbb.m15379x(3.0f, this.f55864A0, (motionEvent.getY() - (this.f55921e.getHeight() / 2)) - this.f55972z0, motionEvent.getY() - (this.f55921e.getHeight() / 2));
            m21250o(3.0f);
            float f2 = this.f55904X0;
            if (m15379x >= f2) {
                f2 = this.f55906Y0;
            }
            m15379x = f2;
            float f3 = this.f55908Z0;
            if (m15379x2 >= f3) {
                f3 = this.f55911a1;
            }
            m15379x2 = f3;
            m21238a(3.0f, m15379x, m15379x2, true);
        } else {
            m21238a(1.0f, 0.0f, 0.0f, true);
        }
        this.f55920d1 = true;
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
        if (this.f55864A0 == 1.0f) {
            return false;
        }
        this.f55933i1.m28221a();
        this.f55933i1.m28223c(Math.round(this.f55970y0), Math.round(this.f55972z0), Math.round(f), Math.round(f2), (int) this.f55904X0, (int) this.f55906Y0, (int) this.f55908Z0, (int) this.f55911a1);
        this.f55921e.postInvalidate();
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        if (this.f55931h1) {
            return false;
        }
        if (this.f55871H == null || !this.f55940m0 || motionEvent.getX() < this.f55903X.getX() || motionEvent.getY() < this.f55903X.getY() || motionEvent.getX() > this.f55903X.getX() + this.f55903X.getMeasuredWidth() || motionEvent.getX() > this.f55903X.getX() + this.f55903X.getMeasuredWidth()) {
            m21249n(!this.f55940m0, true);
            return true;
        }
        this.f55871H.mo16273t0(!r5.f67834d.mo3665s());
        if (this.f55871H.f67834d.mo3665s()) {
            m21249n(true, true);
            return true;
        }
        m21247l(true, true);
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        return false;
    }

    public void setAnimationValue(float f) {
        this.animationValue = f;
        this.f55921e.invalidate();
    }

    public void setVideoCrossfadeAlpha(float f) {
        this.f55927g0 = f;
        this.f55921e.invalidate();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public class PhotoBackgroundDrawable extends ColorDrawable {

        /* renamed from: a */
        public qk9 f55973a;

        /* renamed from: b */
        public int f55974b;

        public PhotoBackgroundDrawable() {
            super(-16777216);
        }

        @Override // android.graphics.drawable.ColorDrawable, android.graphics.drawable.Drawable
        public final void draw(Canvas canvas) {
            qk9 qk9Var;
            super.draw(canvas);
            if (getAlpha() != 0) {
                if (this.f55974b != 2 || (qk9Var = this.f55973a) == null) {
                    invalidateSelf();
                } else {
                    qk9Var.run();
                    this.f55973a = null;
                }
                this.f55974b++;
            }
        }

        @Override // android.graphics.drawable.ColorDrawable, android.graphics.drawable.Drawable
        public void setAlpha(int i) {
            SecretMediaViewer secretMediaViewer = SecretMediaViewer.this;
            u06 u06Var = secretMediaViewer.f55944n1;
            if (u06Var != null) {
                u06Var.m28408b(secretMediaViewer.f55938l0 && i == 255);
            }
            super.setAlpha(i);
        }

        @Override // android.graphics.drawable.Drawable
        public final void setBounds(Rect rect) {
            rect.bottom += AbstractC0361gm.f23074n;
            super.setBounds(rect);
        }

        @Override // android.graphics.drawable.Drawable
        public final void setBounds(int i, int i2, int i3, int i4) {
            super.setBounds(i, i2, i3, i4 + AbstractC0361gm.f23074n);
        }
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }
}
