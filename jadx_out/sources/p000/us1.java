package p000;

import android.content.DialogInterface;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class us1 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f76407a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f76408b;

    public /* synthetic */ us1(ChatActivityEnterView chatActivityEnterView, byte b) {
        this.f76407a = b;
        this.f76408b = chatActivityEnterView;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f76407a;
        ChatActivityEnterView chatActivityEnterView = this.f76408b;
        switch (b) {
            case 0:
                float f = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.f52709P0 = null;
                break;
            default:
                float f2 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.f52709P0 = null;
                break;
        }
    }
}
