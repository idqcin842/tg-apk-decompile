package defpackage;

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
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.WeakHashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bu2 {
    public static TextPaint f0;
    public static volatile bu2 g0;
    public final ImageReceiver A;
    public final ImageReceiver B;
    public dv7 C;
    private Path D;
    public boolean E;
    public float F;
    public StaticLayout G;
    public long H;
    public int I;
    public Drawable J;
    public boolean K;
    public ActionBarPopupWindow$ActionBarPopupWindowLayout L;
    public float M;
    public final Paint N;
    public gi8 O;
    public az0 P;
    public FrameLayout Q;
    public boolean R;
    public boolean S;
    public TLRPC.TL_messages_stickerSet T;
    public final xt2 U;
    public int V;
    public TLRPC.Document W;
    public a5a X;
    public String Y;
    public TLRPC.BotInlineResult Z;
    public int a;
    public TLRPC.InputStickerSet a0;
    public int b;
    public Object b0;
    public float c;
    public ckb c0;
    public float d;
    public VibrationEffect d0;
    public boolean e0;
    public float f;
    public float g;
    public View h;
    public boolean i;
    public dl6 j;
    public m8 k;
    public zt2 l;
    public boolean m;
    public boolean n;
    public ArrayList o;
    public boolean p;
    public int r;
    public final pv4 s;
    public final pi0 t;
    public final ColorDrawable u;
    public Bitmap v;
    public Activity w;
    public WindowManager.LayoutParams x;
    public hd y;
    public fu z;
    public float e = 0.0f;
    public xm5 q = xm5.e;

    public bu2() {
        pv4 pv4Var = new pv4();
        this.s = pv4Var;
        this.t = new pi0(pv4Var, pv4Var, pv4Var);
        this.u = new ColorDrawable(1895825408);
        this.A = new ImageReceiver(null);
        this.B = new ImageReceiver(null);
        this.E = false;
        this.I = nl.M(200.0f);
        this.N = new Paint(1);
        this.U = new xt2(this);
    }

    public static bu2 e() {
        bu2 bu2Var;
        bu2 bu2Var2 = g0;
        if (bu2Var2 != null) {
            return bu2Var2;
        }
        synchronized (PhotoViewer.class) {
            bu2Var = g0;
            if (bu2Var == null) {
                bu2Var = new bu2();
                g0 = bu2Var;
            }
        }
        return bu2Var;
    }

    public final boolean a(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        float f;
        int i;
        float f2;
        int i2;
        String str;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2;
        w29 w29Var;
        String str2;
        w29 w29Var2;
        zt2 zt2Var = this.l;
        if (zt2Var == null) {
            return false;
        }
        TLRPC.TL_messageMediaPoll d = zt2Var.d();
        TLRPC.PollAnswer g = this.l.g();
        if (d == null || d.poll == null || g == null) {
            return false;
        }
        TLRPC.PollAnswerVoters F1 = w07.F1(d, g.option);
        boolean z = F1 != null && F1.voters > 0 && w07.A(d);
        boolean z2 = (w07.W4(d) || d.poll.closed || this.l.c()) ? false : true;
        boolean z3 = !z2 && w07.D(d);
        if (z) {
            w29 w29Var3 = new w29(this.r, this.c0, actionBarPopupWindow$ActionBarPopupWindowLayout.getContext());
            rq5 rq5Var = new rq5(actionBarPopupWindow$ActionBarPopupWindowLayout, this.c0);
            View view = rq5Var.I;
            int b = actionBarPopupWindow$ActionBarPopupWindowLayout.b(view);
            int i3 = gkb.E8;
            rq5Var.W(gkb.r1(0.06f, gkb.w0(i3, this.c0)));
            ti0 k = pod.k(this.c0);
            if (view != null) {
                w29Var = w29Var3;
                str2 = null;
                ni0 c = this.t.c(view, null, true);
                c.q(k);
                view.setBackground(c);
            } else {
                w29Var = w29Var3;
                str2 = null;
            }
            rq5Var.b(R.drawable.ic_ab_back, s76.M0(2131753741, str2), new pt2(actionBarPopupWindow$ActionBarPopupWindowLayout, (byte) 0), false);
            rq5Var.k();
            w07 z4 = this.l.z();
            Activity activity = this.w;
            if ((activity instanceof LaunchActivity) && z4 != null) {
                LaunchActivity launchActivity = (LaunchActivity) activity;
                e lastFragment = (launchActivity.M() == null || launchActivity.M().getLastFragment() == null) ? null : launchActivity.M().getLastFragment();
                if (lastFragment != null) {
                    u5c a = w29Var.a(lastFragment, w07.B0(z4.k), z4.f1(), g.option, F1.voters, new zw1((Object) this, (Object) lastFragment, (byte) 10));
                    w29Var2 = w29Var;
                    rq5Var.q(a);
                    w29Var2.setText(s76.G(F1.voters, "PollVotesCount", new Object[0]));
                    w29Var2.a.d(F1.recent_voters, false);
                    w29Var2.setLayoutParams(ame.o(-1, 48));
                    int i4 = gkb.I5;
                    tc0 Y = gkb.Y(gkb.w0(i4, this.c0), 12, 0);
                    alb L = elb.L(i4);
                    ckb ckbVar = this.c0;
                    w29Var2.setBackground(Y);
                    elb.j(w29Var2, Y, null, L, ckbVar);
                    w29Var2.setOnClickListener(new w0(actionBarPopupWindow$ActionBarPopupWindowLayout, b, (byte) 5));
                    actionBarPopupWindow$ActionBarPopupWindowLayout.addView(w29Var2);
                    View j8Var = new j8(actionBarPopupWindow$ActionBarPopupWindowLayout.getContext(), this.c0);
                    j8Var.setTag(R.id.fit_width_tag, 1);
                    f = 0.06f;
                    elb.i(j8Var, elb.J(0.06f, i3), this.c0);
                    i = -1;
                    j8Var.setLayoutParams(ame.o(-1, 8));
                    actionBarPopupWindow$ActionBarPopupWindowLayout.addView(j8Var);
                }
            }
            w29Var2 = w29Var;
            w29Var2.setText(s76.G(F1.voters, "PollVotesCount", new Object[0]));
            w29Var2.a.d(F1.recent_voters, false);
            w29Var2.setLayoutParams(ame.o(-1, 48));
            int i42 = gkb.I5;
            tc0 Y2 = gkb.Y(gkb.w0(i42, this.c0), 12, 0);
            alb L2 = elb.L(i42);
            ckb ckbVar2 = this.c0;
            w29Var2.setBackground(Y2);
            elb.j(w29Var2, Y2, null, L2, ckbVar2);
            w29Var2.setOnClickListener(new w0(actionBarPopupWindow$ActionBarPopupWindowLayout, b, (byte) 5));
            actionBarPopupWindow$ActionBarPopupWindowLayout.addView(w29Var2);
            View j8Var2 = new j8(actionBarPopupWindow$ActionBarPopupWindowLayout.getContext(), this.c0);
            j8Var2.setTag(R.id.fit_width_tag, 1);
            f = 0.06f;
            elb.i(j8Var2, elb.J(0.06f, i3), this.c0);
            i = -1;
            j8Var2.setLayoutParams(ame.o(-1, 8));
            actionBarPopupWindow$ActionBarPopupWindowLayout.addView(j8Var2);
        } else {
            f = 0.06f;
            i = -1;
        }
        if (z2) {
            i2 = i;
            str = null;
            f2 = f;
            r7.c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_select, s76.M0(2131746831, null), false, this.c0).setOnClickListener(new ot2(this, (byte) 2));
        } else {
            f2 = f;
            i2 = i;
            str = null;
        }
        if (z3) {
            actionBarPopupWindow$ActionBarPopupWindowLayout2 = actionBarPopupWindow$ActionBarPopupWindowLayout;
            r7.c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout2, R.drawable.msg_unvote, s76.M0(2131743354, str), false, this.c0).setOnClickListener(new ot2(this, (byte) 3));
        } else {
            actionBarPopupWindow$ActionBarPopupWindowLayout2 = actionBarPopupWindow$ActionBarPopupWindowLayout;
        }
        if (!z && (z2 || z3)) {
            View j8Var3 = new j8(actionBarPopupWindow$ActionBarPopupWindowLayout2.getContext(), this.c0);
            j8Var3.setTag(R.id.fit_width_tag, 1);
            elb.i(j8Var3, elb.J(f2, gkb.E8), this.c0);
            j8Var3.setLayoutParams(ame.o(i2, 8));
            actionBarPopupWindow$ActionBarPopupWindowLayout2.addView(j8Var3);
        }
        return z || z2 || z3;
    }

    public final void b() {
        if (this.w == null || this.K) {
            return;
        }
        nl.r(this.U);
        this.F = 1.0f;
        this.H = System.currentTimeMillis();
        this.z.invalidate();
        this.W = null;
        this.a0 = null;
        this.Y = null;
        this.l = null;
        this.E = false;
        nl.f3(new mt2(this, (byte) 0), 200L);
        gi8 gi8Var = this.O;
        if (gi8Var != null) {
            gi8Var.animate().alpha(0.0f).translationY(nl.M(56.0f)).setDuration(150L).setInterpolator(d03.f).start();
        }
        FrameLayout frameLayout = this.Q;
        if (frameLayout != null) {
            frameLayout.animate().alpha(0.0f).setDuration(150L).scaleX(0.6f).scaleY(0.6f).setInterpolator(d03.f).start();
        }
        zk7.e().k(zk7.l1, 8);
    }

    public final void c() {
        x03 reactionsWindow;
        az0 az0Var = this.P;
        if (az0Var != null && (reactionsWindow = az0Var.getReactionsWindow()) != null && !reactionsWindow.r) {
            reactionsWindow.d();
            return;
        }
        this.K = false;
        d();
        b();
    }

    public final void d() {
        m8 m8Var = this.k;
        if (m8Var != null) {
            m8Var.dismiss();
            this.k = null;
            return;
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.L;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            bi8.r(actionBarPopupWindow$ActionBarPopupWindowLayout.animate().alpha(0.0f).scaleX(0.8f).scaleY(0.8f).translationY(nl.M(-12.0f)), d03.h, 320L);
            this.L = null;
            this.K = false;
            if (this.R) {
                b();
            }
        }
    }

    public final /* synthetic */ void f(Bitmap bitmap, Bitmap bitmap2) {
        this.A.v0(true, false);
        this.v = bitmap;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        Matrix matrix = new Matrix();
        matrix.setScale(15.0f, 15.0f);
        bitmapShader.setLocalMatrix(matrix);
        if (Build.VERSION.SDK_INT >= 33) {
            bitmapShader.setFilterMode(2);
        }
        Paint paint = this.N;
        paint.setFilterBitmap(true);
        paint.setShader(bitmapShader);
        pv4 pv4Var = this.s;
        pv4Var.b(bitmap2);
        ai0.d(pv4Var, this.y);
        this.t.d();
        this.e0 = false;
        fu fuVar = this.z;
        if (fuVar != null) {
            fuVar.invalidate();
        }
    }

    public final void g(Canvas canvas) {
        int min;
        Drawable drawable;
        if (this.z != null) {
            boolean z = this.K;
            byte b = 1;
            ImageReceiver imageReceiver = this.A;
            if (z && this.v == null && this.w != null && !this.e0) {
                this.e0 = true;
                imageReceiver.v0(false, false);
                as9.d(new v52(this, (byte) 11));
            }
            if (this.v != null) {
                boolean z2 = this.K;
                float f = this.M;
                if (z2) {
                    if (f != 1.0f) {
                        float f2 = f + 0.13333334f;
                        this.M = f2;
                        if (f2 > 1.0f) {
                            this.M = 1.0f;
                        }
                        this.z.invalidate();
                    }
                } else if (f != 0.0f) {
                    float f3 = f - 0.13333334f;
                    this.M = f3;
                    if (f3 < 0.0f) {
                        this.M = 0.0f;
                    }
                    this.z.invalidate();
                }
                float f4 = this.M;
                if (f4 != 0.0f && this.v != null) {
                    Paint paint = this.N;
                    paint.setAlpha((int) (f4 * 255.0f));
                    if (paint.getAlpha() != 255) {
                        canvas.drawColor(gkb.r1(this.M, gkb.w0(gkb.a7, this.c0)));
                    }
                    canvas.drawPaint(paint);
                }
            }
            int i = (int) (this.F * 180.0f);
            ColorDrawable colorDrawable = this.u;
            colorDrawable.setAlpha(i);
            colorDrawable.setBounds(0, 0, this.z.getWidth(), this.z.getHeight());
            colorDrawable.draw(canvas);
            canvas.save();
            xm5 xm5Var = this.q;
            int i2 = xm5Var.d;
            int i3 = xm5Var.b;
            int i4 = i2 + i3;
            if (this.V == 1) {
                min = Math.min(this.z.getWidth(), this.z.getHeight() - i4) - nl.M(40.0f);
            } else {
                boolean z3 = this.S;
                fu fuVar = this.z;
                min = (int) (z3 ? Math.min(fuVar.getWidth(), this.z.getHeight() - i4) - nl.O(40.0f) : Math.min(fuVar.getWidth(), this.z.getHeight() - i4) / 1.8f);
            }
            float max = Math.max((min / 2) + i3 + (this.G != null ? nl.M(40.0f) : 0), ((this.z.getHeight() - i4) - this.I) / 2);
            if (this.S) {
                max += nl.M(40.0f);
            }
            canvas.translate(this.z.getWidth() / 2, this.e + max);
            int i5 = (int) (min * ((this.F * 0.8f) / 0.8f));
            if (this.V == 3) {
                canvas.translate(0.0f, nl.M(70.0f));
            }
            boolean z4 = this.S;
            float f5 = this.F;
            ImageReceiver imageReceiver2 = this.B;
            if (z4) {
                float f6 = i5;
                float f7 = 0.6669f * f6;
                imageReceiver.setAlpha(f5);
                float f8 = f6 - f7;
                float f9 = f6 / 2.0f;
                imageReceiver.i0((f8 - f9) - (0.0546875f * f6), (f8 / 2.0f) - f9, f7, f7);
                imageReceiver.h(canvas, null);
                imageReceiver2.setAlpha(this.F);
                float f10 = (-i5) / 2.0f;
                imageReceiver2.i0(f10, f10, f6, f6);
                imageReceiver2.h(canvas, null);
            } else {
                imageReceiver.setAlpha(f5);
                float f11 = (-i5) / 2.0f;
                float f12 = i5;
                imageReceiver.i0(f11, f11, f12, f12);
                imageReceiver.h(canvas, null);
            }
            if (this.C != null) {
                canvas.save();
                float f13 = (-i5) / 2.0f;
                canvas.translate(f13, f13);
                float f14 = i5;
                canvas.scale(f14 / this.C.getWidth(), f14 / this.C.getHeight());
                this.C.setAlpha(this.F);
                Path path = this.D;
                if (path == null) {
                    path = new Path();
                    this.D = path;
                }
                path.rewind();
                RectF rectF = nl.P;
                rectF.set(0.0f, 0.0f, this.C.getWidth(), this.C.getHeight());
                float f15 = f14 / 8.0f;
                this.D.addRoundRect(rectF, f15, f15, Path.Direction.CW);
                canvas.clipPath(this.D);
                this.C.draw(canvas);
                canvas.restore();
            }
            if (this.V == 1 && !this.m && (drawable = this.J) != null) {
                int intrinsicWidth = drawable.getIntrinsicWidth();
                int intrinsicHeight = this.J.getIntrinsicHeight();
                int M = (int) (imageReceiver.Q0.top - nl.M(((this.d / nl.M(60.0f)) * 6.0f) + 17.0f));
                this.J.setAlpha((int) ((1.0f - this.g) * 255.0f));
                this.J.setBounds((-intrinsicWidth) / 2, (-intrinsicHeight) + M, intrinsicWidth / 2, M);
                this.J.draw(canvas);
            }
            if (this.G != null) {
                if (this.S) {
                    canvas.translate((-r2.getWidth()) / 2.0f, ((-imageReceiver2.O0) / 2.0f) - nl.M(30.0f));
                } else {
                    canvas.translate((-r2.getWidth()) / 2.0f, ((-imageReceiver.O0) / 2.0f) - nl.M(30.0f));
                }
                f0.setAlpha((int) (this.F * 255.0f));
                this.G.draw(canvas);
            }
            canvas.restore();
            boolean z5 = this.E;
            float f16 = this.F;
            if (z5) {
                if (f16 != 1.0f) {
                    long currentTimeMillis = System.currentTimeMillis();
                    long j = currentTimeMillis - this.H;
                    this.H = currentTimeMillis;
                    this.F = (j / 120.0f) + this.F;
                    this.z.invalidate();
                    if (this.F > 1.0f) {
                        this.F = 1.0f;
                        return;
                    }
                    return;
                }
                return;
            }
            if (f16 != 0.0f) {
                long currentTimeMillis2 = System.currentTimeMillis();
                long j2 = currentTimeMillis2 - this.H;
                this.H = currentTimeMillis2;
                this.F -= j2 / 120.0f;
                this.z.invalidate();
                float f17 = this.F;
                if (f17 < 0.0f) {
                    this.F = 0.0f;
                    f17 = 0.0f;
                }
                if (f17 == 0.0f) {
                    imageReceiver.g0(null);
                    nl.M3(this.w);
                    nl.e3(new mt2(this, b));
                    Bitmap bitmap = this.v;
                    if (bitmap != null) {
                        bitmap.recycle();
                        this.v = null;
                    }
                    nl.V3(this.O, false, 1.0f, true, false);
                    this.M = 0.0f;
                    try {
                        if (this.y.getParent() != null) {
                            ((WindowManager) this.w.getSystemService("window")).removeView(this.y);
                        }
                    } catch (Exception e) {
                        f84.g(e);
                    }
                }
            }
        }
    }

    public final boolean h(MotionEvent motionEvent, h49 h49Var, zt2 zt2Var, ckb ckbVar) {
        int i;
        this.l = zt2Var;
        if (zt2Var != null) {
            this.m = zt2Var.j();
            this.n = this.l.o();
        }
        zt2 zt2Var2 = this.l;
        if ((zt2Var2 == null || zt2Var2.h()) && motionEvent.getAction() == 0) {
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
                        ImageReceiver imageReceiver = this.A;
                        if (z) {
                            if (((gza) childAt).a.E()) {
                                imageReceiver.q0(0);
                                i = 0;
                            }
                            i = -1;
                        } else if (childAt instanceof dza) {
                            if (((dza) childAt).a.getImageReceiver().n() != null) {
                                imageReceiver.q0(0);
                                i = 0;
                            }
                            i = -1;
                        } else {
                            i = 2;
                            if (childAt instanceof fu2) {
                                fu2 fu2Var = (fu2) childAt;
                                if (fu2Var.a.n() != null) {
                                    byte b = fu2Var.Q;
                                    if (b == 6) {
                                        imageReceiver.q0(0);
                                        i = 0;
                                    } else if (b == 2 && fu2Var.w) {
                                        imageReceiver.q0(nl.M(6.0f));
                                        i = 1;
                                    }
                                }
                                i = -1;
                            } else if (childAt instanceof lt3) {
                                imageReceiver.q0(0);
                            } else if (!(childAt instanceof gx3) || ((gx3) childAt).getSpan() == null) {
                                if ((childAt instanceof ibb) && (((ibb) childAt).b instanceof cm)) {
                                    imageReceiver.q0(0);
                                }
                                i = -1;
                            } else {
                                imageReceiver.q0(0);
                            }
                        }
                        if (i != -1) {
                            this.a = x;
                            this.b = y;
                            this.h = childAt;
                            dl6 dl6Var = new dl6((Object) this, (Object) h49Var, i, (Object) ckbVar, (byte) 19);
                            this.j = dl6Var;
                            nl.f3(dl6Var, 200L);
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean i(android.view.MotionEvent r17, defpackage.h49 r18, java.lang.Object r19, defpackage.zt2 r20, defpackage.ckb r21) {
        /*
            Method dump skipped, instructions count: 904
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bu2.i(android.view.MotionEvent, h49, java.lang.Object, zt2, ckb):boolean");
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j(org.telegram.tgnet.TLRPC.Document r38, defpackage.a5a r39, java.lang.String r40, java.lang.String r41, org.telegram.tgnet.TLRPC.BotInlineResult r42, int r43, boolean r44, java.lang.Object r45, defpackage.ckb r46, int r47) {
        /*
            Method dump skipped, instructions count: 1044
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bu2.j(org.telegram.tgnet.TLRPC$Document, a5a, java.lang.String, java.lang.String, org.telegram.tgnet.TLRPC$BotInlineResult, int, boolean, java.lang.Object, ckb, int):void");
    }

    public final void k() {
        dl6 dl6Var = this.j;
        if (dl6Var != null) {
            nl.r(dl6Var);
            this.j = null;
        }
        View view = this.h;
        if (view != null) {
            if (view instanceof gza) {
                ((gza) view).setScaled(false);
            } else if (view instanceof dza) {
                ((dza) view).setScaled(false);
            } else if (view instanceof fu2) {
                ((fu2) view).setScaled(false);
            }
            this.h = null;
        }
    }

    public final void l(zt2 zt2Var) {
        this.l = zt2Var;
        if (zt2Var != null) {
            this.m = zt2Var.j();
            this.n = this.l.o();
        }
    }

    public final void m(Activity activity) {
        int i = e7c.t0;
        this.r = i;
        ImageReceiver imageReceiver = this.A;
        imageReceiver.d = i;
        imageReceiver.m0(ConnectionsManager.DEFAULT_DATACENTER_ID);
        int i2 = this.r;
        ImageReceiver imageReceiver2 = this.B;
        imageReceiver2.d = i2;
        imageReceiver2.m0(ConnectionsManager.DEFAULT_DATACENTER_ID);
        if (this.w == activity) {
            return;
        }
        this.w = activity;
        this.J = activity.getResources().getDrawable(R.drawable.preview_arrow);
        this.y = new hd((byte) 16, (Context) activity, (Object) this);
        cfc cfcVar = new cfc(this.y);
        hd hdVar = this.y;
        pi0 pi0Var = this.t;
        pi0Var.h = cfcVar;
        pi0Var.i = hdVar;
        pi0Var.g = new v59(0, false);
        this.y.setFocusable(true);
        this.y.setFocusableInTouchMode(true);
        this.y.setSystemUiVisibility(1792);
        hd hdVar2 = this.y;
        nt2 nt2Var = new nt2(this);
        WeakHashMap weakHashMap = mdc.a;
        edc.i(hdVar2, nt2Var);
        fu fuVar = new fu(this, activity);
        this.z = fuVar;
        fuVar.setFocusable(false);
        this.y.addView(this.z, ame.e(-1, -1, 51));
        this.z.setOnTouchListener(new a7(this, (byte) 3));
        d97.s1(this.r);
        this.I = d97.d1().getInt("kbd_height", nl.M(200.0f));
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        this.x = layoutParams;
        layoutParams.height = -1;
        layoutParams.format = -3;
        layoutParams.width = -1;
        layoutParams.gravity = 48;
        layoutParams.type = 99;
        layoutParams.flags = -2147286784;
        nl.m(layoutParams);
        imageReceiver.S0 = true;
        imageReceiver.K0 = true;
        imageReceiver.p0(this.z);
        imageReceiver2.S0 = true;
        imageReceiver2.K0 = true;
        imageReceiver2.p0(this.z);
    }

    public final boolean n(View view) {
        if (!(view instanceof gza)) {
            return false;
        }
        Activity X = nl.X(view.getContext());
        if (X == null) {
            return true;
        }
        m(X);
        gza gzaVar = (gza) view;
        View view2 = this.h;
        if (view2 instanceof gza) {
            ((gza) view2).setScaled(false);
        } else if (view2 instanceof dza) {
            ((dza) view2).setScaled(false);
        } else if (view2 instanceof fu2) {
            ((fu2) view2).setScaled(false);
        }
        this.h = gzaVar;
        TLRPC.Document sticker = gzaVar.getSticker();
        a5a stickerPath = gzaVar.getStickerPath();
        String V = w07.V(gzaVar.getSticker(), null, Integer.valueOf(this.r));
        zt2 zt2Var = this.l;
        j(sticker, stickerPath, V, zt2Var != null ? zt2Var.G(false) : null, null, 0, gzaVar.E, gzaVar.getParentObject(), this.c0, 0);
        xt2 xt2Var = this.U;
        nl.r(xt2Var);
        nl.f3(xt2Var, 16L);
        gzaVar.setScaled(true);
        return true;
    }
}
