package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z4a implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ Runnable f89056a;

    /* renamed from: b */
    public final /* synthetic */ a5a f89057b;

    public z4a(a5a a5aVar, Runnable runnable) {
        this.f89057b = a5aVar;
        this.f89056a = runnable;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC1097nl.m16739e3(new rl9(this, tLObject, this.f89056a, (byte) 14));
    }
}
