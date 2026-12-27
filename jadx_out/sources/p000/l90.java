package p000;

import android.graphics.drawable.BitmapDrawable;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l90 {

    /* renamed from: a */
    public final vj5 f38762a;

    /* renamed from: b */
    public final vj5 f38763b;

    /* renamed from: c */
    public final vj5 f38764c;

    /* renamed from: d */
    public final String f38765d;

    /* renamed from: e */
    public final String f38766e;

    /* renamed from: f */
    public final String f38767f;

    /* renamed from: g */
    public final BitmapDrawable f38768g;

    /* renamed from: h */
    public final Object f38769h;

    /* renamed from: i */
    public final r90[] f38770i;

    /* renamed from: j */
    public final n90 f38771j;

    public l90(vj5 vj5Var, vj5 vj5Var2, vj5 vj5Var3, String str, String str2, String str3, BitmapDrawable bitmapDrawable, Object obj, r90[] r90VarArr, n90 n90Var) {
        this.f38762a = vj5Var;
        this.f38763b = vj5Var2;
        this.f38764c = vj5Var3;
        this.f38765d = str;
        this.f38766e = str2;
        this.f38767f = str3;
        this.f38768g = bitmapDrawable;
        this.f38769h = obj;
        this.f38770i = r90VarArr;
        this.f38771j = n90Var;
    }

    /* renamed from: a */
    public static l90 m14689a(TLRPC.Chat chat, TLRPC.ChatFull chatFull, r90... r90VarArr) {
        vj5 vj5Var;
        String str;
        TLRPC.ChatPhoto chatPhoto;
        vj5 m27618m = vj5.m27618m(e7c.f14729t0, 0, chat);
        vj5 m27618m2 = vj5.m27618m(e7c.f14729t0, 1, chat);
        String str2 = null;
        String str3 = (m27618m2 == null || !(m27618m2.f76197k instanceof TLRPC.TL_photoStrippedSize)) ? null : "b";
        BitmapDrawable bitmapDrawable = (chat == null || (chatPhoto = chat.photo) == null) ? null : chatPhoto.strippedBitmap;
        TLRPC.Photo photo = chatFull.chat_photo;
        if (photo == null || photo.video_sizes.isEmpty()) {
            vj5Var = null;
            str = null;
        } else {
            TLRPC.VideoSize m2470y = b84.m2470y(1000, chatFull.chat_photo.video_sizes);
            vj5Var = vj5.m27615j(m2470y, chatFull.chat_photo);
            str = b84.m2465s(null, m2470y);
        }
        if (vj5Var != null && vj5Var.f76202p == 2) {
            str2 = "g";
        }
        return new l90(m27618m, m27618m2, vj5Var, str3, str2, str, bitmapDrawable, chat, r90VarArr, null);
    }

    /* renamed from: b */
    public static l90 m14690b(TLRPC.User user, int i, r90... r90VarArr) {
        TLRPC.UserProfilePhoto userProfilePhoto;
        vj5 m27618m = vj5.m27618m(e7c.f14729t0, 0, user);
        vj5 m27618m2 = vj5.m27618m(e7c.f14729t0, 1, user);
        BitmapDrawable bitmapDrawable = null;
        String str = (m27618m2 == null || !(m27618m2.f76197k instanceof TLRPC.TL_photoStrippedSize)) ? null : "b";
        if (user != null && (userProfilePhoto = user.photo) != null) {
            bitmapDrawable = userProfilePhoto.strippedBitmap;
        }
        return new l90(m27618m, m27618m2, null, str, null, null, bitmapDrawable, user, r90VarArr, new s90(i, zk7.f90533F0, user));
    }

    /* renamed from: c */
    public static l90 m14691c(TLRPC.User user, TLRPC.UserFull userFull, r90... r90VarArr) {
        vj5 vj5Var;
        String str;
        TLRPC.UserProfilePhoto userProfilePhoto;
        TLRPC.Photo photo;
        vj5 m27618m = vj5.m27618m(e7c.f14729t0, 0, userFull.user);
        String str2 = null;
        if (m27618m == null && (photo = userFull.profile_photo) != null) {
            m27618m = vj5.m27614i(b84.m2469x(photo.sizes, 500, false, null, false), userFull.profile_photo);
        }
        vj5 vj5Var2 = m27618m;
        vj5 m27618m2 = vj5.m27618m(e7c.f14729t0, 1, userFull.user);
        String str3 = (m27618m2 == null || !(m27618m2.f76197k instanceof TLRPC.TL_photoStrippedSize)) ? null : "b";
        BitmapDrawable bitmapDrawable = (user == null || (userProfilePhoto = user.photo) == null) ? null : userProfilePhoto.strippedBitmap;
        TLRPC.Photo photo2 = userFull.profile_photo;
        if (photo2 == null || photo2.video_sizes.isEmpty()) {
            vj5Var = null;
            str = null;
        } else {
            TLRPC.VideoSize m2470y = b84.m2470y(1000, userFull.profile_photo.video_sizes);
            vj5 m27615j = vj5.m27615j(m2470y, userFull.profile_photo);
            str = b84.m2465s(null, m2470y);
            vj5Var = m27615j;
        }
        if (vj5Var != null && vj5Var.f76202p == 2) {
            str2 = "g";
        }
        return new l90(vj5Var2, m27618m2, vj5Var, str3, str2, str, bitmapDrawable, userFull.user, r90VarArr, null);
    }
}
