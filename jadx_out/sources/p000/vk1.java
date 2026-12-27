package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vk1 implements InterfaceC1503rj, p93, e3c, InterfaceC1423pd, kk5, m4b, hs4, bdb {

    /* renamed from: a */
    public final /* synthetic */ byte f76224a;

    /* renamed from: b */
    public final /* synthetic */ long f76225b;

    /* renamed from: c */
    public final /* synthetic */ Object f76226c;

    /* renamed from: d */
    public final /* synthetic */ Object f76227d;

    /* renamed from: e */
    public final /* synthetic */ Object f76228e;

    public /* synthetic */ vk1(Object obj, long j, AbstractC1227e abstractC1227e, Object obj2, byte b) {
        this.f76224a = b;
        this.f76226c = obj;
        this.f76225b = j;
        this.f76227d = abstractC1227e;
        this.f76228e = obj2;
    }

    @Override // p000.kk5
    /* renamed from: V */
    public final void mo7673V(TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, boolean z, TLRPC.VideoSize videoSize) {
        vr1 vr1Var = (vr1) this.f76226c;
        TLRPC.FileLocation[] fileLocationArr = (TLRPC.FileLocation[]) this.f76227d;
        TLRPC.FileLocation[] fileLocationArr2 = (TLRPC.FileLocation[]) this.f76228e;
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
        vr1Var.getConnectionsManager().sendRequest(tL_photos_uploadProfilePhoto, new cp2(vr1Var, fileLocationArr, str, fileLocationArr2, this.f76225b));
    }

    @Override // p000.hs4
    /* renamed from: a */
    public final void mo11106a(TLRPC.TL_textWithEntities tL_textWithEntities, boolean z) {
        fra fraVar = (fra) this.f76226c;
        is4 is4Var = (is4) this.f76227d;
        TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.f76228e;
        fraVar.getClass();
        if (is4Var.f31121B1) {
            return;
        }
        fraVar.m7835Y0(tL_starGiftUnique, this.f76225b, tL_textWithEntities, z, is4Var);
    }

    @Override // p000.p93
    /* renamed from: b */
    public final ScheduledFuture mo14694b(final re6 re6Var) {
        byte b = this.f76224a;
        Object obj = this.f76228e;
        long j = this.f76225b;
        Object obj2 = this.f76227d;
        final o93 o93Var = (o93) this.f76226c;
        switch (b) {
            case 1:
                return o93Var.f48257b.schedule(new m93(o93Var, (Runnable) obj2, re6Var, (byte) 1), j, (TimeUnit) obj);
            default:
                final Callable callable = (Callable) obj2;
                return o93Var.f48257b.schedule(new Callable() { // from class: n93
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        return o93.this.f48256a.submit(new ms2(callable, re6Var, (byte) 26));
                    }
                }, j, (TimeUnit) obj);
        }
    }

    @Override // p000.bdb
    /* renamed from: d */
    public final Object mo2670d() {
        v6c v6cVar = (v6c) this.f76226c;
        Iterable iterable = (Iterable) this.f76227d;
        g80 g80Var = (g80) this.f76228e;
        qp9 qp9Var = v6cVar.f75342c;
        qp9Var.getClass();
        if (iterable.iterator().hasNext()) {
            String concat = "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in ".concat(qp9.m22812g(iterable));
            SQLiteDatabase m22814a = qp9Var.m22814a();
            m22814a.beginTransaction();
            try {
                m22814a.compileStatement(concat).execute();
                Cursor rawQuery = m22814a.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name", null);
                while (rawQuery.moveToNext()) {
                    try {
                        qp9Var.m22817e(rawQuery.getInt(0), fa6.MAX_RETRIES_REACHED, rawQuery.getString(1));
                    } catch (Throwable th) {
                        rawQuery.close();
                        throw th;
                    }
                }
                rawQuery.close();
                m22814a.compileStatement("DELETE FROM events WHERE num_attempts >= 16").execute();
                m22814a.setTransactionSuccessful();
            } finally {
                m22814a.endTransaction();
            }
        }
        qp9Var.m22815c(new bx1(v6cVar.f75346g.mo13217y() + this.f76225b, g80Var));
        return null;
    }

    @Override // p000.kk5
    /* renamed from: f */
    public final boolean mo7680f() {
        return true;
    }

    @Override // p000.m4b
    /* renamed from: g */
    public final Bitmap mo2300g(BitmapFactory.Options options) {
        hk8 hk8Var = (hk8) this.f76226c;
        o4b o4bVar = (o4b) this.f76227d;
        long j = this.f76225b;
        String str = (String) this.f76228e;
        if (!o4bVar.f47821K) {
            return BitmapFactory.decodeFile(str, options);
        }
        String str2 = o4bVar.f47827N;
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

    @Override // p000.kk5
    public final za8 getCloseIntoObject() {
        return null;
    }

    @Override // p000.kk5
    public final String getInitialSearchString() {
        return null;
    }

    @Override // p000.e3c
    /* renamed from: i */
    public final void mo1996i(TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP) {
        AbstractC1227e abstractC1227e = (AbstractC1227e) this.f76226c;
        TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) this.f76227d;
        op0 op0Var = (op0) this.f76228e;
        int currentAccount = abstractC1227e.getCurrentAccount();
        boolean[] zArr = dy4.f13887a;
        if (zArr[currentAccount]) {
            return;
        }
        zArr[currentAccount] = true;
        dy4.m5991b(abstractC1227e, this.f76225b, tL_inputCheckPasswordSRP, twoStepVerificationActivity, op0Var, null);
    }

    @Override // p000.InterfaceC1503rj
    /* renamed from: l */
    public final void mo135l(int i, int i2, boolean z) {
        byte b = this.f76224a;
        Object obj = this.f76228e;
        Object obj2 = this.f76227d;
        Object obj3 = this.f76226c;
        switch (b) {
            case 0:
                ((vr1) obj3).m28183R8((ArrayList) obj2, this.f76225b, (as9) obj, z, i);
                break;
            default:
                kj7 kj7Var = (kj7) obj3;
                ArrayList arrayList = (ArrayList) obj2;
                as9 as9Var = (as9) obj;
                if (z) {
                    h5a m10147B = h5a.m10147B(kj7Var.f36975a.getCurrentAccount());
                    long j = this.f76225b;
                    m10147B.m10211p0(arrayList, j, false, false, true, i, 0, null, -1, 0L, 0L, null);
                    AbstractC1097nl.m16744f3(new ij7(kj7Var, j, (byte) 2), 400L);
                    as9Var.dismiss();
                    break;
                }
                break;
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f76224a;
        boolean z = false;
        Object obj = this.f76228e;
        Object obj2 = this.f76227d;
        long j = this.f76225b;
        Object obj3 = this.f76226c;
        switch (b) {
            case 4:
                fa2 fa2Var = (fa2) obj3;
                Runnable runnable = (Runnable) obj;
                de2 de2Var = ((de2[]) obj2)[0];
                if (de2Var != null && de2Var.m5557b()) {
                    z = true;
                }
                w55.m29275l1(fa2Var, z, j, runnable);
                break;
            default:
                TLRPC.User user = (TLRPC.User) obj;
                ProfileActivity profileActivity = ((po8) obj3).f57637b;
                profileActivity.f53646N1 = true;
                Bundle m17878k = op2.m17878k("scrollToTopOnResume", true);
                long j2 = -j;
                m17878k.putLong("chat_id", j2);
                if (profileActivity.getMessagesController().m5144C(m17878k, (gf3) obj2, null, null)) {
                    vr1 vr1Var = new vr1(m17878k);
                    profileActivity.getNotificationCenter().m32476n(profileActivity, 4);
                    profileActivity.getNotificationCenter().m32473k(4, new Object[0]);
                    profileActivity.getMessagesController().m5349k(j2, user, null, vr1Var, true, null, null);
                    profileActivity.presentFragment(vr1Var, true);
                    break;
                }
                break;
        }
    }

    @Override // p000.kk5
    /* renamed from: y */
    public final boolean mo7682y() {
        return false;
    }

    public /* synthetic */ vk1(Object obj, Object obj2, long j, Object obj3, byte b) {
        this.f76224a = b;
        this.f76226c = obj;
        this.f76227d = obj2;
        this.f76225b = j;
        this.f76228e = obj3;
    }

    public /* synthetic */ vk1(Object obj, Object obj2, Object obj3, long j, byte b) {
        this.f76224a = b;
        this.f76226c = obj;
        this.f76227d = obj2;
        this.f76228e = obj3;
        this.f76225b = j;
    }

    @Override // p000.kk5
    /* renamed from: I */
    public final void mo7670I(float f) {
    }

    @Override // p000.kk5
    /* renamed from: U */
    public final void mo7672U() {
    }

    @Override // p000.kk5
    /* renamed from: N */
    public final void mo7671N(boolean z, boolean z2) {
    }
}
