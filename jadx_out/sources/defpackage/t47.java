package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class t47 implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ d97 b;
    public final /* synthetic */ TLObject c;
    public final /* synthetic */ long d;

    public /* synthetic */ t47(d97 d97Var, long j, TLObject tLObject) {
        this.b = d97Var;
        this.d = j;
        this.c = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        long j = this.d;
        TLObject tLObject = this.c;
        d97 d97Var = this.b;
        switch (b) {
            case 0:
                d97Var.m0.l(j);
                if (tLObject != null) {
                    TLRPC.TL_messages_peerSettings tL_messages_peerSettings = (TLRPC.TL_messages_peerSettings) tLObject;
                    TLRPC.PeerSettings peerSettings = tL_messages_peerSettings.settings;
                    d97Var.k4(tL_messages_peerSettings.users, false);
                    d97Var.d4(tL_messages_peerSettings.chats, false);
                    d97Var.H4(j, peerSettings);
                    break;
                }
                break;
            default:
                TLRPC.TL_photos_photo tL_photos_photo = (TLRPC.TL_photos_photo) tLObject;
                TLRPC.User X1 = d97Var.X1(Long.valueOf(d97Var.getUserConfig().e()));
                if (X1 == null) {
                    X1 = d97Var.getUserConfig().f();
                    d97Var.j4(X1, false, false);
                } else {
                    d97Var.getUserConfig().v(X1);
                }
                if (X1 != null) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(X1);
                    d97Var.getMessagesStorage().o1(arrayList, null, false, true);
                    if (tL_photos_photo.photo instanceof TLRPC.TL_photo) {
                        TLRPC.TL_userProfilePhoto tL_userProfilePhoto = new TLRPC.TL_userProfilePhoto();
                        X1.photo = tL_userProfilePhoto;
                        tL_userProfilePhoto.has_video = !tL_photos_photo.photo.video_sizes.isEmpty();
                        TLRPC.UserProfilePhoto userProfilePhoto = X1.photo;
                        TLRPC.Photo photo = tL_photos_photo.photo;
                        userProfilePhoto.photo_id = photo.id;
                        userProfilePhoto.photo_small = b84.x(photo.sizes, zk7.e2, false, null, false).location;
                        X1.photo.photo_big = b84.x(tL_photos_photo.photo.sizes, 800, false, null, false).location;
                        X1.photo.dc_id = tL_photos_photo.photo.dc_id;
                    } else {
                        X1.photo = new TLRPC.TL_userProfilePhotoEmpty();
                    }
                    TLRPC.UserFull Y1 = d97Var.Y1(j);
                    if (Y1 != null) {
                        Y1.profile_photo = tL_photos_photo.photo;
                        d97Var.getMessagesStorage().m2(Y1, false);
                    }
                    d97Var.getUserConfig().f().photo = X1.photo;
                    d97Var.j4(X1, false, false);
                    d97Var.getNotificationCenter().k(49, new Object[0]);
                    zk7 notificationCenter = d97Var.getNotificationCenter();
                    int i = d97.w5;
                    notificationCenter.k(2, Integer.valueOf(d97.w5));
                    d97Var.getNotificationCenter().k(2, 2);
                    d97Var.getUserConfig().u(true);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ t47(d97 d97Var, TLObject tLObject, long j) {
        this.b = d97Var;
        this.c = tLObject;
        this.d = j;
    }
}
