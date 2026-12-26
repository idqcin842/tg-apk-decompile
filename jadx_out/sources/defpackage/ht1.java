package defpackage;

import android.content.DialogInterface;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ht1 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ vk7 c;

    public /* synthetic */ ht1(vk7 vk7Var, boolean z, byte b) {
        this.a = b;
        this.c = vk7Var;
        this.b = z;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.a;
        boolean z = this.b;
        vk7 vk7Var = this.c;
        switch (b) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) vk7Var;
                int i = ChatActivityEnterView.W7;
                boolean z2 = lc.b(chatActivityEnterView.R, chatActivityEnterView.l()) != null;
                if (z2 || z) {
                    nl.f3(new rs1(chatActivityEnterView, z2, (byte) 0), 180L);
                    break;
                }
            default:
                g8b g8bVar = (g8b) vk7Var;
                g8bVar.B2 = false;
                g8bVar.Y0.x(7, true);
                if (z) {
                    g8bVar.p(true);
                    break;
                }
                break;
        }
    }
}
