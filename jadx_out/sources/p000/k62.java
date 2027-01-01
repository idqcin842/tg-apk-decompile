package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class k62 implements InterfaceC1090ne, bd7, yc7, za6 {

    /* renamed from: a */
    public final /* synthetic */ byte f36212a;

    /* renamed from: b */
    public final /* synthetic */ s62 f36213b;

    public /* synthetic */ k62(s62 s62Var, byte b) {
        this.f36212a = b;
        this.f36213b = s62Var;
    }

    @Override // p000.za6
    /* renamed from: b */
    public final void mo2862b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        ajb ajbVar = new ajb();
        ajbVar.address = messageMedia.address;
        ajbVar.geo_point = messageMedia.geo;
        s62 s62Var = this.f36213b;
        mjb mjbVar = s62Var.f68385C0;
        mjbVar.location = ajbVar;
        mjbVar.flags |= 32768;
        s62Var.m26714C0(false, true);
        s62Var.getMessagesController().m25763j3(0, s62Var.f68383A0, true);
    }

    @Override // p000.yc7
    /* renamed from: j */
    public final void mo69j(boolean z) {
        boolean m8833T1 = AbstractC0361gm.m8833T1();
        int i = xm7.f86768r;
        s62 s62Var = this.f36213b;
        if (m8833T1) {
            s62Var.getNotificationCenter().m32101k(i, Long.valueOf(-s62Var.f68383A0));
        } else {
            s62Var.getNotificationCenter().m32101k(i, new Object[0]);
        }
        s62Var.finishFragment();
        s62Var.getNotificationCenter().m32101k(xm7.f86550K2, Long.valueOf(-s62Var.f68384B0.f37727id), null, s62Var.f68384B0, Boolean.valueOf(z));
    }

    @Override // p000.bd7
    public final void run(long j) {
        byte b = this.f36212a;
        s62 s62Var = this.f36213b;
        switch (b) {
            case 4:
                s62Var.m26718G0(Long.valueOf(j));
                break;
            default:
                if (j != 0) {
                    s62Var.f68383A0 = j;
                    s62Var.f68384B0 = s62Var.getMessagesController().m25636O0(Long.valueOf(j));
                    s62Var.f68413S0 = false;
                    mjb mjbVar = s62Var.f68385C0;
                    if (mjbVar != null) {
                        mjbVar.hidden_prehistory = true;
                    }
                    s62Var.m26730w0();
                    break;
                } else {
                    s62Var.f68413S0 = false;
                    break;
                }
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f36212a;
        s62 s62Var = this.f36213b;
        switch (b) {
            case 0:
                s62Var.m26730w0();
                break;
            case 1:
                s62Var.finishFragment();
                break;
            case 2:
                s62Var.m26730w0();
                break;
            default:
                s62Var.finishFragment();
                break;
        }
    }
}
