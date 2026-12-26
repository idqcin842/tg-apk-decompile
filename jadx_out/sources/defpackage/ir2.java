package defpackage;

import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.View;
import com.google.android.gms.tasks.OnSuccessListener;
import java.io.IOException;
import java.io.Serializable;
import java.util.HashSet;
import java.util.concurrent.ExecutorService;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ContactsWidgetConfigActivity;
import org.telegram.ui.DataAutoDownloadActivity;
import org.telegram.ui.Dictation.DictationAsr;
import org.telegram.ui.Dictation.DictationLid;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ir2 implements t8c, xp3, w39, OnSuccessListener, k8, hja, e46, yq2, x83, if4, x39, pd, p87, c6, wg8, dj3, zo7, zla, k39 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ir2(ck ckVar, o66 o66Var, gp6 gp6Var, IOException iOException, boolean z) {
        this.a = (byte) 14;
        this.b = gp6Var;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        qm3 qm3Var = (qm3) this.b;
        qm3Var.e = kzcVar;
        xm5 I0 = nl.I0(kzcVar, false);
        xm5 I02 = nl.I0(kzcVar, true);
        if (!qm3Var.f.equals(I0) || !qm3Var.h.equals(I02)) {
            nl.m = I0.b;
            nl.n = I0.d;
            qm3Var.f = I0;
            qm3Var.h = I02;
            qm3Var.requestLayout();
        }
        int childCount = qm3Var.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = qm3Var.getChildAt(i);
            if ((childAt instanceof ActionBarLayout) || childAt.getTag() == null) {
                mdc.b(childAt, kzcVar);
            }
        }
        qm3Var.invalidate();
        return kzc.b;
    }

    @Override // defpackage.dj3
    public final void a(long j, long j2) {
        long[] jArr = (long[]) this.b;
        ExecutorService executorService = DictationLid.a;
        long[] jArr2 = (long[]) DictationAsr.i.get("tinylid.bin");
        if (jArr2 != null) {
            jArr2[0] = j;
            if (j2 > 0) {
                jArr2[1] = j2;
            }
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (elapsedRealtime - jArr[0] > 100) {
            jArr[0] = elapsedRealtime;
            DictationAsr.p();
        }
    }

    @Override // defpackage.yq2
    public final void accept(Object obj) {
        ((zm3) obj).a((jef) this.b);
    }

    @Override // defpackage.p87
    public final boolean b(TLRPC.TL_error tL_error) {
        ((m40) this.b).run();
        return true;
    }

    @Override // defpackage.if4
    public final void c(float f) {
        dbc dbcVar = ((yac) this.b).b;
        if (dbcVar.f == f) {
            return;
        }
        dbcVar.f = f;
        dbcVar.c(false);
    }

    @Override // defpackage.k39
    public final void d() {
        ((lr3) this.b).invalidate();
    }

    @Override // defpackage.w39
    public final void e(float f, float f2, int i, View view) {
        g4c G;
        Object obj;
        long j;
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 2:
                cx2 cx2Var = (cx2) obj2;
                HashSet hashSet = cx2Var.S1;
                if (!cx2Var.T1 && (G = cx2Var.U1.G(i - 1)) != null && (obj = G.H) != null) {
                    if (obj instanceof TLRPC.User) {
                        j = ((TLRPC.User) obj).id;
                    } else if (obj instanceof TLRPC.Chat) {
                        j = ((TLRPC.Chat) obj).id;
                    }
                    if (hashSet.contains(Long.valueOf(j))) {
                        hashSet.remove(Long.valueOf(j));
                    } else {
                        hashSet.add(Long.valueOf(j));
                    }
                    if (view instanceof t0a) {
                        ((t0a) view).c(hashSet.contains(Long.valueOf(j)), true);
                        break;
                    }
                }
                break;
            default:
                ((DataAutoDownloadActivity) obj2).q0(f, i, view);
                break;
        }
    }

    @Override // defpackage.xp3
    public final void f() {
        ContactsWidgetConfigActivity contactsWidgetConfigActivity = (ContactsWidgetConfigActivity) this.b;
        int i = ContactsWidgetConfigActivity.G;
        Intent intent = new Intent();
        intent.putExtra("appWidgetId", contactsWidgetConfigActivity.F);
        contactsWidgetConfigActivity.setResult(-1, intent);
        contactsWidgetConfigActivity.finish();
    }

    @Override // defpackage.k8
    public final void g(KeyEvent keyEvent) {
        m8 m8Var = (m8) ((f9) this.b).b;
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && m8Var != null && m8Var.isShowing()) {
            m8Var.d(true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0227  */
    @Override // defpackage.x39
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean h(int r37, final android.view.View r38) {
        /*
            Method dump skipped, instructions count: 840
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ir2.h(int, android.view.View):boolean");
    }

    @Override // defpackage.zla
    public final void i(vla vlaVar, float f, float f2) {
        ((kp3) this.b).i(vlaVar, f, f2);
    }

    @Override // defpackage.e46
    public final void invoke(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 11:
                ((dk) obj).s((i14) obj2);
                break;
            case 12:
                ((dk) obj).onSeekStarted((ck) obj2);
                break;
            case 13:
                ((dk) obj).c((f53) obj2);
                break;
            default:
                ((dk) obj).b((gp6) obj2);
                break;
        }
    }

    @Override // defpackage.hja
    public final void j(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        DataAutoDownloadActivity dataAutoDownloadActivity = (DataAutoDownloadActivity) ((r30) this.b).e;
        xl3 xl3Var = (xl3) dataAutoDownloadActivity.c.get(i);
        if (xl3Var == dataAutoDownloadActivity.E) {
            dataAutoDownloadActivity.e = 0;
        } else if (xl3Var == dataAutoDownloadActivity.F) {
            dataAutoDownloadActivity.e = 1;
        } else if (xl3Var == dataAutoDownloadActivity.G) {
            dataAutoDownloadActivity.e = 2;
        } else {
            dataAutoDownloadActivity.e = 3;
        }
        int i9 = dataAutoDownloadActivity.f;
        if (i9 == 0) {
            i8 = ((e) dataAutoDownloadActivity).currentAccount;
            yl3.q(i8).Q = dataAutoDownloadActivity.e;
        } else if (i9 == 1) {
            i3 = ((e) dataAutoDownloadActivity).currentAccount;
            yl3.q(i3).R = dataAutoDownloadActivity.e;
        } else {
            i2 = ((e) dataAutoDownloadActivity).currentAccount;
            yl3.q(i2).S = dataAutoDownloadActivity.e;
        }
        i4 = ((e) dataAutoDownloadActivity).currentAccount;
        SharedPreferences.Editor edit = d97.s1(i4).a4.edit();
        edit.putInt(dataAutoDownloadActivity.L, dataAutoDownloadActivity.e);
        edit.commit();
        i5 = ((e) dataAutoDownloadActivity).currentAccount;
        yl3.q(i5).g();
        for (int i10 = 0; i10 < 4; i10++) {
            h49 h49Var = dataAutoDownloadActivity.b;
            i6 = dataAutoDownloadActivity.photosRow;
            j59 L = h49Var.L(i6 + i10);
            if (L != null) {
                r30 r30Var = dataAutoDownloadActivity.a;
                i7 = dataAutoDownloadActivity.photosRow;
                r30Var.t(L, i7 + i10);
            }
        }
        dataAutoDownloadActivity.J = true;
    }

    @Override // defpackage.t8c
    public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        nr2 nr2Var = (nr2) this.b;
        View view = (View) obj2;
        int i = ((g4c) obj).d;
        if (i != 1) {
            if (i == 2) {
                boolean z = !nr2Var.Y;
                nr2Var.Y = z;
                ((ehb) view).setChecked(z);
                return;
            }
            return;
        }
        TLRPC.User X1 = nr2Var.getMessagesController().X1(Long.valueOf(nr2Var.I));
        if (X1 == null || nr2Var.getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, nr2Var.r, nr2Var.getParentActivity());
        String M0 = s76.M0(2131751510, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.M0(2131754088, null);
        alertDialog$Builder.j(s76.M0(2131751556, null), new l62((Object) nr2Var, (Object) X1, (byte) 9));
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        alertDialog$Builder.c(-1);
        alertDialog$Builder.o();
    }

    @Override // defpackage.c6
    public final void l(Canvas canvas, float f, Rect rect, Paint paint) {
        ((ze3) this.b).S(canvas, f, rect, paint);
    }

    @Override // defpackage.x83
    public final n69 m(int i, vxb vxbVar, int[] iArr) {
        v83 v83Var = (v83) this.b;
        yk5 p = bl5.p();
        for (int i2 = 0; i2 < vxbVar.a; i2++) {
            p.c(new s83(i, vxbVar, i2, v83Var, iArr[i2]));
        }
        return p.f();
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 3:
                ((fx2) obj2).invoke(obj);
                break;
            case 4:
                ((ey2) obj2).invoke(obj);
                break;
            case 5:
                ((ey2) obj2).invoke(obj);
                break;
            case 6:
                ((ey2) obj2).invoke(obj);
                break;
            default:
                ((vy2) obj2).invoke(obj);
                break;
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 19:
                ((fc2) obj).run();
                break;
            default:
                ((qp3) obj).a.d.p();
                break;
        }
    }

    @Override // defpackage.w39
    public final void u(View view, float f, float f2) {
        byte b = this.a;
    }

    @Override // defpackage.w39
    public final boolean w(View view) {
        byte b = this.a;
        return false;
    }

    public /* synthetic */ ir2(ck ckVar, Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public /* synthetic */ ir2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.hja
    public final void n() {
    }

    private final void o(View view, float f, float f2) {
    }

    private final void q(View view, float f, float f2) {
    }
}
