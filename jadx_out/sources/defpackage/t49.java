package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.location.Location;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.ResultReceiver;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.google.android.gms.location.LocationResult;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.ConcurrentModificationException;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.ui.SecretMediaViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t49 implements ycc, h03, jc9, lg2, wbc, q66, hob, iw9, xu9, m58, w69, m3d, OnFailureListener, c46, r9, x6a {
    public final /* synthetic */ byte a;
    public Object b;

    public t49(byte b) {
        this.a = b;
        switch (b) {
            case 14:
                this.b = new SparseArray();
                break;
            default:
                this.b = new ArrayList();
                break;
        }
    }

    @Override // defpackage.q66
    public final void A(t66 t66Var, long j, long j2) {
        boolean z;
        switch (this.a) {
            case 9:
                y13 y13Var = (y13) this.b;
                synchronized (xdd.b) {
                    z = xdd.c;
                }
                if (z) {
                    y13Var.a();
                    return;
                } else {
                    y13Var.a.y(new IOException(new ConcurrentModificationException()));
                    return;
                }
            default:
                xv7 xv7Var = (xv7) t66Var;
                if (((tya) this.b).j) {
                    rya ryaVar = (rya) xv7Var.f;
                    ryaVar.getClass();
                    tya tyaVar = (tya) this.b;
                    tyaVar.g = ryaVar;
                    tyaVar.c.e(new woa((Object) this, (Object) ryaVar, (byte) 12));
                    tya tyaVar2 = (tya) this.b;
                    Uri uri = tyaVar2.d;
                    uri.getClass();
                    Uri uri2 = ryaVar.c;
                    byte b = 0;
                    if (uri2 != null) {
                        String uri3 = uri2.toString();
                        uri = (uri3 == null || zve.a(uri3)[0] == -1) ? zve.d(uri.toString(), uri2.toString()) : uri2;
                    }
                    tyaVar2.d = uri;
                    long j3 = ryaVar.b;
                    if (j3 == -9223372036854775807L) {
                        j3 = 300000;
                    }
                    gdb gdbVar = ((tya) this.b).h;
                    gdbVar.getClass();
                    gdbVar.a.postDelayed(new sya((tya) this.b, b), j3);
                    o66 a = tya.a(xv7Var, j, j2);
                    vp vpVar = ((tya) this.b).f;
                    vpVar.getClass();
                    vpVar.p(a, 8);
                    return;
                }
                return;
        }
    }

    @Override // defpackage.x6a
    public final void A1(h6a h6aVar, String str) {
        aif aifVar = new aif(new lc8(7));
        kj2 kj2Var = (kj2) this.b;
        kj2.C(kj2Var, aifVar);
        phf phfVar = (phf) kj2Var.d;
        vqe.h(phfVar);
        phfVar.a((la1) h6aVar);
        phf phfVar2 = (phf) kj2Var.d;
        vqe.h(phfVar2);
        String str2 = phfVar2.k;
        if (str2 == null) {
            phfVar2.k = str;
        } else {
            if (TextUtils.equals(str, str2)) {
                return;
            }
            phfVar2.b(4);
        }
    }

    public final int B(long j) {
        ArrayList arrayList = (ArrayList) this.b;
        for (int i = 0; i < arrayList.size(); i++) {
            if (j < ((i03) arrayList.get(i)).b) {
                return i;
            }
        }
        return arrayList.size();
    }

    @Override // defpackage.x6a
    public final void C(h6a h6aVar) {
        la1 la1Var = (la1) h6aVar;
        lc8 lc8Var = new lc8(2);
        kj2 kj2Var = (kj2) this.b;
        lc8Var.c = Boolean.valueOf(((a8d) kj2Var.b).c == 2);
        kj2.C(kj2Var, new aif(lc8Var));
        phf phfVar = (phf) kj2Var.d;
        vqe.h(phfVar);
        phfVar.a(la1Var);
        la1Var.l = (lne) kj2Var.e;
    }

    @Override // defpackage.lg2
    public final void C0() {
        fh9 fh9Var = (fh9) this.b;
        fh9Var.m0(null);
        fh9Var.d0 = null;
    }

    @Override // defpackage.x6a
    public final void D(h6a h6aVar, int i) {
        lc8 lc8Var = new lc8(6);
        lc8Var.b = Integer.valueOf(i);
        aif aifVar = new aif(lc8Var);
        kj2 kj2Var = (kj2) this.b;
        kj2.C(kj2Var, aifVar);
        phf phfVar = (phf) kj2Var.d;
        vqe.h(phfVar);
        phfVar.a((la1) h6aVar);
    }

    @Override // defpackage.ycc
    public final int F() {
        return ((u49) this.b).F();
    }

    @Override // defpackage.m3d
    public final void H0(int i) {
        z4d z4dVar = (z4d) this.b;
        ReentrantLock reentrantLock = z4dVar.o;
        reentrantLock.lock();
        try {
            if (z4dVar.n) {
                z4dVar.n = false;
                z4dVar.b.H0(i);
                z4dVar.m = null;
                z4dVar.l = null;
            } else {
                z4dVar.n = true;
                z4dVar.d.onConnectionSuspended(i);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // defpackage.x6a
    public final void H1(h6a h6aVar, String str) {
        aif aifVar = new aif(new lc8(4));
        kj2 kj2Var = (kj2) this.b;
        kj2.C(kj2Var, aifVar);
        phf phfVar = (phf) kj2Var.d;
        vqe.h(phfVar);
        phfVar.a((la1) h6aVar);
        phf phfVar2 = (phf) kj2Var.d;
        vqe.h(phfVar2);
        String str2 = phfVar2.k;
        if (str2 == null) {
            phfVar2.k = str;
        } else {
            if (TextUtils.equals(str, str2)) {
                return;
            }
            phfVar2.b(4);
        }
    }

    public final void I(int i, Object obj, hxe hxeVar) {
        zje zjeVar = (zje) this.b;
        dee deeVar = (dee) obj;
        zjeVar.c(i, 2);
        int c = deeVar.c();
        if (c == -1) {
            c = hxeVar.zzb(deeVar);
            deeVar.b(c);
        }
        zjeVar.g(c);
        hxeVar.c(deeVar, zjeVar.a);
    }

    public final void J(int i, gje gjeVar) {
        zje zjeVar = (zje) this.b;
        zjeVar.c(i, 2);
        zjeVar.g(gjeVar.i());
        zjeVar.k(gjeVar.b, gjeVar.m(), gjeVar.i());
    }

    @Override // defpackage.lg2
    public final void K(float f, float f2) {
        hi9 hi9Var;
        a92 a92Var;
        fh9 fh9Var = (fh9) this.b;
        eh9 eh9Var = fh9Var.d0;
        if (eh9Var == null || (a92Var = (hi9Var = fh9Var.a).F) == null) {
            return;
        }
        a92Var.R0(hi9Var.E, eh9Var.c);
    }

    public final void L(int i, Object obj, hxe hxeVar) {
        zje zjeVar = (zje) this.b;
        zjeVar.c(i, 3);
        hxeVar.c((dee) obj, zjeVar.a);
        zjeVar.c(i, 4);
    }

    @Override // defpackage.jc9
    public final jib M0() {
        jf9 jf9Var = ((yc9) this.b).T;
        if (jf9Var == null) {
            return null;
        }
        return jf9Var.a.getTextSelectionHelper();
    }

    @Override // defpackage.ycc
    public final int O() {
        u49 u49Var = (u49) this.b;
        return u49Var.n - u49Var.B();
    }

    @Override // defpackage.m58
    public final void P() {
        try {
            Intent intent = new Intent("android.intent.action.PICK");
            intent.setType("image/*");
            ((Activity) ((kj2) this.b).b).startActivityForResult(intent, 11);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.x6a
    public final void P0(h6a h6aVar, int i) {
        lc8 lc8Var = new lc8(5);
        lc8Var.b = Integer.valueOf(i);
        aif aifVar = new aif(lc8Var);
        kj2 kj2Var = (kj2) this.b;
        kj2.C(kj2Var, aifVar);
        kj2Var.E();
    }

    @Override // defpackage.jc9
    public final void P1() {
        jf9 jf9Var = ((yc9) this.b).T;
        if (jf9Var != null) {
            of9 of9Var = jf9Var.a;
            ce9 ce9Var = of9Var.S3;
            if (ce9Var != null) {
                ce9Var.g();
            }
            of9Var.q3.onContentChanged();
        }
    }

    @Override // defpackage.ycc
    public final View R(int i) {
        return ((u49) this.b).q(i);
    }

    @Override // defpackage.hob
    public final void T(boolean z, float f) {
        ((pva) this.b).a(Boolean.FALSE, Float.valueOf(f));
    }

    @Override // defpackage.q66
    public final void U(t66 t66Var, long j, long j2, int i) {
        switch (this.a) {
            case 9:
                break;
            default:
                xv7 xv7Var = (xv7) t66Var;
                tya tyaVar = (tya) this.b;
                if (tyaVar.j) {
                    o66 a = tya.a(xv7Var, j, j2);
                    vp vpVar = tyaVar.f;
                    vpVar.getClass();
                    vpVar.u(a, 8, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, i);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.ycc
    public final int V(View view) {
        return u49.v(view) + ((ViewGroup.MarginLayoutParams) ((v49) view.getLayoutParams())).bottomMargin;
    }

    @Override // defpackage.jc9
    public final void V0(CharSequence charSequence) {
        jf9 jf9Var = ((yc9) this.b).T;
        if (jf9Var == null || charSequence == null || charSequence.length() <= 0) {
            return;
        }
        jf9Var.a.B4(charSequence.toString());
    }

    @Override // defpackage.c46
    public final void W(Object obj) {
        LocationResult locationResult = (LocationResult) this.b;
        cg5 cg5Var = ((sw4) obj).a;
        List list = locationResult.a;
        int size = list.size();
        cg5Var.onLocationChanged(size == 0 ? null : (Location) list.get(size - 1));
    }

    @Override // defpackage.jc9, defpackage.dd9
    public final void a(ed9 ed9Var) {
        jf9 jf9Var = ((yc9) this.b).T;
        if (jf9Var != null) {
            of9 of9Var = jf9Var.a;
            of9Var.p4(ed9Var);
            of9Var.q3.J0(ed9Var, true);
        }
    }

    @Override // defpackage.w69
    public final void accept(Object obj, Object obj2) {
        switch (this.a) {
            case 19:
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
                n4d n4dVar = (n4d) ((c3d) obj).k();
                b3d b3dVar = (b3d) this.b;
                Parcel c = n4dVar.c();
                s3d.b(c, b3dVar);
                try {
                    n4dVar.b.transact(1, c, null, 1);
                    c.recycle();
                    taskCompletionSource.setResult(null);
                    return;
                } catch (Throwable th) {
                    c.recycle();
                    throw th;
                }
            case 21:
                ezd ezdVar = new ezd((TaskCompletionSource) obj2, (byte) 0);
                wcf wcfVar = (wcf) ((x7f) obj).k();
                jv8 jv8Var = (jv8) this.b;
                Parcel obtain = Parcel.obtain();
                obtain.writeInterfaceToken(wcfVar.b);
                int i = khd.a;
                obtain.writeStrongBinder(ezdVar);
                obtain.writeInt(1);
                jv8Var.writeToParcel(obtain, 0);
                Parcel obtain2 = Parcel.obtain();
                try {
                    wcfVar.a.transact(1, obtain, obtain2, 0);
                    obtain2.readException();
                    return;
                } finally {
                    obtain.recycle();
                    obtain2.recycle();
                }
            case 25:
                tw2 tw2Var = (tw2) this.b;
                ao5 ao5Var = new ao5((TaskCompletionSource) obj2, (byte) 0);
                zf5 zf5Var = (zf5) ((oi5) obj).k();
                to toVar = new to(new in2(-1, -1, 0, true), false);
                toVar.c = false;
                Parcel obtain3 = Parcel.obtain();
                obtain3.writeInterfaceToken("com.google.android.gms.identitycredentials.internal.IIdentityCredentialService");
                int i2 = nhd.a;
                obtain3.writeStrongBinder(ao5Var);
                nhd.b(obtain3, tw2Var);
                nhd.b(obtain3, toVar);
                ((xf5) zf5Var).a(obtain3, 6);
                return;
            default:
                ose oseVar = new ose((TaskCompletionSource) obj2, (byte) 2);
                y8d y8dVar = (y8d) ((n5f) obj).k();
                String[] strArr = (String[]) this.b;
                Parcel R = y8dVar.R();
                ghd.d(R, oseVar);
                R.writeStringArray(strArr);
                y8dVar.W(R, 7);
                return;
        }
    }

    @Override // defpackage.h03
    public final long b(long j) {
        ArrayList arrayList = (ArrayList) this.b;
        if (arrayList.isEmpty()) {
            return Long.MIN_VALUE;
        }
        if (j < ((i03) arrayList.get(0)).b) {
            return ((i03) arrayList.get(0)).b;
        }
        for (int i = 1; i < arrayList.size(); i++) {
            long j2 = ((i03) arrayList.get(i)).b;
            if (j < j2) {
                long j3 = ((i03) arrayList.get(i - 1)).d;
                return (j3 == -9223372036854775807L || j3 <= j || j3 >= j2) ? j2 : j3;
            }
        }
        long j4 = ((i03) gle.b(arrayList)).d;
        if (j4 == -9223372036854775807L || j >= j4) {
            return Long.MIN_VALUE;
        }
        return j4;
    }

    @Override // defpackage.wbc
    public final void c(float f) {
        SecretMediaViewer secretMediaViewer = (SecretMediaViewer) this.b;
        u98 u98Var = secretMediaViewer.E;
        if (u98Var != null) {
            long U = u98Var.U();
            if (U != -9223372036854775807L) {
                secretMediaViewer.E.p0((long) (f * U), false);
            }
            secretMediaViewer.E.g0();
        }
    }

    @Override // defpackage.x6a
    public final /* bridge */ /* synthetic */ void c0(h6a h6aVar) {
    }

    @Override // defpackage.h03
    public final void clear() {
        ((ArrayList) this.b).clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    @Override // defpackage.h03
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(defpackage.i03 r10, long r11) {
        /*
            r9 = this;
            java.lang.Object r9 = r9.b
            java.util.ArrayList r9 = (java.util.ArrayList) r9
            long r0 = r10.b
            r2 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            r5 = 0
            r6 = 1
            if (r4 == 0) goto L13
            r4 = r6
            goto L14
        L13:
            r4 = r5
        L14:
            defpackage.yqe.f(r4)
            int r4 = (r0 > r11 ? 1 : (r0 == r11 ? 0 : -1))
            if (r4 > 0) goto L27
            long r7 = r10.d
            int r2 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r2 == 0) goto L25
            int r2 = (r11 > r7 ? 1 : (r11 == r7 ? 0 : -1))
            if (r2 >= 0) goto L27
        L25:
            r2 = r6
            goto L28
        L27:
            r2 = r5
        L28:
            int r3 = r9.size()
            int r3 = r3 - r6
        L2d:
            if (r3 < 0) goto L50
            java.lang.Object r4 = r9.get(r3)
            i03 r4 = (defpackage.i03) r4
            long r7 = r4.b
            int r4 = (r0 > r7 ? 1 : (r0 == r7 ? 0 : -1))
            if (r4 < 0) goto L40
            int r3 = r3 + r6
            r9.add(r3, r10)
            return r2
        L40:
            java.lang.Object r4 = r9.get(r3)
            i03 r4 = (defpackage.i03) r4
            long r7 = r4.b
            int r4 = (r7 > r11 ? 1 : (r7 == r11 ? 0 : -1))
            if (r4 > 0) goto L4d
            r2 = r5
        L4d:
            int r3 = r3 + (-1)
            goto L2d
        L50:
            r9.add(r5, r10)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t49.d(i03, long):boolean");
    }

    @Override // defpackage.h03
    public final bl5 e(long j) {
        int B = B(j);
        if (B == 0) {
            zk5 zk5Var = bl5.b;
            return n69.e;
        }
        i03 i03Var = (i03) ((ArrayList) this.b).get(B - 1);
        long j2 = i03Var.d;
        if (j2 == -9223372036854775807L || j < j2) {
            return i03Var.a;
        }
        zk5 zk5Var2 = bl5.b;
        return n69.e;
    }

    @Override // defpackage.wbc
    public final void f(float f) {
        SecretMediaViewer secretMediaViewer = (SecretMediaViewer) this.b;
        u98 u98Var = secretMediaViewer.E;
        if (u98Var != null) {
            u98Var.f0();
            long U = secretMediaViewer.E.U();
            if (U != -9223372036854775807L) {
                secretMediaViewer.E.p0((long) (f * U), false);
            }
        }
    }

    @Override // defpackage.jc9
    public final iib f1() {
        return (yc9) this.b;
    }

    @Override // defpackage.xu9
    public final void finish() {
        Point point = nl.q;
        if (point.x > point.y) {
            ((svb) this.b).w0.finishPreviewFragment();
        }
    }

    @Override // defpackage.h03
    public final long g(long j) {
        ArrayList arrayList = (ArrayList) this.b;
        if (arrayList.isEmpty() || j < ((i03) arrayList.get(0)).b) {
            return -9223372036854775807L;
        }
        for (int i = 1; i < arrayList.size(); i++) {
            long j2 = ((i03) arrayList.get(i)).b;
            if (j == j2) {
                return j2;
            }
            if (j < j2) {
                i03 i03Var = (i03) arrayList.get(i - 1);
                long j3 = i03Var.d;
                return (j3 == -9223372036854775807L || j3 > j) ? i03Var.b : j3;
            }
        }
        i03 i03Var2 = (i03) gle.b(arrayList);
        long j4 = i03Var2.d;
        return (j4 == -9223372036854775807L || j < j4) ? i03Var2.b : j4;
    }

    @Override // defpackage.iw9
    public final CharSequence getContentDescription() {
        xkb xkbVar = (xkb) this.b;
        return String.valueOf(Math.round((xkbVar.b.getProgress() * (xkbVar.e - r0)) + xkbVar.d));
    }

    @Override // defpackage.lg2
    public final long getLongPressDuration() {
        return ViewConfiguration.getLongPressTimeout();
    }

    @Override // defpackage.m58
    public final void h(ArrayList arrayList) {
        kj2 kj2Var = (kj2) this.b;
        try {
            if (arrayList.isEmpty()) {
                return;
            }
            g5a g5aVar = (g5a) arrayList.get(0);
            if (g5aVar.c != null) {
                kj2Var.e = new File(b84.A(4), Utilities.b.nextInt() + ".jpg");
                Point d1 = nl.d1();
                Bitmap H = uj5.H(g5aVar.c, null, (float) d1.x, (float) d1.y, true);
                H.compress(Bitmap.CompressFormat.JPEG, 87, new FileOutputStream((File) kj2Var.e));
                ((lsc) kj2Var.d).b((File) kj2Var.e, H, true);
            }
        } catch (Throwable th) {
            f84.g(th);
        }
    }

    @Override // defpackage.lg2
    public final boolean i1(float f, float f2) {
        fh9 fh9Var = (fh9) this.b;
        eh9 j0 = fh9Var.j0(f, f2);
        if (j0 == null || j0.b) {
            j0 = null;
        }
        fh9Var.d0 = j0;
        return j0 != null;
    }

    @Override // defpackage.iw9
    public final void j(boolean z, float f) {
        xkb xkbVar = (xkb) this.b;
        xkbVar.r.D0(Math.round(((xkbVar.e - r0) * f) + xkbVar.d));
    }

    @Override // defpackage.lg2
    public final boolean j0() {
        return true;
    }

    @Override // defpackage.q66
    public final r66 l0(t66 t66Var, long j, long j2, IOException iOException, int i) {
        long j3;
        switch (this.a) {
            case 9:
                ((y13) this.b).a.y(iOException);
                return ot6.s;
            default:
                xv7 xv7Var = (xv7) t66Var;
                r66 r66Var = ot6.s;
                tya tyaVar = (tya) this.b;
                if (tyaVar.j) {
                    int i2 = iOException instanceof bf5 ? ((bf5) iOException).c : ConnectionsManager.DEFAULT_DATACENTER_ID;
                    boolean z = false;
                    if (i2 == 410) {
                        ot6 ot6Var = tyaVar.i;
                        ot6Var.getClass();
                        ot6Var.h0(null);
                        gdb gdbVar = tyaVar.h;
                        gdbVar.getClass();
                        gdbVar.f();
                        j3 = -9223372036854775807L;
                    } else {
                        j3 = 300000;
                        if (i2 == 429) {
                            List list = (List) xv7Var.d.d.get("Retry-After");
                            if (list != null) {
                                try {
                                    j3 = 1000 * Long.parseLong((String) list.get(0));
                                } catch (NumberFormatException unused) {
                                    pbd.f("SteeringManifestTracker", "Retry-After header string doesn't contain a parsable long");
                                }
                            }
                        } else {
                            rya ryaVar = tyaVar.g;
                            if (ryaVar != null) {
                                long j4 = ryaVar.b;
                                if (j4 != -9223372036854775807L) {
                                    j3 = j4;
                                }
                            }
                        }
                    }
                    byte b = 1;
                    if (j3 != -9223372036854775807L) {
                        gdb gdbVar2 = tyaVar.h;
                        gdbVar2.getClass();
                        gdbVar2.a.postDelayed(new sya(tyaVar, b), j3);
                    } else {
                        z = true;
                    }
                    tyaVar.c.e(new i18(this, iOException, z));
                    o66 a = tya.a(xv7Var, j, j2);
                    vp vpVar = tyaVar.f;
                    vpVar.getClass();
                    vpVar.s(a, 8, iOException, z);
                }
                return r66Var;
        }
    }

    @Override // defpackage.lg2
    public final boolean l1(View view, float f, float f2) {
        fh9 fh9Var = (fh9) this.b;
        if (fh9Var.d0 == null) {
            return false;
        }
        eh9 j0 = fh9Var.j0(f, f2);
        eh9 eh9Var = fh9Var.d0;
        if (j0 != eh9Var) {
            return false;
        }
        hi9 hi9Var = fh9Var.a;
        a92 a92Var = hi9Var.F;
        if (a92Var == null) {
            return true;
        }
        a92Var.q0(hi9Var.E, eh9Var.c);
        return true;
    }

    @Override // defpackage.h03
    public final void m(long j) {
        ArrayList arrayList = (ArrayList) this.b;
        int B = B(j);
        if (B == 0) {
            return;
        }
        long j2 = ((i03) arrayList.get(B - 1)).d;
        if (j2 == -9223372036854775807L || j2 >= j) {
            B--;
        }
        arrayList.subList(0, B).clear();
    }

    @Override // defpackage.iw9
    public final int m0() {
        xkb xkbVar = (xkb) this.b;
        return xkbVar.e - xkbVar.d;
    }

    @Override // defpackage.jc9
    public final sh0 m1() {
        return ((yc9) this.b).a;
    }

    @Override // defpackage.lg2
    public final boolean m2() {
        return true;
    }

    @Override // defpackage.lg2
    public final void n(float f, float f2) {
        fh9 fh9Var = (fh9) this.b;
        eh9 j0 = fh9Var.j0(f, f2);
        eh9 eh9Var = fh9Var.d0;
        if (j0 != eh9Var) {
            eh9Var = null;
        }
        fh9Var.m0(eh9Var);
    }

    @Override // defpackage.r9
    public final void o(Object obj) {
        ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.b;
        q9 q9Var = (q9) obj;
        Intent intent = q9Var.b;
        int i = q9Var.a;
        Bundle extras = intent == null ? null : intent.getExtras();
        if (i != -1) {
            if (extras == null) {
                extras = new Bundle();
            }
            uhd.h("ProxyBillingActivityV2", "External offer flow finished with resultCode: " + i);
            extras.putInt("INTERNAL_LOG_ERROR_REASON", zk7.Q1);
            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i);
        }
        int i2 = uhd.e("ProxyBillingActivityV2", intent).a;
        ResultReceiver resultReceiver = proxyBillingActivityV2.P;
        if (resultReceiver != null) {
            resultReceiver.send(i2, extras);
        } else {
            uhd.h("ProxyBillingActivityV2", "External offer flow result receiver is null");
        }
        if (i2 != 0) {
            uhd.h("ProxyBillingActivityV2", "External offer flow finished with billing responseCode: " + i2);
        }
        proxyBillingActivityV2.finish();
    }

    @Override // defpackage.jc9
    public final boolean o1() {
        jf9 jf9Var = ((yc9) this.b).T;
        return jf9Var != null && jf9Var.a.c5();
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        wed wedVar = (wed) this.b;
        wedVar.getClass();
        la6 la6Var = wed.i;
        Log.w(la6Var.a, la6Var.d("Fail to store SessionState", new Object[0]), exc);
        wedVar.b(100);
    }

    @Override // defpackage.xu9
    public final void p(float f) {
        Point point = nl.q;
        if (point.x > point.y) {
            ((svb) this.b).w0.movePreviewFragment(f);
        }
    }

    @Override // defpackage.x6a
    public final /* bridge */ /* synthetic */ void p0(h6a h6aVar, boolean z) {
        aif aifVar = new aif(new lc8(4));
        kj2 kj2Var = (kj2) this.b;
        kj2.C(kj2Var, aifVar);
        phf phfVar = (phf) kj2Var.d;
        vqe.h(phfVar);
        phfVar.a((la1) h6aVar);
    }

    @Override // defpackage.jc9
    public final void q() {
        yc9 yc9Var = (yc9) this.b;
        jf9 jf9Var = yc9Var.T;
        if (jf9Var != null) {
            jf9Var.a.a4(yc9Var.a);
        }
    }

    @Override // defpackage.m3d
    public final void q1(Bundle bundle) {
        z4d z4dVar = (z4d) this.b;
        ReentrantLock reentrantLock = z4dVar.o;
        reentrantLock.lock();
        try {
            z4dVar.m = hq2.f;
            z4dVar.j();
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // defpackage.jc9
    public final void q2() {
        jf9 jf9Var = ((yc9) this.b).T;
        if (jf9Var != null) {
            jf9Var.a.d4();
        }
    }

    @Override // defpackage.q66
    public final void r(t66 t66Var, long j, long j2, boolean z) {
        switch (this.a) {
            case 9:
                break;
            default:
                xv7 xv7Var = (xv7) t66Var;
                tya tyaVar = (tya) this.b;
                if (tyaVar.j) {
                    o66 a = tya.a(xv7Var, j, j2);
                    vp vpVar = tyaVar.f;
                    vpVar.getClass();
                    vpVar.o(a, 8, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.xu9
    public final void t(ab3 ab3Var) {
        wvb wvbVar = ((svb) this.b).w0;
        HashSet hashSet = wvb.s1;
        wvbVar.Q0(ab3Var);
    }

    @Override // defpackage.lg2
    public final void t0() {
        fh9 fh9Var = (fh9) this.b;
        fh9Var.m0(fh9Var.d0);
    }

    public final rdc u(Class cls) {
        String str;
        String a;
        tf2 a2 = w59.a(cls);
        efb efbVar = (efb) this.b;
        Map map = tf2.b;
        Class cls2 = a2.a;
        cls2.getClass();
        if (cls2.isAnonymousClass() || cls2.isLocalClass()) {
            str = null;
        } else if (cls2.isArray()) {
            Class<?> componentType = cls2.getComponentType();
            str = (!componentType.isPrimitive() || (a = tqd.a(componentType.getName())) == null) ? null : a.concat("Array");
            if (str == null) {
                str = "kotlin.Array";
            }
        } else {
            String a3 = tqd.a(cls2.getName());
            str = a3 == null ? cls2.getCanonicalName() : a3;
        }
        if (str != null) {
            return efbVar.q(a2, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(str));
        }
        ix5.k("Local and anonymous classes can not be ViewModels");
        return null;
    }

    @Override // defpackage.x6a
    public final void u0(h6a h6aVar, int i) {
        lc8 lc8Var = new lc8(8);
        lc8Var.b = Integer.valueOf(i);
        aif aifVar = new aif(lc8Var);
        kj2 kj2Var = (kj2) this.b;
        kj2.C(kj2Var, aifVar);
        kj2Var.E();
    }

    @Override // defpackage.x6a
    public final void v(h6a h6aVar, int i) {
        lc8 lc8Var = new lc8(9);
        lc8Var.b = Integer.valueOf(i);
        kj2 kj2Var = (kj2) this.b;
        lc8Var.c = Boolean.valueOf(((a8d) kj2Var.b).c == 2);
        kj2.C(kj2Var, new aif(lc8Var));
        kj2Var.E();
    }

    @Override // defpackage.ycc
    public final int w(View view) {
        return u49.y(view) - ((ViewGroup.MarginLayoutParams) ((v49) view.getLayoutParams())).topMargin;
    }

    @Override // defpackage.m3d
    public final void x(hq2 hq2Var) {
        z4d z4dVar = (z4d) this.b;
        ReentrantLock reentrantLock = z4dVar.o;
        reentrantLock.lock();
        try {
            z4dVar.m = hq2Var;
            z4dVar.j();
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // defpackage.jc9
    public final void z1(int i, int i2) {
        ce9 ce9Var;
        jf9 jf9Var = ((yc9) this.b).T;
        if (jf9Var == null || (ce9Var = jf9Var.a.S3) == null) {
            return;
        }
        ce9Var.f(i, i2);
    }

    @Override // defpackage.hob
    public final void N() {
    }

    @Override // defpackage.hob
    public final void Z0() {
    }

    @Override // defpackage.iw9
    public final void y() {
    }

    @Override // defpackage.hob
    public final void G0(long j) {
    }

    @Override // defpackage.hob
    public final void J0(boolean z) {
    }

    @Override // defpackage.hob
    public final void N0(float f) {
    }

    @Override // defpackage.hob
    public final void Q0(float f) {
    }

    @Override // defpackage.hob
    public final void Y0(float f) {
    }

    @Override // defpackage.hob
    public final void a0(float f) {
    }

    @Override // defpackage.hob
    public final void g0(boolean z) {
    }

    @Override // defpackage.hob
    public final void g1(float f) {
    }

    @Override // defpackage.hob
    public final void i(int i) {
    }

    @Override // defpackage.hob
    public final void l(float f) {
    }

    @Override // defpackage.hob
    public final void w1(long j) {
    }

    @Override // defpackage.hob
    public final void z(float f) {
    }

    @Override // defpackage.hob
    public final void z0(float f) {
    }

    public /* synthetic */ t49(iw4 iw4Var, Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public /* synthetic */ t49(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public t49(zje zjeVar) {
        this.a = (byte) 27;
        Charset charset = toe.a;
        this.b = zjeVar;
        zjeVar.a = this;
    }

    public /* synthetic */ t49(byte b, boolean z) {
        this.a = b;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public t49(vdc vdcVar, udc udcVar) {
        this(vdcVar, udcVar, ux2.b);
        this.a = (byte) 16;
        vdcVar.getClass();
    }

    public t49(vdc vdcVar, udc udcVar, wx2 wx2Var) {
        this.a = (byte) 16;
        vdcVar.getClass();
        udcVar.getClass();
        wx2Var.getClass();
        this.b = new efb(vdcVar, udcVar, wx2Var);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public t49(tk4 tk4Var) {
        this(tk4Var.f(), tk4Var.c(), tk4Var.d());
        this.a = (byte) 16;
        tk4Var.getClass();
    }

    @Override // defpackage.hob
    public final void E(long j, boolean z) {
    }

    @Override // defpackage.hob
    public final void L0(float f, int i) {
    }

    @Override // defpackage.hob
    public final void S0(float f, int i) {
    }

    @Override // defpackage.hob
    public final void n1(int i, long j) {
    }

    @Override // defpackage.hob
    public final void x0(float f, int i) {
    }

    @Override // defpackage.lg2
    public final void R1(View view, float f, float f2) {
    }

    @Override // defpackage.lg2
    public final void k(View view, float f, float f2) {
    }

    @Override // defpackage.lg2
    public final void s(View view, float f, float f2) {
    }

    private final void G(t66 t66Var, long j, long j2, boolean z) {
    }

    private final void H(t66 t66Var, long j, long j2, int i) {
    }
}
