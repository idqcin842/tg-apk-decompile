package p000;

import android.content.DialogInterface;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class et1 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f16321a;

    /* renamed from: b */
    public final /* synthetic */ boolean f16322b;

    /* renamed from: c */
    public final /* synthetic */ tm7 f16323c;

    public /* synthetic */ et1(tm7 tm7Var, boolean z, byte b) {
        this.f16321a = b;
        this.f16323c = tm7Var;
        this.f16322b = z;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f16321a;
        boolean z = this.f16322b;
        tm7 tm7Var = this.f16323c;
        switch (b) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) tm7Var;
                float f = ChatActivityEnterView.f52557s9;
                boolean z2 = AbstractC0978kd.m14366b(chatActivityEnterView.f52758U, chatActivityEnterView.m19959n()) != null;
                if (z2 || z) {
                    AbstractC0361gm.m8914i3(new ms1(chatActivityEnterView, z2, (byte) 0), 180L);
                    break;
                }
            default:
                r8b r8bVar = (r8b) tm7Var;
                r8bVar.f65023E2 = false;
                r8bVar.f65096b1.m999x(7, true);
                if (z) {
                    r8bVar.m25461p(true);
                    break;
                }
                break;
        }
    }
}
