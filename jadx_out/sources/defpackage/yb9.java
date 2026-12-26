package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.Editable;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.util.Log;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewConfiguration;
import android.webkit.WebView;
import android.widget.FrameLayout;
import androidx.appcompat.widget.Toolbar;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.locks.ReentrantLock;
import org.chromium.support_lib_boundary.StaticsBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.tgnet.tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yb9 implements jc9, mf9, dd9, bi4, sz9, ft9, iw9, ak5, a92, ey6, lg2, bwc, d3d, m3d, w69, lad, c46, OnCompleteListener, x6a {
    public final /* synthetic */ byte a;
    public Object b;

    public yb9(Context context) {
        boolean isEmpty;
        this.a = (byte) 11;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.android.gms.appid", 0);
        this.b = sharedPreferences;
        File file = new File(context.getNoBackupFilesDir(), "com.google.android.gms.appid-no-backup");
        if (file.exists()) {
            return;
        }
        try {
            if (file.createNewFile()) {
                synchronized (this) {
                    isEmpty = sharedPreferences.getAll().isEmpty();
                }
                if (isEmpty) {
                    return;
                }
                Log.i("FirebaseMessaging", "App restored, clearing state");
                x2();
            }
        } catch (IOException e) {
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "Error creating file in no backup dir: " + e.getMessage());
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00c1  */
    @Override // defpackage.x6a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void A1(defpackage.h6a r10, java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yb9.A1(h6a, java.lang.String):void");
    }

    @Override // defpackage.a92
    public final boolean B0(g92 g92Var) {
        return false;
    }

    @Override // defpackage.a92
    public final void B1(g92 g92Var, int i) {
        zmb zmbVar = (zmb) this.b;
        x1b x1bVar = zmbVar.E;
        if (zmbVar.a()) {
            zmbVar.y = 2;
            g92Var.invalidate();
            nl.r(x1bVar);
            nl.f3(x1bVar, 5000L);
        }
    }

    @Override // defpackage.x6a
    public final void C(h6a h6aVar) {
        la6 la6Var = qse.j;
        la6Var.b("onSessionStarting", new Object[0]);
        qse qseVar = (qse) this.b;
        qseVar.h = (la1) h6aVar;
        if (qseVar.g != null) {
            Log.w(la6Var.a, la6Var.d("Start a session while there's already an active session. Create a new one.", new Object[0]));
        }
        qseVar.d();
        n0f n0fVar = qseVar.c;
        xwe xweVar = qseVar.g;
        g4f b = n0fVar.b(xweVar);
        if (xweVar.j == 1) {
            u3f m = v3f.m(b.d());
            m.c();
            v3f.r((v3f) m.b, 17);
            b.e((v3f) m.a());
        }
        qseVar.a.a((i4f) b.a(), zk7.x3);
    }

    @Override // defpackage.lg2
    public final void C0() {
        ((j6c) this.b).h.c(false);
    }

    @Override // defpackage.x6a
    public final void D(h6a h6aVar, int i) {
        qse.j.b("onSessionSuspended with reason = %d", Integer.valueOf(i));
        qse qseVar = (qse) this.b;
        qseVar.h = (la1) h6aVar;
        qseVar.c();
        vqe.h(qseVar.g);
        qseVar.a.a(qseVar.c.a(qseVar.g, i), zk7.B3);
        qse.b(qseVar);
        qseVar.e.removeCallbacks(qseVar.d);
    }

    @Override // defpackage.dd9
    public final boolean D0(ed9 ed9Var) {
        return false;
    }

    @Override // defpackage.mf9
    public final void D1() {
        yd9 yd9Var = (yd9) this.b;
        yd9Var.z0(false, true);
        int i = yd9Var.J0;
        yd9Var.C0(i != 2 ? i : 0, true);
    }

    @Override // defpackage.a92
    public final void E1(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
        zmb zmbVar = (zmb) this.b;
        x1b x1bVar = zmbVar.E;
        if (zmbVar.a()) {
            zmbVar.y = 2;
            nl.r(x1bVar);
            nl.f3(x1bVar, 5000L);
        }
    }

    @Override // defpackage.a92
    public final boolean F(g92 g92Var, TLRPC.TodoItem todoItem) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean F0(long j) {
        return false;
    }

    @Override // defpackage.a92
    public final void F1(g92 g92Var, TLRPC.WebPage webPage, String str, boolean z) {
        kx0.u(g92Var.getContext(), str);
    }

    @Override // defpackage.m3d
    public final void H0(int i) {
        hq2 hq2Var;
        z4d z4dVar = (z4d) this.b;
        ReentrantLock reentrantLock = z4dVar.o;
        reentrantLock.lock();
        try {
            if (z4dVar.n || (hq2Var = z4dVar.m) == null || !hq2Var.c()) {
                z4dVar.n = false;
                z4dVar.b.H0(i);
                z4dVar.m = null;
                z4dVar.l = null;
            } else {
                z4dVar.n = true;
                z4dVar.e.onConnectionSuspended(i);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // defpackage.x6a
    public final void H1(h6a h6aVar, String str) {
        qse.j.b("onSessionStarted with sessionId = %s", str);
        qse qseVar = (qse) this.b;
        qseVar.h = (la1) h6aVar;
        qseVar.c();
        xwe xweVar = qseVar.g;
        xweVar.f = str;
        qseVar.a.a((i4f) qseVar.c.b(xweVar).a(), zk7.y3);
        qse.b(qseVar);
        qseVar.e();
    }

    @Override // defpackage.dd9
    public final void I(ed9 ed9Var, int i, int i2) {
        we9 we9Var;
        jib textSelectionHelper;
        xi9 xi9Var = (xi9) this.b;
        if (xi9Var.H || i == i2 || (we9Var = xi9Var.F) == null || (textSelectionHelper = we9Var.a.getTextSelectionHelper()) == null) {
            return;
        }
        if (textSelectionHelper.w() && textSelectionHelper.W == xi9Var) {
            return;
        }
        xi9Var.post(new gw0((Object) this, (Object) ed9Var, i2, (Object) textSelectionHelper, i, (byte) 5));
    }

    @Override // defpackage.a92
    public final boolean I1() {
        return false;
    }

    @Override // defpackage.a92
    public final void J(g92 g92Var, int i, float f, float f2, boolean z) {
        zmb zmbVar = (zmb) this.b;
        x1b x1bVar = zmbVar.E;
        if (zmbVar.a()) {
            zmbVar.y = 0;
            g92Var.invalidate();
            nl.r(x1bVar);
            nl.f3(x1bVar, 5000L);
        }
    }

    @Override // defpackage.lg2
    public final void K(float f, float f2) {
        Runnable runnable = ((j6c) this.b).j;
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // defpackage.ft9
    public final zd6 L0() {
        byte b = this.a;
        return null;
    }

    @Override // defpackage.dd9
    public final void L1(Editable editable) {
        xi9 xi9Var = (xi9) this.b;
        sh0 sh0Var = xi9Var.a;
        if (sh0Var != null) {
            sh0Var.s = true;
            sh0Var.r = xi9Var.r.r2;
        }
        xi9Var.w();
        we9 we9Var = xi9Var.F;
        if (we9Var == null || xi9Var.a == null) {
            return;
        }
        we9Var.a();
    }

    @Override // defpackage.a92
    public final boolean M() {
        return false;
    }

    @Override // defpackage.jc9
    public final jib M0() {
        switch (this.a) {
            case 0:
                if9 if9Var = ((ac9) this.b).P;
                if (if9Var != null) {
                    return if9Var.a.getTextSelectionHelper();
                }
                return null;
            default:
                hf9 hf9Var = ((lg9) this.b).O;
                if (hf9Var != null) {
                    return hf9Var.a.getTextSelectionHelper();
                }
                return null;
        }
    }

    @Override // defpackage.mf9
    public final rq5 N1(View view) {
        return rq5.K((yd9) this.b, view);
    }

    @Override // defpackage.a92
    public final boolean O0(g92 g92Var, TLRPC.TodoItem todoItem, boolean z) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean O1(nm nmVar) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean P() {
        return false;
    }

    @Override // defpackage.x6a
    public final /* bridge */ /* synthetic */ void P0(h6a h6aVar, int i) {
        qse qseVar = (qse) this.b;
        qseVar.h = (la1) h6aVar;
        qse.a(qseVar, i);
    }

    @Override // defpackage.jc9
    public final void P1() {
        switch (this.a) {
            case 0:
                if9 if9Var = ((ac9) this.b).P;
                if (if9Var != null) {
                    of9 of9Var = if9Var.a;
                    ce9 ce9Var = of9Var.S3;
                    if (ce9Var != null) {
                        ce9Var.g();
                    }
                    of9Var.q3.onContentChanged();
                    break;
                }
                break;
            default:
                hf9 hf9Var = ((lg9) this.b).O;
                if (hf9Var != null) {
                    of9 of9Var2 = hf9Var.a;
                    ce9 ce9Var2 = of9Var2.S3;
                    if (ce9Var2 != null) {
                        ce9Var2.g();
                    }
                    of9Var2.q3.onContentChanged();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.dd9
    public final boolean Q(ed9 ed9Var) {
        return false;
    }

    @Override // defpackage.ft9
    public final boolean Q1(int i) {
        switch (this.a) {
            case 7:
                if (i != ((paa) this.b).r) {
                }
                break;
        }
        return true;
    }

    @Override // defpackage.a92
    public final int R() {
        return 0;
    }

    @Override // defpackage.mf9
    public final void S0(sh0 sh0Var) {
        yd9 yd9Var = (yd9) this.b;
        if (sh0Var != null && (sh0Var.b instanceof TL_iv.pageBlockMap) && nl.K1(yd9Var)) {
            qy1 qy1Var = new qy1(yd9Var.getParentActivity(), yd9Var, false, false, false, yd9Var.getResourceProvider());
            qy1Var.d3 = new r2f((byte) 23);
            qy1Var.Q0 = true;
            qy1Var.B2.setVisibility(8);
            qy1Var.v4 = new q38(yd9Var, sh0Var, qy1Var, (byte) 5);
            qy1Var.v0();
            qy1Var.show();
        }
    }

    @Override // defpackage.mf9
    public final void T(int i) {
        ((yd9) this.b).q0(74, i);
    }

    @Override // defpackage.a92
    public final int U(g92 g92Var) {
        return 0;
    }

    @Override // defpackage.d3d
    public final void U1() {
        f3d f3dVar = (f3d) this.b;
        Iterator it = ((xs) f3dVar.f.values()).iterator();
        while (it.hasNext()) {
            ((fw4) it.next()).c();
        }
        f3dVar.o.G = Collections.EMPTY_SET;
    }

    @Override // defpackage.jc9
    public final void V0(CharSequence charSequence) {
        switch (this.a) {
            case 0:
                if9 if9Var = ((ac9) this.b).P;
                if (if9Var != null && charSequence != null && charSequence.length() > 0) {
                    if9Var.a.B4(charSequence.toString());
                    break;
                }
                break;
            default:
                hf9 hf9Var = ((lg9) this.b).O;
                if (hf9Var != null && charSequence != null && charSequence.length() > 0) {
                    hf9Var.a.B4(charSequence.toString());
                    break;
                }
                break;
        }
    }

    @Override // defpackage.mf9
    public final void V1() {
        yd9 yd9Var = (yd9) this.b;
        yd9Var.E0();
        qd3 qd3Var = yd9Var.z0;
        if (qd3Var == null) {
            return;
        }
        qd3Var.setLocked(yd9Var.j0());
    }

    @Override // defpackage.c46
    public final void W(Object obj) {
        b46 b46Var;
        fy fyVar = ((omd) this.b).b;
        synchronized (fyVar) {
            fyVar.b = false;
            b46Var = ((d46) fyVar.c).b;
        }
        if (b46Var != null) {
            ((u64) fyVar.d).c(b46Var, 2441);
        }
    }

    @Override // defpackage.a92
    public final String W0(g92 g92Var) {
        return null;
    }

    @Override // defpackage.a92
    public final es1 X() {
        return null;
    }

    @Override // defpackage.a92
    public final yb8 Y1() {
        return null;
    }

    @Override // defpackage.bwc
    public final String[] Z0() {
        return ((WebViewProviderFactoryBoundaryInterface) this.b).getSupportedFeatures();
    }

    @Override // defpackage.jc9, defpackage.dd9
    public final void a(ed9 ed9Var) {
        switch (this.a) {
            case 0:
                if9 if9Var = ((ac9) this.b).P;
                if (if9Var != null) {
                    of9 of9Var = if9Var.a;
                    of9Var.p4(ed9Var);
                    of9Var.q3.J0(ed9Var, true);
                    break;
                }
                break;
            case 1:
            default:
                we9 we9Var = ((xi9) this.b).F;
                if (we9Var != null) {
                    of9 of9Var2 = we9Var.a;
                    of9Var2.p4(ed9Var);
                    of9Var2.q3.J0(ed9Var, true);
                    break;
                }
                break;
            case 2:
                hf9 hf9Var = ((lg9) this.b).O;
                if (hf9Var != null) {
                    of9 of9Var3 = hf9Var.a;
                    of9Var3.p4(ed9Var);
                    of9Var3.q3.J0(ed9Var, true);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.mf9
    public final void a0() {
        yd9 yd9Var = (yd9) this.b;
        cf9 cf9Var = yd9Var.Q.w3;
        yd9Var.C0((cf9Var != null && cf9Var.w() && yd9Var.Q.L4()) ? 1 : 0, true);
        yd9Var.D0();
        yd9Var.B0();
    }

    @Override // defpackage.a92
    public final boolean a1(g92 g92Var, TL_iv.PageBlock pageBlock) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean a2(long j) {
        return false;
    }

    @Override // defpackage.w69
    public final void accept(Object obj, Object obj2) {
        byte b = 0;
        byte b2 = 1;
        switch (this.a) {
            case 22:
                mz7 mz7Var = (mz7) this.b;
                i7d i7dVar = (i7d) obj;
                Bundle B = i7dVar.B();
                B.putBoolean("com.google.android.gms.wallet.EXTRA_USING_AUTO_RESOLVABLE_RESULT", true);
                z6d z6dVar = new z6d((TaskCompletionSource) obj2, b);
                try {
                    bdf bdfVar = (bdf) i7dVar.k();
                    Parcel obtain = Parcel.obtain();
                    obtain.writeInterfaceToken("com.google.android.gms.wallet.internal.IOwService");
                    int i = xhd.a;
                    obtain.writeInt(1);
                    mz7Var.writeToParcel(obtain, 0);
                    obtain.writeInt(1);
                    B.writeToParcel(obtain, 0);
                    obtain.writeStrongBinder(z6dVar);
                    try {
                        bdfVar.a.transact(19, obtain, null, 1);
                        obtain.recycle();
                        return;
                    } catch (Throwable th) {
                        obtain.recycle();
                        throw th;
                    }
                } catch (RemoteException e) {
                    Log.e("WalletClientImpl", "RemoteException getting payment data", e);
                    Bundle bundle = Bundle.EMPTY;
                    z6dVar.R(Status.h, null);
                    return;
                }
            case 24:
                r96 r96Var = (r96) this.b;
                i3f i3fVar = (i3f) ((bod) obj).k();
                ukd ukdVar = new ukd((TaskCompletionSource) obj2, (byte) 1);
                Parcel R = i3fVar.R();
                int i2 = ohd.a;
                R.writeInt(1);
                r96Var.writeToParcel(R, 0);
                ohd.c(R, ukdVar);
                R.writeString(null);
                i3fVar.V(R, 63);
                return;
            case 27:
                ose oseVar = new ose((TaskCompletionSource) obj2, b);
                y8d y8dVar = (y8d) ((n5f) obj).k();
                String[] strArr = (String[]) this.b;
                Parcel R2 = y8dVar.R();
                ghd.d(R2, oseVar);
                R2.writeStringArray(strArr);
                y8dVar.W(R2, 5);
                return;
            default:
                bm5 bm5Var = (bm5) this.b;
                fne fneVar = new fne((TaskCompletionSource) obj2, b2);
                wyd wydVar = (wyd) ((i0f) obj).k();
                Parcel obtain2 = Parcel.obtain();
                obtain2.writeInterfaceToken("com.google.android.gms.recaptchabase.internal.IRecaptchaBaseService");
                int i3 = vhd.a;
                obtain2.writeStrongBinder(fneVar);
                obtain2.writeInt(1);
                bm5Var.writeToParcel(obtain2, 0);
                wydVar.a(obtain2, 1);
                return;
        }
    }

    @Override // defpackage.a92
    public final boolean b() {
        return ((zmb) this.b).a();
    }

    @Override // defpackage.d3d
    public final void c() {
        f3d f3dVar = (f3d) this.b;
        ReentrantLock reentrantLock = f3dVar.a;
        reentrantLock.lock();
        try {
            f3dVar.m = new x2d(f3dVar, f3dVar.j, f3dVar.k, f3dVar.d, f3dVar.l, reentrantLock, f3dVar.c);
            f3dVar.m.U1();
            f3dVar.b.signalAll();
        } finally {
            f3dVar.a.unlock();
        }
    }

    @Override // defpackage.x6a
    public final /* synthetic */ void c0(h6a h6aVar) {
        ((qse) this.b).h = (la1) h6aVar;
    }

    @Override // defpackage.bwc
    public final WebViewProviderBoundaryInterface createWebView(WebView webView) {
        return (WebViewProviderBoundaryInterface) ov0.a(WebViewProviderBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.b).createWebView(webView));
    }

    @Override // defpackage.d3d
    public final vd0 d(vd0 vd0Var) {
        throw new IllegalStateException("GoogleApiClient is not connected yet.");
    }

    @Override // defpackage.dd9
    public final boolean d2(boolean z) {
        return false;
    }

    @Override // defpackage.a92, defpackage.xh1
    public final boolean e() {
        return true;
    }

    @Override // defpackage.a92
    public final boolean e0() {
        return false;
    }

    @Override // defpackage.ey6
    public final void e2(gy6 gy6Var) {
        Toolbar toolbar = (Toolbar) this.b;
        b9 b9Var = toolbar.a.K;
        if (b9Var == null || !b9Var.f()) {
            Iterator it = ((CopyOnWriteArrayList) toolbar.a0.c).iterator();
            while (it.hasNext()) {
                ((nl4) it.next()).a.t();
            }
        }
    }

    @Override // defpackage.a92
    public final CharacterStyle f0(g92 g92Var) {
        return null;
    }

    @Override // defpackage.jc9
    public final iib f1() {
        switch (this.a) {
            case 0:
                return (ac9) this.b;
            default:
                return (lg9) this.b;
        }
    }

    @Override // defpackage.a92
    public final boolean f2(w07 w07Var) {
        return true;
    }

    @Override // defpackage.mf9
    public final boolean g(float f) {
        yd9 yd9Var = (yd9) this.b;
        FrameLayout frameLayout = yd9Var.w0;
        boolean z = false;
        if (frameLayout != null) {
            frameLayout.getLocationOnScreen(new int[2]);
            if (f >= r3[1]) {
                z = true;
            }
        }
        yd9Var.z0(z, true);
        return z;
    }

    @Override // defpackage.ak5
    public final void g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        hz8 y;
        boolean[] zArr = (boolean[]) this.b;
        if (!z || (y = imageReceiver.y()) == null) {
            return;
        }
        byte b = 0;
        if (zArr[0]) {
            return;
        }
        y.J(0, false, false);
        nl.e3(new wh1(y, b));
        zArr[0] = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0039 A[LOOP:0: B:8:0x0033->B:10:0x0039, LOOP_END] */
    @Override // defpackage.lad
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g1(java.lang.String r13, long r14, int r16, defpackage.jef r17, long r18, long r20) {
        /*
            r12 = this;
            java.lang.Object r12 = r12.b
            ked r12 = (defpackage.ked) r12
            vdd r0 = new vdd     // Catch: java.lang.IllegalStateException -> L18
            com.google.android.gms.common.api.Status r1 = new com.google.android.gms.common.api.Status     // Catch: java.lang.IllegalStateException -> L18
            r2 = 0
            r7 = r16
            r1.<init>(r7, r2, r2, r2)     // Catch: java.lang.IllegalStateException -> L16
            r2 = 2
            r0.<init>(r1, r2)     // Catch: java.lang.IllegalStateException -> L16
            r12.a(r0)     // Catch: java.lang.IllegalStateException -> L16
            goto L2b
        L16:
            r0 = move-exception
            goto L1b
        L18:
            r0 = move-exception
            r7 = r16
        L1b:
            la6 r1 = defpackage.z69.k
            r2 = 0
            java.lang.Object[] r2 = new java.lang.Object[r2]
            java.lang.String r3 = r1.a
            java.lang.String r4 = "Result already set when calling onRequestCompleted"
            java.lang.String r1 = r1.d(r4, r2)
            android.util.Log.e(r3, r1, r0)
        L2b:
            z69 r12 = r12.q
            java.util.concurrent.CopyOnWriteArrayList r12 = r12.i
            java.util.Iterator r12 = r12.iterator()
        L33:
            boolean r0 = r12.hasNext()
            if (r0 == 0) goto L4c
            java.lang.Object r0 = r12.next()
            r3 = r0
            y69 r3 = (defpackage.y69) r3
            r4 = r13
            r5 = r14
            r8 = r18
            r10 = r20
            r3.h(r4, r5, r7, r8, r10)
            r7 = r16
            goto L33
        L4c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yb9.g1(java.lang.String, long, int, jef, long, long):void");
    }

    @Override // defpackage.iw9
    public final CharSequence getContentDescription() {
        p8c p8cVar;
        switch (this.a) {
            case 9:
                kja kjaVar = (kja) this.b;
                try {
                    StringBuilder sb = new StringBuilder();
                    if (!TextUtils.isEmpty(kjaVar.s)) {
                        sb.append(kjaVar.s);
                    }
                    jja jjaVar = kjaVar.r;
                    if (jjaVar != null && (p8cVar = jjaVar.e) != null) {
                        CharSequence charSequence = (CharSequence) p8cVar.i(0, Integer.valueOf(kjaVar.f));
                        if (!TextUtils.isEmpty(charSequence)) {
                            if (sb.length() > 0) {
                                sb.append(", ");
                            }
                            sb.append(charSequence);
                        }
                        CharSequence charSequence2 = (CharSequence) kjaVar.r.e.i(-1, Integer.valueOf(kjaVar.r.b()));
                        CharSequence charSequence3 = (CharSequence) kjaVar.r.e.i(1, Integer.valueOf(kjaVar.r.a()));
                        if (!TextUtils.isEmpty(charSequence2) && !TextUtils.isEmpty(charSequence3)) {
                            if (sb.length() > 0) {
                                sb.append(", ");
                            }
                            sb.append(charSequence2);
                            sb.append(" – ");
                            sb.append(charSequence3);
                        }
                    }
                    if (sb.length() > 0) {
                        return sb.toString();
                    }
                    return null;
                } catch (Throwable th) {
                    f84.g(th);
                    return kjaVar.s;
                }
            default:
                return String.valueOf(Math.round((((rkb) this.b).a.getProgress() * r6.b) + 0.0f));
        }
    }

    @Override // defpackage.lg2
    public final long getLongPressDuration() {
        return ViewConfiguration.getLongPressTimeout();
    }

    @Override // defpackage.bwc
    public final StaticsBoundaryInterface getStatics() {
        return (StaticsBoundaryInterface) ov0.a(StaticsBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.b).getStatics());
    }

    @Override // defpackage.dd9
    public final boolean h() {
        xi9 xi9Var = (xi9) this.b;
        we9 we9Var = xi9Var.F;
        if (we9Var == null || xi9Var.a == null) {
            return false;
        }
        return we9Var.a.c5();
    }

    @Override // defpackage.a92
    public final boolean h0() {
        return ((zmb) this.b).a();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // defpackage.bi4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i(defpackage.ci4 r5, defpackage.ju2 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.e2
            if (r0 == 0) goto L13
            r0 = r6
            e2 r0 = (defpackage.e2) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            e2 r0 = new e2
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.b
            int r1 = r0.d
            k5c r2 = defpackage.k5c.a
            r3 = 1
            if (r1 == 0) goto L32
            if (r1 != r3) goto L2b
            tp9 r4 = r0.a
            defpackage.bse.b(r6)     // Catch: java.lang.Throwable -> L29
            goto L53
        L29:
            r5 = move-exception
            goto L5d
        L2b:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r4)
            r4 = 0
            return r4
        L32:
            defpackage.bse.b(r6)
            tp9 r6 = new tp9
            wu2 r1 = r0.getContext()
            r6.<init>(r5, r1)
            r0.a = r6     // Catch: java.lang.Throwable -> L5b
            r0.d = r3     // Catch: java.lang.Throwable -> L5b
            java.lang.Object r4 = r4.b     // Catch: java.lang.Throwable -> L57
            tn4 r4 = (defpackage.tn4) r4     // Catch: java.lang.Throwable -> L57
            java.lang.Object r4 = r4.invoke(r6, r0)     // Catch: java.lang.Throwable -> L57
            fv2 r5 = defpackage.fv2.a
            if (r4 == r5) goto L4f
            r4 = r2
        L4f:
            if (r4 != r5) goto L52
            return r5
        L52:
            r4 = r6
        L53:
            r4.releaseIntercepted()
            return r2
        L57:
            r4 = move-exception
            r5 = r4
        L59:
            r4 = r6
            goto L5d
        L5b:
            r5 = move-exception
            goto L59
        L5d:
            r4.releaseIntercepted()
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yb9.i(ci4, ju2):java.lang.Object");
    }

    @Override // defpackage.lg2
    public final boolean i1(float f, float f2) {
        int M = nl.M(9.0f);
        RectF rectF = ((j6c) this.b).g;
        float f3 = -M;
        rectF.inset(f3, f3);
        boolean contains = rectF.contains(f, f2);
        float f4 = M;
        rectF.inset(f4, f4);
        return contains;
    }

    @Override // defpackage.a92
    public final boolean i2(g92 g92Var, TLRPC.User user) {
        return false;
    }

    @Override // defpackage.iw9
    public final void j(boolean z, float f) {
        int round;
        switch (this.a) {
            case 9:
                kja kjaVar = (kja) this.b;
                jja jjaVar = kjaVar.r;
                if (jjaVar != null && kjaVar.n != null) {
                    if (jjaVar.c != null) {
                        double length = f * (r1.length - 1);
                        int j = Utilities.j((int) Math.floor(length), kjaVar.r.c.length - 1, 0);
                        int j2 = Utilities.j((int) Math.ceil(length), kjaVar.r.c.length - 1, 0);
                        int[] iArr = kjaVar.r.c;
                        round = Math.round(nl.X1(Math.round(((float) (length - Math.floor(length))) * kjaVar.r.d) / kjaVar.r.d, iArr[j], iArr[j2]));
                    } else {
                        round = Math.round(((kjaVar.r.a() - kjaVar.r.b()) * f) + jjaVar.b());
                    }
                    int i = kjaVar.h;
                    if (i != Integer.MIN_VALUE) {
                        round = Math.max(round, i);
                    }
                    int i2 = kjaVar.f;
                    if (i2 != round) {
                        if (kjaVar.c(i2) != kjaVar.c(round)) {
                            nl.Y3(kjaVar.e);
                        }
                        kjaVar.f = round;
                        kjaVar.e(round, true);
                        v8c v8cVar = kjaVar.n;
                        if (v8cVar != null) {
                            v8cVar.a(Integer.valueOf(kjaVar.f));
                            break;
                        }
                    }
                }
                break;
            default:
                ((rkb) this.b).e.C0(Math.round((r5.b * f) + 0.0f), false);
                break;
        }
    }

    @Override // defpackage.lg2
    public final boolean j0() {
        return true;
    }

    @Override // defpackage.dd9
    public final void j1(CharSequence charSequence) {
        we9 we9Var = ((xi9) this.b).F;
        if (we9Var == null || charSequence == null || charSequence.length() <= 0) {
            return;
        }
        we9Var.a.B4(charSequence.toString());
    }

    @Override // defpackage.a92
    public final boolean j2(g92 g92Var) {
        return false;
    }

    @Override // defpackage.ft9
    public final void k2(ArrayList arrayList) {
        byte b = this.a;
    }

    @Override // defpackage.mf9
    public final void l(kj9 kj9Var, String str) {
        yd9 yd9Var = (yd9) this.b;
        stb stbVar = yd9Var.A0;
        if (stbVar == null) {
            stbVar = new stb(new l58((Object) this, (byte) 29), yd9Var.getResourceProvider());
            yd9Var.A0 = stbVar;
        }
        stbVar.e(kj9Var, str);
    }

    @Override // defpackage.lg2
    public final boolean l1(View view, float f, float f2) {
        return false;
    }

    @Override // defpackage.mf9
    public final void l2(lf9 lf9Var, View view) {
        yd9 yd9Var = (yd9) this.b;
        rq5 K = rq5.K(yd9Var, view);
        K.h0 = true;
        yd9Var.y0 = bg9.c(K, yd9Var, yd9Var.getParentActivity(), yd9Var.getResourceProvider(), lf9Var, false);
    }

    @Override // defpackage.iw9
    public final int m0() {
        switch (this.a) {
            case 9:
                jja jjaVar = ((kja) this.b).r;
                if (jjaVar == null) {
                    return 0;
                }
                if (jjaVar.c == null) {
                    return jjaVar.a() - jjaVar.b();
                }
                return jjaVar.d * (r0.length - 1);
            default:
                return ((rkb) this.b).b;
        }
    }

    @Override // defpackage.jc9
    public final sh0 m1() {
        switch (this.a) {
            case 0:
                return ((ac9) this.b).a;
            default:
                return ((lg9) this.b).a;
        }
    }

    @Override // defpackage.lg2
    public final boolean m2() {
        return false;
    }

    @Override // defpackage.ft9
    public final zd6 n1() {
        byte b = this.a;
        return null;
    }

    @Override // defpackage.ft9
    public final void o(int i) {
        switch (this.a) {
            case 7:
                paa paaVar = (paa) this.b;
                saa saaVar = paaVar.L;
                paaVar.s = i;
                if (paaVar.w != i) {
                    paaVar.d.clear();
                }
                int i2 = paaVar.K;
                if (paaVar.b() != 0 || paaVar.e.e() || paaVar.J) {
                    saaVar.o2.b(i2);
                } else {
                    saaVar.H1.e(false, true);
                }
                paaVar.f();
                int i3 = saa.P2;
                saaVar.y0(true);
                break;
            default:
                vqc vqcVar = (vqc) this.b;
                if (!vqcVar.r && i == vqcVar.K) {
                    vqcVar.j0(vqcVar.O.getText().toString().trim());
                    break;
                }
                break;
        }
    }

    @Override // defpackage.a92
    public final boolean o0(g92 g92Var, boolean z) {
        return false;
    }

    @Override // defpackage.jc9
    public final boolean o1() {
        switch (this.a) {
            case 0:
                if9 if9Var = ((ac9) this.b).P;
                if (if9Var != null && if9Var.a.c5()) {
                    break;
                }
                break;
            default:
                hf9 hf9Var = ((lg9) this.b).O;
                if (hf9Var != null && hf9Var.a.c5()) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final /* synthetic */ void onComplete(Task task) {
        ((CountDownLatch) this.b).countDown();
    }

    @Override // defpackage.mf9
    public final void onContentChanged() {
        yd9 yd9Var = (yd9) this.b;
        if (yd9Var.z0 != null) {
            boolean p3 = yd9Var.Q.p3();
            yd9Var.M0 = p3;
            yd9Var.z0.h(p3);
            yd9Var.z0.invalidate();
        }
        qd3 qd3Var = yd9Var.z0;
        if (qd3Var != null) {
            qd3Var.setLocked(yd9Var.j0());
        }
        Runnable runnable = yd9Var.N0;
        nl.r(runnable);
        nl.f3(runnable, 1000L);
    }

    @Override // defpackage.x6a
    public final void p0(h6a h6aVar, boolean z) {
        qse.j.b("onSessionResumed with wasSuspended = %b", Boolean.valueOf(z));
        qse qseVar = (qse) this.b;
        qseVar.h = (la1) h6aVar;
        qseVar.c();
        vqe.h(qseVar.g);
        g4f b = qseVar.c.b(qseVar.g);
        u3f m = v3f.m(b.d());
        m.c();
        v3f.p((v3f) m.b, z);
        b.c();
        i4f.p((i4f) b.b, (v3f) m.a());
        qseVar.a.a((i4f) b.a(), zk7.D3);
        qse.b(qseVar);
        qseVar.e();
    }

    @Override // defpackage.jc9
    public final void q() {
        switch (this.a) {
            case 0:
                ac9 ac9Var = (ac9) this.b;
                if9 if9Var = ac9Var.P;
                if (if9Var != null) {
                    if9Var.a.a4(ac9Var.a);
                    break;
                }
                break;
            default:
                lg9 lg9Var = (lg9) this.b;
                hf9 hf9Var = lg9Var.O;
                if (hf9Var != null) {
                    hf9Var.a.a4(lg9Var.a);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.m3d
    public final void q1(Bundle bundle) {
        z4d z4dVar = (z4d) this.b;
        ReentrantLock reentrantLock = z4dVar.o;
        reentrantLock.lock();
        try {
            Bundle bundle2 = z4dVar.k;
            if (bundle2 == null) {
                z4dVar.k = bundle;
            } else if (bundle != null) {
                bundle2.putAll(bundle);
            }
            z4dVar.l = hq2.f;
            z4dVar.j();
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // defpackage.jc9
    public final void q2() {
        switch (this.a) {
            case 0:
                if9 if9Var = ((ac9) this.b).P;
                if (if9Var != null) {
                    if9Var.a.d4();
                    break;
                }
                break;
            default:
                hf9 hf9Var = ((lg9) this.b).O;
                if (hf9Var != null) {
                    hf9Var.a.d4();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.a92
    public final boolean s0(g92 g92Var, TLRPC.Chat chat) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean s1() {
        return false;
    }

    @Override // defpackage.a92
    public final boolean s2(int i) {
        return false;
    }

    @Override // defpackage.a92
    public final String t(long j) {
        return null;
    }

    @Override // defpackage.lg2
    public final void t0() {
        ((j6c) this.b).h.c(true);
    }

    @Override // defpackage.a92
    public final /* synthetic */ boolean t1(w07 w07Var) {
        return gc1.a(w07Var);
    }

    @Override // defpackage.a92
    public final boolean t2(g92 g92Var, w07 w07Var) {
        return false;
    }

    @Override // defpackage.dd9
    public final void u(int i, int i2) {
        ce9 ce9Var;
        xi9 xi9Var = (xi9) this.b;
        we9 we9Var = xi9Var.F;
        if (we9Var == null || xi9Var.a == null || (ce9Var = we9Var.a.S3) == null) {
            return;
        }
        ce9Var.f(i, i2);
    }

    @Override // defpackage.x6a
    public final /* bridge */ /* synthetic */ void u0(h6a h6aVar, int i) {
        qse qseVar = (qse) this.b;
        qseVar.h = (la1) h6aVar;
        qse.a(qseVar, i);
    }

    @Override // defpackage.a92
    public final boolean u1(g92 g92Var, int i) {
        return i == ((zmb) this.b).y;
    }

    @Override // defpackage.x6a
    public final /* bridge */ /* synthetic */ void v(h6a h6aVar, int i) {
        qse qseVar = (qse) this.b;
        qseVar.h = (la1) h6aVar;
        qse.a(qseVar, i);
    }

    @Override // defpackage.a92
    public final kib v2() {
        return null;
    }

    @Override // defpackage.d3d
    public final boolean w1() {
        return true;
    }

    @Override // defpackage.m3d
    public final void x(hq2 hq2Var) {
        z4d z4dVar = (z4d) this.b;
        ReentrantLock reentrantLock = z4dVar.o;
        reentrantLock.lock();
        try {
            z4dVar.l = hq2Var;
            z4dVar.j();
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // defpackage.mf9
    public final void x0() {
        yd9 yd9Var = (yd9) this.b;
        yd9Var.J0 = yd9Var.L0;
        yd9Var.z0(false, false);
        yd9Var.C0(2, true);
    }

    @Override // defpackage.mf9
    public final void x1(nf9 nf9Var, View view) {
        yd9 yd9Var = (yd9) this.b;
        rq5 K = rq5.K(yd9Var, view);
        K.h0 = true;
        yd9Var.getParentActivity();
        yd9Var.getResourceProvider();
        yd9Var.y0 = bg9.b(K, yd9Var, nf9Var, false);
    }

    public final synchronized void x2() {
        ((SharedPreferences) this.b).edit().clear().commit();
    }

    @Override // defpackage.iw9
    public final void y() {
        byte b = this.a;
    }

    @Override // defpackage.a92
    public final boolean y0(g92 g92Var, TLRPC.PollAnswer pollAnswer) {
        return false;
    }

    @Override // defpackage.ey6
    public final boolean z(gy6 gy6Var, MenuItem menuItem) {
        return false;
    }

    @Override // defpackage.lad
    public final void z0(String str, long j, long j2, long j3) {
        ked kedVar = (ked) this.b;
        try {
            kedVar.a(new vdd(new Status(2103, null, null, null), (byte) 1));
        } catch (IllegalStateException e) {
            la6 la6Var = z69.k;
            Log.e(la6Var.a, la6Var.d("Result already set when calling onRequestReplaced", new Object[0]), e);
        }
        Iterator it = kedVar.q.i.iterator();
        while (it.hasNext()) {
            ((y69) it.next()).h(str, j, 2103, j2, j3);
        }
    }

    @Override // defpackage.jc9
    public final void z1(int i, int i2) {
        ce9 ce9Var;
        ce9 ce9Var2;
        switch (this.a) {
            case 0:
                if9 if9Var = ((ac9) this.b).P;
                if (if9Var != null && (ce9Var = if9Var.a.S3) != null) {
                    ce9Var.f(i, i2);
                    break;
                }
                break;
            default:
                hf9 hf9Var = ((lg9) this.b).O;
                if (hf9Var != null && (ce9Var2 = hf9Var.a.S3) != null) {
                    ce9Var2.f(i, i2);
                    break;
                }
                break;
        }
    }

    private final void y2() {
    }

    private final void z2() {
    }

    @Override // defpackage.dd9
    public final void E0() {
    }

    @Override // defpackage.a92
    public final void M1() {
    }

    @Override // defpackage.mf9
    public final void Q0() {
    }

    @Override // defpackage.a92
    public final void b1() {
    }

    @Override // defpackage.a92
    public final void f() {
    }

    @Override // defpackage.a92
    public final void o2() {
    }

    @Override // defpackage.a92
    public final void r() {
    }

    @Override // defpackage.a92
    public final void u2() {
    }

    @Override // defpackage.a92
    public final void w0() {
    }

    private final void A2(ArrayList arrayList) {
    }

    private final void B2(ArrayList arrayList) {
    }

    @Override // defpackage.a92
    public final void B(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void G1(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void H(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void K0(g92 g92Var) {
    }

    @Override // defpackage.d3d
    public final void L(Bundle bundle) {
    }

    @Override // defpackage.ak5
    public final void N(ImageReceiver imageReceiver) {
    }

    @Override // defpackage.d3d
    public final void N0(int i) {
    }

    @Override // defpackage.a92
    public final void S(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void T0(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void T1(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void V(g92 g92Var) {
    }

    @Override // defpackage.dd9
    public final void W1(ed9 ed9Var) {
    }

    @Override // defpackage.a92
    public final void X0(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void X1(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void Y(w07 w07Var) {
    }

    @Override // defpackage.mf9
    public final void Y0(int i) {
    }

    @Override // defpackage.a92
    public final void c1(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void c2(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void d0(int i) {
    }

    @Override // defpackage.a92
    public final void e1(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void h1(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void i0(w07 w07Var) {
    }

    @Override // defpackage.a92
    public final void k0(String str) {
    }

    @Override // defpackage.a92
    public final void m(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void n0(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void p2(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void r1(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void w2(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void y1(t07 t07Var) {
    }

    @Override // defpackage.a92
    public final void A0(g92 g92Var, long j) {
    }

    @Override // defpackage.ak5
    public final void G0(int i, Drawable drawable) {
    }

    @Override // defpackage.a92
    public final void I0(g92 g92Var, boolean z) {
    }

    @Override // defpackage.mf9
    public final void J0(ed9 ed9Var, boolean z) {
    }

    @Override // defpackage.a92
    public final void K1(g92 g92Var, gn0 gn0Var) {
    }

    @Override // defpackage.a92
    public final void R0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    @Override // defpackage.a92
    public final void Z(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia) {
    }

    @Override // defpackage.a92
    public final void Z1(String str, String str2) {
    }

    @Override // defpackage.a92
    public final void b2(g92 g92Var, i18 i18Var) {
    }

    @Override // defpackage.a92
    public final void h2(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
    }

    @Override // defpackage.a92
    public final void l0(g92 g92Var, int i) {
    }

    @Override // defpackage.lg2
    public final void n(float f, float f2) {
    }

    @Override // defpackage.a92
    public final void q0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    @Override // defpackage.a92
    public final void v1(g92 g92Var, boolean z) {
    }

    @Override // defpackage.a92
    public final void C1(g92 g92Var, boolean z, boolean z2) {
    }

    @Override // defpackage.a92
    public final void G(g92 g92Var, TLRPC.Document document, RectF rectF) {
    }

    @Override // defpackage.d3d
    public final void J1(hq2 hq2Var, lo loVar, boolean z) {
    }

    @Override // defpackage.a92
    public final void O(g92 g92Var, CharacterStyle characterStyle, boolean z) {
    }

    @Override // defpackage.lg2
    public final void R1(View view, float f, float f2) {
    }

    @Override // defpackage.a92
    public final void S1(g92 g92Var, TLObject tLObject, boolean z) {
    }

    @Override // defpackage.a92
    public final void U0(g92 g92Var, float f, float f2) {
    }

    @Override // defpackage.lg2
    public final void k(View view, float f, float f2) {
    }

    @Override // defpackage.a92
    public final void n2(g92 g92Var, float f, float f2) {
    }

    @Override // defpackage.a92
    public final void p1(g92 g92Var, float f, float f2) {
    }

    @Override // defpackage.a92
    public final void r0(g92 g92Var, int i, int i2) {
    }

    @Override // defpackage.a92
    public final void r2(g92 g92Var, boolean z, boolean z2) {
    }

    @Override // defpackage.lg2
    public final void s(View view, float f, float f2) {
    }

    @Override // defpackage.a92
    public final void w(g92 g92Var, float f, float f2) {
    }

    public /* synthetic */ yb9(u64 u64Var, String[] strArr) {
        this.a = (byte) 27;
        this.b = strArr;
    }

    public /* synthetic */ yb9(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public /* synthetic */ yb9() {
        this.a = (byte) 5;
    }

    @Override // defpackage.a92
    public final void A(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
    }

    @Override // defpackage.a92
    public final void b0(g92 g92Var, TLRPC.User user, float f, float f2) {
    }

    @Override // defpackage.a92
    public final void p(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
    }

    @Override // defpackage.a92
    public final void v0(g92 g92Var, float f, float f2, boolean z) {
    }

    @Override // defpackage.a92
    public final void d1(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
    }

    @Override // defpackage.a92
    public final void k1(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
    }

    @Override // defpackage.a92
    public final void g2(g92 g92Var, TLRPC.Chat chat, int i, float f, float f2, boolean z) {
    }
}
