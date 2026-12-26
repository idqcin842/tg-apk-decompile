package defpackage;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.os.SystemClock;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e85 {
    public final hz8 a = new hz8(R.raw.voice_mini, nl.M(24.0f), nl.M(24.0f), true, null);
    public final hz8 b = new hz8(R.raw.hand_2, nl.M(15.0f), nl.M(15.0f), true, null);
    public kz8 c;
    public boolean d;
    public boolean e;
    public boolean f;
    public d85 g;
    public TLRPC.GroupCallParticipant h;
    public final c85 i;
    public final c85 j;
    public boolean k;
    public final c85 l;
    public final c85 m;

    /* JADX WARN: Type inference failed for: r0v0, types: [c85] */
    /* JADX WARN: Type inference failed for: r0v1, types: [c85] */
    /* JADX WARN: Type inference failed for: r0v2, types: [c85] */
    /* JADX WARN: Type inference failed for: r0v3, types: [c85] */
    public e85() {
        final byte b = 0;
        this.i = new Runnable(this) { // from class: c85
            public final /* synthetic */ e85 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                int i = 0;
                e85 e85Var = this.b;
                switch (b2) {
                    case 0:
                        e85Var.b.O(0, null);
                        hz8 hz8Var = e85Var.a;
                        hz8Var.O(0, null);
                        kz8 kz8Var = e85Var.c;
                        if (kz8Var != null) {
                            kz8Var.setAnimation(hz8Var);
                            break;
                        }
                        break;
                    case 1:
                        hz8 hz8Var2 = e85Var.b;
                        int nextInt = Utilities.b.nextInt(100);
                        int i2 = zk7.D1;
                        if (nextInt >= 32) {
                            int i3 = zk7.O3;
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
                        hz8Var2.L(i2);
                        hz8Var2.O(i2 - 1, e85Var.i);
                        hz8Var2.I(i);
                        kz8 kz8Var2 = e85Var.c;
                        if (kz8Var2 != null) {
                            kz8Var2.setAnimation(hz8Var2);
                            e85Var.c.d();
                            break;
                        }
                        break;
                    case 2:
                        e85Var.e = false;
                        d85 d85Var = e85Var.g;
                        if (d85Var != null) {
                            d85Var.a();
                        }
                        e85Var.d = false;
                        break;
                    default:
                        e85Var.c(true);
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.j = new Runnable(this) { // from class: c85
            public final /* synthetic */ e85 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                int i = 0;
                e85 e85Var = this.b;
                switch (b22) {
                    case 0:
                        e85Var.b.O(0, null);
                        hz8 hz8Var = e85Var.a;
                        hz8Var.O(0, null);
                        kz8 kz8Var = e85Var.c;
                        if (kz8Var != null) {
                            kz8Var.setAnimation(hz8Var);
                            break;
                        }
                        break;
                    case 1:
                        hz8 hz8Var2 = e85Var.b;
                        int nextInt = Utilities.b.nextInt(100);
                        int i2 = zk7.D1;
                        if (nextInt >= 32) {
                            int i3 = zk7.O3;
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
                        hz8Var2.L(i2);
                        hz8Var2.O(i2 - 1, e85Var.i);
                        hz8Var2.I(i);
                        kz8 kz8Var2 = e85Var.c;
                        if (kz8Var2 != null) {
                            kz8Var2.setAnimation(hz8Var2);
                            e85Var.c.d();
                            break;
                        }
                        break;
                    case 2:
                        e85Var.e = false;
                        d85 d85Var = e85Var.g;
                        if (d85Var != null) {
                            d85Var.a();
                        }
                        e85Var.d = false;
                        break;
                    default:
                        e85Var.c(true);
                        break;
                }
            }
        };
        final byte b3 = 2;
        this.l = new Runnable(this) { // from class: c85
            public final /* synthetic */ e85 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b3;
                int i = 0;
                e85 e85Var = this.b;
                switch (b22) {
                    case 0:
                        e85Var.b.O(0, null);
                        hz8 hz8Var = e85Var.a;
                        hz8Var.O(0, null);
                        kz8 kz8Var = e85Var.c;
                        if (kz8Var != null) {
                            kz8Var.setAnimation(hz8Var);
                            break;
                        }
                        break;
                    case 1:
                        hz8 hz8Var2 = e85Var.b;
                        int nextInt = Utilities.b.nextInt(100);
                        int i2 = zk7.D1;
                        if (nextInt >= 32) {
                            int i3 = zk7.O3;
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
                        hz8Var2.L(i2);
                        hz8Var2.O(i2 - 1, e85Var.i);
                        hz8Var2.I(i);
                        kz8 kz8Var2 = e85Var.c;
                        if (kz8Var2 != null) {
                            kz8Var2.setAnimation(hz8Var2);
                            e85Var.c.d();
                            break;
                        }
                        break;
                    case 2:
                        e85Var.e = false;
                        d85 d85Var = e85Var.g;
                        if (d85Var != null) {
                            d85Var.a();
                        }
                        e85Var.d = false;
                        break;
                    default:
                        e85Var.c(true);
                        break;
                }
            }
        };
        final byte b4 = 3;
        this.m = new Runnable(this) { // from class: c85
            public final /* synthetic */ e85 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b4;
                int i = 0;
                e85 e85Var = this.b;
                switch (b22) {
                    case 0:
                        e85Var.b.O(0, null);
                        hz8 hz8Var = e85Var.a;
                        hz8Var.O(0, null);
                        kz8 kz8Var = e85Var.c;
                        if (kz8Var != null) {
                            kz8Var.setAnimation(hz8Var);
                            break;
                        }
                        break;
                    case 1:
                        hz8 hz8Var2 = e85Var.b;
                        int nextInt = Utilities.b.nextInt(100);
                        int i2 = zk7.D1;
                        if (nextInt >= 32) {
                            int i3 = zk7.O3;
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
                        hz8Var2.L(i2);
                        hz8Var2.O(i2 - 1, e85Var.i);
                        hz8Var2.I(i);
                        kz8 kz8Var2 = e85Var.c;
                        if (kz8Var2 != null) {
                            kz8Var2.setAnimation(hz8Var2);
                            e85Var.c.d();
                            break;
                        }
                        break;
                    case 2:
                        e85Var.e = false;
                        d85 d85Var = e85Var.g;
                        if (d85Var != null) {
                            d85Var.a();
                        }
                        e85Var.d = false;
                        break;
                    default:
                        e85Var.c(true);
                        break;
                }
            }
        };
    }

    public final void a(double d) {
        if (d > 1.5d) {
            boolean z = this.d;
            c85 c85Var = this.l;
            if (z) {
                nl.r(c85Var);
            }
            if (!this.e) {
                this.e = true;
                d85 d85Var = this.g;
                if (d85Var != null) {
                    d85Var.a();
                }
            }
            nl.f3(c85Var, 500L);
            this.d = true;
        }
    }

    public final void b() {
        this.g = null;
        this.e = false;
        nl.r(this.l);
        nl.r(this.j);
        nl.r(this.m);
        this.a.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.MULTIPLY));
    }

    public final void c(boolean z) {
        TLRPC.GroupCallParticipant groupCallParticipant;
        hz8 hz8Var;
        int i;
        boolean L;
        if (this.c == null || (groupCallParticipant = this.h) == null || (hz8Var = this.a) == null) {
            return;
        }
        boolean z2 = groupCallParticipant.muted_by_you && !groupCallParticipant.self;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        TLRPC.GroupCallParticipant groupCallParticipant2 = this.h;
        boolean z3 = elapsedRealtime - groupCallParticipant2.lastVoiceUpdateTime < 500 ? groupCallParticipant2.hasVoiceDelayed : groupCallParticipant2.hasVoice;
        boolean z4 = !groupCallParticipant2.self ? (!groupCallParticipant2.muted || (this.e && z3)) && !z2 : VoIPService.getSharedInstance() == null || !VoIPService.getSharedInstance().isMicMute() || (this.e && z3);
        TLRPC.GroupCallParticipant groupCallParticipant3 = this.h;
        boolean z5 = (((!groupCallParticipant3.muted || this.e) && !z2) || groupCallParticipant3.can_self_unmute || groupCallParticipant3.raise_hand_rating == 0) ? false : true;
        if (z5) {
            long elapsedRealtime2 = SystemClock.elapsedRealtime();
            long j = this.h.lastRaiseHandDate;
            long j2 = elapsedRealtime2 - j;
            if (j != 0 && j2 <= 5000) {
                nl.f3(this.m, 5000 - j2);
            }
            L = hz8Var.L(136);
        } else {
            this.c.setAnimation(hz8Var);
            hz8Var.O(0, null);
            if (!z4) {
                i = 69;
            } else if (this.f) {
                L = hz8Var.L(36);
            } else {
                i = 99;
            }
            L = hz8Var.L(i);
        }
        if (!z) {
            hz8Var.J(hz8Var.f - 1, false, true);
            this.c.invalidate();
        } else if (L) {
            if (z5) {
                hz8Var.I(99);
                hz8Var.L(136);
            } else if (z4 && this.f && !z5) {
                hz8Var.I(0);
                hz8Var.L(36);
            } else if (z4) {
                hz8Var.I(69);
                hz8Var.L(99);
            } else {
                hz8Var.I(36);
                hz8Var.L(69);
            }
            this.c.d();
            this.c.invalidate();
        }
        this.c.setAnimation(hz8Var);
        this.f = z5;
        if (this.k != z2) {
            this.k = z2;
            d85 d85Var = this.g;
            if (d85Var != null) {
                d85Var.a();
            }
        }
    }
}
