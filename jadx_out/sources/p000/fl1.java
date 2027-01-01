package p000;

import android.app.Dialog;
import android.os.Bundle;
import java.io.File;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.C1253n;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fl1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18625a;

    /* renamed from: b */
    public final /* synthetic */ Object f18626b;

    public /* synthetic */ fl1(Object obj, byte b) {
        this.f18625a = b;
        this.f18626b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0194  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        int i2;
        int i3;
        boolean z;
        h84 h84Var;
        h27 h27Var;
        w74 w74Var;
        w74 w74Var2;
        pr1 pr1Var;
        C0279ee c0279ee;
        byte b = this.f18625a;
        boolean z2 = true;
        byte b2 = 0;
        Object obj = this.f18626b;
        switch (b) {
            case 0:
                ((C1747y7) obj).performClick();
                break;
            case 1:
                AtomicReference atomicReference = (AtomicReference) obj;
                if (atomicReference.get() != null) {
                    ((Runnable) atomicReference.getAndSet(null)).run();
                    break;
                }
                break;
            case 2:
                ((C1404p) obj).mo80a(Boolean.FALSE, null);
                break;
            case 3:
                en1 en1Var = (en1) obj;
                i = ((AbstractC1224e) ((pr1) en1Var.f15900d)).currentAccount;
                xm7.m32092f(i).m32100j(en1Var.f15898b);
                break;
            case 4:
                fn1 fn1Var = (fn1) obj;
                i2 = ((AbstractC1224e) fn1Var.f18828d).currentAccount;
                xm7.m32092f(i2).m32100j(fn1Var.f18825a);
                break;
            case 5:
                ((un1) obj).f75988J3.m23652M4();
                break;
            case 6:
                ((xn1) obj).f86878T.f60198H0.m4047J(false);
                break;
            case 7:
                Bundle bundle = new Bundle();
                cq1 cq1Var = ((vp1) obj).f79568c.f83511a;
                i3 = ((AbstractC1224e) cq1Var.f9600U).currentAccount;
                bundle.putLong("user_id", sue.m27337h(i3).f70520n);
                cq1Var.f9600U.presentFragment(new ProfileActivity(bundle, null));
                break;
            case 8:
                ((eq1) obj).f16042b.m23654M7(true);
                break;
            case 9:
                ((dn1) obj).mo1744c(false);
                break;
            case 10:
                pr1 pr1Var2 = ((cr1) obj).f9652h;
                pr1Var2.getNotificationCenter().m32100j(pr1Var2.f60737ra);
                break;
            case 11:
                pr1 pr1Var3 = ((ir1) obj).f31081b;
                pr1Var3.f60684o0.getSearchField().requestFocus();
                AbstractC0361gm.m8785J3(pr1Var3.f60684o0.getSearchField());
                if (pr1Var3.f60463Ya > 0) {
                    jk1 jk1Var = new jk1(pr1Var3, b2);
                    pr1Var3.f60477Za = jk1Var;
                    AbstractC0361gm.m8914i3(jk1Var, 200L);
                    break;
                }
                break;
            case 12:
                float f = ChatActivityEnterView.f52557s9;
                ((vs1) obj).mo4335a(Boolean.FALSE, 0, 0);
                break;
            case 13:
                ((Dialog) obj).dismiss();
                break;
            case 14:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) ((ou1) obj).f57192c;
                float f2 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.m19949k2(true);
                break;
            case 15:
                ChatActivityEnterView chatActivityEnterView2 = ((pu1) obj).f61048f;
                float f3 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView2.m19952l2();
                break;
            case 16:
                AbstractC0361gm.m8764F2((i9f) obj);
                break;
            case 17:
                ((pv1) obj).mo685J();
                break;
            case 18:
                ((C1253n) obj).invalidate();
                break;
            case 19:
                ((ew1) obj).f16498s = null;
                break;
            case 20:
                ow1 ow1Var = (ow1) obj;
                ow1Var.f57301L = false;
                boolean m31652e = x74.m31652e(ow1Var.f57311r);
                if (m31652e && (((c0279ee = (pr1Var = ow1Var.f57311r).f60530d4) == null || c0279ee.getVisibility() != 0 || pr1Var.f60530d4.getAlpha() < 0.5f) && x74.m31651d(ow1Var.f57298I))) {
                    pr1 pr1Var4 = ow1Var.f57311r;
                    if (!pr1Var4.f60269Lb || !pr1Var4.f60284Mb) {
                        z = true;
                        MediaController m18971x = MediaController.m18971x();
                        h84Var = ow1Var.f57309h;
                        if (h84Var.f26151b == null) {
                            ow1Var.f57312s = null;
                        }
                        h27Var = ow1Var.f57312s;
                        if (h27Var != null ? !PhotoViewer.m20655D0() || !PhotoViewer.m20669s0().m20749W0() : !m18971x.m18983H(h27Var) || m18971x.m18982G()) {
                        }
                        h84Var.m10222c(m31652e, m31652e, z2, x74.m31659l(ow1Var.f57311r));
                        ow1Var.m22234e();
                        w74Var = ow1Var.f57299J;
                        if (w74Var != null) {
                            w74Var.f80889a.m6818b(z);
                            ow1Var.f57299J.f80889a.m6819c();
                        }
                        if (!ow1Var.f57314x || ow1Var.f57307e.size() > 0 || ow1Var.f57309h.f26151b != null || ((w74Var2 = ow1Var.f57299J) != null && !w74Var2.f80889a.f17743c.isEmpty())) {
                            ow1Var.m22237h(!z ? 100L : 400L);
                            break;
                        }
                    }
                }
                z = false;
                MediaController m18971x2 = MediaController.m18971x();
                h84Var = ow1Var.f57309h;
                if (h84Var.f26151b == null) {
                }
                h27Var = ow1Var.f57312s;
                z2 = h27Var != null ? false : false;
                h84Var.m10222c(m31652e, m31652e, z2, x74.m31659l(ow1Var.f57311r));
                ow1Var.m22234e();
                w74Var = ow1Var.f57299J;
                if (w74Var != null) {
                }
                if (!ow1Var.f57314x) {
                }
                ow1Var.m22237h(!z ? 100L : 400L);
                break;
            case 21:
                ((xx1) obj).f87774e0.f48584H2.mo801f();
                break;
            case 22:
                gz1 gz1Var = (gz1) obj;
                gz1Var.f24355U = gz1Var.f24371r;
                break;
            case 23:
                t02 t02Var = (t02) ((C1798zk) obj).f93553b;
                try {
                    File file = t02Var.f70833g0;
                    if (file == null) {
                        t02Var.m27405g0();
                    } else {
                        t02Var.m27404f0(file);
                    }
                    t02Var.m27412o0();
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 24:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ((l22) obj).f39485b;
                boolean z3 = ChatAttachAlertPhotoLayout.f53147T1;
                chatAttachAlertPhotoLayout.m20048O0(-1, true);
                break;
            case 25:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2 = ((j22) obj).f32869c;
                t22 t22Var = chatAttachAlertPhotoLayout2.f53223h0;
                if (t22Var != null && !chatAttachAlertPhotoLayout2.f6810d.f73745Q) {
                    t22Var.setSystemUiVisibility(1028);
                    break;
                }
                break;
            case 26:
                g32 g32Var = (g32) obj;
                ny1 ny1Var = g32Var.f6810d;
                if (g32Var.f19961i0) {
                    by1 by1Var = ny1Var.f48598K1;
                    ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout3 = ny1Var.f48739s1;
                    if (by1Var == g32Var && chatAttachAlertPhotoLayout3 != null) {
                        C1747y7 c1747y7 = chatAttachAlertPhotoLayout3.f53154A1;
                        c1747y7.setIcon(R.drawable.ic_ab_back);
                        c1747y7.setText(x96.m31732M0(2131753710, null));
                        c1747y7.setRightIcon(0);
                        break;
                    }
                }
                break;
            case 27:
                g42 g42Var = (g42) obj;
                g42Var.f20135B1 = -1;
                g42Var.f20227z1 = null;
                break;
            case 28:
                s62 s62Var = ((o62) obj).f49554a;
                s62Var.f68434e.setImageDrawable(s62Var.f68451r);
                s62Var.f68438g0.m22395o(R.drawable.msg_addphoto, x96.m31732M0(2131752136, "ChatSetPhotoOrVideo"), true);
                ioc iocVar = s62Var.f68391H0;
                if (iocVar != null) {
                    iocVar.photo = null;
                    s62Var.getMessagesController().m25800p4(s62Var.f68391H0, true, false);
                }
                s62Var.f68415T0 = true;
                if (s62Var.f68421W0 == null) {
                    s62Var.f68421W0 = new u09(R.raw.camera_outline, AbstractC0361gm.m8796M(50.0f), AbstractC0361gm.m8796M(50.0f), false, null);
                }
                s62Var.f68438g0.f58046e.setTranslationX(-AbstractC0361gm.m8796M(8.0f));
                s62Var.f68438g0.f58046e.setAnimation(s62Var.f68421W0);
                break;
            default:
                z82 z82Var = ((o92) obj).f49793e;
                if (z82Var != null) {
                    z82Var.mo570m();
                    break;
                }
                break;
        }
    }
}
