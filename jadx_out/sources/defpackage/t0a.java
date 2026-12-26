package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.ImageView;
import java.util.Date;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t0a extends uc0 implements zjb {
    public final ImageView E;
    public boolean F;
    public final ImageView G;
    public boolean H;
    public TLRPC.User I;
    public TLRPC.Chat J;
    public TL_stories.TL_myBoost K;
    public final jya L;
    public int M;
    public final boolean[] s;
    public final yd2 w;
    public final ImageView x;
    public boolean y;

    public t0a(Context context, boolean z, boolean z2, ckb ckbVar, boolean z3) {
        super(context, ckbVar);
        this.s = new boolean[1];
        this.H = true;
        this.L = new jya(this);
        this.d.setTypeface(nl.o());
        this.f.setVisibility(8);
        if (z2) {
            yd2 yd2Var = new yd2(21, ckbVar, context);
            this.w = yd2Var;
            yd2Var.b(gkb.B5, gkb.h5, gkb.k7);
            yd2Var.setDrawUnchecked(false);
            yd2Var.setDrawBackgroundAsArc(3);
            boolean z4 = s76.a0;
            addView(yd2Var, ame.d(24, 24.0f, (z4 ? 5 : 3) | 48, z4 ? 0.0f : 40.0f, 33.0f, z4 ? 39.0f : 0.0f, 0.0f));
            d();
        } else if (z) {
            yd2 yd2Var2 = new yd2(21, ckbVar, context);
            this.w = yd2Var2;
            if (z3) {
                yd2Var2.b(gkb.i7, gkb.j7, gkb.C5);
            } else {
                yd2Var2.b(gkb.B5, gkb.j7, gkb.C5);
            }
            yd2Var2.setDrawUnchecked(true);
            yd2Var2.setDrawBackgroundAsArc(10);
            addView(yd2Var2);
            yd2Var2.a(false, false);
            yd2Var2.setLayoutParams(ame.d(24, 24.0f, (s76.a0 ? 5 : 3) | 16, 13.0f, 0.0f, 14.0f, 0.0f));
            d();
        } else {
            this.w = null;
        }
        ImageView imageView = new ImageView(context);
        this.x = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.ic_ab_other);
        int i = gkb.rd;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        elb.r(imageView, i, ckbVar, mode);
        addView(imageView, ame.d(32, 32.0f, (s76.a0 ? 3 : 5) | 16, 12.0f, 0.0f, 12.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.E = imageView2;
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.menu_phone);
        int i2 = gkb.Di;
        elb.r(imageView2, i2, ckbVar, mode);
        boolean z5 = s76.a0;
        addView(imageView2, ame.d(32, 32.0f, (z5 ? 3 : 5) | 16, z5 ? 52.0f : 12.0f, 0.0f, z5 ? 12.0f : 52.0f, 0.0f));
        imageView2.setVisibility(8);
        ImageView imageView3 = new ImageView(context);
        this.G = imageView3;
        imageView3.setScaleType(scaleType);
        imageView3.setImageResource(R.drawable.menu_videocall);
        elb.r(imageView3, i2, ckbVar, mode);
        addView(imageView3, ame.d(32, 32.0f, (s76.a0 ? 3 : 5) | 16, 12.0f, 0.0f, 12.0f, 0.0f));
        imageView3.setVisibility(8);
    }

    public static String f(long j) {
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

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.z9));
    }

    @Override // defpackage.uc0
    public final boolean b() {
        yd2 yd2Var = this.w;
        return yd2Var != null && yd2Var.getDrawUnchecked();
    }

    @Override // defpackage.uc0
    public final void c(boolean z, boolean z2) {
        yd2 yd2Var = this.w;
        if (yd2Var == null || yd2Var.getVisibility() != 0) {
            return;
        }
        yd2Var.a(z, z2);
    }

    public final void g(boolean z, boolean z2) {
        if (this.H == z) {
            return;
        }
        this.H = z;
        float f = 0.0f;
        ImageView imageView = this.E;
        ImageView imageView2 = this.G;
        if (!z2) {
            imageView.animate().cancel();
            imageView.setAlpha((z && this.y) ? 1.0f : 0.0f);
            imageView.setVisibility((z && this.y) ? 0 : 8);
            imageView2.animate().cancel();
            if (z && this.F) {
                f = 1.0f;
            }
            imageView2.setAlpha(f);
            imageView2.setVisibility((z && this.F) ? (byte) 0 : (byte) 8);
            return;
        }
        imageView.setVisibility(0);
        ViewPropertyAnimator alpha = imageView.animate().alpha((z && this.y) ? 1.0f : 0.0f);
        Runnable runnable = null;
        alpha.withEndAction((z && this.y) ? null : new Runnable(this) { // from class: r0a
            public final /* synthetic */ t0a b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b = r2;
                t0a t0aVar = this.b;
                switch (b) {
                    case 0:
                        t0aVar.E.setVisibility(8);
                        break;
                    default:
                        t0aVar.G.setVisibility(8);
                        break;
                }
            }
        }).start();
        imageView2.setVisibility(0);
        ViewPropertyAnimator animate = imageView2.animate();
        if (z && this.F) {
            f = 1.0f;
        }
        ViewPropertyAnimator alpha2 = animate.alpha(f);
        if (!z || !this.F) {
            final byte b = 1;
            runnable = new Runnable(this) { // from class: r0a
                public final /* synthetic */ t0a b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    t0a t0aVar = this.b;
                    switch (b2) {
                        case 0:
                            t0aVar.E.setVisibility(8);
                            break;
                        default:
                            t0aVar.G.setVisibility(8);
                            break;
                    }
                }
            };
        }
        alpha2.withEndAction(runnable).start();
    }

    public TL_stories.TL_myBoost getBoost() {
        return this.K;
    }

    public TLRPC.Chat getChat() {
        return this.J;
    }

    public TLRPC.User getUser() {
        return this.I;
    }

    public final void h(int i, TLRPC.Chat chat) {
        String M0;
        this.x.setVisibility(8);
        this.J = chat;
        this.I = null;
        e90 e90Var = this.b;
        e90Var.p(chat);
        int M = nl.M(ha2.c0(chat) ? 12.0f : 20.0f);
        qb0 qb0Var = this.c;
        qb0Var.setRoundRadius(M);
        qb0Var.g(chat, e90Var);
        String str = chat.title;
        rc0 rc0Var = this.d;
        rc0Var.k(str);
        rc0Var.i(null);
        if (i <= 0) {
            i = chat.participants_count;
        }
        boolean V = ha2.V(chat);
        if (i >= 1) {
            M0 = s76.G(i, V ? "Subscribers" : "Members", new Object[0]);
        } else {
            M0 = s76.M0(V ? 2131751348 : 2131754872, null);
        }
        setSubtitle(M0);
        elb.V(this.e, gkb.r5, this.a);
        i(false, i > 200 ? 0.3f : 1.0f);
    }

    public final void i(boolean z, float f) {
        yd2 yd2Var = this.w;
        if (yd2Var != null) {
            if (!z) {
                yd2Var.animate().cancel();
                yd2Var.setAlpha(f);
            } else if (Math.abs(yd2Var.getAlpha() - f) > 0.1d) {
                yd2Var.animate().cancel();
                yd2Var.animate().alpha(f).start();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.L.a.a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.L.a.b();
    }

    public void setBoost(TL_stories.TL_myBoost tL_myBoost) {
        this.x.setVisibility(8);
        this.K = tL_myBoost;
        TLRPC.Chat M0 = d97.s1(e7c.t0).M0(Long.valueOf(-ib3.n(tL_myBoost.peer)));
        this.J = M0;
        e90 e90Var = this.b;
        e90Var.p(M0);
        int M = nl.M(20.0f);
        qb0 qb0Var = this.c;
        qb0Var.setRoundRadius(M);
        qb0Var.g(this.J, e90Var);
        String str = this.J.title;
        rc0 rc0Var = this.d;
        rc0Var.k(str);
        int i = gkb.r5;
        ckb ckbVar = this.a;
        oia oiaVar = this.e;
        elb.V(oiaVar, i, ckbVar);
        setSubtitle(s76.a0(null, null, 2131753647, s76.D0().n0().format(new Date(tL_myBoost.expires * 1000))));
        int i2 = tL_myBoost.cooldown_until_date;
        if (i2 <= 0) {
            rc0Var.setAlpha(1.0f);
            oiaVar.setAlpha(1.0f);
            i(false, 1.0f);
        } else {
            setSubtitle(s76.a0(null, null, 2131753580, f((i2 * 1000) - System.currentTimeMillis())));
            rc0Var.setAlpha(0.65f);
            oiaVar.setAlpha(0.65f);
            i(false, 0.3f);
        }
    }

    public void setOptions(View.OnClickListener onClickListener) {
        ImageView imageView = this.x;
        if (onClickListener == null) {
            imageView.setVisibility(8);
        } else {
            imageView.setVisibility(0);
            imageView.setOnClickListener(onClickListener);
        }
    }

    public void setUser(TLRPC.User user) {
        this.x.setVisibility(8);
        this.I = user;
        this.J = null;
        e90 e90Var = this.b;
        e90Var.q(user);
        int M = nl.M(20.0f);
        qb0 qb0Var = this.c;
        qb0Var.setRoundRadius(M);
        qb0Var.g(user, e90Var);
        String r = r7c.r(user);
        rc0 rc0Var = this.d;
        rc0Var.k(r);
        boolean[] zArr = this.s;
        zArr[0] = false;
        if (r7c.v(user)) {
            int i = user.bot_active_users;
            if (i > 0) {
                setSubtitle(s76.H(',', "BotUsers", i));
            } else {
                setSubtitle(s76.M0(2131753142, null));
            }
        } else {
            setSubtitle(s76.d0(e7c.t0, user, zArr, null));
        }
        elb.V(this.e, zArr[0] ? gkb.n5 : gkb.r5, this.a);
        yd2 yd2Var = this.w;
        if (yd2Var != null) {
            yd2Var.setAlpha(1.0f);
        }
        int x0 = gkb.x0(null, gkb.z9, false);
        this.M = x0;
        rc0Var.i(this.L.a(user, x0, false));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        jya jyaVar;
        rc0 rc0Var;
        int x0;
        try {
            if (this.I == null || (jyaVar = this.L) == null || (rc0Var = this.d) == null || (x0 = gkb.x0(null, gkb.z9, false)) == this.M) {
                return;
            }
            this.M = x0;
            jyaVar.a(this.I, x0, false);
            rc0Var.invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
