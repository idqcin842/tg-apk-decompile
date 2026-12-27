package p000;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Pair;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.Components.FragmentContextView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bx1 implements InterfaceC1503rj, InterfaceC1423pd, nh3, ak5, u86, ov6, kf6, op9, qb7, y85, jb7, w23 {

    /* renamed from: a */
    public final /* synthetic */ byte f7086a;

    /* renamed from: b */
    public final /* synthetic */ long f7087b;

    /* renamed from: c */
    public final /* synthetic */ Object f7088c;

    public /* synthetic */ bx1(long j, g80 g80Var) {
        this.f7086a = (byte) 11;
        this.f7087b = j;
        this.f7088c = g80Var;
    }

    @Override // p000.ak5
    /* renamed from: G0 */
    public final void mo1091G0(int i, Drawable drawable) {
        byte b = this.f7086a;
    }

    @Override // p000.ak5
    /* renamed from: N */
    public final void mo1092N(ImageReceiver imageReceiver) {
        byte b = this.f7086a;
    }

    @Override // p000.qb7
    /* renamed from: a */
    public final void mo3344a(String str) {
        e6b e6bVar = (e6b) this.f7088c;
        d97.m5125s1(e6bVar.f14611a0.f40343a).m5225O1().m21450q(this.f7087b, str, new w5b(e6bVar, (byte) 2));
    }

    @Override // p000.op9
    public final Object apply(Object obj) {
        g80 g80Var = (g80) this.f7088c;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        ContentValues contentValues = new ContentValues();
        contentValues.put("next_request_ms", Long.valueOf(this.f7087b));
        String str = g80Var.f20752a;
        ik8 ik8Var = g80Var.f20754c;
        if (sQLiteDatabase.update("transport_contexts", contentValues, "backend_name = ? and priority = ?", new String[]{str, String.valueOf(jk8.m13389a(ik8Var))}) < 1) {
            contentValues.put("backend_name", str);
            contentValues.put("priority", Integer.valueOf(jk8.m13389a(ik8Var)));
            sQLiteDatabase.insert("transport_contexts", null, contentValues);
        }
        return null;
    }

    @Override // p000.u86
    /* renamed from: b */
    public final void mo3345b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        byte b = this.f7086a;
        Object obj = this.f7088c;
        switch (b) {
            case 6:
                float[] fArr = FragmentContextView.f51763W0;
                h5a.m10147B(((l96) obj).f38802h.f78652K1).m10212q0(f5a.m7212d(messageMedia, this.f7087b, null, null, null, null, true, 0));
                break;
            default:
                String str = LaunchActivity.f52606A1;
                h5a.m10147B(((int[]) obj)[0]).m10212q0(f5a.m7212d(messageMedia, this.f7087b, null, null, null, null, true, 0));
                break;
        }
    }

    @Override // p000.kf6
    /* renamed from: c */
    public final boolean mo3346c(lf6 lf6Var, boolean z) {
        o8c o8cVar = (o8c) this.f7088c;
        if (!z) {
            return true;
        }
        o8cVar.mo1633a(Long.valueOf(this.f7087b), lf6Var);
        return true;
    }

    @Override // p000.w23
    public final y23 createDataSource() {
        return new kbc(((obc) this.f7088c).f48590h.createDataSource(), this.f7087b);
    }

    @Override // p000.nh3
    /* renamed from: d */
    public final void mo3347d(TLRPC.TL_error tL_error, String str) {
        v8c v8cVar = (v8c) this.f7088c;
        if (str == null) {
            qi3.m22691K(tL_error);
        }
        AbstractC1097nl.m16744f3(new ni3(v8cVar, str), Math.max(0L, (this.f7087b + 1200) - SystemClock.uptimeMillis()));
    }

    @Override // p000.y85
    /* renamed from: f */
    public final void mo3349f(int i, ArrayList arrayList) {
        hvb hvbVar = (hvb) this.f7088c;
        AbstractC1227e abstractC1227e = hvbVar.f28215b;
        int size = arrayList.size();
        int[] iArr = new int[1];
        TLRPC.TL_messages_invitedUsers tL_messages_invitedUsers = new TLRPC.TL_messages_invitedUsers();
        tL_messages_invitedUsers.updates = new TLRPC.TL_updates();
        int i2 = 0;
        while (i2 < size) {
            TLRPC.User user = (TLRPC.User) arrayList.get(i2);
            d97 messagesController = abstractC1227e.getMessagesController();
            RunnableC1459qc runnableC1459qc = new RunnableC1459qc((byte) 10);
            long j = this.f7087b;
            messagesController.m5342j(j, user, i, null, abstractC1227e, false, runnableC1459qc, null, new ed1(hvbVar, tL_messages_invitedUsers, iArr, size, arrayList, j), false);
            i2++;
            size = size;
            iArr = iArr;
            tL_messages_invitedUsers = tL_messages_invitedUsers;
        }
    }

    @Override // p000.ak5
    /* renamed from: g0 */
    public final void mo1093g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        switch (this.f7086a) {
            case 4:
                w01 w01Var = (w01) this.f7088c;
                long j = this.f7087b;
                yj5 m17994p = imageReceiver.m17994p();
                if (z && m17994p != null) {
                    Bitmap bitmap = m17994p.f87460c;
                    if (bitmap == null) {
                        Drawable drawable = m17994p.f87461d;
                        if (drawable instanceof BitmapDrawable) {
                            bitmap = ((BitmapDrawable) drawable).getBitmap();
                        }
                    }
                    w01Var.onComplete(new Pair(Long.valueOf(j), bitmap));
                    break;
                }
                break;
            default:
                ResultCallback resultCallback = (ResultCallback) this.f7088c;
                long j2 = this.f7087b;
                yj5 m17994p2 = imageReceiver.m17994p();
                if (z && m17994p2 != null && !m17994p2.f87460c.isRecycled()) {
                    Bitmap bitmap2 = m17994p2.f87460c;
                    if (bitmap2 == null) {
                        Drawable drawable2 = m17994p2.f87461d;
                        if (drawable2 instanceof BitmapDrawable) {
                            bitmap2 = ((BitmapDrawable) drawable2).getBitmap();
                        }
                    }
                    if (bitmap2 == null) {
                        if (resultCallback != null) {
                            resultCallback.onComplete(null);
                            break;
                        }
                    } else {
                        if (resultCallback != null) {
                            resultCallback.onComplete(new Pair(Long.valueOf(j2), bitmap2));
                        }
                        Utilities.f50155e.m10678b(new hc2(j2, bitmap2, (byte) 1));
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.InterfaceC1503rj
    /* renamed from: l */
    public final void mo135l(int i, int i2, boolean z) {
        boolean m23031R0;
        qy1 qy1Var = (qy1) this.f7088c;
        ey1 ey1Var = qy1Var.f61482H1;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = qy1Var.f61623p1;
        long j = this.f7087b;
        if (ey1Var == chatAttachAlertPhotoLayout || ey1Var == qy1Var.f61656w1) {
            m23031R0 = qy1Var.m23031R0(z, i, i2, j, qy1Var.m23095w0());
        } else {
            if (!ey1Var.mo2015W(z, i, i2, j, qy1Var.m23095w0())) {
                qy1Var.f61475F4 = true;
                qy1Var.dismiss();
            }
            m23031R0 = false;
        }
        ku1 ku1Var = qy1Var.f61611m1;
        if (ku1Var != null) {
            ku1Var.m29236f(!m23031R0);
            qy1Var.f61611m1 = null;
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f7086a;
        long j = this.f7087b;
        Object obj = this.f7088c;
        switch (b) {
            case 1:
                uu9 uu9Var = ((gf3) obj).f22379D0.f6919e0;
                eh3 eh3Var = (eh3) uu9Var.f18637y0.m32277f(j);
                if (eh3Var != null) {
                    uu9Var.f18637y0.m32283l(j);
                    uu9Var.f18630u0.remove(eh3Var);
                    uu9Var.f18633w0.remove(eh3Var);
                    uu9Var.f18631v0.remove(eh3Var);
                    uu9Var.mo2207f();
                    sb7.m24352a0(uu9Var.f18629t0).f66098a.m10678b(new RunnableC1700wt((Object) uu9Var, j, (byte) 15));
                    break;
                }
                break;
            default:
                ((pe3) obj).f56901a.getMediaDataController().m10924R1(j);
                break;
        }
    }

    @Override // p000.ov6
    /* renamed from: q */
    public final Object mo3287q(xt6 xt6Var, ts6 ts6Var, int i) {
        try {
            return xt6Var.m30992o(ts6Var, bl5.m2956u(cp6.m4520a(ts6Var.f71389c, (Bundle) this.f7088c)), 0, this.f7087b);
        } catch (RuntimeException e) {
            pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e);
            return ehe.m6590b(e);
        }
    }

    @Override // p000.jb7
    /* renamed from: s */
    public final void mo3350s(boolean z) {
        vr1 vr1Var = ((nxb) this.f7088c).f47235s;
        if (bi8.m2837z(vr1Var)) {
            vr1Var.m28095Ha(this.f7087b, false);
        }
    }

    public /* synthetic */ bx1(qi3 qi3Var, long j, v8c v8cVar) {
        this.f7086a = (byte) 3;
        this.f7087b = j;
        this.f7088c = v8cVar;
    }

    public /* synthetic */ bx1(Object obj, long j, byte b) {
        this.f7086a = b;
        this.f7088c = obj;
        this.f7087b = j;
    }

    /* renamed from: i */
    private final void m3342i(ImageReceiver imageReceiver) {
    }

    /* renamed from: j */
    private final void m3343j(ImageReceiver imageReceiver) {
    }

    @Override // p000.y85
    /* renamed from: e */
    public final void mo3348e(TLRPC.User user) {
    }

    /* renamed from: g */
    private final void m3340g(int i, Drawable drawable) {
    }

    /* renamed from: h */
    private final void m3341h(int i, Drawable drawable) {
    }
}
