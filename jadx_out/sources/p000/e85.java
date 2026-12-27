package p000;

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

    /* renamed from: a */
    public final hz8 f14806a = new hz8(R.raw.voice_mini, AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f), true, null);

    /* renamed from: b */
    public final hz8 f14807b = new hz8(R.raw.hand_2, AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(15.0f), true, null);

    /* renamed from: c */
    public kz8 f14808c;

    /* renamed from: d */
    public boolean f14809d;

    /* renamed from: e */
    public boolean f14810e;

    /* renamed from: f */
    public boolean f14811f;

    /* renamed from: g */
    public d85 f14812g;

    /* renamed from: h */
    public TLRPC.GroupCallParticipant f14813h;

    /* renamed from: i */
    public final c85 f14814i;

    /* renamed from: j */
    public final c85 f14815j;

    /* renamed from: k */
    public boolean f14816k;

    /* renamed from: l */
    public final c85 f14817l;

    /* renamed from: m */
    public final c85 f14818m;

    /* JADX WARN: Type inference failed for: r0v0, types: [c85] */
    /* JADX WARN: Type inference failed for: r0v1, types: [c85] */
    /* JADX WARN: Type inference failed for: r0v2, types: [c85] */
    /* JADX WARN: Type inference failed for: r0v3, types: [c85] */
    public e85() {
        final byte b = 0;
        this.f14814i = new Runnable(this) { // from class: c85

            /* renamed from: b */
            public final /* synthetic */ e85 f7864b;

            {
                this.f7864b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                int i = 0;
                e85 e85Var = this.f7864b;
                switch (b2) {
                    case 0:
                        e85Var.f14807b.m11206O(0, null);
                        hz8 hz8Var = e85Var.f14806a;
                        hz8Var.m11206O(0, null);
                        kz8 kz8Var = e85Var.f14808c;
                        if (kz8Var != null) {
                            kz8Var.setAnimation(hz8Var);
                            break;
                        }
                        break;
                    case 1:
                        hz8 hz8Var2 = e85Var.f14807b;
                        int nextInt = Utilities.f50152b.nextInt(100);
                        int i2 = zk7.f90520D1;
                        if (nextInt >= 32) {
                            int i3 = zk7.f90599O3;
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
                        hz8Var2.m11203L(i2);
                        hz8Var2.m11206O(i2 - 1, e85Var.f14814i);
                        hz8Var2.m11200I(i);
                        kz8 kz8Var2 = e85Var.f14808c;
                        if (kz8Var2 != null) {
                            kz8Var2.setAnimation(hz8Var2);
                            e85Var.f14808c.m14529d();
                            break;
                        }
                        break;
                    case 2:
                        e85Var.f14810e = false;
                        d85 d85Var = e85Var.f14812g;
                        if (d85Var != null) {
                            d85Var.mo2301a();
                        }
                        e85Var.f14809d = false;
                        break;
                    default:
                        e85Var.m6243c(true);
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.f14815j = new Runnable(this) { // from class: c85

            /* renamed from: b */
            public final /* synthetic */ e85 f7864b;

            {
                this.f7864b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                int i = 0;
                e85 e85Var = this.f7864b;
                switch (b22) {
                    case 0:
                        e85Var.f14807b.m11206O(0, null);
                        hz8 hz8Var = e85Var.f14806a;
                        hz8Var.m11206O(0, null);
                        kz8 kz8Var = e85Var.f14808c;
                        if (kz8Var != null) {
                            kz8Var.setAnimation(hz8Var);
                            break;
                        }
                        break;
                    case 1:
                        hz8 hz8Var2 = e85Var.f14807b;
                        int nextInt = Utilities.f50152b.nextInt(100);
                        int i2 = zk7.f90520D1;
                        if (nextInt >= 32) {
                            int i3 = zk7.f90599O3;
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
                        hz8Var2.m11203L(i2);
                        hz8Var2.m11206O(i2 - 1, e85Var.f14814i);
                        hz8Var2.m11200I(i);
                        kz8 kz8Var2 = e85Var.f14808c;
                        if (kz8Var2 != null) {
                            kz8Var2.setAnimation(hz8Var2);
                            e85Var.f14808c.m14529d();
                            break;
                        }
                        break;
                    case 2:
                        e85Var.f14810e = false;
                        d85 d85Var = e85Var.f14812g;
                        if (d85Var != null) {
                            d85Var.mo2301a();
                        }
                        e85Var.f14809d = false;
                        break;
                    default:
                        e85Var.m6243c(true);
                        break;
                }
            }
        };
        final byte b3 = 2;
        this.f14817l = new Runnable(this) { // from class: c85

            /* renamed from: b */
            public final /* synthetic */ e85 f7864b;

            {
                this.f7864b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b3;
                int i = 0;
                e85 e85Var = this.f7864b;
                switch (b22) {
                    case 0:
                        e85Var.f14807b.m11206O(0, null);
                        hz8 hz8Var = e85Var.f14806a;
                        hz8Var.m11206O(0, null);
                        kz8 kz8Var = e85Var.f14808c;
                        if (kz8Var != null) {
                            kz8Var.setAnimation(hz8Var);
                            break;
                        }
                        break;
                    case 1:
                        hz8 hz8Var2 = e85Var.f14807b;
                        int nextInt = Utilities.f50152b.nextInt(100);
                        int i2 = zk7.f90520D1;
                        if (nextInt >= 32) {
                            int i3 = zk7.f90599O3;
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
                        hz8Var2.m11203L(i2);
                        hz8Var2.m11206O(i2 - 1, e85Var.f14814i);
                        hz8Var2.m11200I(i);
                        kz8 kz8Var2 = e85Var.f14808c;
                        if (kz8Var2 != null) {
                            kz8Var2.setAnimation(hz8Var2);
                            e85Var.f14808c.m14529d();
                            break;
                        }
                        break;
                    case 2:
                        e85Var.f14810e = false;
                        d85 d85Var = e85Var.f14812g;
                        if (d85Var != null) {
                            d85Var.mo2301a();
                        }
                        e85Var.f14809d = false;
                        break;
                    default:
                        e85Var.m6243c(true);
                        break;
                }
            }
        };
        final byte b4 = 3;
        this.f14818m = new Runnable(this) { // from class: c85

            /* renamed from: b */
            public final /* synthetic */ e85 f7864b;

            {
                this.f7864b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b4;
                int i = 0;
                e85 e85Var = this.f7864b;
                switch (b22) {
                    case 0:
                        e85Var.f14807b.m11206O(0, null);
                        hz8 hz8Var = e85Var.f14806a;
                        hz8Var.m11206O(0, null);
                        kz8 kz8Var = e85Var.f14808c;
                        if (kz8Var != null) {
                            kz8Var.setAnimation(hz8Var);
                            break;
                        }
                        break;
                    case 1:
                        hz8 hz8Var2 = e85Var.f14807b;
                        int nextInt = Utilities.f50152b.nextInt(100);
                        int i2 = zk7.f90520D1;
                        if (nextInt >= 32) {
                            int i3 = zk7.f90599O3;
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
                        hz8Var2.m11203L(i2);
                        hz8Var2.m11206O(i2 - 1, e85Var.f14814i);
                        hz8Var2.m11200I(i);
                        kz8 kz8Var2 = e85Var.f14808c;
                        if (kz8Var2 != null) {
                            kz8Var2.setAnimation(hz8Var2);
                            e85Var.f14808c.m14529d();
                            break;
                        }
                        break;
                    case 2:
                        e85Var.f14810e = false;
                        d85 d85Var = e85Var.f14812g;
                        if (d85Var != null) {
                            d85Var.mo2301a();
                        }
                        e85Var.f14809d = false;
                        break;
                    default:
                        e85Var.m6243c(true);
                        break;
                }
            }
        };
    }

    /* renamed from: a */
    public final void m6241a(double d) {
        if (d > 1.5d) {
            boolean z = this.f14809d;
            c85 c85Var = this.f14817l;
            if (z) {
                AbstractC1097nl.m16800r(c85Var);
            }
            if (!this.f14810e) {
                this.f14810e = true;
                d85 d85Var = this.f14812g;
                if (d85Var != null) {
                    d85Var.mo2301a();
                }
            }
            AbstractC1097nl.m16744f3(c85Var, 500L);
            this.f14809d = true;
        }
    }

    /* renamed from: b */
    public final void m6242b() {
        this.f14812g = null;
        this.f14810e = false;
        AbstractC1097nl.m16800r(this.f14817l);
        AbstractC1097nl.m16800r(this.f14815j);
        AbstractC1097nl.m16800r(this.f14818m);
        this.f14806a.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.MULTIPLY));
    }

    /* renamed from: c */
    public final void m6243c(boolean z) {
        TLRPC.GroupCallParticipant groupCallParticipant;
        hz8 hz8Var;
        int i;
        boolean m11203L;
        if (this.f14808c == null || (groupCallParticipant = this.f14813h) == null || (hz8Var = this.f14806a) == null) {
            return;
        }
        boolean z2 = groupCallParticipant.muted_by_you && !groupCallParticipant.self;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        TLRPC.GroupCallParticipant groupCallParticipant2 = this.f14813h;
        boolean z3 = elapsedRealtime - groupCallParticipant2.lastVoiceUpdateTime < 500 ? groupCallParticipant2.hasVoiceDelayed : groupCallParticipant2.hasVoice;
        boolean z4 = !groupCallParticipant2.self ? (!groupCallParticipant2.muted || (this.f14810e && z3)) && !z2 : VoIPService.getSharedInstance() == null || !VoIPService.getSharedInstance().isMicMute() || (this.f14810e && z3);
        TLRPC.GroupCallParticipant groupCallParticipant3 = this.f14813h;
        boolean z5 = (((!groupCallParticipant3.muted || this.f14810e) && !z2) || groupCallParticipant3.can_self_unmute || groupCallParticipant3.raise_hand_rating == 0) ? false : true;
        if (z5) {
            long elapsedRealtime2 = SystemClock.elapsedRealtime();
            long j = this.f14813h.lastRaiseHandDate;
            long j2 = elapsedRealtime2 - j;
            if (j != 0 && j2 <= 5000) {
                AbstractC1097nl.m16744f3(this.f14818m, 5000 - j2);
            }
            m11203L = hz8Var.m11203L(136);
        } else {
            this.f14808c.setAnimation(hz8Var);
            hz8Var.m11206O(0, null);
            if (!z4) {
                i = 69;
            } else if (this.f14811f) {
                m11203L = hz8Var.m11203L(36);
            } else {
                i = 99;
            }
            m11203L = hz8Var.m11203L(i);
        }
        if (!z) {
            hz8Var.m11201J(hz8Var.f28506f - 1, false, true);
            this.f14808c.invalidate();
        } else if (m11203L) {
            if (z5) {
                hz8Var.m11200I(99);
                hz8Var.m11203L(136);
            } else if (z4 && this.f14811f && !z5) {
                hz8Var.m11200I(0);
                hz8Var.m11203L(36);
            } else if (z4) {
                hz8Var.m11200I(69);
                hz8Var.m11203L(99);
            } else {
                hz8Var.m11200I(36);
                hz8Var.m11203L(69);
            }
            this.f14808c.m14529d();
            this.f14808c.invalidate();
        }
        this.f14808c.setAnimation(hz8Var);
        this.f14811f = z5;
        if (this.f14816k != z2) {
            this.f14816k = z2;
            d85 d85Var = this.f14812g;
            if (d85Var != null) {
                d85Var.mo2301a();
            }
        }
    }
}
