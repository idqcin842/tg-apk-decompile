package defpackage;

import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hi1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;
    public final /* synthetic */ boolean c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ hi1(vr1 vr1Var, int i) {
        this.a = (byte) 4;
        this.b = vr1Var;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        g92 g92Var;
        w07 messageObject;
        byte b = this.a;
        boolean z = this.c;
        vr1 vr1Var = this.b;
        switch (b) {
            case 0:
                vr1Var.e = vr1Var.getMessagesController().M0(Long.valueOf(vr1Var.e.id));
                if (vr1Var.Y7()) {
                    TLRPC.Chat chat = vr1Var.e;
                    if (chat.in_news || !ha2.r0(chat)) {
                        vr1Var.ub = false;
                        if (z && !vr1Var.e.in_news) {
                            vr1Var.P4(true, false, true);
                            break;
                        } else {
                            vr1Var.Zb(vr1Var.e.in_news ? 2131752489 : 2131752491);
                            if (z && vr1Var.e.in_news) {
                                dj1 dj1Var = vr1Var.zb;
                                if (vr1Var.Y7() && !vr1Var.isFinishing()) {
                                    vr1Var.vb = true;
                                    nl.r(dj1Var);
                                    nl.f3(dj1Var, 3000L);
                                }
                            }
                        }
                    }
                }
                vr1Var.Qc(vr1Var.vb);
                break;
            case 1:
                vr1Var.presentFragment(new PremiumPreviewFragment(0, z ? "upload_speed" : "download_speed"));
                break;
            case 2:
                vr1Var.getNotificationsController().G(vr1Var.l6, 0L, !z);
                vr1Var.Qc(false);
                vr1Var.Zb(z ? 2131752303 : 2131752381);
                break;
            case 3:
                vr1Var.getMessagesController().b(!z ? 1 : 0, 0, vr1Var.l6);
                vr1Var.Zb(z ? 2131752233 : 2131752426);
                break;
            case 4:
                rn1 rn1Var = vr1Var.A0;
                if (rn1Var != null) {
                    int childCount = rn1Var.getChildCount();
                    for (int i = 0; i < childCount; i++) {
                        View childAt = vr1Var.A0.getChildAt(i);
                        if ((childAt instanceof g92) && (messageObject = (g92Var = (g92) childAt).getMessageObject()) != null && messageObject.T(vr1Var.V3)) {
                            g92Var.H3(z ? 1 : 0, true, true);
                        }
                    }
                }
                vr1Var.V3 = null;
                break;
            default:
                vr1Var.id(0, z);
                break;
        }
    }

    public /* synthetic */ hi1(vr1 vr1Var, boolean z, byte b) {
        this.a = b;
        this.b = vr1Var;
        this.c = z;
    }
}
