package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class t47 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f69335a = 0;

    /* renamed from: b */
    public final /* synthetic */ d97 f69336b;

    /* renamed from: c */
    public final /* synthetic */ TLObject f69337c;

    /* renamed from: d */
    public final /* synthetic */ long f69338d;

    public /* synthetic */ t47(d97 d97Var, long j, TLObject tLObject) {
        this.f69336b = d97Var;
        this.f69338d = j;
        this.f69337c = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f69335a;
        long j = this.f69338d;
        TLObject tLObject = this.f69337c;
        d97 d97Var = this.f69336b;
        switch (b) {
            case 0:
                d97Var.f11968m0.m32283l(j);
                if (tLObject != null) {
                    TLRPC.TL_messages_peerSettings tL_messages_peerSettings = (TLRPC.TL_messages_peerSettings) tLObject;
                    TLRPC.PeerSettings peerSettings = tL_messages_peerSettings.settings;
                    d97Var.m5352k4(tL_messages_peerSettings.users, false);
                    d97Var.m5310d4(tL_messages_peerSettings.chats, false);
                    d97Var.m5182H4(j, peerSettings);
                    break;
                }
                break;
            default:
                TLRPC.TL_photos_photo tL_photos_photo = (TLRPC.TL_photos_photo) tLObject;
                TLRPC.User m5272X1 = d97Var.m5272X1(Long.valueOf(d97Var.getUserConfig().m6219e()));
                if (m5272X1 == null) {
                    m5272X1 = d97Var.getUserConfig().m6220f();
                    d97Var.m5347j4(m5272X1, false, false);
                } else {
                    d97Var.getUserConfig().m6232v(m5272X1);
                }
                if (m5272X1 != null) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(m5272X1);
                    d97Var.getMessagesStorage().m24489o1(arrayList, null, false, true);
                    if (tL_photos_photo.photo instanceof TLRPC.TL_photo) {
                        TLRPC.TL_userProfilePhoto tL_userProfilePhoto = new TLRPC.TL_userProfilePhoto();
                        m5272X1.photo = tL_userProfilePhoto;
                        tL_userProfilePhoto.has_video = !tL_photos_photo.photo.video_sizes.isEmpty();
                        TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                        TLRPC.Photo photo = tL_photos_photo.photo;
                        userProfilePhoto.photo_id = photo.f50291id;
                        userProfilePhoto.photo_small = b84.m2469x(photo.sizes, zk7.f90707e2, false, null, false).location;
                        m5272X1.photo.photo_big = b84.m2469x(tL_photos_photo.photo.sizes, 800, false, null, false).location;
                        m5272X1.photo.dc_id = tL_photos_photo.photo.dc_id;
                    } else {
                        m5272X1.photo = new TLRPC.TL_userProfilePhotoEmpty();
                    }
                    TLRPC.UserFull m5277Y1 = d97Var.m5277Y1(j);
                    if (m5277Y1 != null) {
                        m5277Y1.profile_photo = tL_photos_photo.photo;
                        d97Var.getMessagesStorage().m24482m2(m5277Y1, false);
                    }
                    d97Var.getUserConfig().m6220f().photo = m5272X1.photo;
                    d97Var.m5347j4(m5272X1, false, false);
                    d97Var.getNotificationCenter().m32473k(49, new Object[0]);
                    zk7 notificationCenter = d97Var.getNotificationCenter();
                    int i = d97.f11733w5;
                    notificationCenter.m32473k(2, Integer.valueOf(d97.f11733w5));
                    d97Var.getNotificationCenter().m32473k(2, 2);
                    d97Var.getUserConfig().m6231u(true);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ t47(d97 d97Var, TLObject tLObject, long j) {
        this.f69336b = d97Var;
        this.f69337c = tLObject;
        this.f69338d = j;
    }
}
