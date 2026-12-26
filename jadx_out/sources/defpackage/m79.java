package defpackage;

import android.content.Intent;
import android.os.Build;
import android.os.Parcel;
import android.os.ResultReceiver;
import android.text.Editable;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Scroller;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.StickersActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m79 implements fw9, rj, jc9, dd9, g34, ibc, lea, c23, wga, iaa, uab, rq4, e9, h48, w69, OnSuccessListener, r9 {
    public final /* synthetic */ byte a;
    public Object b;

    public m79(byte b) {
        this.a = b;
        switch (b) {
            case 14:
                this.b = new xc7((byte) 17);
                break;
            case 20:
                break;
            default:
                this.b = new HashSet();
                break;
        }
    }

    @Override // defpackage.iaa
    public final boolean A() {
        ((StickersActivity) this.b).e0();
        return true;
    }

    @Override // defpackage.wga
    public final int B() {
        switch (this.a) {
            case 12:
                return ((uva) this.b).d0;
            default:
                return ((beb) this.b).d0;
        }
    }

    public final void C() {
        o79 o79Var = ((q79) this.b).d;
        if (o79Var != null) {
            n79 n79Var = o79Var.s;
            if (n79Var != null) {
                o79Var.cancelRunnable(n79Var);
                o79Var.s = null;
            }
            n79 n79Var2 = new n79(o79Var, (byte) 2);
            o79Var.s = n79Var2;
            o79Var.postRunnable(n79Var2, 1L);
        }
    }

    public final void D(efb efbVar) {
        stb stbVar = (stb) this.b;
        stbVar.b = efbVar;
        Iterator it = ((LinkedList) stbVar.c).iterator();
        while (it.hasNext()) {
            ((r3d) it.next()).b();
        }
        ((LinkedList) stbVar.c).clear();
    }

    @Override // defpackage.dd9
    public final boolean D0(ed9 ed9Var) {
        return false;
    }

    @Override // defpackage.lea
    public final a8 F(int i, Runnable runnable, String str, boolean z, boolean z2) {
        rq5 rq5Var = (rq5) this.b;
        int A = rq5Var.A();
        rq5Var.b(i, str, new zn6((Object) runnable, z2, (Object) rq5Var, (byte) 23), z);
        View z3 = rq5Var.z(A);
        if (z3 instanceof a8) {
            return (a8) z3;
        }
        return null;
    }

    public final void G(int i, Object obj, obe obeVar) {
        iwd iwdVar = (iwd) this.b;
        iwdVar.m(i, 3);
        obeVar.f((yrd) obj, iwdVar.a);
        iwdVar.m(i, 4);
    }

    public final void H(int i, Object obj, obe obeVar) {
        yrd yrdVar = (yrd) obj;
        iwd iwdVar = (iwd) this.b;
        iwdVar.o((i << 3) | 2);
        iwdVar.o(yrdVar.b(obeVar));
        obeVar.f(yrdVar, iwdVar.a);
    }

    @Override // defpackage.dd9
    public final void I(ed9 ed9Var, int i, int i2) {
        ni9 ni9Var;
        jib textSelectionHelper;
        pi9 pi9Var = (pi9) this.b;
        if (pi9Var.x || i == i2 || (ni9Var = pi9Var.s) == null || (textSelectionHelper = ((ve9) ni9Var).a.getTextSelectionHelper()) == null) {
            return;
        }
        ed9Var.post(new gw0((Object) this, (Object) ed9Var, i2, (Object) textSelectionHelper, i, (byte) 4));
    }

    @Override // defpackage.dd9
    public final void L1(Editable editable) {
        ((pi9) this.b).g();
    }

    @Override // defpackage.jc9
    public final jib M0() {
        dg9 dg9Var = ((fg9) this.b).H;
        if (dg9Var != null) {
            return ((kf9) dg9Var).a.getTextSelectionHelper();
        }
        return null;
    }

    @Override // defpackage.g34
    public final zxb N0(int i, int i2) {
        zxb N0 = ((g34) this.b).N0(i, i2);
        return i2 != 1 ? N0 : new jo9(N0);
    }

    @Override // defpackage.jc9
    public final void P1() {
        dg9 dg9Var = ((fg9) this.b).H;
        if (dg9Var != null) {
            of9 of9Var = ((kf9) dg9Var).a;
            ce9 ce9Var = of9Var.S3;
            if (ce9Var != null) {
                ce9Var.g();
            }
            of9Var.q3.onContentChanged();
        }
    }

    @Override // defpackage.dd9
    public final boolean Q(ed9 ed9Var) {
        return false;
    }

    @Override // defpackage.g34
    public final void S0(ow9 ow9Var) {
        ((g34) this.b).S0(ow9Var);
    }

    @Override // defpackage.jc9
    public final void V0(CharSequence charSequence) {
        dg9 dg9Var = ((fg9) this.b).H;
        if (dg9Var != null) {
            kf9 kf9Var = (kf9) dg9Var;
            if (charSequence == null || charSequence.length() <= 0) {
                return;
            }
            kf9Var.a.B4(charSequence.toString());
        }
    }

    @Override // defpackage.dd9
    public final void W1(ed9 ed9Var) {
        sh0 sh0Var;
        pi9 pi9Var = (pi9) this.b;
        ni9 ni9Var = pi9Var.s;
        if (ni9Var == null || (sh0Var = pi9Var.a) == null) {
            return;
        }
        of9 of9Var = ((ve9) ni9Var).a;
        ArrayList arrayList = of9Var.u3;
        long j = sh0Var.t;
        if (j != 0) {
            int i = -1;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                if (((sh0) arrayList.get(i2)).k.contains(Long.valueOf(j))) {
                    i = i2;
                }
            }
            if (i >= 0) {
                ce9 ce9Var = of9Var.S3;
                if (ce9Var != null) {
                    ce9Var.d();
                }
                sh0 sh0Var2 = new sh0(new TL_iv.pageBlockParagraph(), 0, 0);
                ArrayList arrayList2 = sh0Var.k;
                ArrayList arrayList3 = sh0Var2.k;
                arrayList3.addAll(arrayList2);
                if (!arrayList3.isEmpty()) {
                    xf4.v(1, arrayList3);
                }
                arrayList.add(i + 1, sh0Var2);
                of9Var.A4();
                of9Var.h3.O(false);
                ce9 ce9Var2 = of9Var.S3;
                if (ce9Var2 != null) {
                    ce9Var2.h();
                }
                of9Var.post(new je9(of9Var, sh0Var2, (byte) 26));
            }
        }
    }

    @Override // defpackage.jc9, defpackage.dd9
    public final void a(ed9 ed9Var) {
        switch (this.a) {
            case 3:
                dg9 dg9Var = ((fg9) this.b).H;
                if (dg9Var != null) {
                    of9 of9Var = ((kf9) dg9Var).a;
                    of9Var.p4(ed9Var);
                    of9Var.q3.J0(ed9Var, true);
                    break;
                }
                break;
            default:
                ni9 ni9Var = ((pi9) this.b).s;
                if (ni9Var != null) {
                    of9 of9Var2 = ((ve9) ni9Var).a;
                    of9Var2.p4(ed9Var);
                    of9Var2.q3.J0(ed9Var, true);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.w69
    public final void accept(Object obj, Object obj2) {
        switch (this.a) {
            case 24:
                d5d d5dVar = new d5d((TaskCompletionSource) obj2);
                a6d a6dVar = (a6d) ((g5d) obj).k();
                ue0 ue0Var = (ue0) this.b;
                Parcel e = a6dVar.e();
                int i = l5d.a;
                e.writeStrongBinder(d5dVar);
                l5d.c(e, ue0Var);
                a6dVar.f(e, 1);
                break;
            default:
                q04 q04Var = (q04) this.b;
                fne fneVar = new fne((TaskCompletionSource) obj2, (byte) 0);
                wyd wydVar = (wyd) ((i0f) obj).k();
                Parcel obtain = Parcel.obtain();
                obtain.writeInterfaceToken("com.google.android.gms.recaptchabase.internal.IRecaptchaBaseService");
                int i2 = vhd.a;
                obtain.writeStrongBinder(fneVar);
                obtain.writeInt(1);
                q04Var.writeToParcel(obtain, 0);
                wydVar.a(obtain, 2);
                break;
        }
    }

    @Override // defpackage.c23
    public final long b(long j) {
        return 0L;
    }

    @Override // defpackage.fw9
    public final void c(float f) {
        ac9 ac9Var = (ac9) this.b;
        w07 w07Var = ac9Var.Q;
        if (w07Var == null) {
            return;
        }
        w07Var.b0 = f;
        MediaController.z().k0(ac9Var.Q, f);
    }

    @Override // defpackage.dd9
    public final boolean d2(boolean z) {
        return false;
    }

    public final void e(n69 n69Var) {
        for (int i = 0; i < n69Var.d; i++) {
            ((HashSet) this.b).add(new t6a(((Integer) n69Var.get(i)).intValue()));
        }
    }

    @Override // defpackage.fw9
    public final void f(float f) {
        w07 w07Var = ((ac9) this.b).Q;
        if (w07Var == null) {
            return;
        }
        w07Var.b0 = f;
    }

    @Override // defpackage.jc9
    public final iib f1() {
        return (fg9) this.b;
    }

    @Override // defpackage.c23
    public final long g(long j, long j2) {
        return 0L;
    }

    @Override // defpackage.h48
    public final Object g1(jb9 jb9Var) {
        fq9 fq9Var = (fq9) this.b;
        fq9Var.a = jb9Var;
        return fq9Var;
    }

    @Override // defpackage.dd9
    public final boolean h() {
        return false;
    }

    @Override // defpackage.c23
    public final long i(long j, long j2) {
        return -9223372036854775807L;
    }

    @Override // defpackage.c23
    public final tz8 j(long j) {
        return (tz8) this.b;
    }

    @Override // defpackage.g34
    public final void j0() {
        ((g34) this.b).j0();
    }

    @Override // defpackage.wga
    public final void k(boolean z) {
        switch (this.a) {
            case 12:
                uva uvaVar = (uva) this.b;
                jj0 jj0Var = uvaVar.Z;
                if (jj0Var != null) {
                    jj0Var.a(z, true);
                }
                px4 px4Var = uvaVar.s;
                if (px4Var != null) {
                    px4Var.invalidate();
                    break;
                }
                break;
            default:
                beb bebVar = (beb) this.b;
                jj0 jj0Var2 = bebVar.Z;
                if (jj0Var2 != null) {
                    jj0Var2.a(z, true);
                }
                px4 px4Var2 = bebVar.s;
                if (px4Var2 != null) {
                    px4Var2.invalidate();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.rj
    public final void l(int i, int i2, boolean z) {
        yd9 yd9Var = (yd9) this.b;
        yd9Var.w0(i, i2, z);
        w27 w27Var = yd9Var.P0;
        if (w27Var != null) {
            w27Var.g();
            yd9Var.P0 = null;
        }
    }

    @Override // defpackage.lea
    public final void m() {
        ((rq5) this.b).k();
    }

    @Override // defpackage.jc9
    public final sh0 m1() {
        return ((fg9) this.b).a;
    }

    @Override // defpackage.iaa
    public final void n() {
        ((StickersActivity) this.b).e0();
    }

    @Override // defpackage.r9
    public final void o(Object obj) {
        ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.b;
        q9 q9Var = (q9) obj;
        Intent intent = q9Var.b;
        int i = uhd.e("ProxyBillingActivityV2", intent).a;
        ResultReceiver resultReceiver = proxyBillingActivityV2.O;
        if (resultReceiver != null) {
            resultReceiver.send(i, intent == null ? null : intent.getExtras());
        }
        int i2 = q9Var.a;
        if (i2 != -1 || i != 0) {
            uhd.h("ProxyBillingActivityV2", "External offer dialog finished with resultCode: " + i2 + " and billing's responseCode: " + i);
        }
        proxyBillingActivityV2.finish();
    }

    @Override // defpackage.jc9
    public final boolean o1() {
        dg9 dg9Var = ((fg9) this.b).H;
        return dg9Var != null && ((kf9) dg9Var).a.c5();
    }

    @Override // defpackage.rq4
    public final boolean onDown(MotionEvent motionEvent) {
        Scroller scroller = ((wmb) this.b).c;
        if (scroller == null) {
            return true;
        }
        scroller.abortAnimation();
        return true;
    }

    @Override // defpackage.rq4
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        wmb wmbVar = (wmb) this.b;
        Scroller scroller = wmbVar.c;
        if (scroller == null) {
            return true;
        }
        scroller.abortAnimation();
        wmbVar.c.fling((int) wmbVar.Z1, 0, Math.round(-f), Math.round(f2), 0, (int) wmbVar.Y1, 0, ConnectionsManager.DEFAULT_DATACENTER_ID);
        wmbVar.z0.postInvalidate();
        return true;
    }

    @Override // defpackage.rq4
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        wmb wmbVar = (wmb) this.b;
        Scroller scroller = wmbVar.c;
        if (scroller != null) {
            scroller.abortAnimation();
        }
        wmbVar.Z1 = Utilities.i(wmbVar.Z1 + f, wmbVar.Y1, 0.0f);
        wmbVar.X0();
        wmbVar.z0.invalidate();
        return true;
    }

    @Override // defpackage.rq4
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        return false;
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        wed wedVar = (wed) this.b;
        wedVar.h = (a7a) obj;
        s61 s61Var = wedVar.g;
        if (s61Var != null) {
            s61Var.a();
        }
    }

    @Override // defpackage.c23
    public final long p(long j, long j2) {
        return 0L;
    }

    @Override // defpackage.jc9
    public final void q() {
        fg9 fg9Var = (fg9) this.b;
        dg9 dg9Var = fg9Var.H;
        if (dg9Var != null) {
            ((kf9) dg9Var).a.a4(fg9Var.a);
        }
    }

    @Override // defpackage.jc9
    public final void q2() {
        dg9 dg9Var = ((fg9) this.b).H;
        if (dg9Var != null) {
            ((kf9) dg9Var).a.d4();
        }
    }

    @Override // defpackage.lea
    public final a8 r(String str) {
        a8 g = ((rq5) this.b).g();
        g.setText(str);
        return g;
    }

    @Override // defpackage.ibc
    public final boolean s() {
        return ((zv9) this.b).W.i != null;
    }

    @Override // defpackage.c23
    public final boolean t() {
        return true;
    }

    @Override // defpackage.ibc
    public final void v(boolean z, float[] fArr) {
        ((zv9) this.b).W.d(z, fArr);
    }

    @Override // defpackage.c23
    public final long w() {
        return 0L;
    }

    @Override // defpackage.c23
    public final long x(long j) {
        return 1L;
    }

    @Override // defpackage.c23
    public final long y(long j, long j2) {
        return 1L;
    }

    @Override // defpackage.wga
    public final float z() {
        int h;
        switch (this.a) {
            case 12:
                h = qd0.h(((uva) this.b).c0);
                break;
            default:
                h = qd0.h(((beb) this.b).c0);
                break;
        }
        return pw.e(9.66f, h, 0);
    }

    @Override // defpackage.jc9
    public final void z1(int i, int i2) {
        ce9 ce9Var;
        dg9 dg9Var = ((fg9) this.b).H;
        if (dg9Var == null || (ce9Var = ((kf9) dg9Var).a.S3) == null) {
            return;
        }
        ce9Var.f(i, i2);
    }

    @Override // defpackage.rq4
    public final void E() {
    }

    @Override // defpackage.dd9
    public final void E0() {
    }

    @Override // defpackage.dd9
    public final void j1(CharSequence charSequence) {
    }

    @Override // defpackage.rq4
    public final void onLongPress(MotionEvent motionEvent) {
    }

    public /* synthetic */ m79(f5d f5dVar, ue0 ue0Var) {
        this.a = (byte) 24;
        this.b = ue0Var;
    }

    public m79(iwd iwdVar) {
        this.a = (byte) 28;
        Charset charset = s3e.a;
        this.b = iwdVar;
        iwdVar.a = this;
    }

    public m79(View view) {
        this.a = (byte) 11;
        if (Build.VERSION.SDK_INT >= 30) {
            jka jkaVar = new jka(view, (byte) 15);
            jkaVar.c = view;
            this.b = jkaVar;
            return;
        }
        this.b = new am8(view, (byte) 15);
    }

    @Override // defpackage.c23
    public final long d(long j, long j2) {
        return j2;
    }

    @Override // defpackage.dd9
    public final void u(int i, int i2) {
    }

    public /* synthetic */ m79(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
