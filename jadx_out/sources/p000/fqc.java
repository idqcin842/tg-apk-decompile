package p000;

import org.telegram.p006ui.Wallet.C1270c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class fqc implements q8c {

    /* renamed from: a */
    public final /* synthetic */ byte f19389a;

    /* renamed from: b */
    public final /* synthetic */ nqc f19390b;

    /* renamed from: c */
    public final /* synthetic */ C1270c f19391c;

    /* renamed from: d */
    public final /* synthetic */ long f19392d;

    public /* synthetic */ fqc(nqc nqcVar, C1270c c1270c, long j, byte b) {
        this.f19389a = b;
        this.f19390b = nqcVar;
        this.f19391c = c1270c;
        this.f19392d = j;
    }

    @Override // p000.q8c
    /* renamed from: a */
    public final void mo812a(Object obj, Object obj2, Object obj3) {
        byte b = this.f19389a;
        final nqc nqcVar = this.f19390b;
        switch (b) {
            case 0:
                final v8c v8cVar = (v8c) obj3;
                final byte b2 = 0;
                this.f19391c.m20503q0(nqcVar.f46719f, nqcVar.f46722h, this.f19392d, (String) obj, ((Boolean) obj2).booleanValue() ? nqcVar.m16962n0() : null, null, nqcVar.f46729n, new v8c() { // from class: hqc
                    @Override // p000.v8c
                    /* renamed from: a */
                    public final void mo82a(Object obj4) {
                        byte b3 = b2;
                        byte b4 = 4;
                        v8c v8cVar2 = v8cVar;
                        nqc nqcVar2 = nqcVar;
                        String str = (String) obj4;
                        nqcVar2.getClass();
                        switch (b3) {
                            case 0:
                                v8cVar2.mo82a(str);
                                if (!C1270c.m20433N(str) && str == null) {
                                    nqcVar2.fragmentView.postDelayed(new bqc(nqcVar2, b4), 220L);
                                    break;
                                }
                                break;
                            default:
                                v8cVar2.mo82a(str);
                                if (!C1270c.m20433N(str) && str == null) {
                                    nqcVar2.fragmentView.postDelayed(new bqc(nqcVar2, b4), 220L);
                                    break;
                                }
                                break;
                        }
                    }
                }, new eqc(nqcVar, (byte) 2));
                break;
            default:
                String str = (String) obj;
                final v8c v8cVar2 = (v8c) obj3;
                final byte b3 = 1;
                this.f19391c.m20503q0(nqcVar.f46719f, nqcVar.f46722h, this.f19392d, str, ((Boolean) obj2).booleanValue() ? nqcVar.m16962n0() : null, null, nqcVar.f46729n, new v8c() { // from class: hqc
                    @Override // p000.v8c
                    /* renamed from: a */
                    public final void mo82a(Object obj4) {
                        byte b32 = b3;
                        byte b4 = 4;
                        v8c v8cVar22 = v8cVar2;
                        nqc nqcVar2 = nqcVar;
                        String str2 = (String) obj4;
                        nqcVar2.getClass();
                        switch (b32) {
                            case 0:
                                v8cVar22.mo82a(str2);
                                if (!C1270c.m20433N(str2) && str2 == null) {
                                    nqcVar2.fragmentView.postDelayed(new bqc(nqcVar2, b4), 220L);
                                    break;
                                }
                                break;
                            default:
                                v8cVar22.mo82a(str2);
                                if (!C1270c.m20433N(str2) && str2 == null) {
                                    nqcVar2.fragmentView.postDelayed(new bqc(nqcVar2, b4), 220L);
                                    break;
                                }
                                break;
                        }
                    }
                }, new eqc(nqcVar, (byte) 3));
                break;
        }
    }
}
