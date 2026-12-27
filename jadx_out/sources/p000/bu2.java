package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.WeakHashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bu2 {

    /* renamed from: f0 */
    public static TextPaint f6767f0;

    /* renamed from: g0 */
    public static volatile bu2 f6768g0;

    /* renamed from: A */
    public final ImageReceiver f6769A;

    /* renamed from: B */
    public final ImageReceiver f6770B;

    /* renamed from: C */
    public dv7 f6771C;

    /* renamed from: D */
    private Path f6772D;

    /* renamed from: E */
    public boolean f6773E;

    /* renamed from: F */
    public float f6774F;

    /* renamed from: G */
    public StaticLayout f6775G;

    /* renamed from: H */
    public long f6776H;

    /* renamed from: I */
    public int f6777I;

    /* renamed from: J */
    public Drawable f6778J;

    /* renamed from: K */
    public boolean f6779K;

    /* renamed from: L */
    public ActionBarPopupWindow$ActionBarPopupWindowLayout f6780L;

    /* renamed from: M */
    public float f6781M;

    /* renamed from: N */
    public final Paint f6782N;

    /* renamed from: O */
    public gi8 f6783O;

    /* renamed from: P */
    public az0 f6784P;

    /* renamed from: Q */
    public FrameLayout f6785Q;

    /* renamed from: R */
    public boolean f6786R;

    /* renamed from: S */
    public boolean f6787S;

    /* renamed from: T */
    public TLRPC.TL_messages_stickerSet f6788T;

    /* renamed from: U */
    public final xt2 f6789U;

    /* renamed from: V */
    public int f6790V;

    /* renamed from: W */
    public TLRPC.Document f6791W;

    /* renamed from: X */
    public a5a f6792X;

    /* renamed from: Y */
    public String f6793Y;

    /* renamed from: Z */
    public TLRPC.BotInlineResult f6794Z;

    /* renamed from: a */
    public int f6795a;

    /* renamed from: a0 */
    public TLRPC.InputStickerSet f6796a0;

    /* renamed from: b */
    public int f6797b;

    /* renamed from: b0 */
    public Object f6798b0;

    /* renamed from: c */
    public float f6799c;

    /* renamed from: c0 */
    public ckb f6800c0;

    /* renamed from: d */
    public float f6801d;

    /* renamed from: d0 */
    public VibrationEffect f6802d0;

    /* renamed from: e0 */
    public boolean f6804e0;

    /* renamed from: f */
    public float f6805f;

    /* renamed from: g */
    public float f6806g;

    /* renamed from: h */
    public View f6807h;

    /* renamed from: i */
    public boolean f6808i;

    /* renamed from: j */
    public dl6 f6809j;

    /* renamed from: k */
    public C1047m8 f6810k;

    /* renamed from: l */
    public zt2 f6811l;

    /* renamed from: m */
    public boolean f6812m;

    /* renamed from: n */
    public boolean f6813n;

    /* renamed from: o */
    public ArrayList f6814o;

    /* renamed from: p */
    public boolean f6815p;

    /* renamed from: r */
    public int f6817r;

    /* renamed from: s */
    public final pv4 f6818s;

    /* renamed from: t */
    public final pi0 f6819t;

    /* renamed from: u */
    public final ColorDrawable f6820u;

    /* renamed from: v */
    public Bitmap f6821v;

    /* renamed from: w */
    public Activity f6822w;

    /* renamed from: x */
    public WindowManager.LayoutParams f6823x;

    /* renamed from: y */
    public C0389hd f6824y;

    /* renamed from: z */
    public C0332fu f6825z;

    /* renamed from: e */
    public float f6803e = 0.0f;

    /* renamed from: q */
    public xm5 f6816q = xm5.f84283e;

    public bu2() {
        pv4 pv4Var = new pv4();
        this.f6818s = pv4Var;
        this.f6819t = new pi0(pv4Var, pv4Var, pv4Var);
        this.f6820u = new ColorDrawable(1895825408);
        this.f6769A = new ImageReceiver(null);
        this.f6770B = new ImageReceiver(null);
        this.f6773E = false;
        this.f6777I = AbstractC1097nl.m16645M(200.0f);
        this.f6782N = new Paint(1);
        this.f6789U = new xt2(this);
    }

    /* renamed from: e */
    public static bu2 m3254e() {
        bu2 bu2Var;
        bu2 bu2Var2 = f6768g0;
        if (bu2Var2 != null) {
            return bu2Var2;
        }
        synchronized (PhotoViewer.class) {
            bu2Var = f6768g0;
            if (bu2Var == null) {
                bu2Var = new bu2();
                f6768g0 = bu2Var;
            }
        }
        return bu2Var;
    }

    /* renamed from: a */
    public final boolean m3255a(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        float f;
        int i;
        float f2;
        int i2;
        String str;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2;
        w29 w29Var;
        String str2;
        w29 w29Var2;
        zt2 zt2Var = this.f6811l;
        if (zt2Var == null) {
            return false;
        }
        TLRPC.TL_messageMediaPoll mo3077d = zt2Var.mo3077d();
        TLRPC.PollAnswer mo3080g = this.f6811l.mo3080g();
        if (mo3077d == null || mo3077d.poll == null || mo3080g == null) {
            return false;
        }
        TLRPC.PollAnswerVoters m28793F1 = w07.m28793F1(mo3077d, mo3080g.option);
        boolean z = m28793F1 != null && m28793F1.voters > 0 && w07.m28781A(mo3077d);
        boolean z2 = (w07.m28838W4(mo3077d) || mo3077d.poll.closed || this.f6811l.mo3076c()) ? false : true;
        boolean z3 = !z2 && w07.m28788D(mo3077d);
        if (z) {
            w29 w29Var3 = new w29(this.f6817r, this.f6800c0, actionBarPopupWindow$ActionBarPopupWindowLayout.getContext());
            rq5 rq5Var = new rq5(actionBarPopupWindow$ActionBarPopupWindowLayout, this.f6800c0);
            View view = rq5Var.f64201I;
            int m18786b = actionBarPopupWindow$ActionBarPopupWindowLayout.m18786b(view);
            int i3 = gkb.f23161E8;
            rq5Var.m23787W(gkb.m9639r1(0.06f, gkb.m9653w0(i3, this.f6800c0)));
            ti0 m21973k = pod.m21973k(this.f6800c0);
            if (view != null) {
                w29Var = w29Var3;
                str2 = null;
                ni0 mo21854c = this.f6819t.mo21854c(view, null, true);
                mo21854c.m16502q(m21973k);
                view.setBackground(mo21854c);
            } else {
                w29Var = w29Var3;
                str2 = null;
            }
            rq5Var.m23792b(R.drawable.ic_ab_back, s76.m24195M0(2131753741, str2), new pt2(actionBarPopupWindow$ActionBarPopupWindowLayout, (byte) 0), false);
            rq5Var.m23804k();
            w07 mo3097z = this.f6811l.mo3097z();
            Activity activity = this.f6822w;
            if ((activity instanceof LaunchActivity) && mo3097z != null) {
                LaunchActivity launchActivity = (LaunchActivity) activity;
                AbstractC1227e lastFragment = (launchActivity.m19509M() == null || launchActivity.m19509M().getLastFragment() == null) ? null : launchActivity.m19509M().getLastFragment();
                if (lastFragment != null) {
                    u5c m29252a = w29Var.m29252a(lastFragment, w07.m28783B0(mo3097z.f78764k), mo3097z.m29052f1(), mo3080g.option, m28793F1.voters, new zw1((Object) this, (Object) lastFragment, (byte) 10));
                    w29Var2 = w29Var;
                    rq5Var.m23810q(m29252a);
                    w29Var2.setText(s76.m24183G(m28793F1.voters, "PollVotesCount", new Object[0]));
                    w29Var2.f79231a.m31387d(m28793F1.recent_voters, false);
                    w29Var2.setLayoutParams(ame.m1248o(-1, 48));
                    int i4 = gkb.f23254I5;
                    tc0 m9582Y = gkb.m9582Y(gkb.m9653w0(i4, this.f6800c0), 12, 0);
                    alb m6683L = elb.m6683L(i4);
                    ckb ckbVar = this.f6800c0;
                    w29Var2.setBackground(m9582Y);
                    elb.m6709j(w29Var2, m9582Y, null, m6683L, ckbVar);
                    w29Var2.setOnClickListener(new ViewOnClickListenerC1671w0(actionBarPopupWindow$ActionBarPopupWindowLayout, m18786b, (byte) 5));
                    actionBarPopupWindow$ActionBarPopupWindowLayout.addView(w29Var2);
                    View c0936j8 = new C0936j8(actionBarPopupWindow$ActionBarPopupWindowLayout.getContext(), this.f6800c0);
                    c0936j8.setTag(R.id.fit_width_tag, 1);
                    f = 0.06f;
                    elb.m6708i(c0936j8, elb.m6681J(0.06f, i3), this.f6800c0);
                    i = -1;
                    c0936j8.setLayoutParams(ame.m1248o(-1, 8));
                    actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c0936j8);
                }
            }
            w29Var2 = w29Var;
            w29Var2.setText(s76.m24183G(m28793F1.voters, "PollVotesCount", new Object[0]));
            w29Var2.f79231a.m31387d(m28793F1.recent_voters, false);
            w29Var2.setLayoutParams(ame.m1248o(-1, 48));
            int i42 = gkb.f23254I5;
            tc0 m9582Y2 = gkb.m9582Y(gkb.m9653w0(i42, this.f6800c0), 12, 0);
            alb m6683L2 = elb.m6683L(i42);
            ckb ckbVar2 = this.f6800c0;
            w29Var2.setBackground(m9582Y2);
            elb.m6709j(w29Var2, m9582Y2, null, m6683L2, ckbVar2);
            w29Var2.setOnClickListener(new ViewOnClickListenerC1671w0(actionBarPopupWindow$ActionBarPopupWindowLayout, m18786b, (byte) 5));
            actionBarPopupWindow$ActionBarPopupWindowLayout.addView(w29Var2);
            View c0936j82 = new C0936j8(actionBarPopupWindow$ActionBarPopupWindowLayout.getContext(), this.f6800c0);
            c0936j82.setTag(R.id.fit_width_tag, 1);
            f = 0.06f;
            elb.m6708i(c0936j82, elb.m6681J(0.06f, i3), this.f6800c0);
            i = -1;
            c0936j82.setLayoutParams(ame.m1248o(-1, 8));
            actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c0936j82);
        } else {
            f = 0.06f;
            i = -1;
        }
        if (z2) {
            i2 = i;
            str = null;
            f2 = f;
            C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_select, s76.m24195M0(2131746831, null), false, this.f6800c0).setOnClickListener(new ot2(this, (byte) 2));
        } else {
            f2 = f;
            i2 = i;
            str = null;
        }
        if (z3) {
            actionBarPopupWindow$ActionBarPopupWindowLayout2 = actionBarPopupWindow$ActionBarPopupWindowLayout;
            C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout2, R.drawable.msg_unvote, s76.m24195M0(2131743354, str), false, this.f6800c0).setOnClickListener(new ot2(this, (byte) 3));
        } else {
            actionBarPopupWindow$ActionBarPopupWindowLayout2 = actionBarPopupWindow$ActionBarPopupWindowLayout;
        }
        if (!z && (z2 || z3)) {
            View c0936j83 = new C0936j8(actionBarPopupWindow$ActionBarPopupWindowLayout2.getContext(), this.f6800c0);
            c0936j83.setTag(R.id.fit_width_tag, 1);
            elb.m6708i(c0936j83, elb.m6681J(f2, gkb.f23161E8), this.f6800c0);
            c0936j83.setLayoutParams(ame.m1248o(i2, 8));
            actionBarPopupWindow$ActionBarPopupWindowLayout2.addView(c0936j83);
        }
        return z || z2 || z3;
    }

    /* renamed from: b */
    public final void m3256b() {
        if (this.f6822w == null || this.f6779K) {
            return;
        }
        AbstractC1097nl.m16800r(this.f6789U);
        this.f6774F = 1.0f;
        this.f6776H = System.currentTimeMillis();
        this.f6825z.invalidate();
        this.f6791W = null;
        this.f6796a0 = null;
        this.f6793Y = null;
        this.f6811l = null;
        this.f6773E = false;
        AbstractC1097nl.m16744f3(new mt2(this, (byte) 0), 200L);
        gi8 gi8Var = this.f6783O;
        if (gi8Var != null) {
            gi8Var.animate().alpha(0.0f).translationY(AbstractC1097nl.m16645M(56.0f)).setDuration(150L).setInterpolator(d03.f10808f).start();
        }
        FrameLayout frameLayout = this.f6785Q;
        if (frameLayout != null) {
            frameLayout.animate().alpha(0.0f).setDuration(150L).scaleX(0.6f).scaleY(0.6f).setInterpolator(d03.f10808f).start();
        }
        zk7.m32463e().m32473k(zk7.f90748l1, 8);
    }

    /* renamed from: c */
    public final void m3257c() {
        x03 reactionsWindow;
        az0 az0Var = this.f6784P;
        if (az0Var != null && (reactionsWindow = az0Var.getReactionsWindow()) != null && !reactionsWindow.f82143r) {
            reactionsWindow.m30000d();
            return;
        }
        this.f6779K = false;
        m3258d();
        m3256b();
    }

    /* renamed from: d */
    public final void m3258d() {
        C1047m8 c1047m8 = this.f6810k;
        if (c1047m8 != null) {
            c1047m8.dismiss();
            this.f6810k = null;
            return;
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f6780L;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            bi8.m2829r(actionBarPopupWindow$ActionBarPopupWindowLayout.animate().alpha(0.0f).scaleX(0.8f).scaleY(0.8f).translationY(AbstractC1097nl.m16645M(-12.0f)), d03.f10810h, 320L);
            this.f6780L = null;
            this.f6779K = false;
            if (this.f6786R) {
                m3256b();
            }
        }
    }

    /* renamed from: f */
    public final /* synthetic */ void m3259f(Bitmap bitmap, Bitmap bitmap2) {
        this.f6769A.m18007v0(true, false);
        this.f6821v = bitmap;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        Matrix matrix = new Matrix();
        matrix.setScale(15.0f, 15.0f);
        bitmapShader.setLocalMatrix(matrix);
        if (Build.VERSION.SDK_INT >= 33) {
            bitmapShader.setFilterMode(2);
        }
        Paint paint = this.f6782N;
        paint.setFilterBitmap(true);
        paint.setShader(bitmapShader);
        pv4 pv4Var = this.f6818s;
        pv4Var.m22189b(bitmap2);
        ai0.m975d(pv4Var, this.f6824y);
        this.f6819t.m21855d();
        this.f6804e0 = false;
        C0332fu c0332fu = this.f6825z;
        if (c0332fu != null) {
            c0332fu.invalidate();
        }
    }

    /* renamed from: g */
    public final void m3260g(Canvas canvas) {
        int min;
        Drawable drawable;
        if (this.f6825z != null) {
            boolean z = this.f6779K;
            byte b = 1;
            ImageReceiver imageReceiver = this.f6769A;
            if (z && this.f6821v == null && this.f6822w != null && !this.f6804e0) {
                this.f6804e0 = true;
                imageReceiver.m18007v0(false, false);
                as9.m1759d(new v52(this, (byte) 11));
            }
            if (this.f6821v != null) {
                boolean z2 = this.f6779K;
                float f = this.f6781M;
                if (z2) {
                    if (f != 1.0f) {
                        float f2 = f + 0.13333334f;
                        this.f6781M = f2;
                        if (f2 > 1.0f) {
                            this.f6781M = 1.0f;
                        }
                        this.f6825z.invalidate();
                    }
                } else if (f != 0.0f) {
                    float f3 = f - 0.13333334f;
                    this.f6781M = f3;
                    if (f3 < 0.0f) {
                        this.f6781M = 0.0f;
                    }
                    this.f6825z.invalidate();
                }
                float f4 = this.f6781M;
                if (f4 != 0.0f && this.f6821v != null) {
                    Paint paint = this.f6782N;
                    paint.setAlpha((int) (f4 * 255.0f));
                    if (paint.getAlpha() != 255) {
                        canvas.drawColor(gkb.m9639r1(this.f6781M, gkb.m9653w0(gkb.f23670a7, this.f6800c0)));
                    }
                    canvas.drawPaint(paint);
                }
            }
            int i = (int) (this.f6774F * 180.0f);
            ColorDrawable colorDrawable = this.f6820u;
            colorDrawable.setAlpha(i);
            colorDrawable.setBounds(0, 0, this.f6825z.getWidth(), this.f6825z.getHeight());
            colorDrawable.draw(canvas);
            canvas.save();
            xm5 xm5Var = this.f6816q;
            int i2 = xm5Var.f84287d;
            int i3 = xm5Var.f84285b;
            int i4 = i2 + i3;
            if (this.f6790V == 1) {
                min = Math.min(this.f6825z.getWidth(), this.f6825z.getHeight() - i4) - AbstractC1097nl.m16645M(40.0f);
            } else {
                boolean z3 = this.f6787S;
                C0332fu c0332fu = this.f6825z;
                min = (int) (z3 ? Math.min(c0332fu.getWidth(), this.f6825z.getHeight() - i4) - AbstractC1097nl.m16655O(40.0f) : Math.min(c0332fu.getWidth(), this.f6825z.getHeight() - i4) / 1.8f);
            }
            float max = Math.max((min / 2) + i3 + (this.f6775G != null ? AbstractC1097nl.m16645M(40.0f) : 0), ((this.f6825z.getHeight() - i4) - this.f6777I) / 2);
            if (this.f6787S) {
                max += AbstractC1097nl.m16645M(40.0f);
            }
            canvas.translate(this.f6825z.getWidth() / 2, this.f6803e + max);
            int i5 = (int) (min * ((this.f6774F * 0.8f) / 0.8f));
            if (this.f6790V == 3) {
                canvas.translate(0.0f, AbstractC1097nl.m16645M(70.0f));
            }
            boolean z4 = this.f6787S;
            float f5 = this.f6774F;
            ImageReceiver imageReceiver2 = this.f6770B;
            if (z4) {
                float f6 = i5;
                float f7 = 0.6669f * f6;
                imageReceiver.setAlpha(f5);
                float f8 = f6 - f7;
                float f9 = f6 / 2.0f;
                imageReceiver.m17981i0((f8 - f9) - (0.0546875f * f6), (f8 / 2.0f) - f9, f7, f7);
                imageReceiver.m17979h(canvas, null);
                imageReceiver2.setAlpha(this.f6774F);
                float f10 = (-i5) / 2.0f;
                imageReceiver2.m17981i0(f10, f10, f6, f6);
                imageReceiver2.m17979h(canvas, null);
            } else {
                imageReceiver.setAlpha(f5);
                float f11 = (-i5) / 2.0f;
                float f12 = i5;
                imageReceiver.m17981i0(f11, f11, f12, f12);
                imageReceiver.m17979h(canvas, null);
            }
            if (this.f6771C != null) {
                canvas.save();
                float f13 = (-i5) / 2.0f;
                canvas.translate(f13, f13);
                float f14 = i5;
                canvas.scale(f14 / this.f6771C.getWidth(), f14 / this.f6771C.getHeight());
                this.f6771C.setAlpha(this.f6774F);
                Path path = this.f6772D;
                if (path == null) {
                    path = new Path();
                    this.f6772D = path;
                }
                path.rewind();
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(0.0f, 0.0f, this.f6771C.getWidth(), this.f6771C.getHeight());
                float f15 = f14 / 8.0f;
                this.f6772D.addRoundRect(rectF, f15, f15, Path.Direction.CW);
                canvas.clipPath(this.f6772D);
                this.f6771C.draw(canvas);
                canvas.restore();
            }
            if (this.f6790V == 1 && !this.f6812m && (drawable = this.f6778J) != null) {
                int intrinsicWidth = drawable.getIntrinsicWidth();
                int intrinsicHeight = this.f6778J.getIntrinsicHeight();
                int m16645M = (int) (imageReceiver.f49888Q0.top - AbstractC1097nl.m16645M(((this.f6801d / AbstractC1097nl.m16645M(60.0f)) * 6.0f) + 17.0f));
                this.f6778J.setAlpha((int) ((1.0f - this.f6806g) * 255.0f));
                this.f6778J.setBounds((-intrinsicWidth) / 2, (-intrinsicHeight) + m16645M, intrinsicWidth / 2, m16645M);
                this.f6778J.draw(canvas);
            }
            if (this.f6775G != null) {
                if (this.f6787S) {
                    canvas.translate((-r2.getWidth()) / 2.0f, ((-imageReceiver2.f49884O0) / 2.0f) - AbstractC1097nl.m16645M(30.0f));
                } else {
                    canvas.translate((-r2.getWidth()) / 2.0f, ((-imageReceiver.f49884O0) / 2.0f) - AbstractC1097nl.m16645M(30.0f));
                }
                f6767f0.setAlpha((int) (this.f6774F * 255.0f));
                this.f6775G.draw(canvas);
            }
            canvas.restore();
            boolean z5 = this.f6773E;
            float f16 = this.f6774F;
            if (z5) {
                if (f16 != 1.0f) {
                    long currentTimeMillis = System.currentTimeMillis();
                    long j = currentTimeMillis - this.f6776H;
                    this.f6776H = currentTimeMillis;
                    this.f6774F = (j / 120.0f) + this.f6774F;
                    this.f6825z.invalidate();
                    if (this.f6774F > 1.0f) {
                        this.f6774F = 1.0f;
                        return;
                    }
                    return;
                }
                return;
            }
            if (f16 != 0.0f) {
                long currentTimeMillis2 = System.currentTimeMillis();
                long j2 = currentTimeMillis2 - this.f6776H;
                this.f6776H = currentTimeMillis2;
                this.f6774F -= j2 / 120.0f;
                this.f6825z.invalidate();
                float f17 = this.f6774F;
                if (f17 < 0.0f) {
                    this.f6774F = 0.0f;
                    f17 = 0.0f;
                }
                if (f17 == 0.0f) {
                    imageReceiver.m17978g0(null);
                    AbstractC1097nl.m16649M3(this.f6822w);
                    AbstractC1097nl.m16739e3(new mt2(this, b));
                    Bitmap bitmap = this.f6821v;
                    if (bitmap != null) {
                        bitmap.recycle();
                        this.f6821v = null;
                    }
                    AbstractC1097nl.m16694V3(this.f6783O, false, 1.0f, true, false);
                    this.f6781M = 0.0f;
                    try {
                        if (this.f6824y.getParent() != null) {
                            ((WindowManager) this.f6822w.getSystemService("window")).removeView(this.f6824y);
                        }
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                }
            }
        }
    }

    /* renamed from: h */
    public final boolean m3261h(MotionEvent motionEvent, h49 h49Var, zt2 zt2Var, ckb ckbVar) {
        int i;
        this.f6811l = zt2Var;
        if (zt2Var != null) {
            this.f6812m = zt2Var.mo3083j();
            this.f6813n = this.f6811l.mo3088o();
        }
        zt2 zt2Var2 = this.f6811l;
        if ((zt2Var2 == null || zt2Var2.mo3081h()) && motionEvent.getAction() == 0) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            int childCount = h49Var.getChildCount();
            int i2 = 0;
            while (true) {
                if (i2 < childCount) {
                    View childAt = h49Var.getChildAt(i2);
                    if (childAt == null) {
                        break;
                    }
                    int top = childAt.getTop();
                    int bottom = childAt.getBottom();
                    int left = childAt.getLeft();
                    int right = childAt.getRight();
                    if (top > y || bottom < y || left > x || right < x) {
                        i2++;
                    } else {
                        boolean z = childAt instanceof gza;
                        ImageReceiver imageReceiver = this.f6769A;
                        if (z) {
                            if (((gza) childAt).f25479a.m17943E()) {
                                imageReceiver.m17997q0(0);
                                i = 0;
                            }
                            i = -1;
                        } else if (childAt instanceof dza) {
                            if (((dza) childAt).f14066a.getImageReceiver().m17990n() != null) {
                                imageReceiver.m17997q0(0);
                                i = 0;
                            }
                            i = -1;
                        } else {
                            i = 2;
                            if (childAt instanceof fu2) {
                                fu2 fu2Var = (fu2) childAt;
                                if (fu2Var.f19644a.m17990n() != null) {
                                    byte b = fu2Var.f19637Q;
                                    if (b == 6) {
                                        imageReceiver.m17997q0(0);
                                        i = 0;
                                    } else if (b == 2 && fu2Var.f19664w) {
                                        imageReceiver.m17997q0(AbstractC1097nl.m16645M(6.0f));
                                        i = 1;
                                    }
                                }
                                i = -1;
                            } else if (childAt instanceof lt3) {
                                imageReceiver.m17997q0(0);
                            } else if (!(childAt instanceof gx3) || ((gx3) childAt).getSpan() == null) {
                                if ((childAt instanceof ibb) && (((ibb) childAt).f29631b instanceof C0135cm)) {
                                    imageReceiver.m17997q0(0);
                                }
                                i = -1;
                            } else {
                                imageReceiver.m17997q0(0);
                            }
                        }
                        if (i != -1) {
                            this.f6795a = x;
                            this.f6797b = y;
                            this.f6807h = childAt;
                            dl6 dl6Var = new dl6((Object) this, (Object) h49Var, i, (Object) ckbVar, (byte) 19);
                            this.f6809j = dl6Var;
                            AbstractC1097nl.m16744f3(dl6Var, 200L);
                            return true;
                        }
                    }
                } else {
                    break;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:132:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01db  */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m3262i(MotionEvent motionEvent, h49 h49Var, Object obj, zt2 zt2Var, ckb ckbVar) {
        int i;
        int i2;
        zt2 zt2Var2;
        View view;
        View view2;
        TLRPC.Document document;
        this.f6811l = zt2Var;
        if (zt2Var != null) {
            this.f6812m = zt2Var.mo3083j();
            this.f6813n = this.f6811l.mo3088o();
        }
        zt2 zt2Var3 = this.f6811l;
        if ((zt2Var3 == null || zt2Var3.mo3081h()) && (this.f6809j != null || this.f6773E)) {
            byte b = 1;
            if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3 || motionEvent.getAction() == 6) {
                AbstractC1097nl.m16744f3(new ms2(h49Var, obj, b), 150L);
                dl6 dl6Var = this.f6809j;
                if (dl6Var != null) {
                    AbstractC1097nl.m16800r(dl6Var);
                    this.f6809j = null;
                    return false;
                }
                if (this.f6773E) {
                    m3256b();
                    View view3 = this.f6807h;
                    if (view3 != null) {
                        if (view3 instanceof gza) {
                            ((gza) view3).setScaled(false);
                        } else if (view3 instanceof dza) {
                            ((dza) view3).setScaled(false);
                        } else if (view3 instanceof fu2) {
                            ((fu2) view3).setScaled(false);
                        }
                        this.f6807h = null;
                    }
                }
            } else if (motionEvent.getAction() != 0) {
                if (this.f6773E) {
                    if (motionEvent.getAction() == 2) {
                        if (this.f6790V != 1 || this.f6812m) {
                            int x = (int) motionEvent.getX();
                            int y = (int) motionEvent.getY();
                            int childCount = h49Var.getChildCount();
                            int i3 = 0;
                            while (true) {
                                if (i3 < childCount) {
                                    View childAt = h49Var.getChildAt(i3);
                                    if (childAt == null) {
                                        break;
                                    }
                                    int top = childAt.getTop();
                                    int bottom = childAt.getBottom();
                                    int left = childAt.getLeft();
                                    int right = childAt.getRight();
                                    if (top > y || bottom < y || left > x || right < x) {
                                        i3++;
                                    } else {
                                        boolean z = childAt instanceof gza;
                                        ImageReceiver imageReceiver = this.f6769A;
                                        if (z) {
                                            imageReceiver.m17997q0(0);
                                        } else if (childAt instanceof dza) {
                                            imageReceiver.m17997q0(0);
                                        } else {
                                            if (childAt instanceof fu2) {
                                                fu2 fu2Var = (fu2) childAt;
                                                byte b2 = fu2Var.f19637Q;
                                                if (b2 == 6) {
                                                    imageReceiver.m17997q0(0);
                                                    i2 = 0;
                                                } else if (b2 == 2 && fu2Var.f19664w) {
                                                    imageReceiver.m17997q0(AbstractC1097nl.m16645M(6.0f));
                                                    i2 = 1;
                                                } else {
                                                    i2 = -1;
                                                }
                                                i = i2;
                                            } else {
                                                if (childAt instanceof lt3) {
                                                    imageReceiver.m17997q0(0);
                                                } else if (!(childAt instanceof gx3) || ((gx3) childAt).getSpan() == null) {
                                                    i = -1;
                                                } else {
                                                    imageReceiver.m17997q0(0);
                                                }
                                                i = 2;
                                            }
                                            if (i != -1 && childAt != this.f6807h) {
                                                zt2Var2 = this.f6811l;
                                                if (zt2Var2 != null) {
                                                    zt2Var2.mo3091s();
                                                }
                                                view = this.f6807h;
                                                if (!(view instanceof gza)) {
                                                    ((gza) view).setScaled(false);
                                                } else if (view instanceof dza) {
                                                    ((dza) view).setScaled(false);
                                                } else if (view instanceof fu2) {
                                                    ((fu2) view).setScaled(false);
                                                }
                                                this.f6807h = childAt;
                                                this.f6808i = false;
                                                this.f6779K = false;
                                                this.f6786R = false;
                                                m3258d();
                                                AbstractC1097nl.m16684T3(this.f6783O, false);
                                                view2 = this.f6807h;
                                                if (!(view2 instanceof gza)) {
                                                    gza gzaVar = (gza) view2;
                                                    TLRPC.Document sticker = gzaVar.getSticker();
                                                    a5a stickerPath = gzaVar.getStickerPath();
                                                    String m28833V = w07.m28833V(gzaVar.getSticker(), null, Integer.valueOf(this.f6817r));
                                                    zt2 zt2Var4 = this.f6811l;
                                                    m3263j(sticker, stickerPath, m28833V, zt2Var4 != null ? zt2Var4.mo3060G(false) : null, null, i, gzaVar.f25469E, gzaVar.getParentObject(), ckbVar, 0);
                                                    gzaVar.setScaled(true);
                                                } else if (view2 instanceof dza) {
                                                    dza dzaVar = (dza) view2;
                                                    TLRPC.Document sticker2 = dzaVar.getSticker();
                                                    String m28833V2 = w07.m28833V(dzaVar.getSticker(), null, Integer.valueOf(this.f6817r));
                                                    zt2 zt2Var5 = this.f6811l;
                                                    m3263j(sticker2, null, m28833V2, zt2Var5 != null ? zt2Var5.mo3060G(false) : null, null, i, false, dzaVar.getParentObject(), ckbVar, 0);
                                                    dzaVar.setScaled(true);
                                                    this.f6808i = dzaVar.f14072h;
                                                } else if (view2 instanceof fu2) {
                                                    fu2 fu2Var2 = (fu2) view2;
                                                    TLRPC.Document document2 = fu2Var2.getDocument();
                                                    zt2 zt2Var6 = this.f6811l;
                                                    m3263j(document2, null, null, zt2Var6 != null ? zt2Var6.mo3060G(true) : null, fu2Var2.getBotInlineResult(), i, false, fu2Var2.getBotInlineResult() != null ? fu2Var2.getInlineBot() : fu2Var2.getParentObject(), ckbVar, 0);
                                                    if (i != 1 || this.f6812m) {
                                                        fu2Var2.setScaled(true);
                                                    }
                                                } else if (view2 instanceof lt3) {
                                                    TLRPC.Document document3 = ((lt3) view2).getDocument();
                                                    if (document3 != null) {
                                                        m3263j(document3, null, w07.m28833V(document3, null, Integer.valueOf(this.f6817r)), null, null, i, false, null, ckbVar, 0);
                                                    }
                                                } else if (view2 instanceof gx3) {
                                                    C1098nm span = ((gx3) view2).getSpan();
                                                    if (span != null) {
                                                        TLRPC.Document document4 = span.document;
                                                        if (document4 == null) {
                                                            document4 = C0135cm.m4224e(this.f6817r, span.getDocumentId());
                                                        }
                                                        document = document4;
                                                    } else {
                                                        document = null;
                                                    }
                                                    if (document != null) {
                                                        m3263j(document, null, w07.m28833V(document, null, Integer.valueOf(this.f6817r)), null, null, i, false, null, ckbVar, 0);
                                                    }
                                                } else if (view2 instanceof ibb) {
                                                    Drawable drawable = ((ibb) view2).f29631b;
                                                    TLRPC.Document document5 = drawable instanceof C0135cm ? ((C0135cm) drawable).f9020e : null;
                                                    if (document5 != null) {
                                                        m3263j(document5, null, w07.m28833V(document5, null, Integer.valueOf(this.f6817r)), null, null, i, false, null, ckbVar, 0);
                                                    }
                                                }
                                                if (Build.VERSION.SDK_INT >= 26) {
                                                    Vibrator vibrator = (Vibrator) this.f6825z.getContext().getSystemService("vibrator");
                                                    if (this.f6802d0 == null) {
                                                        this.f6802d0 = VibrationEffect.createWaveform(new long[]{0, 2}, -1);
                                                    }
                                                    vibrator.cancel();
                                                    vibrator.vibrate(this.f6802d0);
                                                    return true;
                                                }
                                            }
                                        }
                                        i = 0;
                                        if (i != -1) {
                                            zt2Var2 = this.f6811l;
                                            if (zt2Var2 != null) {
                                            }
                                            view = this.f6807h;
                                            if (!(view instanceof gza)) {
                                            }
                                            this.f6807h = childAt;
                                            this.f6808i = false;
                                            this.f6779K = false;
                                            this.f6786R = false;
                                            m3258d();
                                            AbstractC1097nl.m16684T3(this.f6783O, false);
                                            view2 = this.f6807h;
                                            if (!(view2 instanceof gza)) {
                                            }
                                            if (Build.VERSION.SDK_INT >= 26) {
                                            }
                                        }
                                    }
                                } else {
                                    break;
                                }
                            }
                        } else if (!this.f6779K) {
                            if (this.f6774F == 1.0f) {
                                if (this.f6799c == -10000.0f) {
                                    this.f6799c = motionEvent.getY();
                                    this.f6801d = 0.0f;
                                    this.f6803e = 0.0f;
                                    return true;
                                }
                                float y2 = motionEvent.getY();
                                float f = (y2 - this.f6799c) + this.f6801d;
                                this.f6801d = f;
                                this.f6799c = y2;
                                if (f > 0.0f) {
                                    this.f6801d = 0.0f;
                                } else if (f < (-AbstractC1097nl.m16645M(60.0f))) {
                                    this.f6801d = -AbstractC1097nl.m16645M(60.0f);
                                }
                                float f2 = this.f6801d;
                                float m16645M = AbstractC1097nl.m16645M(200.0f);
                                this.f6803e = (-((1.0f - (1.0f / (((Math.abs(f2) * 0.55f) / m16645M) + 1.0f))) * m16645M)) * (f2 >= 0.0f ? -1.0f : 1.0f);
                                this.f6825z.invalidate();
                                if (this.f6801d <= (-AbstractC1097nl.m16645M(55.0f))) {
                                    xt2 xt2Var = this.f6789U;
                                    AbstractC1097nl.m16800r(xt2Var);
                                    xt2Var.run();
                                    return true;
                                }
                            }
                        }
                    }
                    return true;
                }
                if (this.f6809j != null) {
                    if (motionEvent.getAction() != 2) {
                        AbstractC1097nl.m16800r(this.f6809j);
                        this.f6809j = null;
                        return false;
                    }
                    if (Math.hypot(this.f6795a - motionEvent.getX(), this.f6797b - motionEvent.getY()) > AbstractC1097nl.m16645M(10.0f)) {
                        AbstractC1097nl.m16800r(this.f6809j);
                        this.f6809j = null;
                        return false;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x028c  */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m3263j(TLRPC.Document document, a5a a5aVar, String str, String str2, TLRPC.BotInlineResult botInlineResult, int i, boolean z, Object obj, ckb ckbVar, int i2) {
        ImageReceiver imageReceiver;
        ImageReceiver imageReceiver2;
        ImageReceiver imageReceiver3;
        ?? r14;
        TLRPC.InputStickerSet inputStickerSet;
        ImageReceiver imageReceiver4;
        ImageReceiver imageReceiver5;
        String str3;
        int i3;
        if (this.f6822w == null || this.f6824y == null) {
            return;
        }
        this.f6800c0 = ckbVar;
        this.f6815p = z;
        this.f6775G = null;
        this.f6820u.setColor((AbstractC1097nl.m16590B(gkb.m9653w0(gkb.f23741d6, ckbVar)) > 0.721f ? 1 : (AbstractC1097nl.m16590B(gkb.m9653w0(gkb.f23741d6, ckbVar)) == 0.721f ? 0 : -1)) < 0 ? 1895825408 : 1692853990);
        this.f6787S = false;
        ImageReceiver imageReceiver6 = this.f6769A;
        imageReceiver6.f49946p1 = null;
        ImageReceiver imageReceiver7 = this.f6770B;
        xt2 xt2Var = this.f6789U;
        if (i == 0 || i == 2 || i == 3) {
            imageReceiver = imageReceiver7;
            if (document == null && a5aVar == null) {
                return;
            }
            if (f6767f0 == null) {
                TextPaint textPaint = new TextPaint(1);
                f6767f0 = textPaint;
                textPaint.setTextSize(AbstractC1097nl.m16645M(24.0f));
            }
            imageReceiver.m17975f();
            this.f6787S = false;
            if (document != null) {
                int i4 = 0;
                while (true) {
                    if (i4 >= document.attributes.size()) {
                        inputStickerSet = null;
                        break;
                    }
                    TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i4);
                    int i5 = i4;
                    if ((documentAttribute instanceof TLRPC.TL_documentAttributeSticker) && (inputStickerSet = documentAttribute.stickerset) != null) {
                        break;
                    } else {
                        i4 = i5 + 1;
                    }
                }
                if (str != null) {
                    imageReceiver4 = imageReceiver;
                    imageReceiver5 = imageReceiver6;
                    this.f6775G = new StaticLayout(AbstractC1097nl.m16628I2(TextUtils.ellipsize(xq3.m30930m(str, f6767f0.getFontMetricsInt(), false, null, 0), f6767f0, AbstractC1097nl.m16645M(200.0f), TextUtils.TruncateAt.END), "", "…"), f6767f0, AbstractC1097nl.m16645M(200.0f), Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
                } else {
                    imageReceiver4 = imageReceiver;
                    imageReceiver5 = imageReceiver6;
                }
                if (inputStickerSet != null || i == 2) {
                    AbstractC1097nl.m16800r(xt2Var);
                    str3 = "…";
                    AbstractC1097nl.m16744f3(xt2Var, i2 > 0 ? i2 : 1300L);
                } else {
                    str3 = "…";
                }
                TLRPC.TL_messages_stickerSet m10986n0 = ho6.m10857d0(this.f6817r).m10986n0(inputStickerSet, true);
                if (m10986n0 != null && m10986n0.documents.isEmpty()) {
                    inputStickerSet = null;
                }
                this.f6796a0 = inputStickerSet;
                TLRPC.PhotoSize m2469x = b84.m2469x(document.thumbs, 90, false, null, false);
                if (w07.m28818O4(document)) {
                    imageReceiver6 = imageReceiver5;
                    imageReceiver6.m17964Z(vj5.m27607b(document), null, vj5.m27608c(m2469x, document), null, null, 0L, "webp", this.f6796a0, 1);
                } else {
                    imageReceiver6 = imageReceiver5;
                    imageReceiver6.m17968b0(vj5.m27607b(document), null, vj5.m27608c(m2469x, document), null, "webp", this.f6796a0, 1);
                    if (w07.m28841X3(document)) {
                        this.f6787S = true;
                        ImageReceiver imageReceiver8 = imageReceiver4;
                        imageReceiver8.m17968b0(vj5.m27609d(w07.m28797G1(document), document), null, null, null, "tgs", this.f6796a0, 1);
                        imageReceiver = imageReceiver8;
                        if (w07.m28786C4(document)) {
                            imageReceiver6.f49946p1 = gkb.m9626n0(ckbVar);
                        }
                        if (this.f6775G == null) {
                            int i6 = 0;
                            while (true) {
                                if (i6 >= document.attributes.size()) {
                                    break;
                                }
                                TLRPC.DocumentAttribute documentAttribute2 = document.attributes.get(i6);
                                if ((documentAttribute2 instanceof TLRPC.TL_documentAttributeSticker) && !TextUtils.isEmpty(documentAttribute2.alt)) {
                                    this.f6775G = new StaticLayout(AbstractC1097nl.m16628I2(TextUtils.ellipsize(xq3.m30930m(documentAttribute2.alt, f6767f0.getFontMetricsInt(), false, null, 0), f6767f0, AbstractC1097nl.m16645M(200.0f), TextUtils.TruncateAt.END), "", str3), f6767f0, AbstractC1097nl.m16645M(200.0f), Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
                                    break;
                                }
                                i6++;
                            }
                        }
                    }
                }
                imageReceiver = imageReceiver4;
                if (w07.m28786C4(document)) {
                }
                if (this.f6775G == null) {
                }
            } else if (a5aVar != null) {
                imageReceiver6.m17974e0(a5aVar.f407a, null, null, a5aVar.f411e ? "tgs" : null, 0L);
                if (a5aVar.f413g != null) {
                    if (this.f6771C == null) {
                        dv7 dv7Var = new dv7(this.f6825z.getContext());
                        this.f6771C = dv7Var;
                        imageReceiver2 = imageReceiver;
                        imageReceiver3 = imageReceiver6;
                        this.f6825z.addView(dv7Var, new FrameLayout.LayoutParams(512, 512));
                    } else {
                        imageReceiver2 = imageReceiver;
                        imageReceiver3 = imageReceiver6;
                    }
                    r14 = 0;
                    this.f6771C.m5960b(a5aVar.f413g.f65990G, true, true, false);
                } else {
                    imageReceiver2 = imageReceiver;
                    imageReceiver3 = imageReceiver6;
                    r14 = 0;
                }
                if (str != null) {
                    this.f6775G = new StaticLayout(AbstractC1097nl.m16628I2(TextUtils.ellipsize(xq3.m30930m(str, f6767f0.getFontMetricsInt(), r14, null, r14), f6767f0, AbstractC1097nl.m16645M(200.0f), TextUtils.TruncateAt.END), "", "…"), f6767f0, AbstractC1097nl.m16645M(200.0f), Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
                }
                this.f6811l.getClass();
                AbstractC1097nl.m16800r(xt2Var);
                AbstractC1097nl.m16744f3(xt2Var, i2 > 0 ? i2 : 1300L);
                if (imageReceiver3.m18012y() == null) {
                    i3 = 0;
                    imageReceiver3.m18012y().m11200I(0);
                } else {
                    i3 = 0;
                }
                if (this.f6787S && imageReceiver2.m18012y() != null) {
                    imageReceiver2.m18012y().m11200I(i3);
                }
                this.f6790V = i;
                this.f6791W = document;
                this.f6792X = a5aVar;
                this.f6793Y = str2;
                this.f6794Z = botInlineResult;
                this.f6798b0 = obj;
                this.f6800c0 = ckbVar;
                this.f6825z.invalidate();
                if (this.f6773E) {
                    AbstractC1097nl.m16748g2(this.f6822w);
                    try {
                        if (this.f6824y.getParent() != null) {
                            ((WindowManager) this.f6822w.getSystemService("window")).removeView(this.f6824y);
                        }
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                    ((WindowManager) this.f6822w.getSystemService("window")).addView(this.f6824y, this.f6823x);
                    this.f6773E = true;
                    this.f6774F = 0.0f;
                    this.f6799c = -10000.0f;
                    this.f6806g = 0.0f;
                    this.f6801d = 0.0f;
                    this.f6803e = 0.0f;
                    this.f6776H = System.currentTimeMillis();
                    zk7.m32463e().m32473k(zk7.f90742k1, 8);
                    return;
                }
                return;
            }
        } else {
            if (document != null) {
                TLRPC.PhotoSize m2469x2 = b84.m2469x(document.thumbs, 90, false, null, false);
                TLRPC.VideoSize m28803K0 = w07.m28803K0(document);
                vj5 m27607b = vj5.m27607b(document);
                m27607b.f76202p = (byte) 2;
                if (m28803K0 != null) {
                    imageReceiver = imageReceiver7;
                    imageReceiver6.m17963Y(m27607b, null, vj5.m27609d(m28803K0, document), null, vj5.m27608c(m2469x2, document), "90_90_b", null, document.size, null, "gif" + document, 0);
                } else {
                    imageReceiver = imageReceiver7;
                    imageReceiver6.m17964Z(m27607b, null, vj5.m27608c(m2469x2, document), "90_90_b", null, document.size, null, "gif" + document, 0);
                }
            } else {
                imageReceiver = imageReceiver7;
                if (botInlineResult == null || botInlineResult.content == null) {
                    return;
                }
                TLRPC.WebDocument webDocument = botInlineResult.thumb;
                if ((webDocument instanceof TLRPC.TL_webDocument) && "video/mp4".equals(webDocument.mime_type)) {
                    imageReceiver6.m17963Y(vj5.m27621p(guc.m9864c(botInlineResult.content)), null, vj5.m27621p(guc.m9864c(botInlineResult.thumb)), null, vj5.m27621p(guc.m9864c(botInlineResult.thumb)), "90_90_b", null, botInlineResult.content.size, null, "gif" + botInlineResult, 1);
                } else {
                    imageReceiver6.m17964Z(vj5.m27621p(guc.m9864c(botInlineResult.content)), null, vj5.m27621p(guc.m9864c(botInlineResult.thumb)), "90_90_b", null, botInlineResult.content.size, null, "gif" + botInlineResult, 1);
                }
            }
            AbstractC1097nl.m16800r(xt2Var);
            AbstractC1097nl.m16744f3(xt2Var, 2000L);
        }
        imageReceiver2 = imageReceiver;
        imageReceiver3 = imageReceiver6;
        if (imageReceiver3.m18012y() == null) {
        }
        if (this.f6787S) {
            imageReceiver2.m18012y().m11200I(i3);
        }
        this.f6790V = i;
        this.f6791W = document;
        this.f6792X = a5aVar;
        this.f6793Y = str2;
        this.f6794Z = botInlineResult;
        this.f6798b0 = obj;
        this.f6800c0 = ckbVar;
        this.f6825z.invalidate();
        if (this.f6773E) {
        }
    }

    /* renamed from: k */
    public final void m3264k() {
        dl6 dl6Var = this.f6809j;
        if (dl6Var != null) {
            AbstractC1097nl.m16800r(dl6Var);
            this.f6809j = null;
        }
        View view = this.f6807h;
        if (view != null) {
            if (view instanceof gza) {
                ((gza) view).setScaled(false);
            } else if (view instanceof dza) {
                ((dza) view).setScaled(false);
            } else if (view instanceof fu2) {
                ((fu2) view).setScaled(false);
            }
            this.f6807h = null;
        }
    }

    /* renamed from: l */
    public final void m3265l(zt2 zt2Var) {
        this.f6811l = zt2Var;
        if (zt2Var != null) {
            this.f6812m = zt2Var.mo3083j();
            this.f6813n = this.f6811l.mo3088o();
        }
    }

    /* renamed from: m */
    public final void m3266m(Activity activity) {
        int i = e7c.f14729t0;
        this.f6817r = i;
        ImageReceiver imageReceiver = this.f6769A;
        imageReceiver.f49916d = i;
        imageReceiver.m17989m0(ConnectionsManager.DEFAULT_DATACENTER_ID);
        int i2 = this.f6817r;
        ImageReceiver imageReceiver2 = this.f6770B;
        imageReceiver2.f49916d = i2;
        imageReceiver2.m17989m0(ConnectionsManager.DEFAULT_DATACENTER_ID);
        if (this.f6822w == activity) {
            return;
        }
        this.f6822w = activity;
        this.f6778J = activity.getResources().getDrawable(R.drawable.preview_arrow);
        this.f6824y = new C0389hd((byte) 16, (Context) activity, (Object) this);
        cfc cfcVar = new cfc(this.f6824y);
        C0389hd c0389hd = this.f6824y;
        pi0 pi0Var = this.f6819t;
        pi0Var.f57213h = cfcVar;
        pi0Var.f57214i = c0389hd;
        pi0Var.f57212g = new v59(0, false);
        this.f6824y.setFocusable(true);
        this.f6824y.setFocusableInTouchMode(true);
        this.f6824y.setSystemUiVisibility(1792);
        C0389hd c0389hd2 = this.f6824y;
        nt2 nt2Var = new nt2(this);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(c0389hd2, nt2Var);
        C0332fu c0332fu = new C0332fu(this, activity);
        this.f6825z = c0332fu;
        c0332fu.setFocusable(false);
        this.f6824y.addView(this.f6825z, ame.m1238e(-1, -1, 51));
        this.f6825z.setOnTouchListener(new ViewOnTouchListenerC0008a7(this, (byte) 3));
        d97.m5125s1(this.f6817r);
        this.f6777I = d97.m5110d1().getInt("kbd_height", AbstractC1097nl.m16645M(200.0f));
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        this.f6823x = layoutParams;
        layoutParams.height = -1;
        layoutParams.format = -3;
        layoutParams.width = -1;
        layoutParams.gravity = 48;
        layoutParams.type = 99;
        layoutParams.flags = -2147286784;
        AbstractC1097nl.m16775m(layoutParams);
        imageReceiver.f49892S0 = true;
        imageReceiver.f49876K0 = true;
        imageReceiver.m17995p0(this.f6825z);
        imageReceiver2.f49892S0 = true;
        imageReceiver2.f49876K0 = true;
        imageReceiver2.m17995p0(this.f6825z);
    }

    /* renamed from: n */
    public final boolean m3267n(View view) {
        if (!(view instanceof gza)) {
            return false;
        }
        Activity m16700X = AbstractC1097nl.m16700X(view.getContext());
        if (m16700X == null) {
            return true;
        }
        m3266m(m16700X);
        gza gzaVar = (gza) view;
        View view2 = this.f6807h;
        if (view2 instanceof gza) {
            ((gza) view2).setScaled(false);
        } else if (view2 instanceof dza) {
            ((dza) view2).setScaled(false);
        } else if (view2 instanceof fu2) {
            ((fu2) view2).setScaled(false);
        }
        this.f6807h = gzaVar;
        TLRPC.Document sticker = gzaVar.getSticker();
        a5a stickerPath = gzaVar.getStickerPath();
        String m28833V = w07.m28833V(gzaVar.getSticker(), null, Integer.valueOf(this.f6817r));
        zt2 zt2Var = this.f6811l;
        m3263j(sticker, stickerPath, m28833V, zt2Var != null ? zt2Var.mo3060G(false) : null, null, 0, gzaVar.f25469E, gzaVar.getParentObject(), this.f6800c0, 0);
        xt2 xt2Var = this.f6789U;
        AbstractC1097nl.m16800r(xt2Var);
        AbstractC1097nl.m16744f3(xt2Var, 16L);
        gzaVar.setScaled(true);
        return true;
    }
}
