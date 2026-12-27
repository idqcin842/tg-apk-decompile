package p000;

import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fx5 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f19938a;

    /* renamed from: b */
    public final /* synthetic */ LaunchActivity f19939b;

    public /* synthetic */ fx5(LaunchActivity launchActivity, byte b) {
        this.f19938a = b;
        this.f19939b = launchActivity;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f19938a;
        LaunchActivity launchActivity = this.f19939b;
        switch (b) {
            case 0:
                String str = LaunchActivity.f52606A1;
                if (tLObject != null) {
                    AbstractC1097nl.m16739e3(new gd5(launchActivity, (TL_account.Password) tLObject, (byte) 21));
                    break;
                }
                break;
            default:
                String str2 = LaunchActivity.f52606A1;
                AbstractC1097nl.m16739e3(new gd5(launchActivity, tLObject, (byte) 27));
                break;
        }
    }
}
