package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class l67 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39771a = 0;

    /* renamed from: b */
    public final /* synthetic */ ra7 f39772b;

    /* renamed from: c */
    public final /* synthetic */ TLObject f39773c;

    /* renamed from: d */
    public final /* synthetic */ long f39774d;

    public /* synthetic */ l67(ra7 ra7Var, long j, TLObject tLObject) {
        this.f39772b = ra7Var;
        this.f39774d = j;
        this.f39773c = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f39771a;
        long j = this.f39774d;
        TLObject tLObject = this.f39773c;
        ra7 ra7Var = this.f39772b;
        switch (b) {
            case 0:
                ra7Var.f65564p0.m13140l(j);
                if (tLObject != null) {
                    o1d o1dVar = (o1d) tLObject;
                    c7c c7cVar = o1dVar.settings;
                    ra7Var.m25805q4(o1dVar.users, false);
                    ra7Var.m25764j4(o1dVar.chats, false);
                    ra7Var.m25633N4(j, c7cVar);
                    break;
                }
                break;
            default:
                o5d o5dVar = (o5d) tLObject;
                ioc m25713b2 = ra7Var.m25713b2(Long.valueOf(ra7Var.getUserConfig().m27344e()));
                if (m25713b2 == null) {
                    m25713b2 = ra7Var.getUserConfig().m27345f();
                    ra7Var.m25800p4(m25713b2, false, false);
                } else {
                    ra7Var.getUserConfig().m27357v(m25713b2);
                }
                if (m25713b2 != null) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(m25713b2);
                    ra7Var.getMessagesStorage().m10530r1(arrayList, null, false, true);
                    if (o5dVar.photo instanceof TLRPC.TL_photo) {
                        TLRPC.TL_userProfilePhoto tL_userProfilePhoto = new TLRPC.TL_userProfilePhoto();
                        m25713b2.photo = tL_userProfilePhoto;
                        tL_userProfilePhoto.has_video = !o5dVar.photo.video_sizes.isEmpty();
                        TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                        TLRPC.Photo photo = o5dVar.photo;
                        userProfilePhoto.photo_id = photo.f52125id;
                        userProfilePhoto.photo_small = q94.m24569y(photo.sizes, xm7.f86689e2, false, null, false).location;
                        m25713b2.photo.photo_big = q94.m24569y(o5dVar.photo.sizes, 800, false, null, false).location;
                        m25713b2.photo.dc_id = o5dVar.photo.dc_id;
                    } else {
                        m25713b2.photo = new TLRPC.TL_userProfilePhotoEmpty();
                    }
                    joc m25719c2 = ra7Var.m25719c2(j);
                    if (m25719c2 != null) {
                        m25719c2.profile_photo = o5dVar.photo;
                        ra7Var.getMessagesStorage().m10527q2(m25719c2, false);
                    }
                    ra7Var.getUserConfig().m27345f().photo = m25713b2.photo;
                    ra7Var.m25800p4(m25713b2, false, false);
                    ra7Var.getNotificationCenter().m32101k(49, new Object[0]);
                    xm7 notificationCenter = ra7Var.getNotificationCenter();
                    int i = ra7.f65311A5;
                    notificationCenter.m32101k(2, Integer.valueOf(ra7.f65311A5));
                    ra7Var.getNotificationCenter().m32101k(2, 2);
                    ra7Var.getUserConfig().m27356u(true);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ l67(ra7 ra7Var, TLObject tLObject, long j) {
        this.f39772b = ra7Var;
        this.f39773c = tLObject;
        this.f39774d = j;
    }
}
