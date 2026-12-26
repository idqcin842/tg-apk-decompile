package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i62 implements pd, mb7, u86, jb7 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ p62 b;

    public /* synthetic */ i62(p62 p62Var, byte b) {
        this.a = b;
        this.b = p62Var;
    }

    @Override // defpackage.u86
    public final void b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        TLRPC.TL_channelLocation tL_channelLocation = new TLRPC.TL_channelLocation();
        tL_channelLocation.address = messageMedia.address;
        tL_channelLocation.geo_point = messageMedia.geo;
        p62 p62Var = this.b;
        TLRPC.ChatFull chatFull = p62Var.y0;
        chatFull.location = tL_channelLocation;
        chatFull.flags |= 32768;
        p62Var.u0(false, true);
        p62Var.getMessagesController().e3(0, p62Var.w0, true);
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        p62 p62Var = this.b;
        switch (b) {
            case 0:
                p62Var.o0();
                break;
            case 1:
                p62Var.finishFragment();
                break;
            case 2:
                p62Var.o0();
                break;
            default:
                p62Var.finishFragment();
                break;
        }
    }

    @Override // defpackage.mb7
    public final void run(long j) {
        byte b = this.a;
        p62 p62Var = this.b;
        switch (b) {
            case 4:
                p62Var.y0(Long.valueOf(j));
                break;
            default:
                if (j != 0) {
                    p62Var.w0 = j;
                    p62Var.x0 = p62Var.getMessagesController().M0(Long.valueOf(j));
                    p62Var.O0 = false;
                    TLRPC.ChatFull chatFull = p62Var.y0;
                    if (chatFull != null) {
                        chatFull.hidden_prehistory = true;
                    }
                    p62Var.o0();
                    break;
                } else {
                    p62Var.O0 = false;
                    break;
                }
        }
    }

    @Override // defpackage.jb7
    public final void s(boolean z) {
        boolean R1 = nl.R1();
        int i = zk7.r;
        p62 p62Var = this.b;
        if (R1) {
            p62Var.getNotificationCenter().k(i, Long.valueOf(-p62Var.w0));
        } else {
            p62Var.getNotificationCenter().k(i, new Object[0]);
        }
        p62Var.finishFragment();
        p62Var.getNotificationCenter().k(zk7.K2, Long.valueOf(-p62Var.x0.id), null, p62Var.x0, Boolean.valueOf(z));
    }
}
