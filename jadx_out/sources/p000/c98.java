package p000;

import java.io.File;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class c98 {
    /* renamed from: a */
    public static void m3258a(TLRPC.Photo photo, ioc iocVar, boolean z) {
        ArrayList<TLRPC.PhotoSize> arrayList = photo.sizes;
        boolean z2 = false;
        TLRPC.PhotoSize m24569y = q94.m24569y(arrayList, 100, false, null, false);
        TLRPC.PhotoSize m24569y2 = q94.m24569y(arrayList, 1000, false, null, false);
        iocVar.flags |= 32;
        TLRPC.TL_userProfilePhoto tL_userProfilePhoto = new TLRPC.TL_userProfilePhoto();
        iocVar.photo = tL_userProfilePhoto;
        tL_userProfilePhoto.personal = z;
        tL_userProfilePhoto.photo_id = photo.f52125id;
        ArrayList<TLRPC.VideoSize> arrayList2 = photo.video_sizes;
        if (arrayList2 != null && arrayList2.size() > 0) {
            z2 = true;
        }
        tL_userProfilePhoto.has_video = z2;
        if (m24569y != null) {
            iocVar.photo.photo_small = m24569y.location;
        }
        if (m24569y2 != null) {
            iocVar.photo.photo_big = m24569y2.location;
        }
    }

    /* renamed from: b */
    public static void m3259b(int i, TLRPC.Photo photo, TLRPC.Photo photo2) {
        TLRPC.PhotoSize m24569y = q94.m24569y(photo.sizes, 100, false, null, false);
        TLRPC.PhotoSize m24569y2 = q94.m24569y(photo.sizes, 1000, false, null, false);
        TLRPC.PhotoSize m24569y3 = q94.m24569y(photo2.sizes, 100, false, null, false);
        TLRPC.PhotoSize m24569y4 = q94.m24569y(photo2.sizes, 1000, false, null, false);
        if (m24569y3 != null && m24569y != null) {
            q94.m24547I(i);
            File m24551M = q94.m24551M(m24569y3, null, true, true);
            q94.m24547I(i);
            q94.m24551M(m24569y, null, true, true).renameTo(m24551M);
            StringBuilder sb = new StringBuilder();
            sb.append(m24569y.location.volume_id);
            sb.append("_");
            String m15365j = lbb.m15365j(sb, m24569y.location.local_id, "@50_50");
            StringBuilder sb2 = new StringBuilder();
            sb2.append(m24569y3.location.volume_id);
            sb2.append("_");
            em5.m6228z().m6238P(m15365j, lbb.m15365j(sb2, m24569y3.location.local_id, "@50_50"), fm5.m7240i(m24569y, photo));
        }
        if (m24569y4 == null || m24569y2 == null) {
            return;
        }
        q94.m24547I(i);
        File m24551M2 = q94.m24551M(m24569y4, null, true, true);
        q94.m24547I(i);
        q94.m24551M(m24569y2, null, true, true).renameTo(m24551M2);
        StringBuilder sb3 = new StringBuilder();
        sb3.append(m24569y2.location.volume_id);
        sb3.append("_");
        String m15365j2 = lbb.m15365j(sb3, m24569y2.location.local_id, "@150_150");
        StringBuilder sb4 = new StringBuilder();
        sb4.append(m24569y4.location.volume_id);
        sb4.append("_");
        em5.m6228z().m6238P(m15365j2, lbb.m15365j(sb4, m24569y4.location.local_id, "@150_150"), fm5.m7240i(m24569y2, photo));
    }
}
