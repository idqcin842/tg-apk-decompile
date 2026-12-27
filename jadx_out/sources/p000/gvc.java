package p000;

import org.telegram.tgnet.RequestTimeDelegate;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class gvc implements RequestTimeDelegate {

    /* renamed from: a */
    public final /* synthetic */ ivc f25085a;

    /* renamed from: b */
    public final /* synthetic */ hvc f25086b;

    public /* synthetic */ gvc(ivc ivcVar, hvc hvcVar) {
        this.f25085a = ivcVar;
        this.f25086b = hvcVar;
    }

    @Override // org.telegram.tgnet.RequestTimeDelegate
    public final void run(long j) {
        AbstractC1097nl.m16739e3(new v1b(this.f25085a, this.f25086b, j, (byte) 15));
    }
}
