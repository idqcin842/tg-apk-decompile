package p000;

import java.io.File;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class k78 {
    /* renamed from: a */
    public static void m13788a(TLRPC.Photo photo, TLRPC.User user, boolean z) {
        ArrayList<TLRPC.PhotoSize> arrayList = photo.sizes;
        boolean z2 = false;
        TLRPC.PhotoSize m2469x = b84.m2469x(arrayList, 100, false, null, false);
        TLRPC.PhotoSize m2469x2 = b84.m2469x(arrayList, 1000, false, null, false);
        user.flags |= 32;
        TLRPC.TL_userProfilePhoto tL_userProfilePhoto = new TLRPC.TL_userProfilePhoto();
        user.photo = tL_userProfilePhoto;
        tL_userProfilePhoto.personal = z;
        tL_userProfilePhoto.photo_id = photo.f50291id;
        ArrayList<TLRPC.VideoSize> arrayList2 = photo.video_sizes;
        if (arrayList2 != null && arrayList2.size() > 0) {
            z2 = true;
        }
        tL_userProfilePhoto.has_video = z2;
        if (m2469x != null) {
            user.photo.photo_small = m2469x.location;
        }
        if (m2469x2 != null) {
            user.photo.photo_big = m2469x2.location;
        }
    }

    /* renamed from: b */
    public static void m13789b(int i, TLRPC.Photo photo, TLRPC.Photo photo2) {
        TLRPC.PhotoSize m2469x = b84.m2469x(photo.sizes, 100, false, null, false);
        TLRPC.PhotoSize m2469x2 = b84.m2469x(photo.sizes, 1000, false, null, false);
        TLRPC.PhotoSize m2469x3 = b84.m2469x(photo2.sizes, 100, false, null, false);
        TLRPC.PhotoSize m2469x4 = b84.m2469x(photo2.sizes, 1000, false, null, false);
        if (m2469x3 != null && m2469x != null) {
            b84.m2447H(i);
            File m2451L = b84.m2451L(m2469x3, null, true, true);
            b84.m2447H(i);
            b84.m2451L(m2469x, null, true, true).renameTo(m2451L);
            StringBuilder sb = new StringBuilder();
            sb.append(m2469x.location.volume_id);
            sb.append("_");
            String m26551k = ug9.m26551k(sb, m2469x.location.local_id, "@50_50");
            StringBuilder sb2 = new StringBuilder();
            sb2.append(m2469x3.location.volume_id);
            sb2.append("_");
            uj5.m26779z().m26789P(m26551k, ug9.m26551k(sb2, m2469x3.location.local_id, "@50_50"), vj5.m27614i(m2469x, photo));
        }
        if (m2469x4 == null || m2469x2 == null) {
            return;
        }
        b84.m2447H(i);
        File m2451L2 = b84.m2451L(m2469x4, null, true, true);
        b84.m2447H(i);
        b84.m2451L(m2469x2, null, true, true).renameTo(m2451L2);
        StringBuilder sb3 = new StringBuilder();
        sb3.append(m2469x2.location.volume_id);
        sb3.append("_");
        String m26551k2 = ug9.m26551k(sb3, m2469x2.location.local_id, "@150_150");
        StringBuilder sb4 = new StringBuilder();
        sb4.append(m2469x4.location.volume_id);
        sb4.append("_");
        uj5.m26779z().m26789P(m26551k2, ug9.m26551k(sb4, m2469x4.location.local_id, "@150_150"), vj5.m27614i(m2469x2, photo));
    }
}
