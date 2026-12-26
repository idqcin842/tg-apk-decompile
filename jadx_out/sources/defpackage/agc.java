package defpackage;

import android.view.View;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class agc implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sgc b;
    public final /* synthetic */ VoIPService c;

    public /* synthetic */ agc(sgc sgcVar, VoIPService voIPService, byte b) {
        this.a = b;
        this.b = sgcVar;
        this.c = voIPService;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        VoIPService voIPService = this.c;
        sgc sgcVar = this.b;
        switch (b) {
            case 0:
                nl.e3(new cgc(sgcVar, (byte) 8));
                int i = sgcVar.M;
                if (i > 0) {
                    voIPService.sendCallRating(i);
                    break;
                }
                break;
            default:
                nl.e3(new cgc(sgcVar, (byte) 10));
                int i2 = sgcVar.M;
                if (i2 > 0) {
                    voIPService.sendCallRating(i2);
                    break;
                }
                break;
        }
    }
}
