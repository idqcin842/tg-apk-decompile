package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i62 implements InterfaceC1423pd, mb7, u86, jb7 {

    /* renamed from: a */
    public final /* synthetic */ byte f29153a;

    /* renamed from: b */
    public final /* synthetic */ p62 f29154b;

    public /* synthetic */ i62(p62 p62Var, byte b) {
        this.f29153a = b;
        this.f29154b = p62Var;
    }

    @Override // p000.u86
    /* renamed from: b */
    public final void mo3345b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        TLRPC.TL_channelLocation tL_channelLocation = new TLRPC.TL_channelLocation();
        tL_channelLocation.address = messageMedia.address;
        tL_channelLocation.geo_point = messageMedia.geo;
        p62 p62Var = this.f29154b;
        TLRPC.ChatFull chatFull = p62Var.f56320y0;
        chatFull.location = tL_channelLocation;
        chatFull.flags |= 32768;
        p62Var.m21535u0(false, true);
        p62Var.getMessagesController().m5314e3(0, p62Var.f56316w0, true);
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f29153a;
        p62 p62Var = this.f29154b;
        switch (b) {
            case 0:
                p62Var.m21529o0();
                break;
            case 1:
                p62Var.finishFragment();
                break;
            case 2:
                p62Var.m21529o0();
                break;
            default:
                p62Var.finishFragment();
                break;
        }
    }

    @Override // p000.mb7
    public final void run(long j) {
        byte b = this.f29153a;
        p62 p62Var = this.f29154b;
        switch (b) {
            case 4:
                p62Var.m21539y0(Long.valueOf(j));
                break;
            default:
                if (j != 0) {
                    p62Var.f56316w0 = j;
                    p62Var.f56318x0 = p62Var.getMessagesController().m5212M0(Long.valueOf(j));
                    p62Var.f56266O0 = false;
                    TLRPC.ChatFull chatFull = p62Var.f56320y0;
                    if (chatFull != null) {
                        chatFull.hidden_prehistory = true;
                    }
                    p62Var.m21529o0();
                    break;
                } else {
                    p62Var.f56266O0 = false;
                    break;
                }
        }
    }

    @Override // p000.jb7
    /* renamed from: s */
    public final void mo3350s(boolean z) {
        boolean m16672R1 = AbstractC1097nl.m16672R1();
        int i = zk7.f90784r;
        p62 p62Var = this.f29154b;
        if (m16672R1) {
            p62Var.getNotificationCenter().m32473k(i, Long.valueOf(-p62Var.f56316w0));
        } else {
            p62Var.getNotificationCenter().m32473k(i, new Object[0]);
        }
        p62Var.finishFragment();
        p62Var.getNotificationCenter().m32473k(zk7.f90570K2, Long.valueOf(-p62Var.f56318x0.f50260id), null, p62Var.f56318x0, Boolean.valueOf(z));
    }
}
