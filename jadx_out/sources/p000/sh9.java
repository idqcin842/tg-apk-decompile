package p000;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.SMSJobsNotification;
import org.telegram.p006ui.SaveToGallerySettingsActivity;
import org.telegram.p006ui.SecretMediaViewer;
import org.webrtc.ScreenCapturerAndroid;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class sh9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f69469a;

    /* renamed from: b */
    public final /* synthetic */ Object f69470b;

    public /* synthetic */ sh9(Object obj, byte b) {
        this.f69469a = b;
        this.f69470b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f69469a;
        Object obj = this.f69470b;
        switch (b) {
            case 0:
                uh9 uh9Var = (uh9) obj;
                cj9 cj9Var = uh9Var.f75641e;
                if (cj9Var == null || !cj9Var.m3743G()) {
                    uh9Var.f75647w.m32636k0();
                    break;
                }
                break;
            case 1:
                View view = ((ai9) obj).f89844b0;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 2:
                View view2 = ((bi9) obj).f5409h;
                if (view2 != null) {
                    view2.invalidate();
                    break;
                }
                break;
            case 3:
                z82 z82Var = ((cj9) obj).f8637F;
                if (z82Var != null) {
                    z82Var.mo570m();
                    break;
                }
                break;
            case 4:
                bj9 bj9Var = (bj9) obj;
                bj9Var.f5458N = null;
                if (bj9Var.f5465U == null) {
                    if (bj9Var.f5461Q != null) {
                        bj9Var.f5459O = true;
                        View view3 = bj9Var.f5467W;
                        if (view3 != null) {
                            try {
                                view3.performHapticFeedback(0);
                            } catch (Exception unused) {
                            }
                        }
                        bj9Var.m2436g(bj9Var.f5461Q, true);
                        z46 z46Var = bj9Var.f5457M;
                        if (z46Var != null) {
                            z46Var.m33711e(true);
                            break;
                        }
                    }
                } else {
                    bj9Var.f5459O = true;
                    View view4 = bj9Var.f5467W;
                    if (view4 != null) {
                        try {
                            view4.performHapticFeedback(0);
                        } catch (Exception unused2) {
                        }
                    }
                    bi9 bi9Var = bj9Var.f5465U;
                    cj9 cj9Var2 = bj9Var.f5468a;
                    g92 g92Var = cj9Var2.f8636E;
                    z82 z82Var2 = cj9Var2.f8637F;
                    bi9Var.getClass();
                    if (g92Var != null && z82Var2 != null) {
                        z82Var2.mo568j0(g92Var, bi9Var.f5404b);
                        break;
                    }
                }
                break;
            case 5:
                hk9 hk9Var = (hk9) obj;
                if (hk9Var.f27390k0 && hk9Var.m10800l0() != hk9Var.f27394o0) {
                    hk9Var.m10805r0("on screen, settled after start", true);
                    break;
                }
                break;
            case 6:
                ((jf3) obj).invalidate();
                break;
            case 7:
                wme wmeVar = ((wme[]) obj)[0];
                if (wmeVar != null) {
                    wmeVar.m31166b();
                    break;
                }
                break;
            case 8:
                i91 i91Var = (i91) obj;
                if (i91Var.getParent() instanceof ViewGroup) {
                    ((ViewGroup) i91Var.getParent()).removeView(i91Var);
                    break;
                }
                break;
            case 9:
                ((ho9) obj).f27658a.m10227C(false);
                break;
            case 10:
                jo9 jo9Var = (jo9) ((tg7) obj).f72210a;
                if (!jo9Var.f26179w && jo9Var.f34848Y != null) {
                    u94.m28727b("[LivePlayer] stream asks to rejoin");
                    jo9Var.f34850a0 = true;
                    jo9Var.mo10245n();
                    break;
                }
                break;
            case 11:
                po9 po9Var = (po9) ((d28) obj).f10460b;
                if (!po9Var.f26179w && po9Var.f59900R != null) {
                    u94.m28727b("[LivePlayer] stream asks to rejoin");
                    po9Var.m23185K();
                    break;
                }
                break;
            case 12:
                j86 j86Var = ((oo9) obj).f51404a.f59910b0;
                if (j86Var != null) {
                    j86Var.run();
                    break;
                }
                break;
            case 13:
                kp9 kp9Var = ((hp9) obj).f27712h;
                zd8 zd8Var = kp9Var.f38375a;
                if (zd8Var != null) {
                    zd8Var.m34045e();
                }
                jp9 jp9Var = kp9Var.f38380f;
                if (jp9Var != null) {
                    jp9Var.m13629a();
                    break;
                }
                break;
            case 14:
                dq9 dq9Var = (dq9) obj;
                dq9Var.m5377a("2MIN_TIMEOUT", false);
                fq9.f19046O.remove(Integer.valueOf(dq9Var.f13031a));
                fq9.m7364o();
                break;
            case 15:
                SMSJobsNotification[] sMSJobsNotificationArr = SMSJobsNotification.f51996d;
                ((SMSJobsNotification) obj).m19067b();
                break;
            case 16:
                SaveToGallerySettingsActivity saveToGallerySettingsActivity = (SaveToGallerySettingsActivity) obj;
                saveToGallerySettingsActivity.f55862w.clear();
                saveToGallerySettingsActivity.getUserConfig().m27361z(saveToGallerySettingsActivity.f55852a, saveToGallerySettingsActivity.f55862w);
                saveToGallerySettingsActivity.m21235m0();
                break;
            case 17:
                ((ScreenCapturerAndroid) obj).updateVirtualDisplay();
                break;
            case 18:
                uc5 uc5Var = (uc5) obj;
                uc5Var.dismiss();
                by0.m2904u(uc5Var.getContext(), x96.m31732M0(2131746182, null));
                break;
            case 19:
                ((tu9) obj).invalidateSelf();
                break;
            case 20:
                ((dv9) obj).f13477f.setVisibility(8);
                break;
            case 21:
                ((xf3) obj).mo2838o();
                break;
            case 22:
                jw9 jw9Var = (jw9) obj;
                ArrayList arrayList = jw9Var.f35399f;
                if (!arrayList.isEmpty()) {
                    jw9Var.getMessagesController().m25734e4(arrayList, null, null, false, 0);
                    arrayList.clear();
                    break;
                }
                break;
            case 23:
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) ((f08) obj).f16739c;
                Runnable runnable = secretMediaViewer.f55949q0;
                if (runnable != null) {
                    runnable.run();
                    secretMediaViewer.f55949q0 = null;
                    break;
                }
                break;
            case 24:
                zw9 zw9Var = (zw9) ((si8) obj).f69535b;
                zw9Var.f94445U = true;
                zw9Var.f94442R.invalidate();
                zw9Var.f94455c.invalidate();
                break;
            case 25:
                ((cx9) obj).m4216k();
                break;
            case 26:
                g92 g92Var2 = ((px9) obj).f61310n;
                if (g92Var2 != null) {
                    g92Var2.invalidate();
                    break;
                }
                break;
            case 27:
                ux9 ux9Var = (ux9) obj;
                ux9Var.f76823q = false;
                ux9Var.f76808b.run();
                break;
            case 28:
                AbstractC0361gm.m8840U3(((xy9) obj).f87985c, true, true);
                break;
            default:
                dte dteVar = ((p0a) obj).f57684c2;
                if (dteVar != null) {
                    dteVar.mo5498O(true);
                    break;
                }
                break;
        }
    }
}
