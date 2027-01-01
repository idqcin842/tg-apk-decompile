package p000;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.os.SystemClock;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ta5 {

    /* renamed from: a */
    public final u09 f71659a = new u09(R.raw.voice_mini, AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f), true, null);

    /* renamed from: b */
    public final u09 f71660b = new u09(R.raw.hand_2, AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(15.0f), true, null);

    /* renamed from: c */
    public x09 f71661c;

    /* renamed from: d */
    public boolean f71662d;

    /* renamed from: e */
    public boolean f71663e;

    /* renamed from: f */
    public boolean f71664f;

    /* renamed from: g */
    public sa5 f71665g;

    /* renamed from: h */
    public upb f71666h;

    /* renamed from: i */
    public final ra5 f71667i;

    /* renamed from: j */
    public final ra5 f71668j;

    /* renamed from: k */
    public boolean f71669k;

    /* renamed from: l */
    public final ra5 f71670l;

    /* renamed from: m */
    public final ra5 f71671m;

    /* JADX WARN: Type inference failed for: r0v0, types: [ra5] */
    /* JADX WARN: Type inference failed for: r0v1, types: [ra5] */
    /* JADX WARN: Type inference failed for: r0v2, types: [ra5] */
    /* JADX WARN: Type inference failed for: r0v3, types: [ra5] */
    public ta5() {
        final byte b = 0;
        this.f71667i = new Runnable(this) { // from class: ra5

            /* renamed from: b */
            public final /* synthetic */ ta5 f65308b;

            {
                this.f65308b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                int i = 0;
                ta5 ta5Var = this.f65308b;
                switch (b2) {
                    case 0:
                        ta5Var.f71660b.m28426O(0, null);
                        u09 u09Var = ta5Var.f71659a;
                        u09Var.m28426O(0, null);
                        x09 x09Var = ta5Var.f71661c;
                        if (x09Var != null) {
                            x09Var.setAnimation(u09Var);
                            break;
                        }
                        break;
                    case 1:
                        u09 u09Var2 = ta5Var.f71660b;
                        int nextInt = Utilities.f52008b.nextInt(100);
                        int i2 = xm7.f86500D1;
                        if (nextInt >= 32) {
                            int i3 = xm7.f86586P3;
                            if (nextInt >= 64) {
                                if (nextInt >= 97) {
                                    i3 = 540;
                                    i2 = nextInt != 98 ? 720 : 420;
                                }
                                i = i3;
                            }
                            i = i2;
                            i2 = i3;
                        }
                        u09Var2.m28423L(i2);
                        u09Var2.m28426O(i2 - 1, ta5Var.f71667i);
                        u09Var2.m28420I(i);
                        x09 x09Var2 = ta5Var.f71661c;
                        if (x09Var2 != null) {
                            x09Var2.setAnimation(u09Var2);
                            ta5Var.f71661c.m31481d();
                            break;
                        }
                        break;
                    case 2:
                        ta5Var.f71663e = false;
                        sa5 sa5Var = ta5Var.f71665g;
                        if (sa5Var != null) {
                            sa5Var.mo26813a();
                        }
                        ta5Var.f71662d = false;
                        break;
                    default:
                        ta5Var.m27651c(true);
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.f71668j = new Runnable(this) { // from class: ra5

            /* renamed from: b */
            public final /* synthetic */ ta5 f65308b;

            {
                this.f65308b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                int i = 0;
                ta5 ta5Var = this.f65308b;
                switch (b22) {
                    case 0:
                        ta5Var.f71660b.m28426O(0, null);
                        u09 u09Var = ta5Var.f71659a;
                        u09Var.m28426O(0, null);
                        x09 x09Var = ta5Var.f71661c;
                        if (x09Var != null) {
                            x09Var.setAnimation(u09Var);
                            break;
                        }
                        break;
                    case 1:
                        u09 u09Var2 = ta5Var.f71660b;
                        int nextInt = Utilities.f52008b.nextInt(100);
                        int i2 = xm7.f86500D1;
                        if (nextInt >= 32) {
                            int i3 = xm7.f86586P3;
                            if (nextInt >= 64) {
                                if (nextInt >= 97) {
                                    i3 = 540;
                                    i2 = nextInt != 98 ? 720 : 420;
                                }
                                i = i3;
                            }
                            i = i2;
                            i2 = i3;
                        }
                        u09Var2.m28423L(i2);
                        u09Var2.m28426O(i2 - 1, ta5Var.f71667i);
                        u09Var2.m28420I(i);
                        x09 x09Var2 = ta5Var.f71661c;
                        if (x09Var2 != null) {
                            x09Var2.setAnimation(u09Var2);
                            ta5Var.f71661c.m31481d();
                            break;
                        }
                        break;
                    case 2:
                        ta5Var.f71663e = false;
                        sa5 sa5Var = ta5Var.f71665g;
                        if (sa5Var != null) {
                            sa5Var.mo26813a();
                        }
                        ta5Var.f71662d = false;
                        break;
                    default:
                        ta5Var.m27651c(true);
                        break;
                }
            }
        };
        final byte b3 = 2;
        this.f71670l = new Runnable(this) { // from class: ra5

            /* renamed from: b */
            public final /* synthetic */ ta5 f65308b;

            {
                this.f65308b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b3;
                int i = 0;
                ta5 ta5Var = this.f65308b;
                switch (b22) {
                    case 0:
                        ta5Var.f71660b.m28426O(0, null);
                        u09 u09Var = ta5Var.f71659a;
                        u09Var.m28426O(0, null);
                        x09 x09Var = ta5Var.f71661c;
                        if (x09Var != null) {
                            x09Var.setAnimation(u09Var);
                            break;
                        }
                        break;
                    case 1:
                        u09 u09Var2 = ta5Var.f71660b;
                        int nextInt = Utilities.f52008b.nextInt(100);
                        int i2 = xm7.f86500D1;
                        if (nextInt >= 32) {
                            int i3 = xm7.f86586P3;
                            if (nextInt >= 64) {
                                if (nextInt >= 97) {
                                    i3 = 540;
                                    i2 = nextInt != 98 ? 720 : 420;
                                }
                                i = i3;
                            }
                            i = i2;
                            i2 = i3;
                        }
                        u09Var2.m28423L(i2);
                        u09Var2.m28426O(i2 - 1, ta5Var.f71667i);
                        u09Var2.m28420I(i);
                        x09 x09Var2 = ta5Var.f71661c;
                        if (x09Var2 != null) {
                            x09Var2.setAnimation(u09Var2);
                            ta5Var.f71661c.m31481d();
                            break;
                        }
                        break;
                    case 2:
                        ta5Var.f71663e = false;
                        sa5 sa5Var = ta5Var.f71665g;
                        if (sa5Var != null) {
                            sa5Var.mo26813a();
                        }
                        ta5Var.f71662d = false;
                        break;
                    default:
                        ta5Var.m27651c(true);
                        break;
                }
            }
        };
        final byte b4 = 3;
        this.f71671m = new Runnable(this) { // from class: ra5

            /* renamed from: b */
            public final /* synthetic */ ta5 f65308b;

            {
                this.f65308b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b4;
                int i = 0;
                ta5 ta5Var = this.f65308b;
                switch (b22) {
                    case 0:
                        ta5Var.f71660b.m28426O(0, null);
                        u09 u09Var = ta5Var.f71659a;
                        u09Var.m28426O(0, null);
                        x09 x09Var = ta5Var.f71661c;
                        if (x09Var != null) {
                            x09Var.setAnimation(u09Var);
                            break;
                        }
                        break;
                    case 1:
                        u09 u09Var2 = ta5Var.f71660b;
                        int nextInt = Utilities.f52008b.nextInt(100);
                        int i2 = xm7.f86500D1;
                        if (nextInt >= 32) {
                            int i3 = xm7.f86586P3;
                            if (nextInt >= 64) {
                                if (nextInt >= 97) {
                                    i3 = 540;
                                    i2 = nextInt != 98 ? 720 : 420;
                                }
                                i = i3;
                            }
                            i = i2;
                            i2 = i3;
                        }
                        u09Var2.m28423L(i2);
                        u09Var2.m28426O(i2 - 1, ta5Var.f71667i);
                        u09Var2.m28420I(i);
                        x09 x09Var2 = ta5Var.f71661c;
                        if (x09Var2 != null) {
                            x09Var2.setAnimation(u09Var2);
                            ta5Var.f71661c.m31481d();
                            break;
                        }
                        break;
                    case 2:
                        ta5Var.f71663e = false;
                        sa5 sa5Var = ta5Var.f71665g;
                        if (sa5Var != null) {
                            sa5Var.mo26813a();
                        }
                        ta5Var.f71662d = false;
                        break;
                    default:
                        ta5Var.m27651c(true);
                        break;
                }
            }
        };
    }

    /* renamed from: a */
    public final void m27649a(double d) {
        if (d > 1.5d) {
            boolean z = this.f71662d;
            ra5 ra5Var = this.f71670l;
            if (z) {
                AbstractC0361gm.m8955r(ra5Var);
            }
            if (!this.f71663e) {
                this.f71663e = true;
                sa5 sa5Var = this.f71665g;
                if (sa5Var != null) {
                    sa5Var.mo26813a();
                }
            }
            AbstractC0361gm.m8914i3(ra5Var, 500L);
            this.f71662d = true;
        }
    }

    /* renamed from: b */
    public final void m27650b() {
        this.f71665g = null;
        this.f71663e = false;
        AbstractC0361gm.m8955r(this.f71670l);
        AbstractC0361gm.m8955r(this.f71668j);
        AbstractC0361gm.m8955r(this.f71671m);
        this.f71659a.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.MULTIPLY));
    }

    /* renamed from: c */
    public final void m27651c(boolean z) {
        upb upbVar;
        u09 u09Var;
        int i;
        boolean m28423L;
        if (this.f71661c == null || (upbVar = this.f71666h) == null || (u09Var = this.f71659a) == null) {
            return;
        }
        boolean z2 = upbVar.muted_by_you && !upbVar.self;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        upb upbVar2 = this.f71666h;
        boolean z3 = elapsedRealtime - upbVar2.lastVoiceUpdateTime < 500 ? upbVar2.hasVoiceDelayed : upbVar2.hasVoice;
        boolean z4 = !upbVar2.self ? (!upbVar2.muted || (this.f71663e && z3)) && !z2 : VoIPService.getSharedInstance() == null || !VoIPService.getSharedInstance().isMicMute() || (this.f71663e && z3);
        upb upbVar3 = this.f71666h;
        boolean z5 = (((!upbVar3.muted || this.f71663e) && !z2) || upbVar3.can_self_unmute || upbVar3.raise_hand_rating == 0) ? false : true;
        if (z5) {
            long elapsedRealtime2 = SystemClock.elapsedRealtime();
            long j = this.f71666h.lastRaiseHandDate;
            long j2 = elapsedRealtime2 - j;
            if (j != 0 && j2 <= 5000) {
                AbstractC0361gm.m8914i3(this.f71671m, 5000 - j2);
            }
            m28423L = u09Var.m28423L(136);
        } else {
            this.f71661c.setAnimation(u09Var);
            u09Var.m28426O(0, null);
            if (!z4) {
                i = 69;
            } else if (this.f71664f) {
                m28423L = u09Var.m28423L(36);
            } else {
                i = 99;
            }
            m28423L = u09Var.m28423L(i);
        }
        if (!z) {
            u09Var.m28421J(u09Var.f73935f - 1, false, true);
            this.f71661c.invalidate();
        } else if (m28423L) {
            if (z5) {
                u09Var.m28420I(99);
                u09Var.m28423L(136);
            } else if (z4 && this.f71664f && !z5) {
                u09Var.m28420I(0);
                u09Var.m28423L(36);
            } else if (z4) {
                u09Var.m28420I(69);
                u09Var.m28423L(99);
            } else {
                u09Var.m28420I(36);
                u09Var.m28423L(69);
            }
            this.f71661c.m31481d();
            this.f71661c.invalidate();
        }
        this.f71661c.setAnimation(u09Var);
        this.f71664f = z5;
        if (this.f71669k != z2) {
            this.f71669k = z2;
            sa5 sa5Var = this.f71665g;
            if (sa5Var != null) {
                sa5Var.mo26813a();
            }
        }
    }
}
