package p000;

import org.telegram.messenger.ApplicationLoaderImpl;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: is */
/* loaded from: classes.dex */
public final /* synthetic */ class C0440is implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f31091a;

    /* renamed from: b */
    public final /* synthetic */ ap9 f31092b;

    public /* synthetic */ C0440is(ap9 ap9Var, byte b) {
        this.f31091a = b;
        this.f31092b = ap9Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f31091a;
        ap9 ap9Var = this.f31092b;
        switch (b) {
            case 0:
                int i = ApplicationLoaderImpl.f49836L;
                AbstractC1097nl.m16739e3(new RunnableC0956js(tL_error, tLObject, ap9Var));
                break;
            case 1:
                AbstractC1097nl.m16739e3(new RunnableC0956js(ap9Var, tL_error, tLObject, (byte) 3));
                break;
            case 2:
                AbstractC1097nl.m16739e3(new RunnableC0956js(ap9Var, tL_error, tLObject, (byte) 1));
                break;
            default:
                AbstractC1097nl.m16739e3(new RunnableC0956js(ap9Var, tLObject, tL_error));
                break;
        }
    }
}
