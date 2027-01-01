package p000;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.RectF;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.webrtc.AudioTrack;
import org.webrtc.MediaStream;
import org.webrtc.NativeLifecycleLock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fq0 implements wqe, InterfaceC1090ne, NativeLifecycleLock.NativePointerCallable, d59, ga7, rq9, pdb {

    /* renamed from: a */
    public final /* synthetic */ byte f19022a;

    /* renamed from: b */
    public final /* synthetic */ long f19023b;

    /* renamed from: c */
    public final /* synthetic */ Object f19024c;

    /* renamed from: d */
    public final /* synthetic */ Object f19025d;

    public /* synthetic */ fq0(Object obj, long j, Object obj2, byte b) {
        this.f19022a = b;
        this.f19024c = obj;
        this.f19023b = j;
        this.f19025d = obj2;
    }

    @Override // p000.ga7
    /* renamed from: a */
    public final void mo3020a(boolean z, TLRPC.TL_chatAdminRights tL_chatAdminRights, String str) {
        AbstractC0361gm.m8909h3(new kq0((dq8) this.f19024c, this.f19023b, tL_chatAdminRights, str, z, (pg3) this.f19025d));
    }

    @Override // p000.rq9
    public final Object apply(Object obj) {
        String str = (String) this.f19024c;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        byte b = ((kc6) this.f19025d).f37064a;
        Cursor rawQuery = sQLiteDatabase.rawQuery("SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(b)});
        try {
            boolean z = rawQuery.getCount() > 0;
            rawQuery.close();
            long j = this.f19023b;
            if (z) {
                sQLiteDatabase.execSQL(tj8.m27897m(j, "UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + ", " WHERE log_source = ? AND reason = ?"), new String[]{str, Integer.toString(b)});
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

    @Override // p000.d59
    /* renamed from: c */
    public final void mo196c(float f, float f2, int i, View view) {
        ProfileActivity profileActivity = (ProfileActivity) this.f19024c;
        Context context = (Context) this.f19025d;
        RectF rectF = ProfileActivity.f55423o7;
        profileActivity.m21128U2(context, this.f19023b, view, i, f, f2);
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Boolean lambda$addTrack$0;
        lambda$addTrack$0 = ((MediaStream) this.f19024c).lambda$addTrack$0(this.f19023b, (AudioTrack) this.f19025d, j);
        return lambda$addTrack$0;
    }

    @Override // p000.wqe
    /* renamed from: e */
    public final void mo932e(prb prbVar) {
        ((pq0) this.f19024c).m23276x0(true, this.f19023b, prbVar, (TwoStepVerificationActivity) this.f19025d);
    }

    @Override // p000.pdb
    /* renamed from: i */
    public final Object mo933i() {
        kue kueVar = (kue) this.f19024c;
        f90 f90Var = (f90) this.f19025d;
        tq9 tq9Var = kueVar.f38937c;
        long mo2283h = kueVar.f38941g.mo2283h() + this.f19023b;
        tq9Var.getClass();
        tq9Var.m28087d(new bx1(mo2283h, f90Var));
        return null;
    }

    @Override // p000.d59
    /* renamed from: r */
    public final boolean mo198r(View view) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f19022a;
        int i2 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        long j = this.f19023b;
        Object obj = this.f19025d;
        Object obj2 = this.f19024c;
        switch (b) {
            case 1:
                px2 px2Var = (px2) obj2;
                s21 s21Var = (s21) obj;
                if (!s21Var.f68003U) {
                    s21Var.setLoading(true);
                    xwd xwdVar = new xwd();
                    xwdVar.peer = ra7.m25539w1(px2Var.f6389a).m25785n1(j);
                    xwdVar.revoke = true;
                    ConnectionsManager.getInstance(px2Var.f6389a).sendRequest(xwdVar, new nx2(px2Var, s21Var, objArr == true ? 1 : 0));
                    break;
                }
                break;
            case 2:
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj2;
                TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                al1 al1Var = new al1((Object) abstractC1224e, this.f19023b, (AbstractC1224e) twoStepVerificationActivity, obj, (byte) 3);
                twoStepVerificationActivity.f56198c0 = (byte) 1;
                twoStepVerificationActivity.f56202e0 = al1Var;
                twoStepVerificationActivity.m21344F0(new k15(abstractC1224e, twoStepVerificationActivity, objArr2 == true ? 1 : 0));
                break;
            case 3:
                v85 v85Var = (v85) obj2;
                ra7.m25539w1(v85Var.f78098m1.f25818a).m25766k(v85Var.m29929V0(), (ioc) obj, null, (AbstractC1224e) v85Var.f78048a2.m20531N().getFragmentStack().get(v85Var.f78048a2.m20531N().getFragmentStack().size() - 1), false, new RunnableC1398ou((Object) v85Var, j, (byte) 16), null);
                break;
            case 8:
                xra xraVar = (xra) obj2;
                ay0 m30060h = dialogC1643ve.m30060h(-1, true, true);
                m30060h.mo1745d();
                ytd ytdVar = new ytd();
                ytdVar.stargift = (wvb) obj;
                ConnectionsManager.getInstance(xraVar.f6389a).sendRequest(ytdVar, new i67((Object) xraVar, (Object) m30060h, this.f19023b, (byte) 16));
                break;
            default:
                q6b q6bVar = (q6b) obj2;
                ArrayList arrayList = (ArrayList) obj;
                q6bVar.f62078d.put(Long.valueOf(j), arrayList);
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj3 = arrayList.get(i2);
                    i2++;
                    q6bVar.f62074b.m13139k(((Long) obj3).longValue(), Boolean.TRUE);
                }
                q6bVar.m24465j(true);
                q6bVar.m24461f(true);
                q6bVar.m24462g(true);
                dialogC1643ve.dismiss();
                q6bVar.f62088y.f68524P = true;
                break;
        }
    }

    public /* synthetic */ fq0(Object obj, Object obj2, long j, byte b) {
        this.f19022a = b;
        this.f19024c = obj;
        this.f19025d = obj2;
        this.f19023b = j;
    }

    @Override // p000.d59
    /* renamed from: l */
    public final void mo197l(View view, float f, float f2) {
    }
}
