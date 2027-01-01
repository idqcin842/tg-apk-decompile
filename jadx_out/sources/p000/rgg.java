package p000;

import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class rgg {

    /* renamed from: a */
    public static boolean f66362a;

    /* renamed from: a */
    public static void m26101a(int i, ArrayList arrayList, boolean z) {
        ga2 ga2Var;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null || i <= 0) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(3);
        int i2 = 0;
        if (z && sharedInstance.mutedByAdmin()) {
            ga2 ga2Var2 = sharedInstance.groupCall;
            upb upbVar = ga2Var2 != null ? (upb) ga2Var2.f21595d.m13134f(sharedInstance.getSelfId()) : null;
            boolean z2 = (upbVar == null || upbVar.raise_hand_rating == 0) ? false : true;
            arrayList2.add(new w61(new vd8(1, R.drawable.msg_voice_muted, x96.m31732M0(z2 ? 2131742772 : 2131742668, null), !z2), 100, 0));
        } else if (sharedInstance.isMicMute()) {
            arrayList2.add(new w61(new vd8(1, R.drawable.msg_voice_muted, x96.m31732M0(2131742608, null), true), 100, 0));
        } else {
            arrayList2.add(new w61(new vd8(1, R.drawable.msg_voice_unmuted, x96.m31732M0(2131742671, null), true), 100, 0));
        }
        int videoState = sharedInstance.getVideoState(false);
        if (videoState == 2) {
            arrayList2.add(new w61(new vd8(2, R.drawable.pip_camera_on, x96.m31732M0(2131742615, null), true), 90, 1));
        } else if (f66362a || videoState == 1) {
            arrayList2.add(new w61(new vd8(2, R.drawable.pip_camera_off, x96.m31732M0(2131742616, null), AbstractApplicationC1159a.f52044b.checkSelfPermission("android.permission.CAMERA") == 0 && (!z || ((ga2Var = sharedInstance.groupCall) != null && ga2Var.m8113c()))), 60, 1));
        }
        arrayList2.add(new w61(new vd8(3, R.drawable.msg_endcall, x96.m31732M0(z ? 2131742742 : 2131742790, null), true), 80, 2));
        Collections.sort(arrayList2, new C1452qa((byte) 15));
        while (arrayList2.size() > i) {
            hb4.m10340w(1, arrayList2);
        }
        Collections.sort(arrayList2, new C1452qa((byte) 16));
        int size = arrayList2.size();
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            arrayList.add(((w61) obj).f80803a);
        }
    }

    /* renamed from: b */
    public static void m26102b(int i, boolean z) {
        ga2 ga2Var;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            if (uy0.f76835a) {
                StringBuilder m15367l = lbb.m15367l(i, "call pip: action ", ", camera ");
                m15367l.append(sharedInstance.getVideoState(false));
                m15367l.append(", mic muted ");
                m15367l.append(sharedInstance.isMicMute());
                u94.m28727b(m15367l.toString());
            }
            if (i == 1) {
                if (z && sharedInstance.mutedByAdmin()) {
                    sharedInstance.editCallMember(sue.m27337h(sharedInstance.getAccount()).m27345f(), null, null, null, Boolean.TRUE, null);
                    return;
                } else {
                    sharedInstance.setMicMute(!sharedInstance.isMicMute(), false, true);
                    return;
                }
            }
            if (i != 2) {
                if (i == 3) {
                    if (z) {
                        v85.m29897h1(AbstractApplicationC1159a.f52044b, null, false, true);
                        return;
                    } else {
                        sharedInstance.hangUp();
                        return;
                    }
                }
                return;
            }
            int videoState = sharedInstance.getVideoState(false);
            if (videoState == 2) {
                sharedInstance.setVideoState(false, 0);
                return;
            }
            if (AbstractApplicationC1159a.f52044b.checkSelfPermission("android.permission.CAMERA") == 0) {
                if (!z || ((ga2Var = sharedInstance.groupCall) != null && ga2Var.m8113c())) {
                    if (videoState == 0) {
                        sharedInstance.createCaptureDevice(false);
                        sharedInstance.requestVideoCall(false);
                    }
                    sharedInstance.setVideoState(false, 2);
                }
            }
        }
    }

    /* renamed from: c */
    public static long m26103c() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null) {
            return 0L;
        }
        return (((sharedInstance.getVideoState(false) << 1) + (sharedInstance.isMicMute() ? 1L : 0L)) << 1) + (sharedInstance.mutedByAdmin() ? 1L : 0L);
    }
}
