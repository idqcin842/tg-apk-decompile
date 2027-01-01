package p000;

import android.graphics.drawable.BitmapDrawable;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ja0 {

    /* renamed from: a */
    public final fm5 f33693a;

    /* renamed from: b */
    public final fm5 f33694b;

    /* renamed from: c */
    public final fm5 f33695c;

    /* renamed from: d */
    public final String f33696d;

    /* renamed from: e */
    public final String f33697e;

    /* renamed from: f */
    public final String f33698f;

    /* renamed from: g */
    public final BitmapDrawable f33699g;

    /* renamed from: h */
    public final Object f33700h;

    /* renamed from: i */
    public final oa0[] f33701i;

    /* renamed from: j */
    public final ia0 f33702j;

    public ja0(fm5 fm5Var, fm5 fm5Var2, fm5 fm5Var3, String str, String str2, String str3, BitmapDrawable bitmapDrawable, Object obj, oa0[] oa0VarArr, ia0 ia0Var) {
        this.f33693a = fm5Var;
        this.f33694b = fm5Var2;
        this.f33695c = fm5Var3;
        this.f33696d = str;
        this.f33697e = str2;
        this.f33698f = str3;
        this.f33699g = bitmapDrawable;
        this.f33700h = obj;
        this.f33701i = oa0VarArr;
        this.f33702j = ia0Var;
    }

    /* renamed from: a */
    public static ja0 m13035a(kjb kjbVar, mjb mjbVar, oa0... oa0VarArr) {
        fm5 fm5Var;
        String str;
        TLRPC.ChatPhoto chatPhoto;
        fm5 m7244m = fm5.m7244m(sue.f70479w0, 0, kjbVar);
        fm5 m7244m2 = fm5.m7244m(sue.f70479w0, 1, kjbVar);
        String str2 = null;
        String str3 = (m7244m2 == null || !(m7244m2.f18754k instanceof TLRPC.TL_photoStrippedSize)) ? null : "b";
        BitmapDrawable bitmapDrawable = (kjbVar == null || (chatPhoto = kjbVar.photo) == null) ? null : chatPhoto.strippedBitmap;
        TLRPC.Photo photo = mjbVar.chat_photo;
        if (photo == null || photo.video_sizes.isEmpty()) {
            fm5Var = null;
            str = null;
        } else {
            TLRPC.VideoSize m24570z = q94.m24570z(1000, mjbVar.chat_photo.video_sizes);
            fm5Var = fm5.m7241j(m24570z, mjbVar.chat_photo);
            str = q94.m24565t(null, m24570z);
        }
        if (fm5Var != null && fm5Var.f18759p == 2) {
            str2 = "g";
        }
        return new ja0(m7244m, m7244m2, fm5Var, str3, str2, str, bitmapDrawable, kjbVar, oa0VarArr, null);
    }

    /* renamed from: b */
    public static ja0 m13036b(ioc iocVar, int i, oa0... oa0VarArr) {
        TLRPC.UserProfilePhoto userProfilePhoto;
        fm5 m7244m = fm5.m7244m(sue.f70479w0, 0, iocVar);
        fm5 m7244m2 = fm5.m7244m(sue.f70479w0, 1, iocVar);
        BitmapDrawable bitmapDrawable = null;
        String str = (m7244m2 == null || !(m7244m2.f18754k instanceof TLRPC.TL_photoStrippedSize)) ? null : "b";
        if (iocVar != null && (userProfilePhoto = iocVar.photo) != null) {
            bitmapDrawable = userProfilePhoto.strippedBitmap;
        }
        return new ja0(m7244m, m7244m2, null, str, null, null, bitmapDrawable, iocVar, oa0VarArr, new ia0(iocVar, i, xm7.f86513F0, (byte) 1));
    }

    /* renamed from: c */
    public static ja0 m13037c(ioc iocVar, joc jocVar, oa0... oa0VarArr) {
        fm5 fm5Var;
        String str;
        TLRPC.UserProfilePhoto userProfilePhoto;
        TLRPC.Photo photo;
        fm5 m7244m = fm5.m7244m(sue.f70479w0, 0, jocVar.user);
        String str2 = null;
        if (m7244m == null && (photo = jocVar.profile_photo) != null) {
            m7244m = fm5.m7240i(q94.m24569y(photo.sizes, 500, false, null, false), jocVar.profile_photo);
        }
        fm5 fm5Var2 = m7244m;
        fm5 m7244m2 = fm5.m7244m(sue.f70479w0, 1, jocVar.user);
        String str3 = (m7244m2 == null || !(m7244m2.f18754k instanceof TLRPC.TL_photoStrippedSize)) ? null : "b";
        BitmapDrawable bitmapDrawable = (iocVar == null || (userProfilePhoto = iocVar.photo) == null) ? null : userProfilePhoto.strippedBitmap;
        TLRPC.Photo photo2 = jocVar.profile_photo;
        if (photo2 == null || photo2.video_sizes.isEmpty()) {
            fm5Var = null;
            str = null;
        } else {
            TLRPC.VideoSize m24570z = q94.m24570z(1000, jocVar.profile_photo.video_sizes);
            fm5 m7241j = fm5.m7241j(m24570z, jocVar.profile_photo);
            str = q94.m24565t(null, m24570z);
            fm5Var = m7241j;
        }
        if (fm5Var != null && fm5Var.f18759p == 2) {
            str2 = "g";
        }
        return new ja0(fm5Var2, m7244m2, fm5Var, str3, str2, str, bitmapDrawable, jocVar.user, oa0VarArr, null);
    }
}
