package p000;

import java.util.ArrayList;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class op0 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f49666a;

    /* renamed from: b */
    public final /* synthetic */ yp0 f49667b;

    public /* synthetic */ op0(yp0 yp0Var, byte b) {
        this.f49666a = b;
        this.f49667b = yp0Var;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        switch (this.f49666a) {
            case 0:
                this.f49667b.m31801p0(false, 0L, (TLRPC.InputCheckPasswordSRP) obj, (TwoStepVerificationActivity) obj2);
                break;
            default:
                this.f49667b.m31800o0((ArrayList) obj);
                break;
        }
    }
}
