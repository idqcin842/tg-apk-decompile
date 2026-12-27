package p000;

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
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ic8 {

    /* renamed from: a */
    public final ec8 f29685a;

    /* renamed from: b */
    public final v73 f29686b;

    /* renamed from: c */
    public byte f29687c = 0;

    /* renamed from: d */
    public byte f29688d = 0;

    /* renamed from: e */
    public lh4 f29689e;

    /* renamed from: f */
    public boolean f29690f;

    /* renamed from: g */
    public boolean f29691g;

    /* renamed from: h */
    public boolean f29692h;

    public ic8(v73 v73Var, ec8 ec8Var) {
        this.f29686b = v73Var;
        this.f29685a = ec8Var;
    }

    /* renamed from: a */
    public final void m11631a(v8c v8cVar) {
        lh4 lh4Var;
        if (this.f29687c != 1 || (lh4Var = this.f29689e) == null) {
            return;
        }
        this.f29689e = null;
        this.f29687c = (byte) 0;
        lh4Var.f39401N = true;
        lh4Var.m14894d();
        AbstractC1097nl.m16744f3(new qb4(lh4Var, v8cVar, (byte) 7), 100L);
        this.f29686b.m27356d();
    }

    /* renamed from: b */
    public final void m11632b() {
        m11633c(true, false);
    }

    /* renamed from: c */
    public final void m11633c(boolean z, boolean z2) {
        byte b = this.f29687c;
        if (b == 3) {
            return;
        }
        this.f29687c = (byte) 3;
        this.f29690f = z2;
        lh4 lh4Var = this.f29689e;
        v73 v73Var = this.f29686b;
        ec8 ec8Var = this.f29685a;
        if (lh4Var == null) {
            ec8Var.mo6410Y();
            v73Var.m27358j(this, b);
            return;
        }
        this.f29689e = null;
        boolean z3 = z && b == 1;
        Objects.requireNonNull(ec8Var);
        my7 my7Var = new my7(ec8Var, (byte) 29);
        if (!lh4Var.f39401N) {
            lh4Var.f39401N = true;
            lh4Var.m14894d();
            dma dmaVar = lh4Var.f39394G;
            if (dmaVar != null) {
                dmaVar.m5800d();
                lh4Var.f39395H.m5800d();
            }
            if (z3 && lh4Var.f39417h) {
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.setDuration(250L);
                animatorSet.setInterpolator(d03.f10808f);
                animatorSet.playTogether(ObjectAnimator.ofFloat(lh4Var.f39419j, (Property<kh4, Float>) View.ALPHA, 0.0f), ObjectAnimator.ofFloat(lh4Var.f39419j, (Property<kh4, Float>) View.SCALE_X, 0.1f), ObjectAnimator.ofFloat(lh4Var.f39419j, (Property<kh4, Float>) View.SCALE_Y, 0.1f));
                animatorSet.addListener(new C1565t5(lh4Var, my7Var, (byte) 22));
                animatorSet.start();
            } else {
                lh4Var.m14895f(my7Var);
            }
        }
        v73Var.m27358j(this, b);
    }

    /* renamed from: d */
    public final Bitmap m11634d() {
        Bitmap bitmap;
        lh4 lh4Var = this.f29689e;
        if (lh4Var == null) {
            return null;
        }
        try {
            ImageView imageView = lh4Var.f39423n;
            if (imageView != null && imageView.getVisibility() == 0 && (lh4Var.f39423n.getDrawable() instanceof BitmapDrawable) && (bitmap = ((BitmapDrawable) lh4Var.f39423n.getDrawable()).getBitmap()) != null && !bitmap.isRecycled()) {
                return bitmap.copy(bitmap.getConfig() != null ? bitmap.getConfig() : Bitmap.Config.ARGB_8888, false);
            }
            jc8 jc8Var = lh4Var.f39421l;
            if (jc8Var == null || !jc8Var.isAvailable()) {
                return null;
            }
            return lh4Var.f39421l.getBitmap();
        } catch (Throwable th) {
            f84.m7252g(th);
            return null;
        }
    }

    /* renamed from: e */
    public final void m11635e() {
        lh4 lh4Var = this.f29689e;
        if (lh4Var != null) {
            lh4Var.m14899l();
        }
        this.f29686b.m27356d();
    }

    /* renamed from: f */
    public final boolean m11636f() {
        return this.f29687c != 3;
    }

    /* renamed from: g */
    public final boolean m11637g() {
        if (this.f29689e == null) {
            return false;
        }
        byte b = this.f29687c;
        return b == 1 || (b == 2 && this.f29688d == 1);
    }

    /* renamed from: h */
    public final void m11638h() {
        byte b = this.f29687c;
        if (b == 3) {
            return;
        }
        if (b != 0) {
            m11632b();
        } else {
            this.f29687c = (byte) 3;
            this.f29686b.m27358j(this, 0);
        }
    }

    /* renamed from: i */
    public final jc8 m11639i(Activity activity, Bitmap bitmap, boolean z) {
        v73 v73Var;
        float f;
        int i;
        byte b;
        if (this.f29687c != 0) {
            p0d.m21368f(this.f29687c, "startFloating in state ");
            return null;
        }
        v73 v73Var2 = this.f29686b;
        ArrayList arrayList = (ArrayList) v73Var2.f75365c;
        final byte b2 = 1;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ic8 ic8Var = (ic8) arrayList.get(size);
            if (ic8Var != this && ic8Var.m11637g() && ic8Var.f29685a.mo6402H() == this.f29685a.mo6402H()) {
                ic8Var.m11632b();
            }
        }
        final lh4 lh4Var = new lh4(this, activity);
        this.f29689e = lh4Var;
        RectF rectF = new RectF();
        ec8 ec8Var = lh4Var.f39411b;
        boolean z2 = lh4Var.f39413d;
        if (z2) {
            float m16645M = AbstractC1097nl.m16645M(126.0f);
            SharedPreferences sharedPreferences = (SharedPreferences) iu3.m12151M(true).f31254b;
            float f2 = sharedPreferences.getFloat("x", -1.0f);
            float f3 = sharedPreferences.getFloat("y", -1.0f);
            float m14890p = f2 != -1.0f ? lh4.m14890p(f2, m16645M) : (AbstractC1097nl.f46119q.x - m16645M) - lh4.m14889n();
            float m14886e = (f3 != -1.0f ? lh4.m14886e(f3, m16645M) : lh4.m14886e(lh4.m14889n() + C1223a.getCurrentActionBarHeight(), m16645M)) + AbstractC1097nl.f46111m;
            rectF.set(m14890p, m14886e, m14890p + m16645M, m16645M + m14886e);
            lh4Var.f39391D = 1.0f;
            lh4Var.f39390C = 1.0f;
        } else {
            lh4.m14888k(rectF, ec8Var.mo6404L(), ec8Var.mo6413e0());
            lh4Var.f39390C = ((SharedPreferences) iu3.m12151M(z2).f31254b).getFloat("scale_factor", 1.0f);
            Point point = AbstractC1097nl.f46119q;
            lh4Var.f39391D = (Math.min(point.x, point.y) - (lh4.m14889n() * 2.0f)) / lh4Var.m14898i();
        }
        lh4Var.f39388A = (int) rectF.width();
        lh4Var.f39389B = (int) rectF.height();
        lh4Var.f39392E = rectF.left;
        lh4Var.f39393F = rectF.top - AbstractC1097nl.f46111m;
        int mo6404L = ec8Var.mo6404L();
        int mo6413e0 = ec8Var.mo6413e0();
        float f4 = ((mo6404L <= 0 || mo6413e0 <= 0) ? 0.5625f : ((float) mo6413e0) / ((float) mo6404L)) < 1.0f ? 0.6f : 0.45f;
        vac vacVar = lh4Var.f39396I;
        vacVar.f75630q = f4;
        vacVar.m27397a();
        dma dmaVar = new dma(lh4Var, lh4.f39386W);
        ema emaVar = new ema();
        emaVar.m6743a(0.75f);
        emaVar.m6744b(650.0f);
        dmaVar.f13213m = emaVar;
        final byte b3 = 0;
        dmaVar.m5797a(new zn3() { // from class: bh4
            @Override // p000.zn3
            /* renamed from: a */
            public final void mo2768a(dma dmaVar2, boolean z3, float f5, float f6) {
                byte b4 = b3;
                lh4 lh4Var2 = lh4Var;
                switch (b4) {
                    case 0:
                        ((SharedPreferences) iu3.m12151M(lh4Var2.f39413d).f31254b).edit().putFloat("x", f5).apply();
                        lh4Var2.f39410a.f29686b.m27356d();
                        break;
                    default:
                        ((SharedPreferences) iu3.m12151M(lh4Var2.f39413d).f31254b).edit().putFloat("y", f5).apply();
                        lh4Var2.f39410a.f29686b.m27356d();
                        break;
                }
            }
        });
        lh4Var.f39394G = dmaVar;
        dma dmaVar2 = new dma(lh4Var, lh4.f39387X);
        ema emaVar2 = new ema();
        emaVar2.m6743a(0.75f);
        emaVar2.m6744b(650.0f);
        dmaVar2.f13213m = emaVar2;
        dmaVar2.m5797a(new zn3() { // from class: bh4
            @Override // p000.zn3
            /* renamed from: a */
            public final void mo2768a(dma dmaVar22, boolean z3, float f5, float f6) {
                byte b4 = b2;
                lh4 lh4Var2 = lh4Var;
                switch (b4) {
                    case 0:
                        ((SharedPreferences) iu3.m12151M(lh4Var2.f39413d).f31254b).edit().putFloat("x", f5).apply();
                        lh4Var2.f39410a.f29686b.m27356d();
                        break;
                    default:
                        ((SharedPreferences) iu3.m12151M(lh4Var2.f39413d).f31254b).edit().putFloat("y", f5).apply();
                        lh4Var2.f39410a.f29686b.m27356d();
                        break;
                }
            }
        });
        lh4Var.f39395H = dmaVar2;
        Activity activity2 = lh4Var.f39412c;
        int scaledTouchSlop = ViewConfiguration.get(activity2).getScaledTouchSlop();
        ScaleGestureDetector scaleGestureDetector = new ScaleGestureDetector(activity2, new fz2(lh4Var, b2));
        lh4Var.f39428s = scaleGestureDetector;
        scaleGestureDetector.setQuickScaleEnabled(false);
        lh4Var.f39428s.setStylusScaleEnabled(false);
        lh4Var.f39429t = new wg4(activity2, new hh4(lh4Var, scaledTouchSlop));
        lh4Var.f39420k = new dh4(lh4Var, activity2, b2);
        kh4 kh4Var = new kh4(lh4Var, activity2);
        lh4Var.f39419j = kh4Var;
        kh4Var.addView(lh4Var.f39420k, ame.m1236c(-1.0f, -1));
        dh4 dh4Var = lh4Var.f39420k;
        if (z2) {
            dh4Var.setOutlineProvider(cec.f8211a);
        } else {
            float m16645M2 = AbstractC1097nl.m16645M(10.0f);
            C0431ij c0431ij = cec.f8211a;
            dh4Var.setOutlineProvider(new aec(0, m16645M2));
            elb.m6707h(gkb.f23564Vg, null, lh4Var.f39420k);
        }
        lh4Var.f39420k.setClipToOutline(true);
        ImageView imageView = new ImageView(activity2);
        lh4Var.f39423n = imageView;
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        lh4Var.f39423n.setVisibility(8);
        lh4Var.f39420k.addView(lh4Var.f39423n, ame.m1236c(-1.0f, -1));
        if (z2) {
            ih4 ih4Var = new ih4(lh4Var, activity2);
            lh4Var.f39427r = ih4Var;
            lh4Var.f39420k.addView(ih4Var, ame.m1236c(-1.0f, -1));
            v73Var = v73Var2;
            f = -1.0f;
            i = -1;
        } else {
            vacVar.f75627n = new ak9((Object) lh4Var, (byte) 29);
            lh4Var.f39424o = new dh4(lh4Var, activity2, b3);
            dh4 dh4Var2 = lh4Var.f39424o;
            Objects.requireNonNull(dh4Var2);
            lh4Var.f39397J = new rw9(new ch4(dh4Var2, b3), true);
            lh4Var.f39424o.setWillNotDraw(false);
            lh4Var.f39424o.setAlpha(0.0f);
            View view = new View(activity2);
            view.setBackgroundColor(1275068416);
            lh4Var.f39424o.addView(view, ame.m1236c(-1.0f, -1));
            int m16645M3 = AbstractC1097nl.m16645M(8.0f);
            ImageView imageView2 = new ImageView(activity2);
            imageView2.setImageResource(R.drawable.pip_video_close);
            int i2 = gkb.f23587Wg;
            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
            elb.m6717r(imageView2, i2, null, mode);
            int i3 = gkb.f23861i6;
            v73Var = v73Var2;
            tc0 m9602f0 = gkb.m9602f0(gkb.m9656x0(null, i3, false), 1, -1);
            alb m6683L = elb.m6683L(i3);
            imageView2.setBackground(m9602f0);
            elb.m6709j(imageView2, m9602f0, null, m6683L, null);
            imageView2.setPadding(m16645M3, m16645M3, m16645M3, m16645M3);
            imageView2.setOnClickListener(new View.OnClickListener() { // from class: zg4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    LaunchActivity launchActivity;
                    byte b4 = b3;
                    lh4 lh4Var2 = lh4Var;
                    switch (b4) {
                        case 0:
                            lh4Var2.f39410a.m11633c(true, true);
                            break;
                        case 1:
                            ic8 ic8Var2 = lh4Var2.f39410a;
                            if (ic8Var2.f29687c == 1) {
                                v73 v73Var3 = ic8Var2.f29686b;
                                hc8 hc8Var = new hc8(ic8Var2, (byte) 0);
                                if (v73Var3.f75364b && (launchActivity = (LaunchActivity) v73Var3.f75368f) != null && !AbstractC1097nl.m16627I1(launchActivity)) {
                                    hc8Var.run();
                                    break;
                                } else {
                                    ((ArrayList) v73Var3.f75366d).add(hc8Var);
                                    if (((LaunchActivity) v73Var3.f75368f) != null && !v73Var3.f75363a) {
                                        try {
                                            Intent intent = new Intent(AbstractApplicationC1159a.f50188b, ((LaunchActivity) v73Var3.f75368f).getClass());
                                            intent.addFlags(TLObject.FLAG_28);
                                            AbstractApplicationC1159a.f50188b.startActivity(intent);
                                            break;
                                        } catch (Exception e) {
                                            f84.m7252g(e);
                                            return;
                                        }
                                    }
                                }
                            }
                            break;
                        default:
                            lh4Var2.m14903r();
                            break;
                    }
                }
            });
            lh4Var.f39424o.addView(imageView2, ame.m1237d(38, 38.0f, 5, 0.0f, 4.0f, 4.0f, 0.0f));
            ImageView imageView3 = new ImageView(activity2);
            imageView3.setImageResource(R.drawable.pip_video_expand);
            elb.m6717r(imageView3, i2, null, mode);
            final byte b4 = 1;
            tc0 m9602f02 = gkb.m9602f0(gkb.m9656x0(null, i3, false), 1, -1);
            alb m6683L2 = elb.m6683L(i3);
            imageView3.setBackground(m9602f02);
            elb.m6709j(imageView3, m9602f02, null, m6683L2, null);
            imageView3.setPadding(m16645M3, m16645M3, m16645M3, m16645M3);
            imageView3.setOnClickListener(new View.OnClickListener() { // from class: zg4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    LaunchActivity launchActivity;
                    byte b42 = b4;
                    lh4 lh4Var2 = lh4Var;
                    switch (b42) {
                        case 0:
                            lh4Var2.f39410a.m11633c(true, true);
                            break;
                        case 1:
                            ic8 ic8Var2 = lh4Var2.f39410a;
                            if (ic8Var2.f29687c == 1) {
                                v73 v73Var3 = ic8Var2.f29686b;
                                hc8 hc8Var = new hc8(ic8Var2, (byte) 0);
                                if (v73Var3.f75364b && (launchActivity = (LaunchActivity) v73Var3.f75368f) != null && !AbstractC1097nl.m16627I1(launchActivity)) {
                                    hc8Var.run();
                                    break;
                                } else {
                                    ((ArrayList) v73Var3.f75366d).add(hc8Var);
                                    if (((LaunchActivity) v73Var3.f75368f) != null && !v73Var3.f75363a) {
                                        try {
                                            Intent intent = new Intent(AbstractApplicationC1159a.f50188b, ((LaunchActivity) v73Var3.f75368f).getClass());
                                            intent.addFlags(TLObject.FLAG_28);
                                            AbstractApplicationC1159a.f50188b.startActivity(intent);
                                            break;
                                        } catch (Exception e) {
                                            f84.m7252g(e);
                                            return;
                                        }
                                    }
                                }
                            }
                            break;
                        default:
                            lh4Var2.m14903r();
                            break;
                    }
                }
            });
            lh4Var.f39424o.addView(imageView3, ame.m1237d(38, 38.0f, 5, 0.0f, 4.0f, 48.0f, 0.0f));
            ImageView imageView4 = new ImageView(activity2);
            lh4Var.f39425p = imageView4;
            elb.m6717r(imageView4, i2, null, mode);
            elb.m6688Q(lh4Var.f39425p, gkb.m9602f0(gkb.m9656x0(null, i3, false), 1, -1), null, elb.m6683L(i3), null);
            final byte b5 = 2;
            lh4Var.f39425p.setOnClickListener(new View.OnClickListener() { // from class: zg4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    LaunchActivity launchActivity;
                    byte b42 = b5;
                    lh4 lh4Var2 = lh4Var;
                    switch (b42) {
                        case 0:
                            lh4Var2.f39410a.m11633c(true, true);
                            break;
                        case 1:
                            ic8 ic8Var2 = lh4Var2.f39410a;
                            if (ic8Var2.f29687c == 1) {
                                v73 v73Var3 = ic8Var2.f29686b;
                                hc8 hc8Var = new hc8(ic8Var2, (byte) 0);
                                if (v73Var3.f75364b && (launchActivity = (LaunchActivity) v73Var3.f75368f) != null && !AbstractC1097nl.m16627I1(launchActivity)) {
                                    hc8Var.run();
                                    break;
                                } else {
                                    ((ArrayList) v73Var3.f75366d).add(hc8Var);
                                    if (((LaunchActivity) v73Var3.f75368f) != null && !v73Var3.f75363a) {
                                        try {
                                            Intent intent = new Intent(AbstractApplicationC1159a.f50188b, ((LaunchActivity) v73Var3.f75368f).getClass());
                                            intent.addFlags(TLObject.FLAG_28);
                                            AbstractApplicationC1159a.f50188b.startActivity(intent);
                                            break;
                                        } catch (Exception e) {
                                            f84.m7252g(e);
                                            return;
                                        }
                                    }
                                }
                            }
                            break;
                        default:
                            lh4Var2.m14903r();
                            break;
                    }
                }
            });
            lh4Var.f39425p.setVisibility(ec8Var.mo6427r0() ? 0 : 8);
            lh4Var.f39424o.addView(lh4Var.f39425p, ame.m1238e(38, 38, 17));
            jh4 jh4Var = new jh4(lh4Var, activity2);
            lh4Var.f39426q = jh4Var;
            jh4Var.setVisibility(ec8Var.mo6427r0() ? 0 : 8);
            f = -1.0f;
            i = -1;
            lh4Var.f39424o.addView(lh4Var.f39426q, ame.m1236c(-1.0f, -1));
            lh4Var.f39420k.addView(lh4Var.f39424o, ame.m1236c(-1.0f, -1));
        }
        View mo6399E = ec8Var.mo6399E();
        lh4Var.f39422m = mo6399E;
        if (mo6399E != null) {
            AbstractC1097nl.m16603D2(mo6399E);
            lh4Var.f39420k.addView(lh4Var.f39422m, 0, ame.m1236c(f, i));
        } else {
            jc8 jc8Var = new jc8(activity2);
            lh4Var.f39421l = jc8Var;
            if (z2) {
                jc8Var.setScaleX(1.0166667f);
                lh4Var.f39421l.setScaleY(1.0166667f);
            }
            lh4Var.f39420k.addView(lh4Var.f39421l, 0, ame.m1236c(-1.0f, -1));
        }
        byte b6 = 3;
        if (bitmap != null && lh4Var.f39421l != null) {
            lh4Var.f39423n.setImageBitmap(bitmap);
            lh4Var.f39423n.setVisibility(0);
            lh4Var.f39421l.setFirstFrameCallback(new ah4(lh4Var, b6));
        }
        lh4Var.m14891a();
        if (z) {
            lh4Var.f39419j.setAlpha(0.0f);
            lh4Var.f39419j.setScaleX(0.1f);
            lh4Var.f39419j.setScaleY(0.1f);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.setDuration(250L);
            animatorSet.setInterpolator(d03.f10808f);
            b = 1;
            animatorSet.playTogether(ObjectAnimator.ofFloat(lh4Var.f39419j, (Property<kh4, Float>) View.ALPHA, 1.0f), ObjectAnimator.ofFloat(lh4Var.f39419j, (Property<kh4, Float>) View.SCALE_X, 1.0f), ObjectAnimator.ofFloat(lh4Var.f39419j, (Property<kh4, Float>) View.SCALE_Y, 1.0f));
            animatorSet.start();
        } else {
            b = 1;
        }
        lh4Var.m14899l();
        jc8 jc8Var2 = lh4Var.f39421l;
        this.f29687c = b;
        v73Var.m27356d();
        return jc8Var2;
    }
}
