package defpackage;

import android.graphics.RectF;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ic2 implements RequestDelegate {
    public final /* synthetic */ byte a;

    public /* synthetic */ ic2(byte b) {
        this.a = b;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = 1;
        switch (this.a) {
            case 0:
                break;
            case 1:
                nl.e3(new qc((byte) 10));
                break;
            case 2:
                nl.e3(new uf1(tL_error, b));
                break;
            case 3:
                nl.e3(new r47(tLObject, b));
                break;
            case 4:
                RectF rectF = ProfileActivity.s7;
                break;
            case 5:
                nl.e3(new qc((byte) 10));
                break;
            case 6:
                nl.e3(new qc((byte) 10));
                break;
            case 7:
                nl.e3(new qc((byte) 10));
                break;
            case 8:
                nl.e3(new qc((byte) 10));
                break;
            case 9:
                nl.e3(new qc((byte) 10));
                break;
            case 10:
                nl.e3(new qc((byte) 10));
                break;
            case 11:
                nl.e3(new qc((byte) 10));
                break;
            case 12:
                VoIPService.lambda$createGroupInstance$71(tLObject, tL_error);
                break;
            default:
                VoIPService.lambda$callFailed$111(tLObject, tL_error);
                break;
        }
    }

    private final void a(TLObject tLObject, TLRPC.TL_error tL_error) {
    }
}
