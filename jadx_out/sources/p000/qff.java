package p000;

import org.telegram.p006ui.Wallet.C1268c;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class qff implements owe {

    /* renamed from: a */
    public final /* synthetic */ byte f62953a;

    /* renamed from: b */
    public final /* synthetic */ yff f62954b;

    /* renamed from: c */
    public final /* synthetic */ C1268c f62955c;

    /* renamed from: d */
    public final /* synthetic */ long f62956d;

    public /* synthetic */ qff(yff yffVar, C1268c c1268c, long j, byte b) {
        this.f62953a = b;
        this.f62954b = yffVar;
        this.f62955c = c1268c;
        this.f62956d = j;
    }

    @Override // p000.owe
    /* renamed from: a */
    public final void mo4335a(Object obj, Object obj2, Object obj3) {
        byte b = this.f62953a;
        final yff yffVar = this.f62954b;
        switch (b) {
            case 0:
                final twe tweVar = (twe) obj3;
                final byte b2 = 0;
                this.f62955c.m21536u0(yffVar.f89607f, yffVar.f89610h, this.f62956d, (String) obj, ((Boolean) obj2).booleanValue() ? yffVar.m32920v0() : null, null, yffVar.f89617n, new twe() { // from class: sff
                    @Override // p000.twe
                    /* renamed from: a */
                    public final void mo153a(Object obj4) {
                        byte b3 = b2;
                        byte b4 = 4;
                        twe tweVar2 = tweVar;
                        yff yffVar2 = yffVar;
                        String str = (String) obj4;
                        yffVar2.getClass();
                        switch (b3) {
                            case 0:
                                tweVar2.mo153a(str);
                                if (!C1268c.m21464P(str) && str == null) {
                                    yffVar2.fragmentView.postDelayed(new mff(yffVar2, b4), 220L);
                                    break;
                                }
                                break;
                            default:
                                tweVar2.mo153a(str);
                                if (!C1268c.m21464P(str) && str == null) {
                                    yffVar2.fragmentView.postDelayed(new mff(yffVar2, b4), 220L);
                                    break;
                                }
                                break;
                        }
                    }
                }, new pff(yffVar, (byte) 2));
                break;
            default:
                String str = (String) obj;
                final twe tweVar2 = (twe) obj3;
                final byte b3 = 1;
                this.f62955c.m21536u0(yffVar.f89607f, yffVar.f89610h, this.f62956d, str, ((Boolean) obj2).booleanValue() ? yffVar.m32920v0() : null, null, yffVar.f89617n, new twe() { // from class: sff
                    @Override // p000.twe
                    /* renamed from: a */
                    public final void mo153a(Object obj4) {
                        byte b32 = b3;
                        byte b4 = 4;
                        twe tweVar22 = tweVar2;
                        yff yffVar2 = yffVar;
                        String str2 = (String) obj4;
                        yffVar2.getClass();
                        switch (b32) {
                            case 0:
                                tweVar22.mo153a(str2);
                                if (!C1268c.m21464P(str2) && str2 == null) {
                                    yffVar2.fragmentView.postDelayed(new mff(yffVar2, b4), 220L);
                                    break;
                                }
                                break;
                            default:
                                tweVar22.mo153a(str2);
                                if (!C1268c.m21464P(str2) && str2 == null) {
                                    yffVar2.fragmentView.postDelayed(new mff(yffVar2, b4), 220L);
                                    break;
                                }
                                break;
                        }
                    }
                }, new pff(yffVar, (byte) 3));
                break;
        }
    }
}
