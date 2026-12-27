package p000;

import android.view.View;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hi1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f27078a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f27079b;

    /* renamed from: c */
    public final /* synthetic */ boolean f27080c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ hi1(vr1 vr1Var, int i) {
        this.f27078a = (byte) 4;
        this.f27079b = vr1Var;
        this.f27080c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        g92 g92Var;
        w07 messageObject;
        byte b = this.f27078a;
        boolean z = this.f27080c;
        vr1 vr1Var = this.f27079b;
        switch (b) {
            case 0:
                vr1Var.f77159e = vr1Var.getMessagesController().m5212M0(Long.valueOf(vr1Var.f77159e.f50260id));
                if (vr1Var.m28240Y7()) {
                    TLRPC.Chat chat = vr1Var.f77159e;
                    if (chat.in_news || !ha2.m10389r0(chat)) {
                        vr1Var.f77400ub = false;
                        if (z && !vr1Var.f77159e.in_news) {
                            vr1Var.m28161P4(true, false, true);
                            break;
                        } else {
                            vr1Var.m28252Zb(vr1Var.f77159e.in_news ? 2131752489 : 2131752491);
                            if (z && vr1Var.f77159e.in_news) {
                                dj1 dj1Var = vr1Var.f77473zb;
                                if (vr1Var.m28240Y7() && !vr1Var.isFinishing()) {
                                    vr1Var.f77414vb = true;
                                    AbstractC1097nl.m16800r(dj1Var);
                                    AbstractC1097nl.m16744f3(dj1Var, 3000L);
                                }
                            }
                        }
                    }
                }
                vr1Var.m28178Qc(vr1Var.f77414vb);
                break;
            case 1:
                vr1Var.presentFragment(new PremiumPreviewFragment(0, z ? "upload_speed" : "download_speed"));
                break;
            case 2:
                vr1Var.getNotificationsController().m30800G(vr1Var.f77266l6, 0L, !z);
                vr1Var.m28178Qc(false);
                vr1Var.m28252Zb(z ? 2131752303 : 2131752381);
                break;
            case 3:
                vr1Var.getMessagesController().m5293b(!z ? 1 : 0, 0, vr1Var.f77266l6);
                vr1Var.m28252Zb(z ? 2131752233 : 2131752426);
                break;
            case 4:
                rn1 rn1Var = vr1Var.f76727A0;
                if (rn1Var != null) {
                    int childCount = rn1Var.getChildCount();
                    for (int i = 0; i < childCount; i++) {
                        View childAt = vr1Var.f76727A0.getChildAt(i);
                        if ((childAt instanceof g92) && (messageObject = (g92Var = (g92) childAt).getMessageObject()) != null && messageObject.m28999T(vr1Var.f77033V3)) {
                            g92Var.m8586H3(z ? 1 : 0, true, true);
                        }
                    }
                }
                vr1Var.f77033V3 = null;
                break;
            default:
                vr1Var.m28332id(0, z);
                break;
        }
    }

    public /* synthetic */ hi1(vr1 vr1Var, boolean z, byte b) {
        this.f27078a = b;
        this.f27079b = vr1Var;
        this.f27080c = z;
    }
}
