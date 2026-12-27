package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.ImageView;
import java.util.Date;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t0a extends uc0 implements zjb {

    /* renamed from: E */
    public final ImageView f68959E;

    /* renamed from: F */
    public boolean f68960F;

    /* renamed from: G */
    public final ImageView f68961G;

    /* renamed from: H */
    public boolean f68962H;

    /* renamed from: I */
    public TLRPC.User f68963I;

    /* renamed from: J */
    public TLRPC.Chat f68964J;

    /* renamed from: K */
    public TL_stories.TL_myBoost f68965K;

    /* renamed from: L */
    public final jya f68966L;

    /* renamed from: M */
    public int f68967M;

    /* renamed from: s */
    public final boolean[] f68968s;

    /* renamed from: w */
    public final yd2 f68969w;

    /* renamed from: x */
    public final ImageView f68970x;

    /* renamed from: y */
    public boolean f68971y;

    public t0a(Context context, boolean z, boolean z2, ckb ckbVar, boolean z3) {
        super(context, ckbVar);
        this.f68968s = new boolean[1];
        this.f68962H = true;
        this.f68966L = new jya(this);
        this.f72688d.setTypeface(AbstractC1097nl.m16785o());
        this.f72690f.setVisibility(8);
        if (z2) {
            yd2 yd2Var = new yd2(21, ckbVar, context);
            this.f68969w = yd2Var;
            yd2Var.m31488b(gkb.f23086B5, gkb.f23836h5, gkb.f23909k7);
            yd2Var.setDrawUnchecked(false);
            yd2Var.setDrawBackgroundAsArc(3);
            boolean z4 = s76.f65639a0;
            addView(yd2Var, ame.m1237d(24, 24.0f, (z4 ? 5 : 3) | 48, z4 ? 0.0f : 40.0f, 33.0f, z4 ? 39.0f : 0.0f, 0.0f));
            mo13679d();
        } else if (z) {
            yd2 yd2Var2 = new yd2(21, ckbVar, context);
            this.f68969w = yd2Var2;
            if (z3) {
                yd2Var2.m31488b(gkb.f23862i7, gkb.f23885j7, gkb.f23110C5);
            } else {
                yd2Var2.m31488b(gkb.f23086B5, gkb.f23885j7, gkb.f23110C5);
            }
            yd2Var2.setDrawUnchecked(true);
            yd2Var2.setDrawBackgroundAsArc(10);
            addView(yd2Var2);
            yd2Var2.m31487a(false, false);
            yd2Var2.setLayoutParams(ame.m1237d(24, 24.0f, (s76.f65639a0 ? 5 : 3) | 16, 13.0f, 0.0f, 14.0f, 0.0f));
            mo13679d();
        } else {
            this.f68969w = null;
        }
        ImageView imageView = new ImageView(context);
        this.f68970x = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.ic_ab_other);
        int i = gkb.f24083rd;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        elb.m6717r(imageView, i, ckbVar, mode);
        addView(imageView, ame.m1237d(32, 32.0f, (s76.f65639a0 ? 3 : 5) | 16, 12.0f, 0.0f, 12.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f68959E = imageView2;
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.menu_phone);
        int i2 = gkb.f23147Di;
        elb.m6717r(imageView2, i2, ckbVar, mode);
        boolean z5 = s76.f65639a0;
        addView(imageView2, ame.m1237d(32, 32.0f, (z5 ? 3 : 5) | 16, z5 ? 52.0f : 12.0f, 0.0f, z5 ? 12.0f : 52.0f, 0.0f));
        imageView2.setVisibility(8);
        ImageView imageView3 = new ImageView(context);
        this.f68961G = imageView3;
        imageView3.setScaleType(scaleType);
        imageView3.setImageResource(R.drawable.menu_videocall);
        elb.m6717r(imageView3, i2, ckbVar, mode);
        addView(imageView3, ame.m1237d(32, 32.0f, (s76.f65639a0 ? 3 : 5) | 16, 12.0f, 0.0f, 12.0f, 0.0f));
        imageView3.setVisibility(8);
    }

    /* renamed from: f */
    public static String m25370f(long j) {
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

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f24271z9));
    }

    @Override // p000.uc0
    /* renamed from: b */
    public final boolean mo13677b() {
        yd2 yd2Var = this.f68969w;
        return yd2Var != null && yd2Var.getDrawUnchecked();
    }

    @Override // p000.uc0
    /* renamed from: c */
    public final void mo13678c(boolean z, boolean z2) {
        yd2 yd2Var = this.f68969w;
        if (yd2Var == null || yd2Var.getVisibility() != 0) {
            return;
        }
        yd2Var.m31487a(z, z2);
    }

    /* renamed from: g */
    public final void m25371g(boolean z, boolean z2) {
        if (this.f68962H == z) {
            return;
        }
        this.f68962H = z;
        float f = 0.0f;
        ImageView imageView = this.f68959E;
        ImageView imageView2 = this.f68961G;
        if (!z2) {
            imageView.animate().cancel();
            imageView.setAlpha((z && this.f68971y) ? 1.0f : 0.0f);
            imageView.setVisibility((z && this.f68971y) ? 0 : 8);
            imageView2.animate().cancel();
            if (z && this.f68960F) {
                f = 1.0f;
            }
            imageView2.setAlpha(f);
            imageView2.setVisibility((z && this.f68960F) ? (byte) 0 : (byte) 8);
            return;
        }
        imageView.setVisibility(0);
        ViewPropertyAnimator alpha = imageView.animate().alpha((z && this.f68971y) ? 1.0f : 0.0f);
        Runnable runnable = null;
        alpha.withEndAction((z && this.f68971y) ? null : new Runnable(this) { // from class: r0a

            /* renamed from: b */
            public final /* synthetic */ t0a f61816b;

            {
                this.f61816b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b = r2;
                t0a t0aVar = this.f61816b;
                switch (b) {
                    case 0:
                        t0aVar.f68959E.setVisibility(8);
                        break;
                    default:
                        t0aVar.f68961G.setVisibility(8);
                        break;
                }
            }
        }).start();
        imageView2.setVisibility(0);
        ViewPropertyAnimator animate = imageView2.animate();
        if (z && this.f68960F) {
            f = 1.0f;
        }
        ViewPropertyAnimator alpha2 = animate.alpha(f);
        if (!z || !this.f68960F) {
            final byte b = 1;
            runnable = new Runnable(this) { // from class: r0a

                /* renamed from: b */
                public final /* synthetic */ t0a f61816b;

                {
                    this.f61816b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    t0a t0aVar = this.f61816b;
                    switch (b2) {
                        case 0:
                            t0aVar.f68959E.setVisibility(8);
                            break;
                        default:
                            t0aVar.f68961G.setVisibility(8);
                            break;
                    }
                }
            };
        }
        alpha2.withEndAction(runnable).start();
    }

    public TL_stories.TL_myBoost getBoost() {
        return this.f68965K;
    }

    public TLRPC.Chat getChat() {
        return this.f68964J;
    }

    public TLRPC.User getUser() {
        return this.f68963I;
    }

    /* renamed from: h */
    public final void m25372h(int i, TLRPC.Chat chat) {
        String m24195M0;
        this.f68970x.setVisibility(8);
        this.f68964J = chat;
        this.f68963I = null;
        e90 e90Var = this.f72686b;
        e90Var.m6265p(chat);
        int m16645M = AbstractC1097nl.m16645M(ha2.m10359c0(chat) ? 12.0f : 20.0f);
        qb0 qb0Var = this.f72687c;
        qb0Var.setRoundRadius(m16645M);
        qb0Var.m22579g(chat, e90Var);
        String str = chat.title;
        rc0 rc0Var = this.f72688d;
        rc0Var.mo8096k(str);
        rc0Var.m17748i(null);
        if (i <= 0) {
            i = chat.participants_count;
        }
        boolean m10349V = ha2.m10349V(chat);
        if (i >= 1) {
            m24195M0 = s76.m24183G(i, m10349V ? "Subscribers" : "Members", new Object[0]);
        } else {
            m24195M0 = s76.m24195M0(m10349V ? 2131751348 : 2131754872, null);
        }
        setSubtitle(m24195M0);
        elb.m6693V(this.f72689e, gkb.f24075r5, this.f72685a);
        m25373i(false, i > 200 ? 0.3f : 1.0f);
    }

    /* renamed from: i */
    public final void m25373i(boolean z, float f) {
        yd2 yd2Var = this.f68969w;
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
        this.f68966L.f35471a.m1179a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f68966L.f35471a.m1180b();
    }

    public void setBoost(TL_stories.TL_myBoost tL_myBoost) {
        this.f68970x.setVisibility(8);
        this.f68965K = tL_myBoost;
        TLRPC.Chat m5212M0 = d97.m5125s1(e7c.f14729t0).m5212M0(Long.valueOf(-ib3.m11606n(tL_myBoost.peer)));
        this.f68964J = m5212M0;
        e90 e90Var = this.f72686b;
        e90Var.m6265p(m5212M0);
        int m16645M = AbstractC1097nl.m16645M(20.0f);
        qb0 qb0Var = this.f72687c;
        qb0Var.setRoundRadius(m16645M);
        qb0Var.m22579g(this.f68964J, e90Var);
        String str = this.f68964J.title;
        rc0 rc0Var = this.f72688d;
        rc0Var.mo8096k(str);
        int i = gkb.f24075r5;
        ckb ckbVar = this.f72685a;
        oia oiaVar = this.f72689e;
        elb.m6693V(oiaVar, i, ckbVar);
        setSubtitle(s76.m24215a0(null, null, 2131753647, s76.m24179D0().m24270n0().format(new Date(tL_myBoost.expires * 1000))));
        int i2 = tL_myBoost.cooldown_until_date;
        if (i2 <= 0) {
            rc0Var.setAlpha(1.0f);
            oiaVar.setAlpha(1.0f);
            m25373i(false, 1.0f);
        } else {
            setSubtitle(s76.m24215a0(null, null, 2131753580, m25370f((i2 * 1000) - System.currentTimeMillis())));
            rc0Var.setAlpha(0.65f);
            oiaVar.setAlpha(0.65f);
            m25373i(false, 0.3f);
        }
    }

    public void setOptions(View.OnClickListener onClickListener) {
        ImageView imageView = this.f68970x;
        if (onClickListener == null) {
            imageView.setVisibility(8);
        } else {
            imageView.setVisibility(0);
            imageView.setOnClickListener(onClickListener);
        }
    }

    public void setUser(TLRPC.User user) {
        this.f68970x.setVisibility(8);
        this.f68963I = user;
        this.f68964J = null;
        e90 e90Var = this.f72686b;
        e90Var.m6266q(user);
        int m16645M = AbstractC1097nl.m16645M(20.0f);
        qb0 qb0Var = this.f72687c;
        qb0Var.setRoundRadius(m16645M);
        qb0Var.m22579g(user, e90Var);
        String m23393r = r7c.m23393r(user);
        rc0 rc0Var = this.f72688d;
        rc0Var.mo8096k(m23393r);
        boolean[] zArr = this.f68968s;
        zArr[0] = false;
        if (r7c.m23397v(user)) {
            int i = user.bot_active_users;
            if (i > 0) {
                setSubtitle(s76.m24184H(',', "BotUsers", i));
            } else {
                setSubtitle(s76.m24195M0(2131753142, null));
            }
        } else {
            setSubtitle(s76.m24218d0(e7c.f14729t0, user, zArr, null));
        }
        elb.m6693V(this.f72689e, zArr[0] ? gkb.f23979n5 : gkb.f24075r5, this.f72685a);
        yd2 yd2Var = this.f68969w;
        if (yd2Var != null) {
            yd2Var.setAlpha(1.0f);
        }
        int m9656x0 = gkb.m9656x0(null, gkb.f24271z9, false);
        this.f68967M = m9656x0;
        rc0Var.m17748i(this.f68966L.m13652a(user, m9656x0, false));
    }

    @Override // p000.zjb
    public final void updateColors() {
        jya jyaVar;
        rc0 rc0Var;
        int m9656x0;
        try {
            if (this.f68963I == null || (jyaVar = this.f68966L) == null || (rc0Var = this.f72688d) == null || (m9656x0 = gkb.m9656x0(null, gkb.f24271z9, false)) == this.f68967M) {
                return;
            }
            this.f68967M = m9656x0;
            jyaVar.m13652a(this.f68963I, m9656x0, false);
            rc0Var.invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
