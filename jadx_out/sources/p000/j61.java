package p000;

import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class j61 {

    /* renamed from: a */
    public static boolean f33226a;

    /* renamed from: a */
    public static void m13025a(int i, ArrayList arrayList, boolean z) {
        fa2 fa2Var;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null || i <= 0) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(3);
        int i2 = 0;
        if (z && sharedInstance.mutedByAdmin()) {
            fa2 fa2Var2 = sharedInstance.groupCall;
            TLRPC.GroupCallParticipant groupCallParticipant = fa2Var2 != null ? (TLRPC.GroupCallParticipant) fa2Var2.f17840d.m32277f(sharedInstance.getSelfId()) : null;
            boolean z2 = (groupCallParticipant == null || groupCallParticipant.raise_hand_rating == 0) ? false : true;
            arrayList2.add(new i61(new dc8(1, R.drawable.msg_voice_muted, s76.m24195M0(z2 ? 2131742921 : 2131742817, null), !z2), 100, 0));
        } else if (sharedInstance.isMicMute()) {
            arrayList2.add(new i61(new dc8(1, R.drawable.msg_voice_muted, s76.m24195M0(2131742757, null), true), 100, 0));
        } else {
            arrayList2.add(new i61(new dc8(1, R.drawable.msg_voice_unmuted, s76.m24195M0(2131742820, null), true), 100, 0));
        }
        int videoState = sharedInstance.getVideoState(false);
        if (videoState == 2) {
            arrayList2.add(new i61(new dc8(2, R.drawable.pip_camera_on, s76.m24195M0(2131742764, null), true), 90, 1));
        } else if (f33226a || videoState == 1) {
            arrayList2.add(new i61(new dc8(2, R.drawable.pip_camera_off, s76.m24195M0(2131742765, null), AbstractApplicationC1159a.f50188b.checkSelfPermission("android.permission.CAMERA") == 0 && (!z || ((fa2Var = sharedInstance.groupCall) != null && fa2Var.m7297c()))), 60, 1));
        }
        arrayList2.add(new i61(new dc8(3, R.drawable.msg_endcall, s76.m24195M0(z ? 2131742891 : 2131742939, null), true), 80, 2));
        Collections.sort(arrayList2, new C1494ra((byte) 15));
        while (arrayList2.size() > i) {
            xf4.m30591v(1, arrayList2);
        }
        Collections.sort(arrayList2, new C1494ra((byte) 16));
        int size = arrayList2.size();
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            arrayList.add(((i61) obj).f29150a);
        }
    }

    /* renamed from: b */
    public static void m13026b(int i, boolean z) {
        fa2 fa2Var;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            if (cy0.f10488a) {
                StringBuilder m26552l = ug9.m26552l(i, "call pip: action ", ", camera ");
                m26552l.append(sharedInstance.getVideoState(false));
                m26552l.append(", mic muted ");
                m26552l.append(sharedInstance.isMicMute());
                f84.m7247b(m26552l.toString());
            }
            if (i == 1) {
                if (z && sharedInstance.mutedByAdmin()) {
                    sharedInstance.editCallMember(e7c.m6212h(sharedInstance.getAccount()).m6220f(), null, null, null, Boolean.TRUE, null);
                    return;
                } else {
                    sharedInstance.setMicMute(!sharedInstance.isMicMute(), false, true);
                    return;
                }
            }
            if (i != 2) {
                if (i == 3) {
                    if (z) {
                        w55.m29274g1(AbstractApplicationC1159a.f50188b, null, false, true);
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
            if (AbstractApplicationC1159a.f50188b.checkSelfPermission("android.permission.CAMERA") == 0) {
                if (!z || ((fa2Var = sharedInstance.groupCall) != null && fa2Var.m7297c())) {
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
    public static long m13027c() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null) {
            return 0L;
        }
        return (((sharedInstance.getVideoState(false) << 1) + (sharedInstance.isMicMute() ? 1L : 0L)) << 1) + (sharedInstance.mutedByAdmin() ? 1L : 0L);
    }
}
