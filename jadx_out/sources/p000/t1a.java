package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.ImageView;
import java.util.Date;
import java.util.HashSet;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t1a extends pd0 implements p7e {

    /* renamed from: H */
    public final ImageView f70927H;

    /* renamed from: I */
    public boolean f70928I;

    /* renamed from: J */
    public final ImageView f70929J;

    /* renamed from: K */
    public boolean f70930K;

    /* renamed from: L */
    public ioc f70931L;

    /* renamed from: M */
    public kjb f70932M;

    /* renamed from: N */
    public f5c f70933N;

    /* renamed from: O */
    public final vya f70934O;

    /* renamed from: P */
    public int f70935P;

    /* renamed from: s */
    public final boolean[] f70936s;

    /* renamed from: w */
    public final ce2 f70937w;

    /* renamed from: x */
    public final ImageView f70938x;

    /* renamed from: y */
    public boolean f70939y;

    public t1a(Context context, boolean z, boolean z2, s7e s7eVar, boolean z3) {
        super(context, s7eVar);
        this.f70936s = new boolean[1];
        this.f70930K = true;
        this.f70934O = new vya(this);
        this.f58743d.setTypeface(AbstractC0361gm.m8940o());
        this.f58745f.setVisibility(8);
        if (z2) {
            ce2 ce2Var = new ce2(21, s7eVar, context);
            this.f70937w = ce2Var;
            ce2Var.m3408b(w7e.f82039v5, w7e.f81560b5, w7e.f81634e7);
            ce2Var.setDrawUnchecked(false);
            ce2Var.setDrawBackgroundAsArc(3);
            boolean z4 = x96.f85302a0;
            addView(ce2Var, zch.m33988d(24, 24.0f, (z4 ? 5 : 3) | 48, z4 ? 0.0f : 40.0f, 33.0f, z4 ? 39.0f : 0.0f, 0.0f));
            mo12850d();
        } else if (z) {
            ce2 ce2Var2 = new ce2(21, s7eVar, context);
            this.f70937w = ce2Var2;
            if (z3) {
                ce2Var2.m3408b(w7e.f81586c7, w7e.f81610d7, w7e.f82063w5);
            } else {
                ce2Var2.m3408b(w7e.f82039v5, w7e.f81610d7, w7e.f82063w5);
            }
            ce2Var2.setDrawUnchecked(true);
            ce2Var2.setDrawBackgroundAsArc(10);
            addView(ce2Var2);
            ce2Var2.m3407a(false, false);
            ce2Var2.setLayoutParams(zch.m33988d(24, 24.0f, (x96.f85302a0 ? 5 : 3) | 16, 13.0f, 0.0f, 14.0f, 0.0f));
            mo12850d();
        } else {
            this.f70937w = null;
        }
        ImageView imageView = new ImageView(context);
        this.f70938x = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.ic_ab_other);
        int i = w7e.f81807ld;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        z8e.m33910r(imageView, i, s7eVar, mode);
        addView(imageView, zch.m33988d(32, 32.0f, (x96.f85302a0 ? 3 : 5) | 16, 12.0f, 0.0f, 12.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f70927H = imageView2;
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.menu_phone);
        int i2 = w7e.f82100xi;
        z8e.m33910r(imageView2, i2, s7eVar, mode);
        boolean z5 = x96.f85302a0;
        addView(imageView2, zch.m33988d(32, 32.0f, (z5 ? 3 : 5) | 16, z5 ? 52.0f : 12.0f, 0.0f, z5 ? 12.0f : 52.0f, 0.0f));
        imageView2.setVisibility(8);
        ImageView imageView3 = new ImageView(context);
        this.f70929J = imageView3;
        imageView3.setScaleType(scaleType);
        imageView3.setImageResource(R.drawable.menu_videocall);
        z8e.m33910r(imageView3, i2, s7eVar, mode);
        addView(imageView3, zch.m33988d(32, 32.0f, (x96.f85302a0 ? 3 : 5) | 16, 12.0f, 0.0f, 12.0f, 0.0f));
        imageView3.setVisibility(8);
    }

    /* renamed from: f */
    public static String m27424f(long j) {
        long j2 = j / 3600000;
        long j3 = j % 3600000;
        long j4 = j3 / 60000;
        long j5 = (j3 % 60000) / 1000;
        StringBuilder sb = new StringBuilder();
        if (j2 > 0) {
            sb.append(String.format("%02d", Long.valueOf(j2)));
            sb.append(":");
        }
        sb.append(String.format("%02d", Long.valueOf(j4)));
        sb.append(":");
        sb.append(String.format("%02d", Long.valueOf(j5)));
        return sb.toString();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81995t9));
    }

    @Override // p000.pd0
    /* renamed from: b */
    public final boolean mo2582b() {
        ce2 ce2Var = this.f70937w;
        return ce2Var != null && ce2Var.getDrawUnchecked();
    }

    @Override // p000.pd0
    /* renamed from: c */
    public final void mo12849c(boolean z, boolean z2) {
        ce2 ce2Var = this.f70937w;
        if (ce2Var == null || ce2Var.getVisibility() != 0) {
            return;
        }
        ce2Var.m3407a(z, z2);
    }

    /* renamed from: g */
    public final void m27425g(boolean z, boolean z2) {
        if (this.f70930K == z) {
            return;
        }
        this.f70930K = z;
        float f = 0.0f;
        ImageView imageView = this.f70927H;
        ImageView imageView2 = this.f70929J;
        if (!z2) {
            imageView.animate().cancel();
            imageView.setAlpha((z && this.f70939y) ? 1.0f : 0.0f);
            imageView.setVisibility((z && this.f70939y) ? 0 : 8);
            imageView2.animate().cancel();
            if (z && this.f70928I) {
                f = 1.0f;
            }
            imageView2.setAlpha(f);
            imageView2.setVisibility((z && this.f70928I) ? (byte) 0 : (byte) 8);
            return;
        }
        imageView.setVisibility(0);
        ViewPropertyAnimator alpha = imageView.animate().alpha((z && this.f70939y) ? 1.0f : 0.0f);
        Runnable runnable = null;
        alpha.withEndAction((z && this.f70939y) ? null : new Runnable(this) { // from class: r1a

            /* renamed from: b */
            public final /* synthetic */ t1a f64496b;

            {
                this.f64496b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b = r2;
                t1a t1aVar = this.f64496b;
                switch (b) {
                    case 0:
                        t1aVar.f70927H.setVisibility(8);
                        break;
                    default:
                        t1aVar.f70929J.setVisibility(8);
                        break;
                }
            }
        }).start();
        imageView2.setVisibility(0);
        ViewPropertyAnimator animate = imageView2.animate();
        if (z && this.f70928I) {
            f = 1.0f;
        }
        ViewPropertyAnimator alpha2 = animate.alpha(f);
        if (!z || !this.f70928I) {
            final byte b = 1;
            runnable = new Runnable(this) { // from class: r1a

                /* renamed from: b */
                public final /* synthetic */ t1a f64496b;

                {
                    this.f64496b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    t1a t1aVar = this.f64496b;
                    switch (b2) {
                        case 0:
                            t1aVar.f70927H.setVisibility(8);
                            break;
                        default:
                            t1aVar.f70929J.setVisibility(8);
                            break;
                    }
                }
            };
        }
        alpha2.withEndAction(runnable).start();
    }

    public f5c getBoost() {
        return this.f70933N;
    }

    public kjb getChat() {
        return this.f70932M;
    }

    public ioc getUser() {
        return this.f70931L;
    }

    /* renamed from: h */
    public final void m27426h(int i, kjb kjbVar) {
        String m31732M0;
        this.f70938x.setVisibility(8);
        this.f70932M = kjbVar;
        this.f70931L = null;
        ca0 ca0Var = this.f58741b;
        ca0Var.m3280o(kjbVar);
        int m8796M = AbstractC0361gm.m8796M(ia2.m11631c0(kjbVar) ? 12.0f : 20.0f);
        mc0 mc0Var = this.f58742c;
        mc0Var.setRoundRadius(m8796M);
        mc0Var.m16312g(kjbVar, ca0Var);
        String str = kjbVar.title;
        nd0 nd0Var = this.f58743d;
        nd0Var.mo4986k(str);
        nd0Var.m4984i(null);
        if (i <= 0) {
            i = kjbVar.participants_count;
        }
        boolean m11621V = ia2.m11621V(kjbVar);
        if (i >= 1) {
            m31732M0 = x96.m31720G(i, m11621V ? "Subscribers" : "Members", new Object[0]);
        } else {
            m31732M0 = x96.m31732M0(m11621V ? 2131751313 : 2131754872, null);
        }
        setSubtitle(m31732M0);
        z8e.m33886V(this.f58744e, w7e.f81799l5, this.f58740a);
        m27427i(false, i > 200 ? 0.3f : 1.0f);
    }

    /* renamed from: i */
    public final void m27427i(boolean z, float f) {
        ce2 ce2Var = this.f70937w;
        if (ce2Var != null) {
            if (!z) {
                ce2Var.animate().cancel();
                ce2Var.setAlpha(f);
            } else if (Math.abs(ce2Var.getAlpha() - f) > 0.1d) {
                ce2Var.animate().cancel();
                ce2Var.animate().alpha(f).start();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f70934O.f80294a.m27974a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f70934O.f80294a.m27975b();
    }

    public void setBoost(f5c f5cVar) {
        this.f70938x.setVisibility(8);
        this.f70933N = f5cVar;
        kjb m25636O0 = ra7.m25539w1(sue.f70479w0).m25636O0(Long.valueOf(-uc3.m28846n(f5cVar.peer)));
        this.f70932M = m25636O0;
        ca0 ca0Var = this.f58741b;
        ca0Var.m3280o(m25636O0);
        int m8796M = AbstractC0361gm.m8796M(20.0f);
        mc0 mc0Var = this.f58742c;
        mc0Var.setRoundRadius(m8796M);
        mc0Var.m16312g(this.f70932M, ca0Var);
        String str = this.f70932M.title;
        nd0 nd0Var = this.f58743d;
        nd0Var.mo4986k(str);
        int i = w7e.f81799l5;
        s7e s7eVar = this.f58740a;
        dja djaVar = this.f58744e;
        z8e.m33886V(djaVar, i, s7eVar);
        setSubtitle(x96.m31752a0(null, null, 2131753616, x96.m31716D0().m31807n0().format(new Date(f5cVar.expires * 1000))));
        int i2 = f5cVar.cooldown_until_date;
        if (i2 <= 0) {
            nd0Var.setAlpha(1.0f);
            djaVar.setAlpha(1.0f);
            m27427i(false, 1.0f);
        } else {
            setSubtitle(x96.m31752a0(null, null, 2131753549, m27424f((i2 * 1000) - System.currentTimeMillis())));
            nd0Var.setAlpha(0.65f);
            djaVar.setAlpha(0.65f);
            m27427i(false, 0.3f);
        }
    }

    public void setOptions(View.OnClickListener onClickListener) {
        ImageView imageView = this.f70938x;
        if (onClickListener == null) {
            imageView.setVisibility(8);
        } else {
            imageView.setVisibility(0);
            imageView.setOnClickListener(onClickListener);
        }
    }

    public void setUser(ioc iocVar) {
        this.f70938x.setVisibility(8);
        this.f70931L = iocVar;
        this.f70932M = null;
        ca0 ca0Var = this.f58741b;
        ca0Var.m3281p(iocVar);
        int m8796M = AbstractC0361gm.m8796M(20.0f);
        mc0 mc0Var = this.f58742c;
        mc0Var.setRoundRadius(m8796M);
        mc0Var.m16312g(iocVar, ca0Var);
        String m6527r = eve.m6527r(iocVar);
        nd0 nd0Var = this.f58743d;
        nd0Var.mo4986k(m6527r);
        boolean[] zArr = this.f70936s;
        zArr[0] = false;
        if (eve.m6531v(iocVar)) {
            int i = iocVar.bot_active_users;
            if (i > 0) {
                setSubtitle(x96.m31721H(',', "BotUsers", i));
            } else {
                setSubtitle(x96.m31732M0(2131753111, null));
            }
        } else {
            setSubtitle(x96.m31755d0(sue.f70479w0, iocVar, zArr, null));
        }
        z8e.m33886V(this.f58744e, zArr[0] ? w7e.f81704h5 : w7e.f81799l5, this.f58740a);
        ce2 ce2Var = this.f70937w;
        if (ce2Var != null) {
            ce2Var.setAlpha(1.0f);
        }
        int m30898v0 = w7e.m30898v0(null, w7e.f81995t9, false);
        this.f70935P = m30898v0;
        nd0Var.m4984i(this.f70934O.m30653b(iocVar, m30898v0, false));
    }

    @Override // p000.p7e
    public final void updateColors() {
        vya vyaVar;
        nd0 nd0Var;
        int m30898v0;
        try {
            if (this.f70931L == null || (vyaVar = this.f70934O) == null || (nd0Var = this.f58743d) == null || (m30898v0 = w7e.m30898v0(null, w7e.f81995t9, false)) == this.f70935P) {
                return;
            }
            this.f70935P = m30898v0;
            vyaVar.m30653b(this.f70931L, m30898v0, false);
            nd0Var.invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
