package p000;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.RectF;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_stars;
import org.webrtc.AudioTrack;
import org.webrtc.MediaStream;
import org.webrtc.NativeLifecycleLock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class np0 implements e3c, InterfaceC1423pd, NativeLifecycleLock.NativePointerCallable, w39, r87, op9, bdb {

    /* renamed from: a */
    public final /* synthetic */ byte f46555a;

    /* renamed from: b */
    public final /* synthetic */ long f46556b;

    /* renamed from: c */
    public final /* synthetic */ Object f46557c;

    /* renamed from: d */
    public final /* synthetic */ Object f46558d;

    public /* synthetic */ np0(Object obj, long j, Object obj2, byte b) {
        this.f46555a = b;
        this.f46557c = obj;
        this.f46556b = j;
        this.f46558d = obj2;
    }

    @Override // p000.r87
    /* renamed from: a */
    public final void mo13594a(boolean z, TLRPC.TL_chatAdminRights tL_chatAdminRights, String str) {
        AbstractC1097nl.m16739e3(new sp0((po8) this.f46557c, this.f46556b, tL_chatAdminRights, str, z, (gf3) this.f46558d));
    }

    @Override // p000.op9
    public final Object apply(Object obj) {
        String str = (String) this.f46557c;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        byte b = ((fa6) this.f46558d).f17875a;
        Cursor rawQuery = sQLiteDatabase.rawQuery("SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(b)});
        try {
            boolean z = rawQuery.getCount() > 0;
            rawQuery.close();
            long j = this.f46556b;
            if (z) {
                sQLiteDatabase.execSQL(bi8.m2823l(j, "UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + ", " WHERE log_source = ? AND reason = ?"), new String[]{str, Integer.toString(b)});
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
        lambda$addTrack$0 = ((MediaStream) this.f46557c).lambda$addTrack$0(this.f46556b, (AudioTrack) this.f46558d, j);
        return lambda$addTrack$0;
    }

    @Override // p000.bdb
    /* renamed from: d */
    public final Object mo2670d() {
        v6c v6cVar = (v6c) this.f46557c;
        g80 g80Var = (g80) this.f46558d;
        qp9 qp9Var = v6cVar.f75342c;
        long mo13217y = v6cVar.f75346g.mo13217y() + this.f46556b;
        qp9Var.getClass();
        qp9Var.m22815c(new bx1(mo13217y, g80Var));
        return null;
    }

    @Override // p000.w39
    /* renamed from: e */
    public final void mo1117e(float f, float f2, int i, View view) {
        ProfileActivity profileActivity = (ProfileActivity) this.f46557c;
        Context context = (Context) this.f46558d;
        RectF rectF = ProfileActivity.f53542s7;
        profileActivity.m20070I2(context, this.f46556b, view, i, f, f2);
    }

    @Override // p000.e3c
    /* renamed from: i */
    public final void mo1996i(TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP) {
        ((yp0) this.f46557c).m31801p0(true, this.f46556b, tL_inputCheckPasswordSRP, (TwoStepVerificationActivity) this.f46558d);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f46555a;
        int i2 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        long j = this.f46556b;
        Object obj = this.f46558d;
        Object obj2 = this.f46557c;
        switch (b) {
            case 1:
                rx2 rx2Var = (rx2) obj2;
                a21 a21Var = (a21) obj;
                if (!a21Var.f133R) {
                    a21Var.setLoading(true);
                    TL_phone.getGroupCallStreamRtmpUrl getgroupcallstreamrtmpurl = new TL_phone.getGroupCallStreamRtmpUrl();
                    getgroupcallstreamrtmpurl.peer = d97.m5125s1(rx2Var.f40343a).m5344j1(j);
                    getgroupcallstreamrtmpurl.revoke = true;
                    ConnectionsManager.getInstance(rx2Var.f40343a).sendRequest(getgroupcallstreamrtmpurl, new px2(rx2Var, a21Var, objArr == true ? 1 : 0));
                    break;
                }
                break;
            case 2:
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj2;
                TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                vk1 vk1Var = new vk1((Object) abstractC1227e, this.f46556b, (AbstractC1227e) twoStepVerificationActivity, obj, (byte) 3);
                twoStepVerificationActivity.f54319a0 = (byte) 1;
                twoStepVerificationActivity.f54323c0 = vk1Var;
                twoStepVerificationActivity.m20336x0(new ux4(abstractC1227e, twoStepVerificationActivity, objArr2 == true ? 1 : 0));
                break;
            case 3:
                w55 w55Var = (w55) obj2;
                d97.m5125s1(w55Var.f79570j1.f28967a).m5349k(w55Var.m29304U0(), (TLRPC.User) obj, null, (AbstractC1227e) w55Var.f79520X1.m19509M().getFragmentStack().get(w55Var.f79520X1.m19509M().getFragmentStack().size() - 1), false, new RunnableC1700wt((Object) w55Var, j, (byte) 16), null);
                break;
            case 8:
                fra fraVar = (fra) obj2;
                jx0 m24539j = dialogC1536sd.m24539j(-1, true, true);
                m24539j.mo3158d();
                TL_stars.deleteStarGift deletestargift = new TL_stars.deleteStarGift();
                deletestargift.stargift = (TL_stars.InputSavedStarGift) obj;
                ConnectionsManager.getInstance(fraVar.f40343a).sendRequest(deletestargift, new v47((Object) fraVar, (Object) m24539j, this.f46556b, (byte) 16));
                break;
            default:
                e6b e6bVar = (e6b) obj2;
                ArrayList arrayList = (ArrayList) obj;
                e6bVar.f14614d.put(Long.valueOf(j), arrayList);
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj3 = arrayList.get(i2);
                    i2++;
                    e6bVar.f14612b.m32282k(((Long) obj3).longValue(), Boolean.TRUE);
                }
                e6bVar.m6188j(true);
                e6bVar.m6184f(true);
                e6bVar.m6185g(true);
                dialogC1536sd.dismiss();
                e6bVar.f14623y.f20672M = true;
                break;
        }
    }

    @Override // p000.w39
    /* renamed from: w */
    public final boolean mo1137w(View view) {
        return false;
    }

    public /* synthetic */ np0(Object obj, Object obj2, long j, byte b) {
        this.f46555a = b;
        this.f46557c = obj;
        this.f46558d = obj2;
        this.f46556b = j;
    }

    @Override // p000.w39
    /* renamed from: u */
    public final void mo1135u(View view, float f, float f2) {
    }
}
