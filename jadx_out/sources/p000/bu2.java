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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bu2 {

    /* renamed from: f0 */
    public static TextPaint f6189f0;

    /* renamed from: g0 */
    public static volatile bu2 f6190g0;

    /* renamed from: A */
    public final ImageReceiver f6191A;

    /* renamed from: B */
    public final ImageReceiver f6192B;

    /* renamed from: C */
    public lx7 f6193C;

    /* renamed from: D */
    private Path f6194D;

    /* renamed from: E */
    public boolean f6195E;

    /* renamed from: F */
    public float f6196F;

    /* renamed from: G */
    public StaticLayout f6197G;

    /* renamed from: H */
    public long f6198H;

    /* renamed from: I */
    public int f6199I;

    /* renamed from: J */
    public Drawable f6200J;

    /* renamed from: K */
    public boolean f6201K;

    /* renamed from: L */
    public ActionBarPopupWindow$ActionBarPopupWindowLayout f6202L;

    /* renamed from: M */
    public float f6203M;

    /* renamed from: N */
    public final Paint f6204N;

    /* renamed from: O */
    public zj8 f6205O;

    /* renamed from: P */
    public rz0 f6206P;

    /* renamed from: Q */
    public FrameLayout f6207Q;

    /* renamed from: R */
    public boolean f6208R;

    /* renamed from: S */
    public boolean f6209S;

    /* renamed from: T */
    public TLRPC.TL_messages_stickerSet f6210T;

    /* renamed from: U */
    public final yt2 f6211U;

    /* renamed from: V */
    public int f6212V;

    /* renamed from: W */
    public TLRPC.Document f6213W;

    /* renamed from: X */
    public z5a f6214X;

    /* renamed from: Y */
    public String f6215Y;

    /* renamed from: Z */
    public wfb f6216Z;

    /* renamed from: a */
    public int f6217a;

    /* renamed from: a0 */
    public owb f6218a0;

    /* renamed from: b */
    public int f6219b;

    /* renamed from: b0 */
    public Object f6220b0;

    /* renamed from: c */
    public float f6221c;

    /* renamed from: c0 */
    public s7e f6222c0;

    /* renamed from: d */
    public float f6223d;

    /* renamed from: d0 */
    public VibrationEffect f6224d0;

    /* renamed from: e0 */
    public boolean f6226e0;

    /* renamed from: f */
    public float f6227f;

    /* renamed from: g */
    public float f6228g;

    /* renamed from: h */
    public View f6229h;

    /* renamed from: i */
    public boolean f6230i;

    /* renamed from: j */
    public bn6 f6231j;

    /* renamed from: k */
    public C0973k8 f6232k;

    /* renamed from: l */
    public zt2 f6233l;

    /* renamed from: m */
    public boolean f6234m;

    /* renamed from: n */
    public boolean f6235n;

    /* renamed from: o */
    public ArrayList f6236o;

    /* renamed from: p */
    public boolean f6237p;

    /* renamed from: r */
    public int f6239r;

    /* renamed from: s */
    public final gz4 f6240s;

    /* renamed from: t */
    public final pj0 f6241t;

    /* renamed from: u */
    public final ColorDrawable f6242u;

    /* renamed from: v */
    public Bitmap f6243v;

    /* renamed from: w */
    public Activity f6244w;

    /* renamed from: x */
    public WindowManager.LayoutParams f6245x;

    /* renamed from: y */
    public C0279ee f6246y;

    /* renamed from: z */
    public fx9 f6247z;

    /* renamed from: e */
    public float f6225e = 0.0f;

    /* renamed from: q */
    public lp5 f6238q = lp5.f41219e;

    public bu2() {
        gz4 gz4Var = new gz4();
        this.f6240s = gz4Var;
        this.f6241t = new pj0(gz4Var, gz4Var, gz4Var);
        this.f6242u = new ColorDrawable(1895825408);
        this.f6191A = new ImageReceiver(null);
        this.f6192B = new ImageReceiver(null);
        this.f6195E = false;
        this.f6199I = AbstractC0361gm.m8796M(200.0f);
        this.f6204N = new Paint(1);
        this.f6211U = new yt2(this);
    }

    /* renamed from: e */
    public static bu2 m2697e() {
        bu2 bu2Var;
        bu2 bu2Var2 = f6190g0;
        if (bu2Var2 != null) {
            return bu2Var2;
        }
        synchronized (PhotoViewer.class) {
            bu2Var = f6190g0;
            if (bu2Var == null) {
                bu2Var = new bu2();
                f6190g0 = bu2Var;
            }
        }
        return bu2Var;
    }

    /* renamed from: a */
    public final boolean m2698a(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        float f;
        int i;
        float f2;
        int i2;
        String str;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2;
        e49 e49Var;
        String str2;
        e49 e49Var2;
        zt2 zt2Var = this.f6233l;
        if (zt2Var == null) {
            return false;
        }
        TLRPC.TL_messageMediaPoll mo118g = zt2Var.mo118g();
        TLRPC.PollAnswer mo125n = this.f6233l.mo125n();
        if (mo118g == null || mo118g.poll == null || mo125n == null) {
            return false;
        }
        h8c m9645J1 = h27.m9645J1(mo118g, mo125n.option);
        boolean z = m9645J1 != null && m9645J1.voters > 0 && h27.m9626A(mo118g);
        boolean z2 = (h27.m9726j5(mo118g) || mo118g.poll.closed || this.f6233l.mo115e()) ? false : true;
        boolean z3 = !z2 && h27.m9630E(mo118g);
        if (z) {
            e49 e49Var3 = new e49(this.f6239r, this.f6222c0, actionBarPopupWindow$ActionBarPopupWindowLayout.getContext());
            ht5 ht5Var = new ht5(actionBarPopupWindow$ActionBarPopupWindowLayout, this.f6222c0);
            View view = ht5Var.f28031I;
            int m19715b = actionBarPopupWindow$ActionBarPopupWindowLayout.m19715b(view);
            int i3 = w7e.f82114y8;
            ht5Var.m11018W(w7e.m30884q1(0.06f, w7e.m30895u0(i3, this.f6222c0)));
            sj0 m24745k = qfg.m24745k(this.f6222c0);
            if (view != null) {
                e49Var = e49Var3;
                str2 = null;
                nj0 mo23031c = this.f6241t.mo23031c(view, null, true);
                mo23031c.m17690q(m24745k);
                view.setBackground(mo23031c);
            } else {
                e49Var = e49Var3;
                str2 = null;
            }
            ht5Var.m11023b(R.drawable.ic_ab_back, x96.m31732M0(2131753710, str2), new qt2(actionBarPopupWindow$ActionBarPopupWindowLayout, (byte) 0), false);
            ht5Var.m11035k();
            h27 mo128q0 = this.f6233l.mo128q0();
            Activity activity = this.f6244w;
            byte b = 12;
            if ((activity instanceof LaunchActivity) && mo128q0 != null) {
                LaunchActivity launchActivity = (LaunchActivity) activity;
                AbstractC1224e lastFragment = (launchActivity.m20531N() == null || launchActivity.m20531N().getLastFragment() == null) ? null : launchActivity.m20531N().getLastFragment();
                if (lastFragment != null) {
                    ite m5762a = e49Var.m5762a(lastFragment, h27.m9631E0(mo128q0.f25345k), mo128q0.m9922j1(), mo125n.option, m9645J1.voters, new ft1(this, lastFragment, b));
                    e49Var2 = e49Var;
                    ht5Var.m11041q(m5762a);
                    e49Var2.setText(x96.m31720G(m9645J1.voters, "PollVotesCount", new Object[0]));
                    e49Var2.f14298a.m28770d(m9645J1.recent_voters, false);
                    e49Var2.setLayoutParams(zch.m33999o(-1, 48));
                    int i4 = w7e.f80984C5;
                    uk9 m30826W = w7e.m30826W(w7e.m30895u0(i4, this.f6222c0), 12, 0);
                    v8e m33876L = z8e.m33876L(i4);
                    s7e s7eVar = this.f6222c0;
                    e49Var2.setBackground(m30826W);
                    z8e.m33902j(e49Var2, m30826W, null, m33876L, s7eVar);
                    e49Var2.setOnClickListener(new ViewOnClickListenerC1629v0(actionBarPopupWindow$ActionBarPopupWindowLayout, m19715b, (byte) 5));
                    actionBarPopupWindow$ActionBarPopupWindowLayout.addView(e49Var2);
                    View c0384h8 = new C0384h8(actionBarPopupWindow$ActionBarPopupWindowLayout.getContext(), this.f6222c0);
                    c0384h8.setTag(R.id.fit_width_tag, 1);
                    f = 0.06f;
                    z8e.m33901i(c0384h8, z8e.m33874J(0.06f, i3), this.f6222c0);
                    i = -1;
                    c0384h8.setLayoutParams(zch.m33999o(-1, 8));
                    actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c0384h8);
                }
            }
            e49Var2 = e49Var;
            e49Var2.setText(x96.m31720G(m9645J1.voters, "PollVotesCount", new Object[0]));
            e49Var2.f14298a.m28770d(m9645J1.recent_voters, false);
            e49Var2.setLayoutParams(zch.m33999o(-1, 48));
            int i42 = w7e.f80984C5;
            uk9 m30826W2 = w7e.m30826W(w7e.m30895u0(i42, this.f6222c0), 12, 0);
            v8e m33876L2 = z8e.m33876L(i42);
            s7e s7eVar2 = this.f6222c0;
            e49Var2.setBackground(m30826W2);
            z8e.m33902j(e49Var2, m30826W2, null, m33876L2, s7eVar2);
            e49Var2.setOnClickListener(new ViewOnClickListenerC1629v0(actionBarPopupWindow$ActionBarPopupWindowLayout, m19715b, (byte) 5));
            actionBarPopupWindow$ActionBarPopupWindowLayout.addView(e49Var2);
            View c0384h82 = new C0384h8(actionBarPopupWindow$ActionBarPopupWindowLayout.getContext(), this.f6222c0);
            c0384h82.setTag(R.id.fit_width_tag, 1);
            f = 0.06f;
            z8e.m33901i(c0384h82, z8e.m33874J(0.06f, i3), this.f6222c0);
            i = -1;
            c0384h82.setLayoutParams(zch.m33999o(-1, 8));
            actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c0384h82);
        } else {
            f = 0.06f;
            i = -1;
        }
        if (z2) {
            i2 = i;
            str = null;
            f2 = f;
            C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_select, x96.m31732M0(2131746720, null), false, this.f6222c0).setOnClickListener(new pt2(this, (byte) 2));
        } else {
            f2 = f;
            i2 = i;
            str = null;
        }
        if (z3) {
            actionBarPopupWindow$ActionBarPopupWindowLayout2 = actionBarPopupWindow$ActionBarPopupWindowLayout;
            C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout2, R.drawable.msg_unvote, x96.m31732M0(2131743206, str), false, this.f6222c0).setOnClickListener(new pt2(this, (byte) 3));
        } else {
            actionBarPopupWindow$ActionBarPopupWindowLayout2 = actionBarPopupWindow$ActionBarPopupWindowLayout;
        }
        if (!z && (z2 || z3)) {
            View c0384h83 = new C0384h8(actionBarPopupWindow$ActionBarPopupWindowLayout2.getContext(), this.f6222c0);
            c0384h83.setTag(R.id.fit_width_tag, 1);
            z8e.m33901i(c0384h83, z8e.m33874J(f2, w7e.f82114y8), this.f6222c0);
            c0384h83.setLayoutParams(zch.m33999o(i2, 8));
            actionBarPopupWindow$ActionBarPopupWindowLayout2.addView(c0384h83);
        }
        return z || z2 || z3;
    }

    /* renamed from: b */
    public final void m2699b() {
        if (this.f6244w == null || this.f6201K) {
            return;
        }
        AbstractC0361gm.m8955r(this.f6211U);
        this.f6196F = 1.0f;
        this.f6198H = System.currentTimeMillis();
        this.f6247z.invalidate();
        this.f6213W = null;
        this.f6218a0 = null;
        this.f6215Y = null;
        this.f6233l = null;
        this.f6195E = false;
        AbstractC0361gm.m8914i3(new nt2(this, (byte) 0), 200L);
        zj8 zj8Var = this.f6205O;
        if (zj8Var != null) {
            zj8Var.animate().alpha(0.0f).translationY(AbstractC0361gm.m8796M(56.0f)).setDuration(150L).setInterpolator(b03.f3706f).start();
        }
        FrameLayout frameLayout = this.f6207Q;
        if (frameLayout != null) {
            frameLayout.animate().alpha(0.0f).setDuration(150L).scaleX(0.6f).scaleY(0.6f).setInterpolator(b03.f3706f).start();
        }
        xm7.m32091e().m32101k(xm7.f86732l1, 8);
    }

    /* renamed from: c */
    public final void m2700c() {
        v03 reactionsWindow;
        rz0 rz0Var = this.f6206P;
        if (rz0Var != null && (reactionsWindow = rz0Var.getReactionsWindow()) != null && !reactionsWindow.f77067r) {
            reactionsWindow.m29520d();
            return;
        }
        this.f6201K = false;
        m2701d();
        m2699b();
    }

    /* renamed from: d */
    public final void m2701d() {
        C0973k8 c0973k8 = this.f6232k;
        if (c0973k8 != null) {
            c0973k8.dismiss();
            this.f6232k = null;
            return;
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f6202L;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            tj8.m27903s(actionBarPopupWindow$ActionBarPopupWindowLayout.animate().alpha(0.0f).scaleX(0.8f).scaleY(0.8f).translationY(AbstractC0361gm.m8796M(-12.0f)), b03.f3708h, 320L);
            this.f6202L = null;
            this.f6201K = false;
            if (this.f6208R) {
                m2699b();
            }
        }
    }

    /* renamed from: f */
    public final /* synthetic */ void m2702f(Bitmap bitmap, Bitmap bitmap2) {
        this.f6191A.m18938t0(true, false);
        this.f6243v = bitmap;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        Matrix matrix = new Matrix();
        matrix.setScale(15.0f, 15.0f);
        bitmapShader.setLocalMatrix(matrix);
        if (Build.VERSION.SDK_INT >= 33) {
            bitmapShader.setFilterMode(2);
        }
        Paint paint = this.f6204N;
        paint.setFilterBitmap(true);
        paint.setShader(bitmapShader);
        gz4 gz4Var = this.f6240s;
        gz4Var.m9390b(bitmap2);
        aj0.m867d(gz4Var, this.f6246y);
        this.f6241t.m23032d();
        this.f6226e0 = false;
        fx9 fx9Var = this.f6247z;
        if (fx9Var != null) {
            fx9Var.invalidate();
        }
    }

    /* renamed from: g */
    public final void m2703g(Canvas canvas) {
        int min;
        Drawable drawable;
        if (this.f6247z != null) {
            boolean z = this.f6201K;
            byte b = 1;
            ImageReceiver imageReceiver = this.f6191A;
            if (z && this.f6243v == null && this.f6244w != null && !this.f6226e0) {
                this.f6226e0 = true;
                imageReceiver.m18938t0(false, false);
                ct9.m4139d(new x52(this, (byte) 11));
            }
            if (this.f6243v != null) {
                boolean z2 = this.f6201K;
                float f = this.f6203M;
                if (z2) {
                    if (f != 1.0f) {
                        float f2 = f + 0.13333334f;
                        this.f6203M = f2;
                        if (f2 > 1.0f) {
                            this.f6203M = 1.0f;
                        }
                        this.f6247z.invalidate();
                    }
                } else if (f != 0.0f) {
                    float f3 = f - 0.13333334f;
                    this.f6203M = f3;
                    if (f3 < 0.0f) {
                        this.f6203M = 0.0f;
                    }
                    this.f6247z.invalidate();
                }
                float f4 = this.f6203M;
                if (f4 != 0.0f && this.f6243v != null) {
                    Paint paint = this.f6204N;
                    paint.setAlpha((int) (f4 * 255.0f));
                    if (paint.getAlpha() != 255) {
                        canvas.drawColor(w7e.m30884q1(this.f6203M, w7e.m30895u0(w7e.f81399U6, this.f6222c0)));
                    }
                    canvas.drawPaint(paint);
                }
            }
            int i = (int) (this.f6196F * 180.0f);
            ColorDrawable colorDrawable = this.f6242u;
            colorDrawable.setAlpha(i);
            colorDrawable.setBounds(0, 0, this.f6247z.getWidth(), this.f6247z.getHeight());
            colorDrawable.draw(canvas);
            canvas.save();
            lp5 lp5Var = this.f6238q;
            int i2 = lp5Var.f41223d;
            int i3 = lp5Var.f41221b;
            int i4 = i2 + i3;
            if (this.f6212V == 1) {
                min = Math.min(this.f6247z.getWidth(), this.f6247z.getHeight() - i4) - AbstractC0361gm.m8796M(40.0f);
            } else {
                boolean z3 = this.f6209S;
                fx9 fx9Var = this.f6247z;
                min = (int) (z3 ? Math.min(fx9Var.getWidth(), this.f6247z.getHeight() - i4) - AbstractC0361gm.m8806O(40.0f) : Math.min(fx9Var.getWidth(), this.f6247z.getHeight() - i4) / 1.8f);
            }
            float max = Math.max((min / 2) + i3 + (this.f6197G != null ? AbstractC0361gm.m8796M(40.0f) : 0), ((this.f6247z.getHeight() - i4) - this.f6199I) / 2);
            if (this.f6209S) {
                max += AbstractC0361gm.m8796M(40.0f);
            }
            canvas.translate(this.f6247z.getWidth() / 2, this.f6225e + max);
            int i5 = (int) (min * ((this.f6196F * 0.8f) / 0.8f));
            if (this.f6212V == 3) {
                canvas.translate(0.0f, AbstractC0361gm.m8796M(70.0f));
            }
            boolean z4 = this.f6209S;
            float f5 = this.f6196F;
            ImageReceiver imageReceiver2 = this.f6192B;
            if (z4) {
                float f6 = i5;
                float f7 = 0.6669f * f6;
                imageReceiver.setAlpha(f5);
                float f8 = f6 - f7;
                float f9 = f6 / 2.0f;
                imageReceiver.m18912g0((f8 - f9) - (0.0546875f * f6), (f8 / 2.0f) - f9, f7, f7);
                imageReceiver.m18911g(canvas);
                imageReceiver2.setAlpha(this.f6196F);
                float f10 = (-i5) / 2.0f;
                imageReceiver2.m18912g0(f10, f10, f6, f6);
                imageReceiver2.m18911g(canvas);
            } else {
                imageReceiver.setAlpha(f5);
                float f11 = (-i5) / 2.0f;
                float f12 = i5;
                imageReceiver.m18912g0(f11, f11, f12, f12);
                imageReceiver.m18911g(canvas);
            }
            if (this.f6193C != null) {
                canvas.save();
                float f13 = (-i5) / 2.0f;
                canvas.translate(f13, f13);
                float f14 = i5;
                canvas.scale(f14 / this.f6193C.getWidth(), f14 / this.f6193C.getHeight());
                this.f6193C.setAlpha(this.f6196F);
                Path path = this.f6194D;
                if (path == null) {
                    path = new Path();
                    this.f6194D = path;
                }
                path.rewind();
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(0.0f, 0.0f, this.f6193C.getWidth(), this.f6193C.getHeight());
                float f15 = f14 / 8.0f;
                this.f6194D.addRoundRect(rectF, f15, f15, Path.Direction.CW);
                canvas.clipPath(this.f6194D);
                this.f6193C.draw(canvas);
                canvas.restore();
            }
            if (this.f6212V == 1 && !this.f6234m && (drawable = this.f6200J) != null) {
                int intrinsicWidth = drawable.getIntrinsicWidth();
                int intrinsicHeight = this.f6200J.getIntrinsicHeight();
                int m8796M = (int) (imageReceiver.f51758T0.top - AbstractC0361gm.m8796M(((this.f6223d / AbstractC0361gm.m8796M(60.0f)) * 6.0f) + 17.0f));
                this.f6200J.setAlpha((int) ((1.0f - this.f6228g) * 255.0f));
                this.f6200J.setBounds((-intrinsicWidth) / 2, (-intrinsicHeight) + m8796M, intrinsicWidth / 2, m8796M);
                this.f6200J.draw(canvas);
            }
            if (this.f6197G != null) {
                if (this.f6209S) {
                    canvas.translate((-r2.getWidth()) / 2.0f, ((-imageReceiver2.f51754R0) / 2.0f) - AbstractC0361gm.m8796M(30.0f));
                } else {
                    canvas.translate((-r2.getWidth()) / 2.0f, ((-imageReceiver.f51754R0) / 2.0f) - AbstractC0361gm.m8796M(30.0f));
                }
                f6189f0.setAlpha((int) (this.f6196F * 255.0f));
                this.f6197G.draw(canvas);
            }
            canvas.restore();
            boolean z5 = this.f6195E;
            float f16 = this.f6196F;
            if (z5) {
                if (f16 != 1.0f) {
                    long currentTimeMillis = System.currentTimeMillis();
                    long j = currentTimeMillis - this.f6198H;
                    this.f6198H = currentTimeMillis;
                    this.f6196F = (j / 120.0f) + this.f6196F;
                    this.f6247z.invalidate();
                    if (this.f6196F > 1.0f) {
                        this.f6196F = 1.0f;
                        return;
                    }
                    return;
                }
                return;
            }
            if (f16 != 0.0f) {
                long currentTimeMillis2 = System.currentTimeMillis();
                long j2 = currentTimeMillis2 - this.f6198H;
                this.f6198H = currentTimeMillis2;
                this.f6196F -= j2 / 120.0f;
                this.f6247z.invalidate();
                float f17 = this.f6196F;
                if (f17 < 0.0f) {
                    this.f6196F = 0.0f;
                    f17 = 0.0f;
                }
                if (f17 == 0.0f) {
                    imageReceiver.m18909e0(null);
                    AbstractC0361gm.m8815P3(this.f6244w);
                    AbstractC0361gm.m8909h3(new nt2(this, b));
                    Bitmap bitmap = this.f6243v;
                    if (bitmap != null) {
                        bitmap.recycle();
                        this.f6243v = null;
                    }
                    AbstractC0361gm.m8860Y3(this.f6205O, false, 1.0f, true, false);
                    this.f6203M = 0.0f;
                    try {
                        if (this.f6246y.getParent() != null) {
                            ((WindowManager) this.f6244w.getSystemService("window")).removeView(this.f6246y);
                        }
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                }
            }
        }
    }

    /* renamed from: h */
    public final boolean m2704h(MotionEvent motionEvent, o59 o59Var, zt2 zt2Var, s7e s7eVar) {
        int i;
        this.f6233l = zt2Var;
        if (zt2Var != null) {
            this.f6234m = zt2Var.mo129r();
            this.f6235n = this.f6233l.mo102I();
        }
        zt2 zt2Var2 = this.f6233l;
        if ((zt2Var2 == null || zt2Var2.mo127p()) && motionEvent.getAction() == 0) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            int childCount = o59Var.getChildCount();
            int i2 = 0;
            while (true) {
                if (i2 < childCount) {
                    View childAt = o59Var.getChildAt(i2);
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
                        boolean z = childAt instanceof qza;
                        ImageReceiver imageReceiver = this.f6191A;
                        if (z) {
                            if (((qza) childAt).f64332a.m18877D()) {
                                imageReceiver.m18928o0(0);
                                i = 0;
                            }
                            i = -1;
                        } else if (childAt instanceof nza) {
                            if (((nza) childAt).f48921a.getImageReceiver().m18923m() != null) {
                                imageReceiver.m18928o0(0);
                                i = 0;
                            }
                            i = -1;
                        } else {
                            i = 2;
                            if (childAt instanceof fu2) {
                                fu2 fu2Var = (fu2) childAt;
                                if (fu2Var.f19281a.m18923m() != null) {
                                    byte b = fu2Var.f19277T;
                                    if (b == 6) {
                                        imageReceiver.m18928o0(0);
                                        i = 0;
                                    } else if (b == 2 && fu2Var.f19304w) {
                                        imageReceiver.m18928o0(AbstractC0361gm.m8796M(6.0f));
                                        i = 1;
                                    }
                                }
                                i = -1;
                            } else if (childAt instanceof ev3) {
                                imageReceiver.m18928o0(0);
                            } else if (!(childAt instanceof ly3) || ((ly3) childAt).getSpan() == null) {
                                if ((childAt instanceof ubb) && (((ubb) childAt).f75112b instanceof C1651vm)) {
                                    imageReceiver.m18928o0(0);
                                }
                                i = -1;
                            } else {
                                imageReceiver.m18928o0(0);
                            }
                        }
                        if (i != -1) {
                            this.f6217a = x;
                            this.f6219b = y;
                            this.f6229h = childAt;
                            bn6 bn6Var = new bn6((Object) this, (Object) o59Var, i, (Object) s7eVar, (byte) 19);
                            this.f6231j = bn6Var;
                            AbstractC0361gm.m8914i3(bn6Var, 200L);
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
    public final boolean m2705i(MotionEvent motionEvent, o59 o59Var, Object obj, zt2 zt2Var, s7e s7eVar) {
        int i;
        int i2;
        zt2 zt2Var2;
        View view;
        View view2;
        TLRPC.Document document;
        this.f6233l = zt2Var;
        if (zt2Var != null) {
            this.f6234m = zt2Var.mo129r();
            this.f6235n = this.f6233l.mo102I();
        }
        zt2 zt2Var3 = this.f6233l;
        if ((zt2Var3 == null || zt2Var3.mo127p()) && (this.f6231j != null || this.f6195E)) {
            byte b = 2;
            if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3 || motionEvent.getAction() == 6) {
                AbstractC0361gm.m8914i3(new ns2(o59Var, obj, b), 150L);
                bn6 bn6Var = this.f6231j;
                if (bn6Var != null) {
                    AbstractC0361gm.m8955r(bn6Var);
                    this.f6231j = null;
                    return false;
                }
                if (this.f6195E) {
                    m2699b();
                    View view3 = this.f6229h;
                    if (view3 != null) {
                        if (view3 instanceof qza) {
                            ((qza) view3).setScaled(false);
                        } else if (view3 instanceof nza) {
                            ((nza) view3).setScaled(false);
                        } else if (view3 instanceof fu2) {
                            ((fu2) view3).setScaled(false);
                        }
                        this.f6229h = null;
                    }
                }
            } else if (motionEvent.getAction() != 0) {
                if (this.f6195E) {
                    if (motionEvent.getAction() == 2) {
                        if (this.f6212V != 1 || this.f6234m) {
                            int x = (int) motionEvent.getX();
                            int y = (int) motionEvent.getY();
                            int childCount = o59Var.getChildCount();
                            int i3 = 0;
                            while (true) {
                                if (i3 < childCount) {
                                    View childAt = o59Var.getChildAt(i3);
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
                                        boolean z = childAt instanceof qza;
                                        ImageReceiver imageReceiver = this.f6191A;
                                        if (z) {
                                            imageReceiver.m18928o0(0);
                                        } else if (childAt instanceof nza) {
                                            imageReceiver.m18928o0(0);
                                        } else {
                                            if (childAt instanceof fu2) {
                                                fu2 fu2Var = (fu2) childAt;
                                                byte b2 = fu2Var.f19277T;
                                                if (b2 == 6) {
                                                    imageReceiver.m18928o0(0);
                                                    i2 = 0;
                                                } else if (b2 == 2 && fu2Var.f19304w) {
                                                    imageReceiver.m18928o0(AbstractC0361gm.m8796M(6.0f));
                                                    i2 = 1;
                                                } else {
                                                    i2 = -1;
                                                }
                                                i = i2;
                                            } else {
                                                if (childAt instanceof ev3) {
                                                    imageReceiver.m18928o0(0);
                                                } else if (!(childAt instanceof ly3) || ((ly3) childAt).getSpan() == null) {
                                                    i = -1;
                                                } else {
                                                    imageReceiver.m18928o0(0);
                                                }
                                                i = 2;
                                            }
                                            if (i != -1 && childAt != this.f6229h) {
                                                zt2Var2 = this.f6233l;
                                                if (zt2Var2 != null) {
                                                    zt2Var2.mo109U();
                                                }
                                                view = this.f6229h;
                                                if (!(view instanceof qza)) {
                                                    ((qza) view).setScaled(false);
                                                } else if (view instanceof nza) {
                                                    ((nza) view).setScaled(false);
                                                } else if (view instanceof fu2) {
                                                    ((fu2) view).setScaled(false);
                                                }
                                                this.f6229h = childAt;
                                                this.f6230i = false;
                                                this.f6201K = false;
                                                this.f6208R = false;
                                                m2701d();
                                                AbstractC0361gm.m8850W3(this.f6205O, false);
                                                view2 = this.f6229h;
                                                if (!(view2 instanceof qza)) {
                                                    qza qzaVar = (qza) view2;
                                                    TLRPC.Document sticker = qzaVar.getSticker();
                                                    z5a stickerPath = qzaVar.getStickerPath();
                                                    String m9675W = h27.m9675W(qzaVar.getSticker(), null, Integer.valueOf(this.f6239r));
                                                    zt2 zt2Var4 = this.f6233l;
                                                    m2706j(sticker, stickerPath, m9675W, zt2Var4 != null ? zt2Var4.mo101G0(false) : null, null, i, qzaVar.f64322H, qzaVar.getParentObject(), s7eVar, 0);
                                                    qzaVar.setScaled(true);
                                                } else if (view2 instanceof nza) {
                                                    nza nzaVar = (nza) view2;
                                                    TLRPC.Document sticker2 = nzaVar.getSticker();
                                                    String m9675W2 = h27.m9675W(nzaVar.getSticker(), null, Integer.valueOf(this.f6239r));
                                                    zt2 zt2Var5 = this.f6233l;
                                                    m2706j(sticker2, null, m9675W2, zt2Var5 != null ? zt2Var5.mo101G0(false) : null, null, i, false, nzaVar.getParentObject(), s7eVar, 0);
                                                    nzaVar.setScaled(true);
                                                    this.f6230i = nzaVar.f48927h;
                                                } else if (view2 instanceof fu2) {
                                                    fu2 fu2Var2 = (fu2) view2;
                                                    TLRPC.Document document2 = fu2Var2.getDocument();
                                                    zt2 zt2Var6 = this.f6233l;
                                                    m2706j(document2, null, null, zt2Var6 != null ? zt2Var6.mo101G0(true) : null, fu2Var2.getBotInlineResult(), i, false, fu2Var2.getBotInlineResult() != null ? fu2Var2.getInlineBot() : fu2Var2.getParentObject(), s7eVar, 0);
                                                    if (i != 1 || this.f6234m) {
                                                        fu2Var2.setScaled(true);
                                                    }
                                                } else if (view2 instanceof ev3) {
                                                    TLRPC.Document document3 = ((ev3) view2).getDocument();
                                                    if (document3 != null) {
                                                        m2706j(document3, null, h27.m9675W(document3, null, Integer.valueOf(this.f6239r)), null, null, i, false, null, s7eVar, 0);
                                                    }
                                                } else if (view2 instanceof ly3) {
                                                    C0362gn span = ((ly3) view2).getSpan();
                                                    if (span != null) {
                                                        TLRPC.Document document4 = span.document;
                                                        if (document4 == null) {
                                                            document4 = C1651vm.m30182e(this.f6239r, span.getDocumentId());
                                                        }
                                                        document = document4;
                                                    } else {
                                                        document = null;
                                                    }
                                                    if (document != null) {
                                                        m2706j(document, null, h27.m9675W(document, null, Integer.valueOf(this.f6239r)), null, null, i, false, null, s7eVar, 0);
                                                    }
                                                } else if (view2 instanceof ubb) {
                                                    Drawable drawable = ((ubb) view2).f75112b;
                                                    TLRPC.Document document5 = drawable instanceof C1651vm ? ((C1651vm) drawable).f79368e : null;
                                                    if (document5 != null) {
                                                        m2706j(document5, null, h27.m9675W(document5, null, Integer.valueOf(this.f6239r)), null, null, i, false, null, s7eVar, 0);
                                                    }
                                                }
                                                if (Build.VERSION.SDK_INT >= 26) {
                                                    Vibrator vibrator = (Vibrator) this.f6247z.getContext().getSystemService("vibrator");
                                                    if (this.f6224d0 == null) {
                                                        this.f6224d0 = VibrationEffect.createWaveform(new long[]{0, 2}, -1);
                                                    }
                                                    vibrator.cancel();
                                                    vibrator.vibrate(this.f6224d0);
                                                    return true;
                                                }
                                            }
                                        }
                                        i = 0;
                                        if (i != -1) {
                                            zt2Var2 = this.f6233l;
                                            if (zt2Var2 != null) {
                                            }
                                            view = this.f6229h;
                                            if (!(view instanceof qza)) {
                                            }
                                            this.f6229h = childAt;
                                            this.f6230i = false;
                                            this.f6201K = false;
                                            this.f6208R = false;
                                            m2701d();
                                            AbstractC0361gm.m8850W3(this.f6205O, false);
                                            view2 = this.f6229h;
                                            if (!(view2 instanceof qza)) {
                                            }
                                            if (Build.VERSION.SDK_INT >= 26) {
                                            }
                                        }
                                    }
                                } else {
                                    break;
                                }
                            }
                        } else if (!this.f6201K) {
                            if (this.f6196F == 1.0f) {
                                if (this.f6221c == -10000.0f) {
                                    this.f6221c = motionEvent.getY();
                                    this.f6223d = 0.0f;
                                    this.f6225e = 0.0f;
                                    return true;
                                }
                                float y2 = motionEvent.getY();
                                float f = (y2 - this.f6221c) + this.f6223d;
                                this.f6223d = f;
                                this.f6221c = y2;
                                if (f > 0.0f) {
                                    this.f6223d = 0.0f;
                                } else if (f < (-AbstractC0361gm.m8796M(60.0f))) {
                                    this.f6223d = -AbstractC0361gm.m8796M(60.0f);
                                }
                                float f2 = this.f6223d;
                                float m8796M = AbstractC0361gm.m8796M(200.0f);
                                this.f6225e = (-((1.0f - (1.0f / (((Math.abs(f2) * 0.55f) / m8796M) + 1.0f))) * m8796M)) * (f2 >= 0.0f ? -1.0f : 1.0f);
                                this.f6247z.invalidate();
                                if (this.f6223d <= (-AbstractC0361gm.m8796M(55.0f))) {
                                    yt2 yt2Var = this.f6211U;
                                    AbstractC0361gm.m8955r(yt2Var);
                                    yt2Var.run();
                                    return true;
                                }
                            }
                        }
                    }
                    return true;
                }
                if (this.f6231j != null) {
                    if (motionEvent.getAction() != 2) {
                        AbstractC0361gm.m8955r(this.f6231j);
                        this.f6231j = null;
                        return false;
                    }
                    if (Math.hypot(this.f6217a - motionEvent.getX(), this.f6219b - motionEvent.getY()) > AbstractC0361gm.m8796M(10.0f)) {
                        AbstractC0361gm.m8955r(this.f6231j);
                        this.f6231j = null;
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
    public final void m2706j(TLRPC.Document document, z5a z5aVar, String str, String str2, wfb wfbVar, int i, boolean z, Object obj, s7e s7eVar, int i2) {
        ImageReceiver imageReceiver;
        ImageReceiver imageReceiver2;
        ImageReceiver imageReceiver3;
        ?? r14;
        owb owbVar;
        ImageReceiver imageReceiver4;
        ImageReceiver imageReceiver5;
        String str3;
        int i3;
        if (this.f6244w == null || this.f6246y == null) {
            return;
        }
        this.f6222c0 = s7eVar;
        this.f6237p = z;
        this.f6197G = null;
        this.f6242u.setColor((AbstractC0361gm.m8741B(w7e.m30895u0(w7e.f81467X5, s7eVar)) > 0.721f ? 1 : (AbstractC0361gm.m8741B(w7e.m30895u0(w7e.f81467X5, s7eVar)) == 0.721f ? 0 : -1)) < 0 ? 1895825408 : 1692853990);
        this.f6209S = false;
        ImageReceiver imageReceiver6 = this.f6191A;
        imageReceiver6.f51815r1 = null;
        ImageReceiver imageReceiver7 = this.f6192B;
        yt2 yt2Var = this.f6211U;
        if (i == 0 || i == 2 || i == 3) {
            imageReceiver = imageReceiver7;
            if (document == null && z5aVar == null) {
                return;
            }
            if (f6189f0 == null) {
                TextPaint textPaint = new TextPaint(1);
                f6189f0 = textPaint;
                textPaint.setTextSize(AbstractC0361gm.m8796M(24.0f));
            }
            imageReceiver.m18910f();
            this.f6209S = false;
            if (document != null) {
                int i4 = 0;
                while (true) {
                    if (i4 >= document.attributes.size()) {
                        owbVar = null;
                        break;
                    }
                    TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i4);
                    int i5 = i4;
                    if ((documentAttribute instanceof TLRPC.TL_documentAttributeSticker) && (owbVar = documentAttribute.stickerset) != null) {
                        break;
                    } else {
                        i4 = i5 + 1;
                    }
                }
                if (str != null) {
                    imageReceiver4 = imageReceiver;
                    imageReceiver5 = imageReceiver6;
                    this.f6197G = new StaticLayout(AbstractC0361gm.m8794L2(TextUtils.ellipsize(ts3.m28181m(str, f6189f0.getFontMetricsInt(), false, null, 0), f6189f0, AbstractC0361gm.m8796M(200.0f), TextUtils.TruncateAt.END), "", "…"), f6189f0, AbstractC0361gm.m8796M(200.0f), Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
                } else {
                    imageReceiver4 = imageReceiver;
                    imageReceiver5 = imageReceiver6;
                }
                if (owbVar != null || i == 2) {
                    AbstractC0361gm.m8955r(yt2Var);
                    str3 = "…";
                    AbstractC0361gm.m8914i3(yt2Var, i2 > 0 ? i2 : 1300L);
                } else {
                    str3 = "…";
                }
                TLRPC.TL_messages_stickerSet m5346o0 = dq6.m5214e0(this.f6239r).m5346o0(owbVar, true);
                if (m5346o0 != null && m5346o0.documents.isEmpty()) {
                    owbVar = null;
                }
                this.f6218a0 = owbVar;
                TLRPC.PhotoSize m24569y = q94.m24569y(document.thumbs, 90, false, null, false);
                if (h27.m9695b5(document)) {
                    imageReceiver6 = imageReceiver5;
                    imageReceiver6.m18897X(fm5.m7233b(document), null, fm5.m7234c(m24569y, document), null, null, 0L, "webp", this.f6218a0, 1);
                } else {
                    imageReceiver6 = imageReceiver5;
                    imageReceiver6.m18899Z(fm5.m7233b(document), null, fm5.m7234c(m24569y, document), null, "webp", this.f6218a0, 1);
                    if (h27.m9725j4(document)) {
                        this.f6209S = true;
                        ImageReceiver imageReceiver8 = imageReceiver4;
                        imageReceiver8.m18899Z(fm5.m7235d(h27.m9649K1(document), document), null, null, null, "tgs", this.f6218a0, 1);
                        imageReceiver = imageReceiver8;
                        if (h27.m9661O4(document)) {
                            imageReceiver6.f51815r1 = w7e.m30871m0(s7eVar);
                        }
                        if (this.f6197G == null) {
                            int i6 = 0;
                            while (true) {
                                if (i6 >= document.attributes.size()) {
                                    break;
                                }
                                TLRPC.DocumentAttribute documentAttribute2 = document.attributes.get(i6);
                                if ((documentAttribute2 instanceof TLRPC.TL_documentAttributeSticker) && !TextUtils.isEmpty(documentAttribute2.alt)) {
                                    this.f6197G = new StaticLayout(AbstractC0361gm.m8794L2(TextUtils.ellipsize(ts3.m28181m(documentAttribute2.alt, f6189f0.getFontMetricsInt(), false, null, 0), f6189f0, AbstractC0361gm.m8796M(200.0f), TextUtils.TruncateAt.END), "", str3), f6189f0, AbstractC0361gm.m8796M(200.0f), Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
                                    break;
                                }
                                i6++;
                            }
                        }
                    }
                }
                imageReceiver = imageReceiver4;
                if (h27.m9661O4(document)) {
                }
                if (this.f6197G == null) {
                }
            } else if (z5aVar != null) {
                imageReceiver6.m18905c0(z5aVar.f92440a, null, null, z5aVar.f92444e ? "tgs" : null, 0L);
                if (z5aVar.f92446g != null) {
                    if (this.f6193C == null) {
                        lx7 lx7Var = new lx7(this.f6247z.getContext());
                        this.f6193C = lx7Var;
                        imageReceiver2 = imageReceiver;
                        imageReceiver3 = imageReceiver6;
                        this.f6247z.addView(lx7Var, new FrameLayout.LayoutParams(512, 512));
                    } else {
                        imageReceiver2 = imageReceiver;
                        imageReceiver3 = imageReceiver6;
                    }
                    r14 = 0;
                    this.f6193C.m15988b(z5aVar.f92446g.f67632H, true, true, false);
                } else {
                    imageReceiver2 = imageReceiver;
                    imageReceiver3 = imageReceiver6;
                    r14 = 0;
                }
                if (str != null) {
                    this.f6197G = new StaticLayout(AbstractC0361gm.m8794L2(TextUtils.ellipsize(ts3.m28181m(str, f6189f0.getFontMetricsInt(), r14, null, r14), f6189f0, AbstractC0361gm.m8796M(200.0f), TextUtils.TruncateAt.END), "", "…"), f6189f0, AbstractC0361gm.m8796M(200.0f), Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
                }
                this.f6233l.getClass();
                AbstractC0361gm.m8955r(yt2Var);
                AbstractC0361gm.m8914i3(yt2Var, i2 > 0 ? i2 : 1300L);
                if (imageReceiver3.m18945x() == null) {
                    i3 = 0;
                    imageReceiver3.m18945x().m28420I(0);
                } else {
                    i3 = 0;
                }
                if (this.f6209S && imageReceiver2.m18945x() != null) {
                    imageReceiver2.m18945x().m28420I(i3);
                }
                this.f6212V = i;
                this.f6213W = document;
                this.f6214X = z5aVar;
                this.f6215Y = str2;
                this.f6216Z = wfbVar;
                this.f6220b0 = obj;
                this.f6222c0 = s7eVar;
                this.f6247z.invalidate();
                if (this.f6195E) {
                    AbstractC0361gm.m8913i2(this.f6244w);
                    try {
                        if (this.f6246y.getParent() != null) {
                            ((WindowManager) this.f6244w.getSystemService("window")).removeView(this.f6246y);
                        }
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                    ((WindowManager) this.f6244w.getSystemService("window")).addView(this.f6246y, this.f6245x);
                    this.f6195E = true;
                    this.f6196F = 0.0f;
                    this.f6221c = -10000.0f;
                    this.f6228g = 0.0f;
                    this.f6223d = 0.0f;
                    this.f6225e = 0.0f;
                    this.f6198H = System.currentTimeMillis();
                    xm7.m32091e().m32101k(xm7.f86726k1, 8);
                    return;
                }
                return;
            }
        } else {
            if (document != null) {
                TLRPC.PhotoSize m24569y2 = q94.m24569y(document.thumbs, 90, false, null, false);
                TLRPC.VideoSize m9655N0 = h27.m9655N0(document);
                fm5 m7233b = fm5.m7233b(document);
                m7233b.f18759p = (byte) 2;
                if (m9655N0 != null) {
                    imageReceiver = imageReceiver7;
                    imageReceiver6.m18896W(m7233b, null, fm5.m7235d(m9655N0, document), null, fm5.m7234c(m24569y2, document), "90_90_b", null, document.size, null, "gif" + document, 0);
                } else {
                    imageReceiver = imageReceiver7;
                    imageReceiver6.m18897X(m7233b, null, fm5.m7234c(m24569y2, document), "90_90_b", null, document.size, null, "gif" + document, 0);
                }
            } else {
                imageReceiver = imageReceiver7;
                if (wfbVar == null || wfbVar.content == null) {
                    return;
                }
                xqc xqcVar = wfbVar.thumb;
                if ((xqcVar instanceof yqc) && "video/mp4".equals(xqcVar.mime_type)) {
                    imageReceiver6.m18896W(fm5.m7247p(jjf.m13400c(wfbVar.content)), null, fm5.m7247p(jjf.m13400c(wfbVar.thumb)), null, fm5.m7247p(jjf.m13400c(wfbVar.thumb)), "90_90_b", null, wfbVar.content.size, null, "gif" + wfbVar, 1);
                } else {
                    imageReceiver6.m18897X(fm5.m7247p(jjf.m13400c(wfbVar.content)), null, fm5.m7247p(jjf.m13400c(wfbVar.thumb)), "90_90_b", null, wfbVar.content.size, null, "gif" + wfbVar, 1);
                }
            }
            AbstractC0361gm.m8955r(yt2Var);
            AbstractC0361gm.m8914i3(yt2Var, 2000L);
        }
        imageReceiver2 = imageReceiver;
        imageReceiver3 = imageReceiver6;
        if (imageReceiver3.m18945x() == null) {
        }
        if (this.f6209S) {
            imageReceiver2.m18945x().m28420I(i3);
        }
        this.f6212V = i;
        this.f6213W = document;
        this.f6214X = z5aVar;
        this.f6215Y = str2;
        this.f6216Z = wfbVar;
        this.f6220b0 = obj;
        this.f6222c0 = s7eVar;
        this.f6247z.invalidate();
        if (this.f6195E) {
        }
    }

    /* renamed from: k */
    public final void m2707k() {
        bn6 bn6Var = this.f6231j;
        if (bn6Var != null) {
            AbstractC0361gm.m8955r(bn6Var);
            this.f6231j = null;
        }
        View view = this.f6229h;
        if (view != null) {
            if (view instanceof qza) {
                ((qza) view).setScaled(false);
            } else if (view instanceof nza) {
                ((nza) view).setScaled(false);
            } else if (view instanceof fu2) {
                ((fu2) view).setScaled(false);
            }
            this.f6229h = null;
        }
    }

    /* renamed from: l */
    public final void m2708l(zt2 zt2Var) {
        this.f6233l = zt2Var;
        if (zt2Var != null) {
            this.f6234m = zt2Var.mo129r();
            this.f6235n = this.f6233l.mo102I();
        }
    }

    /* renamed from: m */
    public final void m2709m(Activity activity) {
        int i = sue.f70479w0;
        this.f6239r = i;
        ImageReceiver imageReceiver = this.f6191A;
        imageReceiver.f51780d = i;
        imageReceiver.m18920k0(ConnectionsManager.DEFAULT_DATACENTER_ID);
        int i2 = this.f6239r;
        ImageReceiver imageReceiver2 = this.f6192B;
        imageReceiver2.f51780d = i2;
        imageReceiver2.m18920k0(ConnectionsManager.DEFAULT_DATACENTER_ID);
        if (this.f6244w == activity) {
            return;
        }
        this.f6244w = activity;
        this.f6200J = activity.getResources().getDrawable(R.drawable.preview_arrow);
        this.f6246y = new C0279ee((byte) 17, (Context) activity, (Object) this);
        k4f k4fVar = new k4f(this.f6246y);
        C0279ee c0279ee = this.f6246y;
        pj0 pj0Var = this.f6241t;
        pj0Var.f59458h = k4fVar;
        pj0Var.f59459i = c0279ee;
        pj0Var.f59457g = new a79(0, false);
        this.f6246y.setFocusable(true);
        this.f6246y.setFocusableInTouchMode(true);
        this.f6246y.setSystemUiVisibility(1792);
        C0279ee c0279ee2 = this.f6246y;
        ot2 ot2Var = new ot2(this);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(c0279ee2, ot2Var);
        fx9 fx9Var = new fx9(this, activity);
        this.f6247z = fx9Var;
        fx9Var.setFocusable(false);
        this.f6246y.addView(this.f6247z, zch.m33989e(-1, -1, 51));
        this.f6247z.setOnTouchListener(new ViewOnTouchListenerC1784z6(this, (byte) 3));
        ra7.m25539w1(this.f6239r);
        this.f6199I = ra7.m25521f1().getInt("kbd_height", AbstractC0361gm.m8796M(200.0f));
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        this.f6245x = layoutParams;
        layoutParams.height = -1;
        layoutParams.format = -3;
        layoutParams.width = -1;
        layoutParams.gravity = 48;
        layoutParams.type = 99;
        layoutParams.flags = -2147286784;
        AbstractC0361gm.m8930m(layoutParams);
        imageReceiver.f51762V0 = true;
        imageReceiver.f51746N0 = true;
        imageReceiver.m18926n0(this.f6247z);
        imageReceiver2.f51762V0 = true;
        imageReceiver2.f51746N0 = true;
        imageReceiver2.m18926n0(this.f6247z);
    }

    /* renamed from: n */
    public final boolean m2710n(View view) {
        if (!(view instanceof qza)) {
            return false;
        }
        Activity m8851X = AbstractC0361gm.m8851X(view.getContext());
        if (m8851X == null) {
            return true;
        }
        m2709m(m8851X);
        qza qzaVar = (qza) view;
        View view2 = this.f6229h;
        if (view2 instanceof qza) {
            ((qza) view2).setScaled(false);
        } else if (view2 instanceof nza) {
            ((nza) view2).setScaled(false);
        } else if (view2 instanceof fu2) {
            ((fu2) view2).setScaled(false);
        }
        this.f6229h = qzaVar;
        TLRPC.Document sticker = qzaVar.getSticker();
        z5a stickerPath = qzaVar.getStickerPath();
        String m9675W = h27.m9675W(qzaVar.getSticker(), null, Integer.valueOf(this.f6239r));
        zt2 zt2Var = this.f6233l;
        m2706j(sticker, stickerPath, m9675W, zt2Var != null ? zt2Var.mo101G0(false) : null, null, 0, qzaVar.f64322H, qzaVar.getParentObject(), this.f6222c0, 0);
        yt2 yt2Var = this.f6211U;
        AbstractC0361gm.m8955r(yt2Var);
        AbstractC0361gm.m8914i3(yt2Var, 16L);
        qzaVar.setScaled(true);
        return true;
    }
}
