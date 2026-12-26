package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Bundle;
import android.provider.MediaStore;
import java.util.ArrayList;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vk1 implements rj, p93, e3c, pd, kk5, m4b, hs4, bdb {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ vk1(Object obj, long j, e eVar, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
        this.d = eVar;
        this.e = obj2;
    }

    @Override // defpackage.kk5
    public final void V(TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, boolean z, TLRPC.VideoSize videoSize) {
        vr1 vr1Var = (vr1) this.c;
        TLRPC.FileLocation[] fileLocationArr = (TLRPC.FileLocation[]) this.d;
        TLRPC.FileLocation[] fileLocationArr2 = (TLRPC.FileLocation[]) this.e;
        if (inputFile == null && inputFile2 == null && videoSize == null) {
            fileLocationArr[0] = photoSize2.location;
            fileLocationArr2[0] = photoSize.location;
            return;
        }
        TLRPC.TL_photos_uploadProfilePhoto tL_photos_uploadProfilePhoto = new TLRPC.TL_photos_uploadProfilePhoto();
        if (inputFile != null) {
            tL_photos_uploadProfilePhoto.file = inputFile;
            tL_photos_uploadProfilePhoto.flags |= 1;
        }
        if (inputFile2 != null) {
            tL_photos_uploadProfilePhoto.video = inputFile2;
            int i = tL_photos_uploadProfilePhoto.flags;
            tL_photos_uploadProfilePhoto.video_start_ts = d;
            tL_photos_uploadProfilePhoto.flags = i | 6;
        }
        if (videoSize != null) {
            tL_photos_uploadProfilePhoto.video_emoji_markup = videoSize;
            tL_photos_uploadProfilePhoto.flags |= 16;
        }
        vr1Var.getConnectionsManager().sendRequest(tL_photos_uploadProfilePhoto, new cp2(vr1Var, fileLocationArr, str, fileLocationArr2, this.b));
    }

    @Override // defpackage.hs4
    public final void a(TLRPC.TL_textWithEntities tL_textWithEntities, boolean z) {
        fra fraVar = (fra) this.c;
        is4 is4Var = (is4) this.d;
        TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.e;
        fraVar.getClass();
        if (is4Var.B1) {
            return;
        }
        fraVar.Y0(tL_starGiftUnique, this.b, tL_textWithEntities, z, is4Var);
    }

    @Override // defpackage.p93
    public final ScheduledFuture b(final re6 re6Var) {
        byte b = this.a;
        Object obj = this.e;
        long j = this.b;
        Object obj2 = this.d;
        final o93 o93Var = (o93) this.c;
        switch (b) {
            case 1:
                return o93Var.b.schedule(new m93(o93Var, (Runnable) obj2, re6Var, (byte) 1), j, (TimeUnit) obj);
            default:
                final Callable callable = (Callable) obj2;
                return o93Var.b.schedule(new Callable() { // from class: n93
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        return o93.this.a.submit(new ms2(callable, re6Var, (byte) 26));
                    }
                }, j, (TimeUnit) obj);
        }
    }

    @Override // defpackage.bdb
    public final Object d() {
        v6c v6cVar = (v6c) this.c;
        Iterable iterable = (Iterable) this.d;
        g80 g80Var = (g80) this.e;
        qp9 qp9Var = v6cVar.c;
        qp9Var.getClass();
        if (iterable.iterator().hasNext()) {
            String concat = "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in ".concat(qp9.g(iterable));
            SQLiteDatabase a = qp9Var.a();
            a.beginTransaction();
            try {
                a.compileStatement(concat).execute();
                Cursor rawQuery = a.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name", null);
                while (rawQuery.moveToNext()) {
                    try {
                        qp9Var.e(rawQuery.getInt(0), fa6.MAX_RETRIES_REACHED, rawQuery.getString(1));
                    } catch (Throwable th) {
                        rawQuery.close();
                        throw th;
                    }
                }
                rawQuery.close();
                a.compileStatement("DELETE FROM events WHERE num_attempts >= 16").execute();
                a.setTransactionSuccessful();
            } finally {
                a.endTransaction();
            }
        }
        qp9Var.c(new bx1(v6cVar.g.y() + this.b, g80Var));
        return null;
    }

    @Override // defpackage.kk5
    public final boolean f() {
        return true;
    }

    @Override // defpackage.m4b
    public final Bitmap g(BitmapFactory.Options options) {
        hk8 hk8Var = (hk8) this.c;
        o4b o4bVar = (o4b) this.d;
        long j = this.b;
        String str = (String) this.e;
        if (!o4bVar.K) {
            return BitmapFactory.decodeFile(str, options);
        }
        String str2 = o4bVar.N;
        if (str2 != null) {
            return BitmapFactory.decodeFile(str2, options);
        }
        try {
            return MediaStore.Video.Thumbnails.getThumbnail(hk8Var.getContext().getContentResolver(), j, 1, options);
        } catch (Throwable unused) {
            hk8Var.invalidate();
            return null;
        }
    }

    @Override // defpackage.kk5
    public final za8 getCloseIntoObject() {
        return null;
    }

    @Override // defpackage.kk5
    public final String getInitialSearchString() {
        return null;
    }

    @Override // defpackage.e3c
    public final void i(TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP) {
        e eVar = (e) this.c;
        TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) this.d;
        op0 op0Var = (op0) this.e;
        int currentAccount = eVar.getCurrentAccount();
        boolean[] zArr = dy4.a;
        if (zArr[currentAccount]) {
            return;
        }
        zArr[currentAccount] = true;
        dy4.b(eVar, this.b, tL_inputCheckPasswordSRP, twoStepVerificationActivity, op0Var, null);
    }

    @Override // defpackage.rj
    public final void l(int i, int i2, boolean z) {
        byte b = this.a;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                ((vr1) obj3).R8((ArrayList) obj2, this.b, (as9) obj, z, i);
                break;
            default:
                kj7 kj7Var = (kj7) obj3;
                ArrayList arrayList = (ArrayList) obj2;
                as9 as9Var = (as9) obj;
                if (z) {
                    h5a B = h5a.B(kj7Var.a.getCurrentAccount());
                    long j = this.b;
                    B.p0(arrayList, j, false, false, true, i, 0, null, -1, 0L, 0L, null);
                    nl.f3(new ij7(kj7Var, j, (byte) 2), 400L);
                    as9Var.dismiss();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        boolean z = false;
        Object obj = this.e;
        Object obj2 = this.d;
        long j = this.b;
        Object obj3 = this.c;
        switch (b) {
            case 4:
                fa2 fa2Var = (fa2) obj3;
                Runnable runnable = (Runnable) obj;
                de2 de2Var = ((de2[]) obj2)[0];
                if (de2Var != null && de2Var.b()) {
                    z = true;
                }
                w55.l1(fa2Var, z, j, runnable);
                break;
            default:
                TLRPC.User user = (TLRPC.User) obj;
                ProfileActivity profileActivity = ((po8) obj3).b;
                profileActivity.N1 = true;
                Bundle k = op2.k("scrollToTopOnResume", true);
                long j2 = -j;
                k.putLong("chat_id", j2);
                if (profileActivity.getMessagesController().C(k, (gf3) obj2, null, null)) {
                    vr1 vr1Var = new vr1(k);
                    profileActivity.getNotificationCenter().n(profileActivity, 4);
                    profileActivity.getNotificationCenter().k(4, new Object[0]);
                    profileActivity.getMessagesController().k(j2, user, null, vr1Var, true, null, null);
                    profileActivity.presentFragment(vr1Var, true);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.kk5
    public final boolean y() {
        return false;
    }

    public /* synthetic */ vk1(Object obj, Object obj2, long j, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = j;
        this.e = obj3;
    }

    public /* synthetic */ vk1(Object obj, Object obj2, Object obj3, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = j;
    }

    @Override // defpackage.kk5
    public final void I(float f) {
    }

    @Override // defpackage.kk5
    public final void U() {
    }

    @Override // defpackage.kk5
    public final void N(boolean z, boolean z2) {
    }
}
