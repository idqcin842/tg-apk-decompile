package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lv6 implements jq4 {

    /* renamed from: a */
    public final /* synthetic */ byte f41804a = 0;

    /* renamed from: b */
    public final /* synthetic */ ou6 f41805b;

    /* renamed from: c */
    public final /* synthetic */ boolean f41806c;

    /* renamed from: d */
    public final /* synthetic */ pv6 f41807d;

    public lv6(pv6 pv6Var, ou6 ou6Var, boolean z) {
        this.f41807d = pv6Var;
        this.f41805b = ou6Var;
        this.f41806c = z;
    }

    @Override // p000.jq4
    /* renamed from: i */
    public final void mo934i(Throwable th) {
        switch (this.f41804a) {
            case 0:
                y0g.m32561e("MediaSessionImpl", "Failed calling onPlayRequested", th);
                break;
            default:
                if (th instanceof UnsupportedOperationException) {
                    y0g.m32564h("MediaSessionImpl", "UnsupportedOperationException: Make sure to implement MediaSession.Callback.onPlaybackResumption() if you add a media button receiver to your manifest or if you implement the recent media item contract with your MediaLibraryService.", th);
                } else {
                    y0g.m32561e("MediaSessionImpl", "Failure calling MediaSession.Callback.onPlaybackResumption(): " + th.getMessage(), th);
                }
                pv6 pv6Var = this.f41807d;
                jwe.m13813N(pv6Var.f61172t);
                if (this.f41806c) {
                    pv6Var.m24092n(this.f41805b);
                    break;
                }
                break;
        }
    }

    @Override // p000.jq4
    public final void onSuccess(Object obj) {
        byte b = this.f41804a;
        pv6 pv6Var = this.f41807d;
        boolean z = this.f41806c;
        ou6 ou6Var = this.f41805b;
        switch (b) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    boolean z2 = pv6Var.f61172t.mo3654m0(16) && pv6Var.f61172t.mo3669u() != null;
                    boolean z3 = pv6Var.f61172t.mo3654m0(31) || pv6Var.f61172t.mo3654m0(20);
                    ou6 m24095q = pv6Var.m24095q(ou6Var);
                    mf8 mf8Var = new mf8();
                    mf8Var.f43770a.m60a(1);
                    nf8 m16625b = mf8Var.m16625b();
                    if (!z2) {
                        if (z3) {
                            pv6Var.f61157e.getClass();
                            ym5 m16234b = m8h.m16234b(new UnsupportedOperationException());
                            m16234b.mo3095a(new kq4(m16234b, new lv6(pv6Var, m24095q, z, m16625b), (byte) 0), new bc2(pv6Var, (byte) 2));
                            break;
                        } else {
                            y0g.m32563g("MediaSessionImpl", "Play requested without current MediaItem, but playback resumption prevented by missing available commands");
                        }
                    }
                    jwe.m13813N(pv6Var.f61172t);
                    if (z) {
                        pv6Var.m24092n(m24095q);
                        break;
                    }
                }
                break;
            default:
                qeh.m24716b(pv6Var.f61172t, (pu6) obj);
                jwe.m13813N(pv6Var.f61172t);
                if (z) {
                    pv6Var.m24092n(ou6Var);
                    break;
                }
                break;
        }
    }

    public lv6(pv6 pv6Var, ou6 ou6Var, boolean z, nf8 nf8Var) {
        this.f41807d = pv6Var;
        this.f41805b = ou6Var;
        this.f41806c = z;
    }
}
