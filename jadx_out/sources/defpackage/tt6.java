package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tt6 implements ho4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ ts6 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ xt6 d;

    public tt6(xt6 xt6Var, ts6 ts6Var, boolean z) {
        this.d = xt6Var;
        this.b = ts6Var;
        this.c = z;
    }

    @Override // defpackage.ho4
    public final void k(Throwable th) {
        switch (this.a) {
            case 0:
                pbd.d("MediaSessionImpl", "Failed calling onPlayRequested", th);
                break;
            default:
                if (th instanceof UnsupportedOperationException) {
                    pbd.g("MediaSessionImpl", "UnsupportedOperationException: Make sure to implement MediaSession.Callback.onPlaybackResumption() if you add a media button receiver to your manifest or if you implement the recent media item contract with your MediaLibraryService.", th);
                } else {
                    pbd.d("MediaSessionImpl", "Failure calling MediaSession.Callback.onPlaybackResumption(): " + th.getMessage(), th);
                }
                xt6 xt6Var = this.d;
                m8c.L(xt6Var.t);
                if (this.c) {
                    xt6Var.n(this.b);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.ho4
    public final void onSuccess(Object obj) {
        byte b = this.a;
        xt6 xt6Var = this.d;
        boolean z = this.c;
        ts6 ts6Var = this.b;
        switch (b) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    boolean z2 = xt6Var.t.m0(16) && xt6Var.t.u() != null;
                    boolean z3 = xt6Var.t.m0(31) || xt6Var.t.m0(20);
                    ts6 q = xt6Var.q(ts6Var);
                    ud8 ud8Var = new ud8();
                    ud8Var.a.g(1);
                    vd8 b2 = ud8Var.b();
                    if (!z2) {
                        if (z3) {
                            xt6Var.e.getClass();
                            ok5 b3 = ehe.b(new UnsupportedOperationException());
                            b3.a(new io4(b3, new tt6(xt6Var, q, z, b2), (byte) 0), new ac2(xt6Var, (byte) 3));
                            break;
                        } else {
                            pbd.f("MediaSessionImpl", "Play requested without current MediaItem, but playback resumption prevented by missing available commands");
                        }
                    }
                    m8c.L(xt6Var.t);
                    if (z) {
                        xt6Var.n(q);
                        break;
                    }
                }
                break;
            default:
                qoe.b(xt6Var.t, (us6) obj);
                m8c.L(xt6Var.t);
                if (z) {
                    xt6Var.n(ts6Var);
                    break;
                }
                break;
        }
    }

    public tt6(xt6 xt6Var, ts6 ts6Var, boolean z, vd8 vd8Var) {
        this.d = xt6Var;
        this.b = ts6Var;
        this.c = z;
    }
}
