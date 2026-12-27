package p000;

import android.content.DialogInterface;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ht1 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f28115a;

    /* renamed from: b */
    public final /* synthetic */ boolean f28116b;

    /* renamed from: c */
    public final /* synthetic */ vk7 f28117c;

    public /* synthetic */ ht1(vk7 vk7Var, boolean z, byte b) {
        this.f28115a = b;
        this.f28117c = vk7Var;
        this.f28116b = z;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f28115a;
        boolean z = this.f28116b;
        vk7 vk7Var = this.f28117c;
        switch (b) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) vk7Var;
                int i = ChatActivityEnterView.f50903W7;
                boolean z2 = AbstractC1014lc.m14741b(chatActivityEnterView.f51053R, chatActivityEnterView.m19005l()) != null;
                if (z2 || z) {
                    AbstractC1097nl.m16744f3(new rs1(chatActivityEnterView, z2, (byte) 0), 180L);
                    break;
                }
            default:
                g8b g8bVar = (g8b) vk7Var;
                g8bVar.f20838B2 = false;
                g8bVar.f20909Y0.m10742x(7, true);
                if (z) {
                    g8bVar.m8521p(true);
                    break;
                }
                break;
        }
    }
}
