package defpackage;

import org.telegram.tgnet.RequestTimeDelegate;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class gvc implements RequestTimeDelegate {
    public final /* synthetic */ ivc a;
    public final /* synthetic */ hvc b;

    public /* synthetic */ gvc(ivc ivcVar, hvc hvcVar) {
        this.a = ivcVar;
        this.b = hvcVar;
    }

    @Override // org.telegram.tgnet.RequestTimeDelegate
    public final void run(long j) {
        nl.e3(new v1b(this.a, this.b, j, (byte) 15));
    }
}
