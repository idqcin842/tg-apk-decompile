package defpackage;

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
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.Components.FragmentContextView;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bx1 implements rj, pd, nh3, ak5, u86, ov6, kf6, op9, qb7, y85, jb7, w23 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ bx1(long j, g80 g80Var) {
        this.a = (byte) 11;
        this.b = j;
        this.c = g80Var;
    }

    @Override // defpackage.ak5
    public final void G0(int i, Drawable drawable) {
        byte b = this.a;
    }

    @Override // defpackage.ak5
    public final void N(ImageReceiver imageReceiver) {
        byte b = this.a;
    }

    @Override // defpackage.qb7
    public final void a(String str) {
        e6b e6bVar = (e6b) this.c;
        d97.s1(e6bVar.a0.a).O1().q(this.b, str, new w5b(e6bVar, (byte) 2));
    }

    @Override // defpackage.op9
    public final Object apply(Object obj) {
        g80 g80Var = (g80) this.c;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        ContentValues contentValues = new ContentValues();
        contentValues.put("next_request_ms", Long.valueOf(this.b));
        String str = g80Var.a;
        ik8 ik8Var = g80Var.c;
        if (sQLiteDatabase.update("transport_contexts", contentValues, "backend_name = ? and priority = ?", new String[]{str, String.valueOf(jk8.a(ik8Var))}) < 1) {
            contentValues.put("backend_name", str);
            contentValues.put("priority", Integer.valueOf(jk8.a(ik8Var)));
            sQLiteDatabase.insert("transport_contexts", null, contentValues);
        }
        return null;
    }

    @Override // defpackage.u86
    public final void b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 6:
                float[] fArr = FragmentContextView.W0;
                h5a.B(((l96) obj).h.K1).q0(f5a.d(messageMedia, this.b, null, null, null, null, true, 0));
                break;
            default:
                String str = LaunchActivity.A1;
                h5a.B(((int[]) obj)[0]).q0(f5a.d(messageMedia, this.b, null, null, null, null, true, 0));
                break;
        }
    }

    @Override // defpackage.kf6
    public final boolean c(lf6 lf6Var, boolean z) {
        o8c o8cVar = (o8c) this.c;
        if (!z) {
            return true;
        }
        o8cVar.a(Long.valueOf(this.b), lf6Var);
        return true;
    }

    @Override // defpackage.w23
    public final y23 createDataSource() {
        return new kbc(((obc) this.c).h.createDataSource(), this.b);
    }

    @Override // defpackage.nh3
    public final void d(TLRPC.TL_error tL_error, String str) {
        v8c v8cVar = (v8c) this.c;
        if (str == null) {
            qi3.K(tL_error);
        }
        nl.f3(new ni3(v8cVar, str), Math.max(0L, (this.b + 1200) - SystemClock.uptimeMillis()));
    }

    @Override // defpackage.y85
    public final void f(int i, ArrayList arrayList) {
        hvb hvbVar = (hvb) this.c;
        e eVar = hvbVar.b;
        int size = arrayList.size();
        int[] iArr = new int[1];
        TLRPC.TL_messages_invitedUsers tL_messages_invitedUsers = new TLRPC.TL_messages_invitedUsers();
        tL_messages_invitedUsers.updates = new TLRPC.TL_updates();
        int i2 = 0;
        while (i2 < size) {
            TLRPC.User user = (TLRPC.User) arrayList.get(i2);
            d97 messagesController = eVar.getMessagesController();
            qc qcVar = new qc((byte) 10);
            long j = this.b;
            messagesController.j(j, user, i, null, eVar, false, qcVar, null, new ed1(hvbVar, tL_messages_invitedUsers, iArr, size, arrayList, j), false);
            i2++;
            size = size;
            iArr = iArr;
            tL_messages_invitedUsers = tL_messages_invitedUsers;
        }
    }

    @Override // defpackage.ak5
    public final void g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        switch (this.a) {
            case 4:
                w01 w01Var = (w01) this.c;
                long j = this.b;
                yj5 p = imageReceiver.p();
                if (z && p != null) {
                    Bitmap bitmap = p.c;
                    if (bitmap == null) {
                        Drawable drawable = p.d;
                        if (drawable instanceof BitmapDrawable) {
                            bitmap = ((BitmapDrawable) drawable).getBitmap();
                        }
                    }
                    w01Var.onComplete(new Pair(Long.valueOf(j), bitmap));
                    break;
                }
                break;
            default:
                ResultCallback resultCallback = (ResultCallback) this.c;
                long j2 = this.b;
                yj5 p2 = imageReceiver.p();
                if (z && p2 != null && !p2.c.isRecycled()) {
                    Bitmap bitmap2 = p2.c;
                    if (bitmap2 == null) {
                        Drawable drawable2 = p2.d;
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
                        Utilities.e.b(new hc2(j2, bitmap2, (byte) 1));
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.rj
    public final void l(int i, int i2, boolean z) {
        boolean R0;
        qy1 qy1Var = (qy1) this.c;
        ey1 ey1Var = qy1Var.H1;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = qy1Var.p1;
        long j = this.b;
        if (ey1Var == chatAttachAlertPhotoLayout || ey1Var == qy1Var.w1) {
            R0 = qy1Var.R0(z, i, i2, j, qy1Var.w0());
        } else {
            if (!ey1Var.W(z, i, i2, j, qy1Var.w0())) {
                qy1Var.F4 = true;
                qy1Var.dismiss();
            }
            R0 = false;
        }
        ku1 ku1Var = qy1Var.m1;
        if (ku1Var != null) {
            ku1Var.f(!R0);
            qy1Var.m1 = null;
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        long j = this.b;
        Object obj = this.c;
        switch (b) {
            case 1:
                uu9 uu9Var = ((gf3) obj).D0.e0;
                eh3 eh3Var = (eh3) uu9Var.y0.f(j);
                if (eh3Var != null) {
                    uu9Var.y0.l(j);
                    uu9Var.u0.remove(eh3Var);
                    uu9Var.w0.remove(eh3Var);
                    uu9Var.v0.remove(eh3Var);
                    uu9Var.f();
                    sb7.a0(uu9Var.t0).a.b(new wt((Object) uu9Var, j, (byte) 15));
                    break;
                }
                break;
            default:
                ((pe3) obj).a.getMediaDataController().R1(j);
                break;
        }
    }

    @Override // defpackage.ov6
    public final Object q(xt6 xt6Var, ts6 ts6Var, int i) {
        try {
            return xt6Var.o(ts6Var, bl5.u(cp6.a(ts6Var.c, (Bundle) this.c)), 0, this.b);
        } catch (RuntimeException e) {
            pbd.g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e);
            return ehe.b(e);
        }
    }

    @Override // defpackage.jb7
    public final void s(boolean z) {
        vr1 vr1Var = ((nxb) this.c).s;
        if (bi8.z(vr1Var)) {
            vr1Var.Ha(this.b, false);
        }
    }

    public /* synthetic */ bx1(qi3 qi3Var, long j, v8c v8cVar) {
        this.a = (byte) 3;
        this.b = j;
        this.c = v8cVar;
    }

    public /* synthetic */ bx1(Object obj, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
    }

    private final void i(ImageReceiver imageReceiver) {
    }

    private final void j(ImageReceiver imageReceiver) {
    }

    @Override // defpackage.y85
    public final void e(TLRPC.User user) {
    }

    private final void g(int i, Drawable drawable) {
    }

    private final void h(int i, Drawable drawable) {
    }
}
