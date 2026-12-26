package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.a;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class j61 {
    public static boolean a;

    public static void a(int i, ArrayList arrayList, boolean z) {
        fa2 fa2Var;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null || i <= 0) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(3);
        int i2 = 0;
        if (z && sharedInstance.mutedByAdmin()) {
            fa2 fa2Var2 = sharedInstance.groupCall;
            TLRPC.GroupCallParticipant groupCallParticipant = fa2Var2 != null ? (TLRPC.GroupCallParticipant) fa2Var2.d.f(sharedInstance.getSelfId()) : null;
            boolean z2 = (groupCallParticipant == null || groupCallParticipant.raise_hand_rating == 0) ? false : true;
            arrayList2.add(new i61(new dc8(1, R.drawable.msg_voice_muted, s76.M0(z2 ? 2131742921 : 2131742817, null), !z2), 100, 0));
        } else if (sharedInstance.isMicMute()) {
            arrayList2.add(new i61(new dc8(1, R.drawable.msg_voice_muted, s76.M0(2131742757, null), true), 100, 0));
        } else {
            arrayList2.add(new i61(new dc8(1, R.drawable.msg_voice_unmuted, s76.M0(2131742820, null), true), 100, 0));
        }
        int videoState = sharedInstance.getVideoState(false);
        if (videoState == 2) {
            arrayList2.add(new i61(new dc8(2, R.drawable.pip_camera_on, s76.M0(2131742764, null), true), 90, 1));
        } else if (a || videoState == 1) {
            arrayList2.add(new i61(new dc8(2, R.drawable.pip_camera_off, s76.M0(2131742765, null), a.b.checkSelfPermission("android.permission.CAMERA") == 0 && (!z || ((fa2Var = sharedInstance.groupCall) != null && fa2Var.c()))), 60, 1));
        }
        arrayList2.add(new i61(new dc8(3, R.drawable.msg_endcall, s76.M0(z ? 2131742891 : 2131742939, null), true), 80, 2));
        Collections.sort(arrayList2, new ra((byte) 15));
        while (arrayList2.size() > i) {
            xf4.v(1, arrayList2);
        }
        Collections.sort(arrayList2, new ra((byte) 16));
        int size = arrayList2.size();
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            arrayList.add(((i61) obj).a);
        }
    }

    public static void b(int i, boolean z) {
        fa2 fa2Var;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            if (cy0.a) {
                StringBuilder l = ug9.l(i, "call pip: action ", ", camera ");
                l.append(sharedInstance.getVideoState(false));
                l.append(", mic muted ");
                l.append(sharedInstance.isMicMute());
                f84.b(l.toString());
            }
            if (i == 1) {
                if (z && sharedInstance.mutedByAdmin()) {
                    sharedInstance.editCallMember(e7c.h(sharedInstance.getAccount()).f(), null, null, null, Boolean.TRUE, null);
                    return;
                } else {
                    sharedInstance.setMicMute(!sharedInstance.isMicMute(), false, true);
                    return;
                }
            }
            if (i != 2) {
                if (i == 3) {
                    if (z) {
                        w55.g1(a.b, null, false, true);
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
            if (a.b.checkSelfPermission("android.permission.CAMERA") == 0) {
                if (!z || ((fa2Var = sharedInstance.groupCall) != null && fa2Var.c())) {
                    if (videoState == 0) {
                        sharedInstance.createCaptureDevice(false);
                        sharedInstance.requestVideoCall(false);
                    }
                    sharedInstance.setVideoState(false, 2);
                }
            }
        }
    }

    public static long c() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null) {
            return 0L;
        }
        return (((sharedInstance.getVideoState(false) << 1) + (sharedInstance.isMicMute() ? 1L : 0L)) << 1) + (sharedInstance.mutedByAdmin() ? 1L : 0L);
    }
}
