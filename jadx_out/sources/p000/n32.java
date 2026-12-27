package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class n32 implements u12, InterfaceC1423pd, qb7 {

    /* renamed from: a */
    public final /* synthetic */ byte f44241a;

    /* renamed from: b */
    public final /* synthetic */ v8c f44242b;

    public /* synthetic */ n32(v8c v8cVar, byte b) {
        this.f44241a = b;
        this.f44242b = v8cVar;
    }

    @Override // p000.qb7
    /* renamed from: a */
    public final void mo3344a(String str) {
        this.f44242b.mo82a(str);
    }

    @Override // p000.u12
    /* renamed from: b */
    public final void mo16087b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        this.f44242b.mo82a(new ze8(messageMedia));
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f44241a;
        v8c v8cVar = this.f44242b;
        switch (b) {
            case 1:
                if (v8cVar != null) {
                    v8cVar.mo82a(Boolean.FALSE);
                    break;
                }
                break;
            default:
                v8cVar.mo82a(dialogC1536sd.m24539j(i, true, true));
                break;
        }
    }
}
