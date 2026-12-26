package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.RectF;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.TwoStepVerificationActivity;
import org.webrtc.AudioTrack;
import org.webrtc.MediaStream;
import org.webrtc.NativeLifecycleLock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class np0 implements e3c, pd, NativeLifecycleLock.NativePointerCallable, w39, r87, op9, bdb {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ np0(Object obj, long j, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
        this.d = obj2;
    }

    @Override // defpackage.r87
    public final void a(boolean z, TLRPC.TL_chatAdminRights tL_chatAdminRights, String str) {
        nl.e3(new sp0((po8) this.c, this.b, tL_chatAdminRights, str, z, (gf3) this.d));
    }

    @Override // defpackage.op9
    public final Object apply(Object obj) {
        String str = (String) this.c;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        byte b = ((fa6) this.d).a;
        Cursor rawQuery = sQLiteDatabase.rawQuery("SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(b)});
        try {
            boolean z = rawQuery.getCount() > 0;
            rawQuery.close();
            long j = this.b;
            if (z) {
                sQLiteDatabase.execSQL(bi8.l(j, "UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + ", " WHERE log_source = ? AND reason = ?"), new String[]{str, Integer.toString(b)});
                return null;
            }
            ContentValues contentValues = new ContentValues();
            contentValues.put("log_source", str);
            contentValues.put("reason", Integer.valueOf(b));
            contentValues.put("events_dropped_count", Long.valueOf(j));
            sQLiteDatabase.insert("log_event_dropped", null, contentValues);
            return null;
        } catch (Throwable th) {
            rawQuery.close();
            throw th;
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Boolean lambda$addTrack$0;
        lambda$addTrack$0 = ((MediaStream) this.c).lambda$addTrack$0(this.b, (AudioTrack) this.d, j);
        return lambda$addTrack$0;
    }

    @Override // defpackage.bdb
    public final Object d() {
        v6c v6cVar = (v6c) this.c;
        g80 g80Var = (g80) this.d;
        qp9 qp9Var = v6cVar.c;
        long y = v6cVar.g.y() + this.b;
        qp9Var.getClass();
        qp9Var.c(new bx1(y, g80Var));
        return null;
    }

    @Override // defpackage.w39
    public final void e(float f, float f2, int i, View view) {
        ProfileActivity profileActivity = (ProfileActivity) this.c;
        Context context = (Context) this.d;
        RectF rectF = ProfileActivity.s7;
        profileActivity.I2(context, this.b, view, i, f, f2);
    }

    @Override // defpackage.e3c
    public final void i(TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP) {
        ((yp0) this.c).p0(true, this.b, tL_inputCheckPasswordSRP, (TwoStepVerificationActivity) this.d);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        int i2 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        long j = this.b;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (b) {
            case 1:
                rx2 rx2Var = (rx2) obj2;
                a21 a21Var = (a21) obj;
                if (!a21Var.R) {
                    a21Var.setLoading(true);
                    TL_phone.getGroupCallStreamRtmpUrl getgroupcallstreamrtmpurl = new TL_phone.getGroupCallStreamRtmpUrl();
                    getgroupcallstreamrtmpurl.peer = d97.s1(rx2Var.a).j1(j);
                    getgroupcallstreamrtmpurl.revoke = true;
                    ConnectionsManager.getInstance(rx2Var.a).sendRequest(getgroupcallstreamrtmpurl, new px2(rx2Var, a21Var, objArr == true ? 1 : 0));
                    break;
                }
                break;
            case 2:
                e eVar = (e) obj2;
                TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                vk1 vk1Var = new vk1((Object) eVar, this.b, (e) twoStepVerificationActivity, obj, (byte) 3);
                twoStepVerificationActivity.a0 = (byte) 1;
                twoStepVerificationActivity.c0 = vk1Var;
                twoStepVerificationActivity.x0(new ux4(eVar, twoStepVerificationActivity, objArr2 == true ? 1 : 0));
                break;
            case 3:
                w55 w55Var = (w55) obj2;
                d97.s1(w55Var.j1.a).k(w55Var.U0(), (TLRPC.User) obj, null, (e) w55Var.X1.M().getFragmentStack().get(w55Var.X1.M().getFragmentStack().size() - 1), false, new wt((Object) w55Var, j, (byte) 16), null);
                break;
            case 8:
                fra fraVar = (fra) obj2;
                jx0 j2 = sdVar.j(-1, true, true);
                j2.d();
                TL_stars.deleteStarGift deletestargift = new TL_stars.deleteStarGift();
                deletestargift.stargift = (TL_stars.InputSavedStarGift) obj;
                ConnectionsManager.getInstance(fraVar.a).sendRequest(deletestargift, new v47((Object) fraVar, (Object) j2, this.b, (byte) 16));
                break;
            default:
                e6b e6bVar = (e6b) obj2;
                ArrayList arrayList = (ArrayList) obj;
                e6bVar.d.put(Long.valueOf(j), arrayList);
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj3 = arrayList.get(i2);
                    i2++;
                    e6bVar.b.k(((Long) obj3).longValue(), Boolean.TRUE);
                }
                e6bVar.j(true);
                e6bVar.f(true);
                e6bVar.g(true);
                sdVar.dismiss();
                e6bVar.y.M = true;
                break;
        }
    }

    @Override // defpackage.w39
    public final boolean w(View view) {
        return false;
    }

    public /* synthetic */ np0(Object obj, Object obj2, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = j;
    }

    @Override // defpackage.w39
    public final void u(View view, float f, float f2) {
    }
}
