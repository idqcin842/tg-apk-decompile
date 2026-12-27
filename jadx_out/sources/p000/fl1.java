package p000;

import android.app.Dialog;
import android.os.Bundle;
import java.io.File;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.C1253l;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fl1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18996a;

    /* renamed from: b */
    public final /* synthetic */ Object f18997b;

    public /* synthetic */ fl1(Object obj, byte b) {
        this.f18996a = b;
        this.f18997b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x019f  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        int i2;
        int i3;
        boolean z;
        r64 r64Var;
        w07 w07Var;
        g64 g64Var;
        g64 g64Var2;
        vr1 vr1Var;
        C0389hd c0389hd;
        byte b = this.f18996a;
        boolean z2 = true;
        Object obj = this.f18997b;
        switch (b) {
            case 0:
                AtomicReference atomicReference = (AtomicReference) obj;
                if (atomicReference.get() != null) {
                    ((Runnable) atomicReference.getAndSet(null)).run();
                    break;
                }
                break;
            case 1:
                ((C1409p) obj).mo1633a(Boolean.FALSE, null);
                break;
            case 2:
                an1 an1Var = (an1) obj;
                i = ((AbstractC1227e) ((vr1) an1Var.f2406d)).currentAccount;
                zk7.m32464f(i).m32472j(an1Var.f2404b);
                break;
            case 3:
                bn1 bn1Var = (bn1) obj;
                i2 = ((AbstractC1227e) ((vr1) bn1Var.f6219e)).currentAccount;
                zk7.m32464f(i2).m32472j(bn1Var.f6217c);
                break;
            case 4:
                ((rn1) obj).f63994H3.m28079G4();
                break;
            case 5:
                ((un1) obj).f73771T.f76769D0.m6822J(false);
                break;
            case 6:
                Bundle bundle = new Bundle();
                eq1 eq1Var = ((yp1) obj).f87916c.f91091a;
                i3 = ((AbstractC1227e) eq1Var.f16114R).currentAccount;
                bundle.putLong("user_id", e7c.m6212h(i3).f14773n);
                eq1Var.f16114R.presentFragment(new ProfileActivity(bundle, null));
                break;
            case 7:
                ((gq1) obj).f24677b.m28053D7(true);
                break;
            case 8:
                ((zm1) obj).mo3157c(false);
                break;
            case 9:
                vr1 vr1Var2 = ((gr1) obj).f24749h;
                vr1Var2.getNotificationCenter().m32472j(vr1Var2.f77214ha);
                break;
            case 10:
                vr1 vr1Var3 = ((mr1) obj).f43221b;
                vr1Var3.f77246k0.getSearchField().requestFocus();
                AbstractC1097nl.m16619G3(vr1Var3.f77246k0.getSearchField());
                if (vr1Var3.f76942Oa > 0) {
                    dj1 dj1Var = new dj1(vr1Var3, (byte) 29);
                    vr1Var3.f76956Pa = dj1Var;
                    AbstractC1097nl.m16744f3(dj1Var, 200L);
                    break;
                }
                break;
            case 11:
                int i4 = ChatActivityEnterView.f50903W7;
                ((xs1) obj).mo812a(Boolean.FALSE, 0, 0);
                break;
            case 12:
                ((Dialog) obj).dismiss();
                break;
            case 13:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) ((ru1) obj).f64533c;
                int i5 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.m18981d2(true);
                break;
            case 14:
                ChatActivityEnterView chatActivityEnterView2 = ((su1) obj).f67636f;
                int i6 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView2.m18984e2();
                break;
            case 15:
                AbstractC1097nl.m16603D2((akc) obj);
                break;
            case 16:
                ChatActivityEnterView chatActivityEnterView3 = ((C1253l) obj).f52260W0;
                if (!MediaController.m18040z().m18057J()) {
                    d97.m5112e1().edit().putInt("voicepausehint", 3).apply();
                }
                if (chatActivityEnterView3.f51210j5) {
                    chatActivityEnterView3.f51326x4 = true;
                }
                MediaController.m18040z().m18054H0(chatActivityEnterView3.f51035P);
                chatActivityEnterView3.f51030O3.mo7907a0(0);
                ChatActivityEnterView.SlideTextView slideTextView = chatActivityEnterView3.f51120Z1;
                if (slideTextView != null) {
                    slideTextView.setEnabled(false);
                    break;
                }
                break;
            case 17:
                ((cw1) obj).f10258s = null;
                break;
            case 18:
                mw1 mw1Var = (mw1) obj;
                mw1Var.f43562I = false;
                boolean m10253e = h64.m10253e(mw1Var.f43572r);
                if (m10253e && (((c0389hd = (vr1Var = mw1Var.f43572r).f77089Z3) == null || c0389hd.getVisibility() != 0 || vr1Var.f77089Z3.getAlpha() < 0.5f) && h64.m10252d(mw1Var.f43559F))) {
                    vr1 vr1Var4 = mw1Var.f43572r;
                    if (!vr1Var4.f76752Bb || !vr1Var4.f76766Cb) {
                        z = true;
                        MediaController m18040z = MediaController.m18040z();
                        r64Var = mw1Var.f43570h;
                        if (r64Var.f62316b == null) {
                            mw1Var.f43573s = null;
                        }
                        w07Var = mw1Var.f43573s;
                        if (w07Var != null ? !PhotoViewer.m19633C0() || !PhotoViewer.m19647r0().m19723V0() : !m18040z.m18053H(w07Var) || m18040z.m18051G()) {
                        }
                        r64Var.m23328c(m10253e, m10253e, z2, h64.m10260l(mw1Var.f43572r));
                        mw1Var.m15974e();
                        g64Var = mw1Var.f43560G;
                        if (g64Var != null) {
                            g64Var.f20619a.m21541b(z);
                            mw1Var.f43560G.f20619a.m21542c();
                        }
                        if (!mw1Var.f43575x || mw1Var.f43568e.size() > 0 || mw1Var.f43570h.f62316b != null || ((g64Var2 = mw1Var.f43560G) != null && !g64Var2.f20619a.f56325c.isEmpty())) {
                            mw1Var.m15977h(!z ? 100L : 400L);
                            break;
                        }
                    }
                }
                z = false;
                MediaController m18040z2 = MediaController.m18040z();
                r64Var = mw1Var.f43570h;
                if (r64Var.f62316b == null) {
                }
                w07Var = mw1Var.f43573s;
                z2 = w07Var != null ? false : false;
                r64Var.m23328c(m10253e, m10253e, z2, h64.m10260l(mw1Var.f43572r));
                mw1Var.m15974e();
                g64Var = mw1Var.f43560G;
                if (g64Var != null) {
                }
                if (!mw1Var.f43575x) {
                }
                mw1Var.m15977h(!z ? 100L : 400L);
                break;
            case 19:
                ((zx1) obj).f91637a0.f61468E2.mo2207f();
                break;
            case 20:
                kz1 kz1Var = (kz1) obj;
                kz1Var.f38073R = kz1Var.f38089r;
                break;
            case 21:
                w02 w02Var = (w02) ((C0396hk) obj).f27242b;
                try {
                    File file = w02Var.f78564d0;
                    if (file == null) {
                        w02Var.m28773g0();
                    } else {
                        w02Var.m28772f0(file);
                    }
                    w02Var.m28780n0();
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 22:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ((p22) obj).f55940b;
                boolean z3 = ChatAttachAlertPhotoLayout.f51411J1;
                chatAttachAlertPhotoLayout.m19088I0(-1, true);
                break;
            case 23:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2 = ((n22) obj).f44199c;
                w22 w22Var = chatAttachAlertPhotoLayout2.f51474e0;
                if (w22Var != null && !chatAttachAlertPhotoLayout2.f16819d.f91691N) {
                    w22Var.setSystemUiVisibility(1028);
                    break;
                }
                break;
            case 24:
                j32 j32Var = (j32) obj;
                qy1 qy1Var = j32Var.f16819d;
                if (j32Var.f33007f0) {
                    ey1 ey1Var = qy1Var.f61482H1;
                    ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout3 = qy1Var.f61623p1;
                    if (ey1Var == j32Var && chatAttachAlertPhotoLayout3 != null) {
                        C0009a8 c0009a8 = chatAttachAlertPhotoLayout3.f51501r1;
                        c0009a8.setIcon(R.drawable.ic_ab_back);
                        c0009a8.setText(s76.m24195M0(2131753741, null));
                        c0009a8.setRightIcon(0);
                        break;
                    }
                }
                break;
            case 25:
                i42 i42Var = (i42) obj;
                i42Var.f28943y1 = -1;
                i42Var.f28939w1 = null;
                break;
            case 26:
                p62 p62Var = ((m62) obj).f41302a;
                p62Var.f56291e.setImageDrawable(p62Var.f56308r);
                p62Var.f56288c0.m960o(R.drawable.msg_addphoto, s76.m24195M0(2131752170, "ChatSetPhotoOrVideo"), true);
                TLRPC.User user = p62Var.f56244D0;
                if (user != null) {
                    user.photo = null;
                    p62Var.getMessagesController().m5347j4(p62Var.f56244D0, true, false);
                }
                p62Var.f56268P0 = true;
                if (p62Var.f56274S0 == null) {
                    p62Var.f56274S0 = new hz8(R.raw.camera_outline, AbstractC1097nl.m16645M(50.0f), AbstractC1097nl.m16645M(50.0f), false, null);
                }
                p62Var.f56288c0.f1920e.setTranslationX(-AbstractC1097nl.m16645M(8.0f));
                p62Var.f56288c0.f1920e.setAnimation(p62Var.f56274S0);
                break;
            case 27:
                a92 a92Var = ((o92) obj).f48253e;
                if (a92Var != null) {
                    a92Var.mo544f();
                    break;
                }
                break;
            case 28:
                ((x92) obj).mo4270m();
                break;
            default:
                ((qa2) obj).setVisibility(8);
                break;
        }
    }
}
