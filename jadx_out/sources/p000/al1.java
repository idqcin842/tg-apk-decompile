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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class al1 implements InterfaceC0985kk, bb3, wqe, InterfaceC1090ne, um5, b5b, nv4, pdb {

    /* renamed from: a */
    public final /* synthetic */ byte f1894a;

    /* renamed from: b */
    public final /* synthetic */ long f1895b;

    /* renamed from: c */
    public final /* synthetic */ Object f1896c;

    /* renamed from: d */
    public final /* synthetic */ Object f1897d;

    /* renamed from: e */
    public final /* synthetic */ Object f1898e;

    public /* synthetic */ al1(Object obj, long j, AbstractC1224e abstractC1224e, Object obj2, byte b) {
        this.f1894a = b;
        this.f1896c = obj;
        this.f1895b = j;
        this.f1897d = abstractC1224e;
        this.f1898e = obj2;
    }

    @Override // p000.um5
    /* renamed from: C */
    public final boolean mo764C() {
        return false;
    }

    @Override // p000.bb3
    /* renamed from: a */
    public final ScheduledFuture mo930a(o73 o73Var) {
        byte b = this.f1894a;
        Object obj = this.f1898e;
        long j = this.f1895b;
        Object obj2 = this.f1897d;
        ab3 ab3Var = (ab3) this.f1896c;
        switch (b) {
            case 1:
                return ab3Var.f1081b.schedule(new ya3(ab3Var, (Runnable) obj2, o73Var, (byte) 1), j, (TimeUnit) obj);
            default:
                return ab3Var.f1081b.schedule(new za3(ab3Var, (Callable) obj2, o73Var, (byte) 0), j, (TimeUnit) obj);
        }
    }

    @Override // p000.nv4
    /* renamed from: b */
    public final void mo931b(TLRPC.TL_textWithEntities tL_textWithEntities, boolean z) {
        xra xraVar = (xra) this.f1896c;
        ov4 ov4Var = (ov4) this.f1897d;
        TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.f1898e;
        if (ov4Var.f57263F1) {
            return;
        }
        xraVar.m32241a1(tL_starGiftUnique, this.f1895b, tL_textWithEntities, z, ov4Var);
    }

    @Override // p000.um5
    /* renamed from: c */
    public final boolean mo768c() {
        return true;
    }

    @Override // p000.wqe
    /* renamed from: e */
    public final void mo932e(prb prbVar) {
        AbstractC1224e abstractC1224e = (AbstractC1224e) this.f1896c;
        TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) this.f1897d;
        gq0 gq0Var = (gq0) this.f1898e;
        int currentAccount = abstractC1224e.getCurrentAccount();
        boolean[] zArr = s15.f67935a;
        if (zArr[currentAccount]) {
            return;
        }
        zArr[currentAccount] = true;
        s15.m26561b(abstractC1224e, this.f1895b, prbVar, twoStepVerificationActivity, gq0Var, null);
    }

    @Override // p000.b5b
    /* renamed from: g */
    public final Bitmap mo236g(BitmapFactory.Options options) {
        am8 am8Var = (am8) this.f1896c;
        d5b d5bVar = (d5b) this.f1897d;
        long j = this.f1895b;
        String str = (String) this.f1898e;
        if (!d5bVar.f10831K) {
            return BitmapFactory.decodeFile(str, options);
        }
        String str2 = d5bVar.f10837N;
        if (str2 != null) {
            return BitmapFactory.decodeFile(str2, options);
        }
        try {
            return MediaStore.Video.Thumbnails.getThumbnail(am8Var.getContext().getContentResolver(), j, 1, options);
        } catch (Throwable unused) {
            am8Var.invalidate();
            return null;
        }
    }

    @Override // p000.um5
    public final qc8 getCloseIntoObject() {
        return null;
    }

    @Override // p000.um5
    public final String getInitialSearchString() {
        return null;
    }

    @Override // p000.pdb
    /* renamed from: i */
    public final Object mo933i() {
        kue kueVar = (kue) this.f1896c;
        Iterable iterable = (Iterable) this.f1897d;
        f90 f90Var = (f90) this.f1898e;
        tq9 tq9Var = kueVar.f38937c;
        tq9Var.getClass();
        if (iterable.iterator().hasNext()) {
            String concat = "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in ".concat(tq9.m28084j(iterable));
            SQLiteDatabase m28086a = tq9Var.m28086a();
            m28086a.beginTransaction();
            try {
                m28086a.compileStatement(concat).execute();
                Cursor rawQuery = m28086a.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name", null);
                while (rawQuery.moveToNext()) {
                    try {
                        tq9Var.m28089f(rawQuery.getInt(0), kc6.MAX_RETRIES_REACHED, rawQuery.getString(1));
                    } catch (Throwable th) {
                        rawQuery.close();
                        throw th;
                    }
                }
                rawQuery.close();
                m28086a.compileStatement("DELETE FROM events WHERE num_attempts >= 16").execute();
                m28086a.setTransactionSuccessful();
            } finally {
                m28086a.endTransaction();
            }
        }
        tq9Var.m28087d(new bx1(kueVar.f38941g.mo2283h() + this.f1895b, f90Var));
        return null;
    }

    @Override // p000.um5
    /* renamed from: p */
    public final void mo769p(gsb gsbVar, gsb gsbVar2, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, boolean z, TLRPC.VideoSize videoSize) {
        pr1 pr1Var = (pr1) this.f1896c;
        TLRPC.FileLocation[] fileLocationArr = (TLRPC.FileLocation[]) this.f1897d;
        TLRPC.FileLocation[] fileLocationArr2 = (TLRPC.FileLocation[]) this.f1898e;
        if (gsbVar == null && gsbVar2 == null && videoSize == null) {
            fileLocationArr[0] = photoSize2.location;
            fileLocationArr2[0] = photoSize.location;
            return;
        }
        yxd yxdVar = new yxd();
        if (gsbVar != null) {
            yxdVar.file = gsbVar;
            yxdVar.flags |= 1;
        }
        if (gsbVar2 != null) {
            yxdVar.video = gsbVar2;
            int i = yxdVar.flags;
            yxdVar.video_start_ts = d;
            yxdVar.flags = i | 6;
        }
        if (videoSize != null) {
            yxdVar.video_emoji_markup = videoSize;
            yxdVar.flags |= 16;
        }
        pr1Var.getConnectionsManager().sendRequest(yxdVar, new hp2(pr1Var, fileLocationArr, str, fileLocationArr2, this.f1895b));
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f1894a;
        boolean z = false;
        Object obj = this.f1898e;
        Object obj2 = this.f1897d;
        long j = this.f1895b;
        Object obj3 = this.f1896c;
        switch (b) {
            case 4:
                ga2 ga2Var = (ga2) obj3;
                Runnable runnable = (Runnable) obj;
                ge2 ge2Var = ((ge2[]) obj2)[0];
                if (ge2Var != null && ge2Var.m8363b()) {
                    z = true;
                }
                v85.m29898m1(ga2Var, z, j, runnable);
                break;
            default:
                ioc iocVar = (ioc) obj;
                ProfileActivity profileActivity = ((dq8) obj3).f13030b;
                profileActivity.f55548Q1 = true;
                Bundle m23207m = pp2.m23207m("scrollToTopOnResume", true);
                long j2 = -j;
                m23207m.putLong("chat_id", j2);
                if (profileActivity.getMessagesController().m25553C(m23207m, (pg3) obj2, null, null)) {
                    pr1 pr1Var = new pr1(m23207m);
                    profileActivity.getNotificationCenter().m32104n(profileActivity, 4);
                    profileActivity.getNotificationCenter().m32101k(4, new Object[0]);
                    profileActivity.getMessagesController().m25766k(j2, iocVar, null, pr1Var, true, null, null);
                    profileActivity.presentFragment(pr1Var, true);
                    break;
                }
                break;
        }
    }

    @Override // p000.InterfaceC0985kk
    /* renamed from: v */
    public final void mo189v(int i, int i2, boolean z) {
        byte b = this.f1894a;
        Object obj = this.f1898e;
        Object obj2 = this.f1897d;
        Object obj3 = this.f1896c;
        switch (b) {
            case 0:
                ((pr1) obj3).m23807c9((ArrayList) obj2, this.f1895b, (ct9) obj, z, i);
                break;
            default:
                gl7 gl7Var = (gl7) obj3;
                ArrayList arrayList = (ArrayList) obj2;
                ct9 ct9Var = (ct9) obj;
                if (z) {
                    h6a m10107B = h6a.m10107B(gl7Var.f23004a.getCurrentAccount());
                    long j = this.f1895b;
                    m10107B.m10171p0(arrayList, j, false, false, true, i, 0, null, -1, 0L, 0L, null);
                    AbstractC0361gm.m8914i3(new el7(gl7Var, j, (byte) 2), 400L);
                    ct9Var.dismiss();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ al1(Object obj, Object obj2, long j, Object obj3, byte b) {
        this.f1894a = b;
        this.f1896c = obj;
        this.f1897d = obj2;
        this.f1895b = j;
        this.f1898e = obj3;
    }

    public /* synthetic */ al1(Object obj, Object obj2, Object obj3, long j, byte b) {
        this.f1894a = b;
        this.f1896c = obj;
        this.f1897d = obj2;
        this.f1898e = obj3;
        this.f1895b = j;
    }

    @Override // p000.um5
    /* renamed from: b0 */
    public final void mo767b0() {
    }

    @Override // p000.um5
    /* renamed from: N */
    public final void mo765N(float f) {
    }

    @Override // p000.um5
    /* renamed from: V */
    public final void mo766V(boolean z, boolean z2) {
    }
}
