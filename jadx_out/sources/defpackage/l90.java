package defpackage;

import android.graphics.drawable.BitmapDrawable;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l90 {
    public final vj5 a;
    public final vj5 b;
    public final vj5 c;
    public final String d;
    public final String e;
    public final String f;
    public final BitmapDrawable g;
    public final Object h;
    public final r90[] i;
    public final n90 j;

    public l90(vj5 vj5Var, vj5 vj5Var2, vj5 vj5Var3, String str, String str2, String str3, BitmapDrawable bitmapDrawable, Object obj, r90[] r90VarArr, n90 n90Var) {
        this.a = vj5Var;
        this.b = vj5Var2;
        this.c = vj5Var3;
        this.d = str;
        this.e = str2;
        this.f = str3;
        this.g = bitmapDrawable;
        this.h = obj;
        this.i = r90VarArr;
        this.j = n90Var;
    }

    public static l90 a(TLRPC.Chat chat, TLRPC.ChatFull chatFull, r90... r90VarArr) {
        vj5 vj5Var;
        String str;
        TLRPC.ChatPhoto chatPhoto;
        vj5 m = vj5.m(e7c.t0, 0, chat);
        vj5 m2 = vj5.m(e7c.t0, 1, chat);
        String str2 = null;
        String str3 = (m2 == null || !(m2.k instanceof TLRPC.TL_photoStrippedSize)) ? null : "b";
        BitmapDrawable bitmapDrawable = (chat == null || (chatPhoto = chat.photo) == null) ? null : chatPhoto.strippedBitmap;
        TLRPC.Photo photo = chatFull.chat_photo;
        if (photo == null || photo.video_sizes.isEmpty()) {
            vj5Var = null;
            str = null;
        } else {
            TLRPC.VideoSize y = b84.y(1000, chatFull.chat_photo.video_sizes);
            vj5Var = vj5.j(y, chatFull.chat_photo);
            str = b84.s(null, y);
        }
        if (vj5Var != null && vj5Var.p == 2) {
            str2 = "g";
        }
        return new l90(m, m2, vj5Var, str3, str2, str, bitmapDrawable, chat, r90VarArr, null);
    }

    public static l90 b(TLRPC.User user, int i, r90... r90VarArr) {
        TLRPC.UserProfilePhoto userProfilePhoto;
        vj5 m = vj5.m(e7c.t0, 0, user);
        vj5 m2 = vj5.m(e7c.t0, 1, user);
        BitmapDrawable bitmapDrawable = null;
        String str = (m2 == null || !(m2.k instanceof TLRPC.TL_photoStrippedSize)) ? null : "b";
        if (user != null && (userProfilePhoto = user.photo) != null) {
            bitmapDrawable = userProfilePhoto.strippedBitmap;
        }
        return new l90(m, m2, null, str, null, null, bitmapDrawable, user, r90VarArr, new s90(i, zk7.F0, user));
    }

    public static l90 c(TLRPC.User user, TLRPC.UserFull userFull, r90... r90VarArr) {
        vj5 vj5Var;
        String str;
        TLRPC.UserProfilePhoto userProfilePhoto;
        TLRPC.Photo photo;
        vj5 m = vj5.m(e7c.t0, 0, userFull.user);
        String str2 = null;
        if (m == null && (photo = userFull.profile_photo) != null) {
            m = vj5.i(b84.x(photo.sizes, 500, false, null, false), userFull.profile_photo);
        }
        vj5 vj5Var2 = m;
        vj5 m2 = vj5.m(e7c.t0, 1, userFull.user);
        String str3 = (m2 == null || !(m2.k instanceof TLRPC.TL_photoStrippedSize)) ? null : "b";
        BitmapDrawable bitmapDrawable = (user == null || (userProfilePhoto = user.photo) == null) ? null : userProfilePhoto.strippedBitmap;
        TLRPC.Photo photo2 = userFull.profile_photo;
        if (photo2 == null || photo2.video_sizes.isEmpty()) {
            vj5Var = null;
            str = null;
        } else {
            TLRPC.VideoSize y = b84.y(1000, userFull.profile_photo.video_sizes);
            vj5 j = vj5.j(y, userFull.profile_photo);
            str = b84.s(null, y);
            vj5Var = j;
        }
        if (vj5Var != null && vj5Var.p == 2) {
            str2 = "g";
        }
        return new l90(vj5Var2, m2, vj5Var, str3, str2, str, bitmapDrawable, userFull.user, r90VarArr, null);
    }
}
