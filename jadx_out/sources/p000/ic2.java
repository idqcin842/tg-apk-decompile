package p000;

import android.graphics.RectF;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ic2 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f29646a;

    public /* synthetic */ ic2(byte b) {
        this.f29646a = b;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = 1;
        switch (this.f29646a) {
            case 0:
                break;
            case 1:
                AbstractC1097nl.m16739e3(new RunnableC1459qc((byte) 10));
                break;
            case 2:
                AbstractC1097nl.m16739e3(new uf1(tL_error, b));
                break;
            case 3:
                AbstractC1097nl.m16739e3(new r47(tLObject, b));
                break;
            case 4:
                RectF rectF = ProfileActivity.f53542s7;
                break;
            case 5:
                AbstractC1097nl.m16739e3(new RunnableC1459qc((byte) 10));
                break;
            case 6:
                AbstractC1097nl.m16739e3(new RunnableC1459qc((byte) 10));
                break;
            case 7:
                AbstractC1097nl.m16739e3(new RunnableC1459qc((byte) 10));
                break;
            case 8:
                AbstractC1097nl.m16739e3(new RunnableC1459qc((byte) 10));
                break;
            case 9:
                AbstractC1097nl.m16739e3(new RunnableC1459qc((byte) 10));
                break;
            case 10:
                AbstractC1097nl.m16739e3(new RunnableC1459qc((byte) 10));
                break;
            case 11:
                AbstractC1097nl.m16739e3(new RunnableC1459qc((byte) 10));
                break;
            case 12:
                VoIPService.lambda$createGroupInstance$71(tLObject, tL_error);
                break;
            default:
                VoIPService.lambda$callFailed$111(tLObject, tL_error);
                break;
        }
    }

    /* renamed from: a */
    private final void m11628a(TLObject tLObject, TLRPC.TL_error tL_error) {
    }
}
