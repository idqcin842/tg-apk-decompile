package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.util.Property;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.ImageView;
import j$.util.Objects;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ic8 {
    public final ec8 a;
    public final v73 b;
    public byte c = 0;
    public byte d = 0;
    public lh4 e;
    public boolean f;
    public boolean g;
    public boolean h;

    public ic8(v73 v73Var, ec8 ec8Var) {
        this.b = v73Var;
        this.a = ec8Var;
    }

    public final void a(v8c v8cVar) {
        lh4 lh4Var;
        if (this.c != 1 || (lh4Var = this.e) == null) {
            return;
        }
        this.e = null;
        this.c = (byte) 0;
        lh4Var.N = true;
        lh4Var.d();
        nl.f3(new qb4(lh4Var, v8cVar, (byte) 7), 100L);
        this.b.d();
    }

    public final void b() {
        c(true, false);
    }

    public final void c(boolean z, boolean z2) {
        byte b = this.c;
        if (b == 3) {
            return;
        }
        this.c = (byte) 3;
        this.f = z2;
        lh4 lh4Var = this.e;
        v73 v73Var = this.b;
        ec8 ec8Var = this.a;
        if (lh4Var == null) {
            ec8Var.Y();
            v73Var.j(this, b);
            return;
        }
        this.e = null;
        boolean z3 = z && b == 1;
        Objects.requireNonNull(ec8Var);
        my7 my7Var = new my7(ec8Var, (byte) 29);
        if (!lh4Var.N) {
            lh4Var.N = true;
            lh4Var.d();
            dma dmaVar = lh4Var.G;
            if (dmaVar != null) {
                dmaVar.d();
                lh4Var.H.d();
            }
            if (z3 && lh4Var.h) {
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.setDuration(250L);
                animatorSet.setInterpolator(d03.f);
                animatorSet.playTogether(ObjectAnimator.ofFloat(lh4Var.j, (Property<kh4, Float>) View.ALPHA, 0.0f), ObjectAnimator.ofFloat(lh4Var.j, (Property<kh4, Float>) View.SCALE_X, 0.1f), ObjectAnimator.ofFloat(lh4Var.j, (Property<kh4, Float>) View.SCALE_Y, 0.1f));
                animatorSet.addListener(new t5(lh4Var, my7Var, (byte) 22));
                animatorSet.start();
            } else {
                lh4Var.f(my7Var);
            }
        }
        v73Var.j(this, b);
    }

    public final Bitmap d() {
        Bitmap bitmap;
        lh4 lh4Var = this.e;
        if (lh4Var == null) {
            return null;
        }
        try {
            ImageView imageView = lh4Var.n;
            if (imageView != null && imageView.getVisibility() == 0 && (lh4Var.n.getDrawable() instanceof BitmapDrawable) && (bitmap = ((BitmapDrawable) lh4Var.n.getDrawable()).getBitmap()) != null && !bitmap.isRecycled()) {
                return bitmap.copy(bitmap.getConfig() != null ? bitmap.getConfig() : Bitmap.Config.ARGB_8888, false);
            }
            jc8 jc8Var = lh4Var.l;
            if (jc8Var == null || !jc8Var.isAvailable()) {
                return null;
            }
            return lh4Var.l.getBitmap();
        } catch (Throwable th) {
            f84.g(th);
            return null;
        }
    }

    public final void e() {
        lh4 lh4Var = this.e;
        if (lh4Var != null) {
            lh4Var.l();
        }
        this.b.d();
    }

    public final boolean f() {
        return this.c != 3;
    }

    public final boolean g() {
        if (this.e == null) {
            return false;
        }
        byte b = this.c;
        return b == 1 || (b == 2 && this.d == 1);
    }

    public final void h() {
        byte b = this.c;
        if (b == 3) {
            return;
        }
        if (b != 0) {
            b();
        } else {
            this.c = (byte) 3;
            this.b.j(this, 0);
        }
    }

    public final jc8 i(Activity activity, Bitmap bitmap, boolean z) {
        v73 v73Var;
        float f;
        int i;
        byte b;
        if (this.c != 0) {
            p0d.f(this.c, "startFloating in state ");
            return null;
        }
        v73 v73Var2 = this.b;
        ArrayList arrayList = (ArrayList) v73Var2.c;
        final byte b2 = 1;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ic8 ic8Var = (ic8) arrayList.get(size);
            if (ic8Var != this && ic8Var.g() && ic8Var.a.H() == this.a.H()) {
                ic8Var.b();
            }
        }
        final lh4 lh4Var = new lh4(this, activity);
        this.e = lh4Var;
        RectF rectF = new RectF();
        ec8 ec8Var = lh4Var.b;
        boolean z2 = lh4Var.d;
        if (z2) {
            float M = nl.M(126.0f);
            SharedPreferences sharedPreferences = (SharedPreferences) iu3.M(true).b;
            float f2 = sharedPreferences.getFloat("x", -1.0f);
            float f3 = sharedPreferences.getFloat("y", -1.0f);
            float p = f2 != -1.0f ? lh4.p(f2, M) : (nl.q.x - M) - lh4.n();
            float e = (f3 != -1.0f ? lh4.e(f3, M) : lh4.e(lh4.n() + a.getCurrentActionBarHeight(), M)) + nl.m;
            rectF.set(p, e, p + M, M + e);
            lh4Var.D = 1.0f;
            lh4Var.C = 1.0f;
        } else {
            lh4.k(rectF, ec8Var.L(), ec8Var.e0());
            lh4Var.C = ((SharedPreferences) iu3.M(z2).b).getFloat("scale_factor", 1.0f);
            Point point = nl.q;
            lh4Var.D = (Math.min(point.x, point.y) - (lh4.n() * 2.0f)) / lh4Var.i();
        }
        lh4Var.A = (int) rectF.width();
        lh4Var.B = (int) rectF.height();
        lh4Var.E = rectF.left;
        lh4Var.F = rectF.top - nl.m;
        int L = ec8Var.L();
        int e0 = ec8Var.e0();
        float f4 = ((L <= 0 || e0 <= 0) ? 0.5625f : ((float) e0) / ((float) L)) < 1.0f ? 0.6f : 0.45f;
        vac vacVar = lh4Var.I;
        vacVar.q = f4;
        vacVar.a();
        dma dmaVar = new dma(lh4Var, lh4.W);
        ema emaVar = new ema();
        emaVar.a(0.75f);
        emaVar.b(650.0f);
        dmaVar.m = emaVar;
        final byte b3 = 0;
        dmaVar.a(new zn3() { // from class: bh4
            @Override // defpackage.zn3
            public final void a(dma dmaVar2, boolean z3, float f5, float f6) {
                byte b4 = b3;
                lh4 lh4Var2 = lh4Var;
                switch (b4) {
                    case 0:
                        ((SharedPreferences) iu3.M(lh4Var2.d).b).edit().putFloat("x", f5).apply();
                        lh4Var2.a.b.d();
                        break;
                    default:
                        ((SharedPreferences) iu3.M(lh4Var2.d).b).edit().putFloat("y", f5).apply();
                        lh4Var2.a.b.d();
                        break;
                }
            }
        });
        lh4Var.G = dmaVar;
        dma dmaVar2 = new dma(lh4Var, lh4.X);
        ema emaVar2 = new ema();
        emaVar2.a(0.75f);
        emaVar2.b(650.0f);
        dmaVar2.m = emaVar2;
        dmaVar2.a(new zn3() { // from class: bh4
            @Override // defpackage.zn3
            public final void a(dma dmaVar22, boolean z3, float f5, float f6) {
                byte b4 = b2;
                lh4 lh4Var2 = lh4Var;
                switch (b4) {
                    case 0:
                        ((SharedPreferences) iu3.M(lh4Var2.d).b).edit().putFloat("x", f5).apply();
                        lh4Var2.a.b.d();
                        break;
                    default:
                        ((SharedPreferences) iu3.M(lh4Var2.d).b).edit().putFloat("y", f5).apply();
                        lh4Var2.a.b.d();
                        break;
                }
            }
        });
        lh4Var.H = dmaVar2;
        Activity activity2 = lh4Var.c;
        int scaledTouchSlop = ViewConfiguration.get(activity2).getScaledTouchSlop();
        ScaleGestureDetector scaleGestureDetector = new ScaleGestureDetector(activity2, new fz2(lh4Var, b2));
        lh4Var.s = scaleGestureDetector;
        scaleGestureDetector.setQuickScaleEnabled(false);
        lh4Var.s.setStylusScaleEnabled(false);
        lh4Var.t = new wg4(activity2, new hh4(lh4Var, scaledTouchSlop));
        lh4Var.k = new dh4(lh4Var, activity2, b2);
        kh4 kh4Var = new kh4(lh4Var, activity2);
        lh4Var.j = kh4Var;
        kh4Var.addView(lh4Var.k, ame.c(-1.0f, -1));
        dh4 dh4Var = lh4Var.k;
        if (z2) {
            dh4Var.setOutlineProvider(cec.a);
        } else {
            float M2 = nl.M(10.0f);
            ij ijVar = cec.a;
            dh4Var.setOutlineProvider(new aec(0, M2));
            elb.h(gkb.Vg, null, lh4Var.k);
        }
        lh4Var.k.setClipToOutline(true);
        ImageView imageView = new ImageView(activity2);
        lh4Var.n = imageView;
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        lh4Var.n.setVisibility(8);
        lh4Var.k.addView(lh4Var.n, ame.c(-1.0f, -1));
        if (z2) {
            ih4 ih4Var = new ih4(lh4Var, activity2);
            lh4Var.r = ih4Var;
            lh4Var.k.addView(ih4Var, ame.c(-1.0f, -1));
            v73Var = v73Var2;
            f = -1.0f;
            i = -1;
        } else {
            vacVar.n = new ak9((Object) lh4Var, (byte) 29);
            lh4Var.o = new dh4(lh4Var, activity2, b3);
            dh4 dh4Var2 = lh4Var.o;
            Objects.requireNonNull(dh4Var2);
            lh4Var.J = new rw9(new ch4(dh4Var2, b3), true);
            lh4Var.o.setWillNotDraw(false);
            lh4Var.o.setAlpha(0.0f);
            View view = new View(activity2);
            view.setBackgroundColor(1275068416);
            lh4Var.o.addView(view, ame.c(-1.0f, -1));
            int M3 = nl.M(8.0f);
            ImageView imageView2 = new ImageView(activity2);
            imageView2.setImageResource(R.drawable.pip_video_close);
            int i2 = gkb.Wg;
            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
            elb.r(imageView2, i2, null, mode);
            int i3 = gkb.i6;
            v73Var = v73Var2;
            tc0 f0 = gkb.f0(gkb.x0(null, i3, false), 1, -1);
            alb L2 = elb.L(i3);
            imageView2.setBackground(f0);
            elb.j(imageView2, f0, null, L2, null);
            imageView2.setPadding(M3, M3, M3, M3);
            imageView2.setOnClickListener(new View.OnClickListener() { // from class: zg4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    LaunchActivity launchActivity;
                    byte b4 = b3;
                    lh4 lh4Var2 = lh4Var;
                    switch (b4) {
                        case 0:
                            lh4Var2.a.c(true, true);
                            break;
                        case 1:
                            ic8 ic8Var2 = lh4Var2.a;
                            if (ic8Var2.c == 1) {
                                v73 v73Var3 = ic8Var2.b;
                                hc8 hc8Var = new hc8(ic8Var2, (byte) 0);
                                if (v73Var3.b && (launchActivity = (LaunchActivity) v73Var3.f) != null && !nl.I1(launchActivity)) {
                                    hc8Var.run();
                                    break;
                                } else {
                                    ((ArrayList) v73Var3.d).add(hc8Var);
                                    if (((LaunchActivity) v73Var3.f) != null && !v73Var3.a) {
                                        try {
                                            Intent intent = new Intent(org.telegram.messenger.a.b, ((LaunchActivity) v73Var3.f).getClass());
                                            intent.addFlags(TLObject.FLAG_28);
                                            org.telegram.messenger.a.b.startActivity(intent);
                                            break;
                                        } catch (Exception e2) {
                                            f84.g(e2);
                                            return;
                                        }
                                    }
                                }
                            }
                            break;
                        default:
                            lh4Var2.r();
                            break;
                    }
                }
            });
            lh4Var.o.addView(imageView2, ame.d(38, 38.0f, 5, 0.0f, 4.0f, 4.0f, 0.0f));
            ImageView imageView3 = new ImageView(activity2);
            imageView3.setImageResource(R.drawable.pip_video_expand);
            elb.r(imageView3, i2, null, mode);
            final byte b4 = 1;
            tc0 f02 = gkb.f0(gkb.x0(null, i3, false), 1, -1);
            alb L3 = elb.L(i3);
            imageView3.setBackground(f02);
            elb.j(imageView3, f02, null, L3, null);
            imageView3.setPadding(M3, M3, M3, M3);
            imageView3.setOnClickListener(new View.OnClickListener() { // from class: zg4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    LaunchActivity launchActivity;
                    byte b42 = b4;
                    lh4 lh4Var2 = lh4Var;
                    switch (b42) {
                        case 0:
                            lh4Var2.a.c(true, true);
                            break;
                        case 1:
                            ic8 ic8Var2 = lh4Var2.a;
                            if (ic8Var2.c == 1) {
                                v73 v73Var3 = ic8Var2.b;
                                hc8 hc8Var = new hc8(ic8Var2, (byte) 0);
                                if (v73Var3.b && (launchActivity = (LaunchActivity) v73Var3.f) != null && !nl.I1(launchActivity)) {
                                    hc8Var.run();
                                    break;
                                } else {
                                    ((ArrayList) v73Var3.d).add(hc8Var);
                                    if (((LaunchActivity) v73Var3.f) != null && !v73Var3.a) {
                                        try {
                                            Intent intent = new Intent(org.telegram.messenger.a.b, ((LaunchActivity) v73Var3.f).getClass());
                                            intent.addFlags(TLObject.FLAG_28);
                                            org.telegram.messenger.a.b.startActivity(intent);
                                            break;
                                        } catch (Exception e2) {
                                            f84.g(e2);
                                            return;
                                        }
                                    }
                                }
                            }
                            break;
                        default:
                            lh4Var2.r();
                            break;
                    }
                }
            });
            lh4Var.o.addView(imageView3, ame.d(38, 38.0f, 5, 0.0f, 4.0f, 48.0f, 0.0f));
            ImageView imageView4 = new ImageView(activity2);
            lh4Var.p = imageView4;
            elb.r(imageView4, i2, null, mode);
            elb.Q(lh4Var.p, gkb.f0(gkb.x0(null, i3, false), 1, -1), null, elb.L(i3), null);
            final byte b5 = 2;
            lh4Var.p.setOnClickListener(new View.OnClickListener() { // from class: zg4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    LaunchActivity launchActivity;
                    byte b42 = b5;
                    lh4 lh4Var2 = lh4Var;
                    switch (b42) {
                        case 0:
                            lh4Var2.a.c(true, true);
                            break;
                        case 1:
                            ic8 ic8Var2 = lh4Var2.a;
                            if (ic8Var2.c == 1) {
                                v73 v73Var3 = ic8Var2.b;
                                hc8 hc8Var = new hc8(ic8Var2, (byte) 0);
                                if (v73Var3.b && (launchActivity = (LaunchActivity) v73Var3.f) != null && !nl.I1(launchActivity)) {
                                    hc8Var.run();
                                    break;
                                } else {
                                    ((ArrayList) v73Var3.d).add(hc8Var);
                                    if (((LaunchActivity) v73Var3.f) != null && !v73Var3.a) {
                                        try {
                                            Intent intent = new Intent(org.telegram.messenger.a.b, ((LaunchActivity) v73Var3.f).getClass());
                                            intent.addFlags(TLObject.FLAG_28);
                                            org.telegram.messenger.a.b.startActivity(intent);
                                            break;
                                        } catch (Exception e2) {
                                            f84.g(e2);
                                            return;
                                        }
                                    }
                                }
                            }
                            break;
                        default:
                            lh4Var2.r();
                            break;
                    }
                }
            });
            lh4Var.p.setVisibility(ec8Var.r0() ? 0 : 8);
            lh4Var.o.addView(lh4Var.p, ame.e(38, 38, 17));
            jh4 jh4Var = new jh4(lh4Var, activity2);
            lh4Var.q = jh4Var;
            jh4Var.setVisibility(ec8Var.r0() ? 0 : 8);
            f = -1.0f;
            i = -1;
            lh4Var.o.addView(lh4Var.q, ame.c(-1.0f, -1));
            lh4Var.k.addView(lh4Var.o, ame.c(-1.0f, -1));
        }
        View E = ec8Var.E();
        lh4Var.m = E;
        if (E != null) {
            nl.D2(E);
            lh4Var.k.addView(lh4Var.m, 0, ame.c(f, i));
        } else {
            jc8 jc8Var = new jc8(activity2);
            lh4Var.l = jc8Var;
            if (z2) {
                jc8Var.setScaleX(1.0166667f);
                lh4Var.l.setScaleY(1.0166667f);
            }
            lh4Var.k.addView(lh4Var.l, 0, ame.c(-1.0f, -1));
        }
        byte b6 = 3;
        if (bitmap != null && lh4Var.l != null) {
            lh4Var.n.setImageBitmap(bitmap);
            lh4Var.n.setVisibility(0);
            lh4Var.l.setFirstFrameCallback(new ah4(lh4Var, b6));
        }
        lh4Var.a();
        if (z) {
            lh4Var.j.setAlpha(0.0f);
            lh4Var.j.setScaleX(0.1f);
            lh4Var.j.setScaleY(0.1f);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.setDuration(250L);
            animatorSet.setInterpolator(d03.f);
            b = 1;
            animatorSet.playTogether(ObjectAnimator.ofFloat(lh4Var.j, (Property<kh4, Float>) View.ALPHA, 1.0f), ObjectAnimator.ofFloat(lh4Var.j, (Property<kh4, Float>) View.SCALE_X, 1.0f), ObjectAnimator.ofFloat(lh4Var.j, (Property<kh4, Float>) View.SCALE_Y, 1.0f));
            animatorSet.start();
        } else {
            b = 1;
        }
        lh4Var.l();
        jc8 jc8Var2 = lh4Var.l;
        this.c = b;
        v73Var.d();
        return jc8Var2;
    }
}
