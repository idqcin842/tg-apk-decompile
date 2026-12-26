package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class n32 implements u12, pd, qb7 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ v8c b;

    public /* synthetic */ n32(v8c v8cVar, byte b) {
        this.a = b;
        this.b = v8cVar;
    }

    @Override // defpackage.qb7
    public final void a(String str) {
        this.b.a(str);
    }

    @Override // defpackage.u12
    public final void b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        this.b.a(new ze8(messageMedia));
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        v8c v8cVar = this.b;
        switch (b) {
            case 1:
                if (v8cVar != null) {
                    v8cVar.a(Boolean.FALSE);
                    break;
                }
                break;
            default:
                v8cVar.a(sdVar.j(i, true, true));
                break;
        }
    }
}
