package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tt6 implements ho4 {

    /* renamed from: a */
    public final /* synthetic */ byte f71504a = 0;

    /* renamed from: b */
    public final /* synthetic */ ts6 f71505b;

    /* renamed from: c */
    public final /* synthetic */ boolean f71506c;

    /* renamed from: d */
    public final /* synthetic */ xt6 f71507d;

    public tt6(xt6 xt6Var, ts6 ts6Var, boolean z) {
        this.f71507d = xt6Var;
        this.f71505b = ts6Var;
        this.f71506c = z;
    }

    @Override // p000.ho4
    /* renamed from: k */
    public final void mo3985k(Throwable th) {
        switch (this.f71504a) {
            case 0:
                pbd.m21633d("MediaSessionImpl", "Failed calling onPlayRequested", th);
                break;
            default:
                if (th instanceof UnsupportedOperationException) {
                    pbd.m21636g("MediaSessionImpl", "UnsupportedOperationException: Make sure to implement MediaSession.Callback.onPlaybackResumption() if you add a media button receiver to your manifest or if you implement the recent media item contract with your MediaLibraryService.", th);
                } else {
                    pbd.m21633d("MediaSessionImpl", "Failure calling MediaSession.Callback.onPlaybackResumption(): " + th.getMessage(), th);
                }
                xt6 xt6Var = this.f71507d;
                m8c.m15396L(xt6Var.f84815t);
                if (this.f71506c) {
                    xt6Var.m30991n(this.f71505b);
                    break;
                }
                break;
        }
    }

    @Override // p000.ho4
    public final void onSuccess(Object obj) {
        byte b = this.f71504a;
        xt6 xt6Var = this.f71507d;
        boolean z = this.f71506c;
        ts6 ts6Var = this.f71505b;
        switch (b) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    boolean z2 = xt6Var.f84815t.mo13997m0(16) && xt6Var.f84815t.mo14012u() != null;
                    boolean z3 = xt6Var.f84815t.mo13997m0(31) || xt6Var.f84815t.mo13997m0(20);
                    ts6 m30994q = xt6Var.m30994q(ts6Var);
                    ud8 ud8Var = new ud8();
                    ud8Var.f72802a.m13663g(1);
                    vd8 m26508b = ud8Var.m26508b();
                    if (!z2) {
                        if (z3) {
                            xt6Var.f84800e.getClass();
                            ok5 m6590b = ehe.m6590b(new UnsupportedOperationException());
                            m6590b.mo382a(new io4(m6590b, new tt6(xt6Var, m30994q, z, m26508b), (byte) 0), new ac2(xt6Var, (byte) 3));
                            break;
                        } else {
                            pbd.m21635f("MediaSessionImpl", "Play requested without current MediaItem, but playback resumption prevented by missing available commands");
                        }
                    }
                    m8c.m15396L(xt6Var.f84815t);
                    if (z) {
                        xt6Var.m30991n(m30994q);
                        break;
                    }
                }
                break;
            default:
                qoe.m22805b(xt6Var.f84815t, (us6) obj);
                m8c.m15396L(xt6Var.f84815t);
                if (z) {
                    xt6Var.m30991n(ts6Var);
                    break;
                }
                break;
        }
    }

    public tt6(xt6 xt6Var, ts6 ts6Var, boolean z, vd8 vd8Var) {
        this.f71507d = xt6Var;
        this.f71505b = ts6Var;
        this.f71506c = z;
    }
}
