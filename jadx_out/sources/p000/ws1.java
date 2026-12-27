package p000;

import android.content.DialogInterface;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ws1 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f81348a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f81349b;

    public /* synthetic */ ws1(ChatActivityEnterView chatActivityEnterView, byte b) {
        this.f81348a = b;
        this.f81349b = chatActivityEnterView;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f81348a;
        ChatActivityEnterView chatActivityEnterView = this.f81349b;
        switch (b) {
            case 0:
                int i = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.f51009M0 = null;
                break;
            default:
                int i2 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.f51009M0 = null;
                break;
        }
    }
}
