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
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class zd8 {

    /* renamed from: a */
    public final wd8 f93194a;

    /* renamed from: b */
    public final m83 f93195b;

    /* renamed from: c */
    public byte f93196c = 0;

    /* renamed from: d */
    public byte f93197d = 0;

    /* renamed from: e */
    public dj4 f93198e;

    /* renamed from: f */
    public boolean f93199f;

    /* renamed from: g */
    public boolean f93200g;

    /* renamed from: h */
    public boolean f93201h;

    public zd8(m83 m83Var, wd8 wd8Var) {
        this.f93195b = m83Var;
        this.f93194a = wd8Var;
    }

    /* renamed from: a */
    public final void m34041a(twe tweVar) {
        dj4 dj4Var;
        if (this.f93196c != 1 || (dj4Var = this.f93198e) == null) {
            return;
        }
        this.f93198e = null;
        this.f93196c = (byte) 0;
        dj4Var.f12196O = true;
        dj4Var.m4958d();
        AbstractC0361gm.m8914i3(new lc4(dj4Var, tweVar, (byte) 14), 100L);
        this.f93195b.m16220d();
    }

    /* renamed from: b */
    public final void m34042b() {
        m34043c(true, false);
    }

    /* renamed from: c */
    public final void m34043c(boolean z, boolean z2) {
        byte b = this.f93196c;
        if (b == 3) {
            return;
        }
        this.f93196c = (byte) 3;
        this.f93199f = z2;
        dj4 dj4Var = this.f93198e;
        m83 m83Var = this.f93195b;
        wd8 wd8Var = this.f93194a;
        if (dj4Var == null) {
            wd8Var.mo2346m0();
            m83Var.m16222g(this, b);
            return;
        }
        this.f93198e = null;
        boolean z3 = z && b == 1;
        Objects.requireNonNull(wd8Var);
        db8 db8Var = new db8(wd8Var, (byte) 13);
        if (!dj4Var.f12196O) {
            dj4Var.f12196O = true;
            dj4Var.m4958d();
            tma tmaVar = dj4Var.f12189H;
            if (tmaVar != null) {
                tmaVar.m27994d();
                dj4Var.f12190I.m27994d();
            }
            if (z3 && dj4Var.f12213i) {
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.setDuration(250L);
                animatorSet.setInterpolator(b03.f3706f);
                animatorSet.playTogether(ObjectAnimator.ofFloat(dj4Var.f12215k, (Property<cj4, Float>) View.ALPHA, 0.0f), ObjectAnimator.ofFloat(dj4Var.f12215k, (Property<cj4, Float>) View.SCALE_X, 0.1f), ObjectAnimator.ofFloat(dj4Var.f12215k, (Property<cj4, Float>) View.SCALE_Y, 0.1f));
                animatorSet.addListener(new C1523s5((Object) dj4Var, (Object) db8Var, (byte) 23));
                animatorSet.start();
            } else {
                dj4Var.m4959f(db8Var);
            }
        }
        m83Var.m16222g(this, b);
    }

    /* renamed from: d */
    public final Bitmap m34044d() {
        Bitmap bitmap;
        dj4 dj4Var = this.f93198e;
        if (dj4Var == null) {
            return null;
        }
        try {
            ImageView imageView = dj4Var.f12219o;
            if (imageView != null && imageView.getVisibility() == 0 && (dj4Var.f12219o.getDrawable() instanceof BitmapDrawable) && (bitmap = ((BitmapDrawable) dj4Var.f12219o.getDrawable()).getBitmap()) != null && !bitmap.isRecycled()) {
                return bitmap.copy(bitmap.getConfig() != null ? bitmap.getConfig() : Bitmap.Config.ARGB_8888, false);
            }
            ae8 ae8Var = dj4Var.f12217m;
            if (ae8Var == null || !ae8Var.isAvailable()) {
                return null;
            }
            return dj4Var.f12217m.getBitmap();
        } catch (Throwable th) {
            u94.m28732g(th);
            return null;
        }
    }

    /* renamed from: e */
    public final void m34045e() {
        dj4 dj4Var = this.f93198e;
        if (dj4Var != null) {
            dj4Var.m4963l();
        }
        this.f93195b.m16220d();
    }

    /* renamed from: f */
    public final boolean m34046f() {
        return this.f93196c != 3;
    }

    /* renamed from: g */
    public final boolean m34047g() {
        if (this.f93198e == null) {
            return false;
        }
        byte b = this.f93196c;
        return b == 1 || (b == 2 && this.f93197d == 1);
    }

    /* renamed from: h */
    public final void m34048h() {
        byte b = this.f93196c;
        if (b == 3) {
            return;
        }
        if (b != 0) {
            m34042b();
        } else {
            this.f93196c = (byte) 3;
            this.f93195b.m16222g(this, 0);
        }
    }

    /* renamed from: i */
    public final ae8 m34049i(Activity activity, Bitmap bitmap, boolean z) {
        m83 m83Var;
        wd8 wd8Var;
        int i;
        float f;
        byte b;
        if (this.f93196c != 0) {
            omf.m18724g(this.f93196c, "startFloating in state ");
            return null;
        }
        m83 m83Var2 = this.f93195b;
        ArrayList arrayList = (ArrayList) m83Var2.f42785c;
        final byte b2 = 1;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            zd8 zd8Var = (zd8) arrayList.get(size);
            if (zd8Var != this && zd8Var.m34047g() && zd8Var.f93194a.mo2318S() == this.f93194a.mo2318S()) {
                zd8Var.m34042b();
            }
        }
        final dj4 dj4Var = new dj4(this, activity);
        this.f93198e = dj4Var;
        RectF rectF = new RectF();
        wd8 wd8Var2 = dj4Var.f12206b;
        boolean z2 = dj4Var.f12208d;
        if (z2) {
            float m8796M = AbstractC0361gm.m8796M(126.0f);
            SharedPreferences sharedPreferences = aj4.m870c(true).f1767a;
            float f2 = sharedPreferences.getFloat("x", -1.0f);
            float f3 = sharedPreferences.getFloat("y", -1.0f);
            float m4954p = f2 != -1.0f ? dj4.m4954p(f2, m8796M) : (AbstractC0361gm.f23080q.x - m8796M) - dj4.m4953n();
            float m4950e = (f3 != -1.0f ? dj4.m4950e(f3, m8796M) : dj4.m4950e(dj4.m4953n() + C1220a.getCurrentActionBarHeight(), m8796M)) + AbstractC0361gm.f23072m;
            rectF.set(m4954p, m4950e, m4954p + m8796M, m8796M + m4950e);
            dj4Var.f12186E = 1.0f;
            dj4Var.f12185D = 1.0f;
        } else {
            dj4.m4952k(rectF, wd8Var2.mo2327Y(), wd8Var2.mo2359w0());
            dj4Var.f12185D = aj4.m870c(z2).f1767a.getFloat("scale_factor", 1.0f);
            Point point = AbstractC0361gm.f23080q;
            dj4Var.f12186E = (Math.min(point.x, point.y) - (dj4.m4953n() * 2.0f)) / dj4Var.m4962i();
        }
        dj4Var.f12183B = (int) rectF.width();
        dj4Var.f12184C = (int) rectF.height();
        dj4Var.f12187F = rectF.left;
        dj4Var.f12188G = rectF.top - AbstractC0361gm.f23072m;
        int mo2327Y = wd8Var2.mo2327Y();
        int mo2359w0 = wd8Var2.mo2359w0();
        float f4 = ((mo2327Y <= 0 || mo2359w0 <= 0) ? 0.5625f : ((float) mo2359w0) / ((float) mo2327Y)) < 1.0f ? 0.6f : 0.45f;
        yye yyeVar = dj4Var.f12191J;
        yyeVar.f91614q = f4;
        yyeVar.m33336a();
        tma tmaVar = new tma(dj4Var, dj4.f12180X);
        uma umaVar = new uma();
        umaVar.m29220a(0.75f);
        umaVar.m29221b(650.0f);
        tmaVar.f72728m = umaVar;
        final byte b3 = 0;
        tmaVar.m27991a(new mp3() { // from class: ti4
            @Override // p000.mp3
            /* renamed from: a */
            public final void mo5585a(tma tmaVar2, boolean z3, float f5, float f6) {
                byte b4 = b3;
                dj4 dj4Var2 = dj4Var;
                switch (b4) {
                    case 0:
                        aj4.m870c(dj4Var2.f12208d).f1767a.edit().putFloat("x", f5).apply();
                        dj4Var2.f12205a.f93195b.m16220d();
                        break;
                    default:
                        aj4.m870c(dj4Var2.f12208d).f1767a.edit().putFloat("y", f5).apply();
                        dj4Var2.f12205a.f93195b.m16220d();
                        break;
                }
            }
        });
        dj4Var.f12189H = tmaVar;
        tma tmaVar2 = new tma(dj4Var, dj4.f12181Y);
        uma umaVar2 = new uma();
        umaVar2.m29220a(0.75f);
        umaVar2.m29221b(650.0f);
        tmaVar2.f72728m = umaVar2;
        tmaVar2.m27991a(new mp3() { // from class: ti4
            @Override // p000.mp3
            /* renamed from: a */
            public final void mo5585a(tma tmaVar22, boolean z3, float f5, float f6) {
                byte b4 = b2;
                dj4 dj4Var2 = dj4Var;
                switch (b4) {
                    case 0:
                        aj4.m870c(dj4Var2.f12208d).f1767a.edit().putFloat("x", f5).apply();
                        dj4Var2.f12205a.f93195b.m16220d();
                        break;
                    default:
                        aj4.m870c(dj4Var2.f12208d).f1767a.edit().putFloat("y", f5).apply();
                        dj4Var2.f12205a.f93195b.m16220d();
                        break;
                }
            }
        });
        dj4Var.f12190I = tmaVar2;
        Activity activity2 = dj4Var.f12207c;
        int scaledTouchSlop = ViewConfiguration.get(activity2).getScaledTouchSlop();
        ScaleGestureDetector scaleGestureDetector = new ScaleGestureDetector(activity2, new dz2(dj4Var, b2));
        dj4Var.f12224t = scaleGestureDetector;
        scaleGestureDetector.setQuickScaleEnabled(false);
        dj4Var.f12224t.setStylusScaleEnabled(false);
        dj4Var.f12225u = new o73(activity2, new zi4(dj4Var, scaledTouchSlop));
        dj4Var.f12216l = new vi4(dj4Var, activity2, b2);
        cj4 cj4Var = new cj4(dj4Var, activity2);
        dj4Var.f12215k = cj4Var;
        cj4Var.addView(dj4Var.f12216l, zch.m33987c(-1.0f, -1));
        vi4 vi4Var = dj4Var.f12216l;
        if (z2) {
            vi4Var.setOutlineProvider(k3f.f36045a);
        } else {
            float m8796M2 = AbstractC0361gm.m8796M(10.0f);
            C0249dk c0249dk = k3f.f36045a;
            vi4Var.setOutlineProvider(new i3f(0, m8796M2));
            z8e.m33900h(w7e.f81294Pg, null, dj4Var.f12216l);
        }
        vi4 vi4Var2 = dj4Var.f12216l;
        boolean z3 = dj4Var.f12209e;
        vi4Var2.setClipToOutline(!z3);
        ImageView imageView = new ImageView(activity2);
        dj4Var.f12219o = imageView;
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        dj4Var.f12219o.setVisibility(8);
        dj4Var.f12216l.addView(dj4Var.f12219o, zch.m33987c(-1.0f, -1));
        if (z2) {
            bj4 bj4Var = new bj4(dj4Var, activity2);
            dj4Var.f12223s = bj4Var;
            dj4Var.f12216l.addView(bj4Var, zch.m33987c(-1.0f, -1));
            m83Var = m83Var2;
            f = -1.0f;
            wd8Var = wd8Var2;
            i = -1;
        } else {
            yyeVar.f91611n = new q73((Object) dj4Var, (byte) 6);
            dj4Var.f12220p = new vi4(dj4Var, activity2, b3);
            vi4 vi4Var3 = dj4Var.f12220p;
            Objects.requireNonNull(vi4Var3);
            dj4Var.f12192K = new ux9(new he4(vi4Var3, (byte) 5), true);
            dj4Var.f12220p.setWillNotDraw(false);
            dj4Var.f12220p.setAlpha(0.0f);
            View view = new View(activity2);
            view.setBackgroundColor(1275068416);
            dj4Var.f12220p.addView(view, zch.m33987c(-1.0f, -1));
            int m8796M3 = AbstractC0361gm.m8796M(8.0f);
            ImageView imageView2 = new ImageView(activity2);
            imageView2.setImageResource(R.drawable.pip_video_close);
            int i2 = w7e.f81317Qg;
            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
            z8e.m33910r(imageView2, i2, null, mode);
            m83Var = m83Var2;
            int i3 = w7e.f81585c6;
            wd8Var = wd8Var2;
            uk9 m30844d0 = w7e.m30844d0(w7e.m30898v0(null, i3, false), 1, -1);
            v8e m33876L = z8e.m33876L(i3);
            imageView2.setBackground(m30844d0);
            z8e.m33902j(imageView2, m30844d0, null, m33876L, null);
            imageView2.setPadding(m8796M3, m8796M3, m8796M3, m8796M3);
            imageView2.setOnClickListener(new View.OnClickListener() { // from class: ri4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    LaunchActivity launchActivity;
                    byte b4 = b3;
                    dj4 dj4Var2 = dj4Var;
                    switch (b4) {
                        case 0:
                            dj4Var2.f12205a.m34043c(true, true);
                            break;
                        case 1:
                            zd8 zd8Var2 = dj4Var2.f12205a;
                            if (zd8Var2.f93196c == 1) {
                                m83 m83Var3 = zd8Var2.f93195b;
                                db8 db8Var = new db8(zd8Var2, (byte) 14);
                                if (m83Var3.f42784b && (launchActivity = (LaunchActivity) m83Var3.f42788f) != null && !AbstractC0361gm.m8788K1(launchActivity)) {
                                    db8Var.run();
                                    break;
                                } else {
                                    ((ArrayList) m83Var3.f42786d).add(db8Var);
                                    if (((LaunchActivity) m83Var3.f42788f) != null && !m83Var3.f42783a) {
                                        try {
                                            Intent intent = new Intent(AbstractApplicationC1159a.f52044b, ((LaunchActivity) m83Var3.f42788f).getClass());
                                            intent.addFlags(TLObject.FLAG_28);
                                            AbstractApplicationC1159a.f52044b.startActivity(intent);
                                            break;
                                        } catch (Exception e) {
                                            u94.m28732g(e);
                                            return;
                                        }
                                    }
                                }
                            }
                            break;
                        default:
                            dj4Var2.m4967r();
                            break;
                    }
                }
            });
            dj4Var.f12220p.addView(imageView2, zch.m33988d(38, 38.0f, 5, 0.0f, 4.0f, 4.0f, 0.0f));
            ImageView imageView3 = new ImageView(activity2);
            imageView3.setImageResource(R.drawable.pip_video_expand);
            z8e.m33910r(imageView3, i2, null, mode);
            final byte b4 = 1;
            uk9 m30844d02 = w7e.m30844d0(w7e.m30898v0(null, i3, false), 1, -1);
            v8e m33876L2 = z8e.m33876L(i3);
            imageView3.setBackground(m30844d02);
            z8e.m33902j(imageView3, m30844d02, null, m33876L2, null);
            imageView3.setPadding(m8796M3, m8796M3, m8796M3, m8796M3);
            imageView3.setOnClickListener(new View.OnClickListener() { // from class: ri4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    LaunchActivity launchActivity;
                    byte b42 = b4;
                    dj4 dj4Var2 = dj4Var;
                    switch (b42) {
                        case 0:
                            dj4Var2.f12205a.m34043c(true, true);
                            break;
                        case 1:
                            zd8 zd8Var2 = dj4Var2.f12205a;
                            if (zd8Var2.f93196c == 1) {
                                m83 m83Var3 = zd8Var2.f93195b;
                                db8 db8Var = new db8(zd8Var2, (byte) 14);
                                if (m83Var3.f42784b && (launchActivity = (LaunchActivity) m83Var3.f42788f) != null && !AbstractC0361gm.m8788K1(launchActivity)) {
                                    db8Var.run();
                                    break;
                                } else {
                                    ((ArrayList) m83Var3.f42786d).add(db8Var);
                                    if (((LaunchActivity) m83Var3.f42788f) != null && !m83Var3.f42783a) {
                                        try {
                                            Intent intent = new Intent(AbstractApplicationC1159a.f52044b, ((LaunchActivity) m83Var3.f42788f).getClass());
                                            intent.addFlags(TLObject.FLAG_28);
                                            AbstractApplicationC1159a.f52044b.startActivity(intent);
                                            break;
                                        } catch (Exception e) {
                                            u94.m28732g(e);
                                            return;
                                        }
                                    }
                                }
                            }
                            break;
                        default:
                            dj4Var2.m4967r();
                            break;
                    }
                }
            });
            dj4Var.f12220p.addView(imageView3, zch.m33988d(38, 38.0f, 5, 0.0f, 4.0f, 48.0f, 0.0f));
            ImageView imageView4 = new ImageView(activity2);
            dj4Var.f12221q = imageView4;
            z8e.m33910r(imageView4, i2, null, mode);
            z8e.m33881Q(dj4Var.f12221q, w7e.m30844d0(w7e.m30898v0(null, i3, false), 1, -1), null, z8e.m33876L(i3), null);
            final byte b5 = 2;
            dj4Var.f12221q.setOnClickListener(new View.OnClickListener() { // from class: ri4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    LaunchActivity launchActivity;
                    byte b42 = b5;
                    dj4 dj4Var2 = dj4Var;
                    switch (b42) {
                        case 0:
                            dj4Var2.f12205a.m34043c(true, true);
                            break;
                        case 1:
                            zd8 zd8Var2 = dj4Var2.f12205a;
                            if (zd8Var2.f93196c == 1) {
                                m83 m83Var3 = zd8Var2.f93195b;
                                db8 db8Var = new db8(zd8Var2, (byte) 14);
                                if (m83Var3.f42784b && (launchActivity = (LaunchActivity) m83Var3.f42788f) != null && !AbstractC0361gm.m8788K1(launchActivity)) {
                                    db8Var.run();
                                    break;
                                } else {
                                    ((ArrayList) m83Var3.f42786d).add(db8Var);
                                    if (((LaunchActivity) m83Var3.f42788f) != null && !m83Var3.f42783a) {
                                        try {
                                            Intent intent = new Intent(AbstractApplicationC1159a.f52044b, ((LaunchActivity) m83Var3.f42788f).getClass());
                                            intent.addFlags(TLObject.FLAG_28);
                                            AbstractApplicationC1159a.f52044b.startActivity(intent);
                                            break;
                                        } catch (Exception e) {
                                            u94.m28732g(e);
                                            return;
                                        }
                                    }
                                }
                            }
                            break;
                        default:
                            dj4Var2.m4967r();
                            break;
                    }
                }
            });
            dj4Var.f12221q.setVisibility(wd8Var.mo2319S0() ? 0 : 8);
            dj4Var.f12220p.addView(dj4Var.f12221q, zch.m33989e(38, 38, 17));
            C1641vc c1641vc = new C1641vc(dj4Var, activity2);
            dj4Var.f12222r = c1641vc;
            c1641vc.setVisibility(wd8Var.mo2319S0() ? 0 : 8);
            i = -1;
            f = -1.0f;
            dj4Var.f12220p.addView(dj4Var.f12222r, zch.m33987c(-1.0f, -1));
            dj4Var.f12216l.addView(dj4Var.f12220p, zch.m33987c(-1.0f, -1));
        }
        View mo2311M = wd8Var.mo2311M();
        dj4Var.f12218n = mo2311M;
        if (mo2311M != null) {
            AbstractC0361gm.m8764F2(mo2311M);
            dj4Var.f12216l.addView(dj4Var.f12218n, 0, zch.m33987c(f, i));
        } else {
            ae8 ae8Var = new ae8(activity2);
            dj4Var.f12217m = ae8Var;
            if (z2 && !z3) {
                ae8Var.setScaleX(1.0166667f);
                dj4Var.f12217m.setScaleY(1.0166667f);
            }
            dj4Var.f12216l.addView(dj4Var.f12217m, 0, zch.m33987c(-1.0f, -1));
        }
        byte b6 = 3;
        if (bitmap != null && dj4Var.f12217m != null) {
            dj4Var.f12219o.setImageBitmap(bitmap);
            dj4Var.f12219o.setVisibility(0);
            dj4Var.f12217m.setFirstFrameCallback(new si4(dj4Var, b6));
        }
        dj4Var.m4955a();
        if (z) {
            dj4Var.f12215k.setAlpha(0.0f);
            dj4Var.f12215k.setScaleX(0.1f);
            dj4Var.f12215k.setScaleY(0.1f);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.setDuration(250L);
            animatorSet.setInterpolator(b03.f3706f);
            b = 1;
            animatorSet.playTogether(ObjectAnimator.ofFloat(dj4Var.f12215k, (Property<cj4, Float>) View.ALPHA, 1.0f), ObjectAnimator.ofFloat(dj4Var.f12215k, (Property<cj4, Float>) View.SCALE_X, 1.0f), ObjectAnimator.ofFloat(dj4Var.f12215k, (Property<cj4, Float>) View.SCALE_Y, 1.0f));
            animatorSet.start();
        } else {
            b = 1;
        }
        dj4Var.m4963l();
        ae8 ae8Var2 = dj4Var.f12217m;
        this.f93196c = b;
        m83Var.m16220d();
        return ae8Var2;
    }
}
