package defpackage;

import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class fqc implements q8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nqc b;
    public final /* synthetic */ c c;
    public final /* synthetic */ long d;

    public /* synthetic */ fqc(nqc nqcVar, c cVar, long j, byte b) {
        this.a = b;
        this.b = nqcVar;
        this.c = cVar;
        this.d = j;
    }

    @Override // defpackage.q8c
    public final void a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        final nqc nqcVar = this.b;
        switch (b) {
            case 0:
                final v8c v8cVar = (v8c) obj3;
                final byte b2 = 0;
                this.c.q0(nqcVar.f, nqcVar.h, this.d, (String) obj, ((Boolean) obj2).booleanValue() ? nqcVar.n0() : null, null, nqcVar.n, new v8c() { // from class: hqc
                    @Override // defpackage.v8c
                    public final void a(Object obj4) {
                        byte b3 = b2;
                        byte b4 = 4;
                        v8c v8cVar2 = v8cVar;
                        nqc nqcVar2 = nqcVar;
                        String str = (String) obj4;
                        nqcVar2.getClass();
                        switch (b3) {
                            case 0:
                                v8cVar2.a(str);
                                if (!c.N(str) && str == null) {
                                    nqcVar2.fragmentView.postDelayed(new bqc(nqcVar2, b4), 220L);
                                    break;
                                }
                                break;
                            default:
                                v8cVar2.a(str);
                                if (!c.N(str) && str == null) {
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
                this.c.q0(nqcVar.f, nqcVar.h, this.d, str, ((Boolean) obj2).booleanValue() ? nqcVar.n0() : null, null, nqcVar.n, new v8c() { // from class: hqc
                    @Override // defpackage.v8c
                    public final void a(Object obj4) {
                        byte b32 = b3;
                        byte b4 = 4;
                        v8c v8cVar22 = v8cVar2;
                        nqc nqcVar2 = nqcVar;
                        String str2 = (String) obj4;
                        nqcVar2.getClass();
                        switch (b32) {
                            case 0:
                                v8cVar22.a(str2);
                                if (!c.N(str2) && str2 == null) {
                                    nqcVar2.fragmentView.postDelayed(new bqc(nqcVar2, b4), 220L);
                                    break;
                                }
                                break;
                            default:
                                v8cVar22.a(str2);
                                if (!c.N(str2) && str2 == null) {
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
