package p000;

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
import org.telegram.p006ui.SecretMediaViewer;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t49 implements ycc, h03, jc9, lg2, wbc, q66, hob, iw9, xu9, m58, w69, m3d, OnFailureListener, c46, InterfaceC1493r9, x6a {

    /* renamed from: a */
    public final /* synthetic */ byte f69350a;

    /* renamed from: b */
    public Object f69351b;

    public t49(byte b) {
        this.f69350a = b;
        switch (b) {
            case 14:
                this.f69351b = new SparseArray();
                break;
            default:
                this.f69351b = new ArrayList();
                break;
        }
    }

    @Override // p000.q66
    /* renamed from: A */
    public final void mo414A(t66 t66Var, long j, long j2) {
        boolean z;
        switch (this.f69350a) {
            case 9:
                y13 y13Var = (y13) this.f69351b;
                synchronized (xdd.f83523b) {
                    z = xdd.f83524c;
                }
                if (z) {
                    y13Var.m31234a();
                    return;
                } else {
                    y13Var.f85572a.m2136y(new IOException(new ConcurrentModificationException()));
                    return;
                }
            default:
                xv7 xv7Var = (xv7) t66Var;
                if (((tya) this.f69351b).f71805j) {
                    rya ryaVar = (rya) xv7Var.f84915f;
                    ryaVar.getClass();
                    tya tyaVar = (tya) this.f69351b;
                    tyaVar.f71802g = ryaVar;
                    tyaVar.f71798c.m8933e(new woa((Object) this, (Object) ryaVar, (byte) 12));
                    tya tyaVar2 = (tya) this.f69351b;
                    Uri uri = tyaVar2.f71799d;
                    uri.getClass();
                    Uri uri2 = ryaVar.f64910c;
                    byte b = 0;
                    if (uri2 != null) {
                        String uri3 = uri2.toString();
                        uri = (uri3 == null || zve.m32659a(uri3)[0] == -1) ? zve.m32662d(uri.toString(), uri2.toString()) : uri2;
                    }
                    tyaVar2.f71799d = uri;
                    long j3 = ryaVar.f64909b;
                    if (j3 == -9223372036854775807L) {
                        j3 = 300000;
                    }
                    gdb gdbVar = ((tya) this.f69351b).f71803h;
                    gdbVar.getClass();
                    gdbVar.f22170a.postDelayed(new sya((tya) this.f69351b, b), j3);
                    o66 m26197a = tya.m26197a(xv7Var, j, j2);
                    C1659vp c1659vp = ((tya) this.f69351b).f71801f;
                    c1659vp.getClass();
                    c1659vp.m27703p(m26197a, 8);
                    return;
                }
                return;
        }
    }

    @Override // p000.x6a
    /* renamed from: A1 */
    public final void mo24660A1(h6a h6aVar, String str) {
        aif aifVar = new aif(new lc8(7));
        kj2 kj2Var = (kj2) this.f69351b;
        kj2.m14105C(kj2Var, aifVar);
        phf phfVar = (phf) kj2Var.f36953d;
        vqe.m27774h(phfVar);
        phfVar.m21850a((la1) h6aVar);
        phf phfVar2 = (phf) kj2Var.f36953d;
        vqe.m27774h(phfVar2);
        String str2 = phfVar2.f57203k;
        if (str2 == null) {
            phfVar2.f57203k = str;
        } else {
            if (TextUtils.equals(str, str2)) {
                return;
            }
            phfVar2.m21851b(4);
        }
    }

    /* renamed from: B */
    public final int m25513B(long j) {
        ArrayList arrayList = (ArrayList) this.f69351b;
        for (int i = 0; i < arrayList.size(); i++) {
            if (j < ((i03) arrayList.get(i)).f28569b) {
                return i;
            }
        }
        return arrayList.size();
    }

    @Override // p000.x6a
    /* renamed from: C */
    public final void mo24661C(h6a h6aVar) {
        la1 la1Var = (la1) h6aVar;
        lc8 lc8Var = new lc8(2);
        kj2 kj2Var = (kj2) this.f69351b;
        lc8Var.f39054c = Boolean.valueOf(((a8d) kj2Var.f36951b).f766c == 2);
        kj2.m14105C(kj2Var, new aif(lc8Var));
        phf phfVar = (phf) kj2Var.f36953d;
        vqe.m27774h(phfVar);
        phfVar.m21850a(la1Var);
        la1Var.f38854l = (lne) kj2Var.f36954e;
    }

    @Override // p000.lg2
    /* renamed from: C0 */
    public final void mo11460C0() {
        fh9 fh9Var = (fh9) this.f69351b;
        fh9Var.m7585m0(null);
        fh9Var.f18668d0 = null;
    }

    @Override // p000.x6a
    /* renamed from: D */
    public final void mo24662D(h6a h6aVar, int i) {
        lc8 lc8Var = new lc8(6);
        lc8Var.f39053b = Integer.valueOf(i);
        aif aifVar = new aif(lc8Var);
        kj2 kj2Var = (kj2) this.f69351b;
        kj2.m14105C(kj2Var, aifVar);
        phf phfVar = (phf) kj2Var.f36953d;
        vqe.m27774h(phfVar);
        phfVar.m21850a((la1) h6aVar);
    }

    @Override // p000.ycc
    /* renamed from: F */
    public final int mo25514F() {
        return ((u49) this.f69351b).mo26317F();
    }

    @Override // p000.m3d
    /* renamed from: H0 */
    public final void mo188H0(int i) {
        z4d z4dVar = (z4d) this.f69351b;
        ReentrantLock reentrantLock = z4dVar.f89079o;
        reentrantLock.lock();
        try {
            if (z4dVar.f89078n) {
                z4dVar.f89078n = false;
                z4dVar.f89068b.mo188H0(i);
                z4dVar.f89077m = null;
                z4dVar.f89076l = null;
            } else {
                z4dVar.f89078n = true;
                z4dVar.f89070d.onConnectionSuspended(i);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // p000.x6a
    /* renamed from: H1 */
    public final void mo24663H1(h6a h6aVar, String str) {
        aif aifVar = new aif(new lc8(4));
        kj2 kj2Var = (kj2) this.f69351b;
        kj2.m14105C(kj2Var, aifVar);
        phf phfVar = (phf) kj2Var.f36953d;
        vqe.m27774h(phfVar);
        phfVar.m21850a((la1) h6aVar);
        phf phfVar2 = (phf) kj2Var.f36953d;
        vqe.m27774h(phfVar2);
        String str2 = phfVar2.f57203k;
        if (str2 == null) {
            phfVar2.f57203k = str;
        } else {
            if (TextUtils.equals(str, str2)) {
                return;
            }
            phfVar2.m21851b(4);
        }
    }

    /* renamed from: I */
    public final void m25515I(int i, Object obj, hxe hxeVar) {
        zje zjeVar = (zje) this.f69351b;
        dee deeVar = (dee) obj;
        zjeVar.m32450c(i, 2);
        int mo1651c = deeVar.mo1651c();
        if (mo1651c == -1) {
            mo1651c = hxeVar.zzb(deeVar);
            deeVar.mo1650b(mo1651c);
        }
        zjeVar.m32453g(mo1651c);
        hxeVar.mo1944c(deeVar, zjeVar.f90478a);
    }

    /* renamed from: J */
    public final void m25516J(int i, gje gjeVar) {
        zje zjeVar = (zje) this.f69351b;
        zjeVar.m32450c(i, 2);
        zjeVar.m32453g(gjeVar.mo9504i());
        zjeVar.m32455k(gjeVar.f22997b, gjeVar.mo9506m(), gjeVar.mo9504i());
    }

    @Override // p000.lg2
    /* renamed from: K */
    public final void mo11461K(float f, float f2) {
        hi9 hi9Var;
        a92 a92Var;
        fh9 fh9Var = (fh9) this.f69351b;
        eh9 eh9Var = fh9Var.f18668d0;
        if (eh9Var == null || (a92Var = (hi9Var = fh9Var.f12647a).f27139F) == null) {
            return;
        }
        a92Var.mo515R0(hi9Var.f27138E, eh9Var.f15508c);
    }

    /* renamed from: L */
    public final void m25517L(int i, Object obj, hxe hxeVar) {
        zje zjeVar = (zje) this.f69351b;
        zjeVar.m32450c(i, 3);
        hxeVar.mo1944c((dee) obj, zjeVar.f90478a);
        zjeVar.m32450c(i, 4);
    }

    @Override // p000.jc9
    /* renamed from: M0 */
    public final jib mo13138M0() {
        jf9 jf9Var = ((yc9) this.f69351b).f86734T;
        if (jf9Var == null) {
            return null;
        }
        return jf9Var.f34038a.getTextSelectionHelper();
    }

    @Override // p000.ycc
    /* renamed from: O */
    public final int mo25518O() {
        u49 u49Var = (u49) this.f69351b;
        return u49Var.f72212n - u49Var.m26313B();
    }

    @Override // p000.m58
    /* renamed from: P */
    public final void mo2860P() {
        try {
            Intent intent = new Intent("android.intent.action.PICK");
            intent.setType("image/*");
            ((Activity) ((kj2) this.f69351b).f36951b).startActivityForResult(intent, 11);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.x6a
    /* renamed from: P0 */
    public final void mo24664P0(h6a h6aVar, int i) {
        lc8 lc8Var = new lc8(5);
        lc8Var.f39053b = Integer.valueOf(i);
        aif aifVar = new aif(lc8Var);
        kj2 kj2Var = (kj2) this.f69351b;
        kj2.m14105C(kj2Var, aifVar);
        kj2Var.m14112E();
    }

    @Override // p000.jc9
    /* renamed from: P1 */
    public final void mo13139P1() {
        jf9 jf9Var = ((yc9) this.f69351b).f86734T;
        if (jf9Var != null) {
            of9 of9Var = jf9Var.f34038a;
            ce9 ce9Var = of9Var.f48813S3;
            if (ce9Var != null) {
                ce9Var.m4007g();
            }
            of9Var.f48839q3.onContentChanged();
        }
    }

    @Override // p000.ycc
    /* renamed from: R */
    public final View mo25519R(int i) {
        return ((u49) this.f69351b).m26336q(i);
    }

    @Override // p000.hob
    /* renamed from: T */
    public final void mo11031T(boolean z, float f) {
        ((pva) this.f69351b).mo1633a(Boolean.FALSE, Float.valueOf(f));
    }

    @Override // p000.q66
    /* renamed from: U */
    public final void mo415U(t66 t66Var, long j, long j2, int i) {
        switch (this.f69350a) {
            case 9:
                break;
            default:
                xv7 xv7Var = (xv7) t66Var;
                tya tyaVar = (tya) this.f69351b;
                if (tyaVar.f71805j) {
                    o66 m26197a = tya.m26197a(xv7Var, j, j2);
                    C1659vp c1659vp = tyaVar.f71801f;
                    c1659vp.getClass();
                    c1659vp.m27708u(m26197a, 8, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, i);
                    break;
                }
                break;
        }
    }

    @Override // p000.ycc
    /* renamed from: V */
    public final int mo25520V(View view) {
        return u49.m26307v(view) + ((ViewGroup.MarginLayoutParams) ((v49) view.getLayoutParams())).bottomMargin;
    }

    @Override // p000.jc9
    /* renamed from: V0 */
    public final void mo13140V0(CharSequence charSequence) {
        jf9 jf9Var = ((yc9) this.f69351b).f86734T;
        if (jf9Var == null || charSequence == null || charSequence.length() <= 0) {
            return;
        }
        jf9Var.f34038a.m17500B4(charSequence.toString());
    }

    @Override // p000.c46
    /* renamed from: W */
    public final void mo3610W(Object obj) {
        LocationResult locationResult = (LocationResult) this.f69351b;
        cg5 cg5Var = ((sw4) obj).f67819a;
        List list = locationResult.f9605a;
        int size = list.size();
        cg5Var.onLocationChanged(size == 0 ? null : (Location) list.get(size - 1));
    }

    @Override // p000.jc9, p000.dd9
    /* renamed from: a */
    public final void mo5521a(ed9 ed9Var) {
        jf9 jf9Var = ((yc9) this.f69351b).f86734T;
        if (jf9Var != null) {
            of9 of9Var = jf9Var.f34038a;
            of9Var.m17618p4(ed9Var);
            of9Var.f48839q3.mo15604J0(ed9Var, true);
        }
    }

    @Override // p000.w69
    public final void accept(Object obj, Object obj2) {
        switch (this.f69350a) {
            case 19:
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
                n4d n4dVar = (n4d) ((c3d) obj).m25669k();
                b3d b3dVar = (b3d) this.f69351b;
                Parcel m24022c = n4dVar.m24022c();
                s3d.m24114b(m24022c, b3dVar);
                try {
                    n4dVar.f65085b.transact(1, m24022c, null, 1);
                    m24022c.recycle();
                    taskCompletionSource.setResult(null);
                    return;
                } catch (Throwable th) {
                    m24022c.recycle();
                    throw th;
                }
            case 21:
                ezd ezdVar = new ezd((TaskCompletionSource) obj2, (byte) 0);
                wcf wcfVar = (wcf) ((x7f) obj).m25669k();
                jv8 jv8Var = (jv8) this.f69351b;
                Parcel obtain = Parcel.obtain();
                obtain.writeInterfaceToken(wcfVar.f80259b);
                int i = khd.f36885a;
                obtain.writeStrongBinder(ezdVar);
                obtain.writeInt(1);
                jv8Var.writeToParcel(obtain, 0);
                Parcel obtain2 = Parcel.obtain();
                try {
                    wcfVar.f80258a.transact(1, obtain, obtain2, 0);
                    obtain2.readException();
                    return;
                } finally {
                    obtain.recycle();
                    obtain2.recycle();
                }
            case 25:
                tw2 tw2Var = (tw2) this.f69351b;
                ao5 ao5Var = new ao5((TaskCompletionSource) obj2, (byte) 0);
                zf5 zf5Var = (zf5) ((oi5) obj).m25669k();
                C1584to c1584to = new C1584to(new in2(-1, -1, 0, true), false);
                c1584to.f70923c = false;
                Parcel obtain3 = Parcel.obtain();
                obtain3.writeInterfaceToken("com.google.android.gms.identitycredentials.internal.IIdentityCredentialService");
                int i2 = nhd.f45754a;
                obtain3.writeStrongBinder(ao5Var);
                nhd.m16494b(obtain3, tw2Var);
                nhd.m16494b(obtain3, c1584to);
                ((xf5) zf5Var).m30596a(obtain3, 6);
                return;
            default:
                ose oseVar = new ose((TaskCompletionSource) obj2, (byte) 2);
                y8d y8dVar = (y8d) ((n5f) obj).m25669k();
                String[] strArr = (String[]) this.f69351b;
                Parcel m24014R = y8dVar.m24014R();
                ghd.m9451d(m24014R, oseVar);
                m24014R.writeStringArray(strArr);
                y8dVar.m24019W(m24014R, 7);
                return;
        }
    }

    @Override // p000.h03
    /* renamed from: b */
    public final long mo8108b(long j) {
        ArrayList arrayList = (ArrayList) this.f69351b;
        if (arrayList.isEmpty()) {
            return Long.MIN_VALUE;
        }
        if (j < ((i03) arrayList.get(0)).f28569b) {
            return ((i03) arrayList.get(0)).f28569b;
        }
        for (int i = 1; i < arrayList.size(); i++) {
            long j2 = ((i03) arrayList.get(i)).f28569b;
            if (j < j2) {
                long j3 = ((i03) arrayList.get(i - 1)).f28571d;
                return (j3 == -9223372036854775807L || j3 <= j || j3 >= j2) ? j2 : j3;
            }
        }
        long j4 = ((i03) gle.m9684b(arrayList)).f28571d;
        if (j4 == -9223372036854775807L || j >= j4) {
            return Long.MIN_VALUE;
        }
        return j4;
    }

    @Override // p000.wbc
    /* renamed from: c */
    public final void mo12161c(float f) {
        SecretMediaViewer secretMediaViewer = (SecretMediaViewer) this.f69351b;
        u98 u98Var = secretMediaViewer.f53994E;
        if (u98Var != null) {
            long m17396U = u98Var.m17396U();
            if (m17396U != -9223372036854775807L) {
                secretMediaViewer.f53994E.m17412p0((long) (f * m17396U), false);
            }
            secretMediaViewer.f53994E.mo17405g0();
        }
    }

    @Override // p000.x6a
    /* renamed from: c0 */
    public final /* bridge */ /* synthetic */ void mo24666c0(h6a h6aVar) {
    }

    @Override // p000.h03
    public final void clear() {
        ((ArrayList) this.f69351b).clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    @Override // p000.h03
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo8109d(i03 i03Var, long j) {
        boolean z;
        int size;
        ArrayList arrayList = (ArrayList) this.f69351b;
        long j2 = i03Var.f28569b;
        yqe.m31864f(j2 != -9223372036854775807L);
        if (j2 <= j) {
            long j3 = i03Var.f28571d;
            if (j3 == -9223372036854775807L || j < j3) {
                z = true;
                for (size = arrayList.size() - 1; size >= 0; size--) {
                    if (j2 >= ((i03) arrayList.get(size)).f28569b) {
                        arrayList.add(size + 1, i03Var);
                        return z;
                    }
                    if (((i03) arrayList.get(size)).f28569b <= j) {
                        z = false;
                    }
                }
                arrayList.add(0, i03Var);
                return z;
            }
        }
        z = false;
        while (size >= 0) {
        }
        arrayList.add(0, i03Var);
        return z;
    }

    @Override // p000.h03
    /* renamed from: e */
    public final bl5 mo8110e(long j) {
        int m25513B = m25513B(j);
        if (m25513B == 0) {
            zk5 zk5Var = bl5.f6061b;
            return n69.f44575e;
        }
        i03 i03Var = (i03) ((ArrayList) this.f69351b).get(m25513B - 1);
        long j2 = i03Var.f28571d;
        if (j2 == -9223372036854775807L || j < j2) {
            return i03Var.f28568a;
        }
        zk5 zk5Var2 = bl5.f6061b;
        return n69.f44575e;
    }

    @Override // p000.wbc
    /* renamed from: f */
    public final void mo12164f(float f) {
        SecretMediaViewer secretMediaViewer = (SecretMediaViewer) this.f69351b;
        u98 u98Var = secretMediaViewer.f53994E;
        if (u98Var != null) {
            u98Var.mo17404f0();
            long m17396U = secretMediaViewer.f53994E.m17396U();
            if (m17396U != -9223372036854775807L) {
                secretMediaViewer.f53994E.m17412p0((long) (f * m17396U), false);
            }
        }
    }

    @Override // p000.jc9
    /* renamed from: f1 */
    public final iib mo13141f1() {
        return (yc9) this.f69351b;
    }

    @Override // p000.xu9
    public final void finish() {
        Point point = AbstractC1097nl.f46119q;
        if (point.x > point.y) {
            ((svb) this.f69351b).f67800w0.finishPreviewFragment();
        }
    }

    @Override // p000.h03
    /* renamed from: g */
    public final long mo8111g(long j) {
        ArrayList arrayList = (ArrayList) this.f69351b;
        if (arrayList.isEmpty() || j < ((i03) arrayList.get(0)).f28569b) {
            return -9223372036854775807L;
        }
        for (int i = 1; i < arrayList.size(); i++) {
            long j2 = ((i03) arrayList.get(i)).f28569b;
            if (j == j2) {
                return j2;
            }
            if (j < j2) {
                i03 i03Var = (i03) arrayList.get(i - 1);
                long j3 = i03Var.f28571d;
                return (j3 == -9223372036854775807L || j3 > j) ? i03Var.f28569b : j3;
            }
        }
        i03 i03Var2 = (i03) gle.m9684b(arrayList);
        long j4 = i03Var2.f28571d;
        return (j4 == -9223372036854775807L || j < j4) ? i03Var2.f28569b : j4;
    }

    @Override // p000.iw9
    public final CharSequence getContentDescription() {
        xkb xkbVar = (xkb) this.f69351b;
        return String.valueOf(Math.round((xkbVar.f84124b.getProgress() * (xkbVar.f84127e - r0)) + xkbVar.f84126d));
    }

    @Override // p000.lg2
    public final long getLongPressDuration() {
        return ViewConfiguration.getLongPressTimeout();
    }

    @Override // p000.m58
    /* renamed from: h */
    public final void mo2874h(ArrayList arrayList) {
        kj2 kj2Var = (kj2) this.f69351b;
        try {
            if (arrayList.isEmpty()) {
                return;
            }
            g5a g5aVar = (g5a) arrayList.get(0);
            if (g5aVar.f20565c != null) {
                kj2Var.f36954e = new File(b84.m2441A(4), Utilities.f50152b.nextInt() + ".jpg");
                Point m16732d1 = AbstractC1097nl.m16732d1();
                Bitmap m26757H = uj5.m26757H(g5aVar.f20565c, null, (float) m16732d1.x, (float) m16732d1.y, true);
                m26757H.compress(Bitmap.CompressFormat.JPEG, 87, new FileOutputStream((File) kj2Var.f36954e));
                ((lsc) kj2Var.f36953d).mo15139b((File) kj2Var.f36954e, m26757H, true);
            }
        } catch (Throwable th) {
            f84.m7252g(th);
        }
    }

    @Override // p000.lg2
    /* renamed from: i1 */
    public final boolean mo11464i1(float f, float f2) {
        fh9 fh9Var = (fh9) this.f69351b;
        eh9 m7582j0 = fh9Var.m7582j0(f, f2);
        if (m7582j0 == null || m7582j0.f15507b) {
            m7582j0 = null;
        }
        fh9Var.f18668d0 = m7582j0;
        return m7582j0 != null;
    }

    @Override // p000.iw9
    /* renamed from: j */
    public final void mo1122j(boolean z, float f) {
        xkb xkbVar = (xkb) this.f69351b;
        xkbVar.f84131r.m20298D0(Math.round(((xkbVar.f84127e - r0) * f) + xkbVar.f84126d));
    }

    @Override // p000.lg2
    /* renamed from: j0 */
    public final boolean mo11465j0() {
        return true;
    }

    @Override // p000.q66
    /* renamed from: l0 */
    public final r66 mo420l0(t66 t66Var, long j, long j2, IOException iOException, int i) {
        long j3;
        switch (this.f69350a) {
            case 9:
                ((y13) this.f69351b).f85572a.m2136y(iOException);
                return ot6.f55245s;
            default:
                xv7 xv7Var = (xv7) t66Var;
                r66 r66Var = ot6.f55245s;
                tya tyaVar = (tya) this.f69351b;
                if (tyaVar.f71805j) {
                    int i2 = iOException instanceof bf5 ? ((bf5) iOException).f5661c : ConnectionsManager.DEFAULT_DATACENTER_ID;
                    boolean z = false;
                    if (i2 == 410) {
                        ot6 ot6Var = tyaVar.f71804i;
                        ot6Var.getClass();
                        ot6Var.m21200h0(null);
                        gdb gdbVar = tyaVar.f71803h;
                        gdbVar.getClass();
                        gdbVar.m8934f();
                        j3 = -9223372036854775807L;
                    } else {
                        j3 = 300000;
                        if (i2 == 429) {
                            List list = (List) xv7Var.f84913d.f31715d.get("Retry-After");
                            if (list != null) {
                                try {
                                    j3 = 1000 * Long.parseLong((String) list.get(0));
                                } catch (NumberFormatException unused) {
                                    pbd.m21635f("SteeringManifestTracker", "Retry-After header string doesn't contain a parsable long");
                                }
                            }
                        } else {
                            rya ryaVar = tyaVar.f71802g;
                            if (ryaVar != null) {
                                long j4 = ryaVar.f64909b;
                                if (j4 != -9223372036854775807L) {
                                    j3 = j4;
                                }
                            }
                        }
                    }
                    byte b = 1;
                    if (j3 != -9223372036854775807L) {
                        gdb gdbVar2 = tyaVar.f71803h;
                        gdbVar2.getClass();
                        gdbVar2.f22170a.postDelayed(new sya(tyaVar, b), j3);
                    } else {
                        z = true;
                    }
                    tyaVar.f71798c.m8933e(new i18(this, iOException, z));
                    o66 m26197a = tya.m26197a(xv7Var, j, j2);
                    C1659vp c1659vp = tyaVar.f71801f;
                    c1659vp.getClass();
                    c1659vp.m27706s(m26197a, 8, iOException, z);
                }
                return r66Var;
        }
    }

    @Override // p000.lg2
    /* renamed from: l1 */
    public final boolean mo11467l1(View view, float f, float f2) {
        fh9 fh9Var = (fh9) this.f69351b;
        if (fh9Var.f18668d0 == null) {
            return false;
        }
        eh9 m7582j0 = fh9Var.m7582j0(f, f2);
        eh9 eh9Var = fh9Var.f18668d0;
        if (m7582j0 != eh9Var) {
            return false;
        }
        hi9 hi9Var = fh9Var.f12647a;
        a92 a92Var = hi9Var.f27139F;
        if (a92Var == null) {
            return true;
        }
        a92Var.mo565q0(hi9Var.f27138E, eh9Var.f15508c);
        return true;
    }

    @Override // p000.h03
    /* renamed from: m */
    public final void mo8112m(long j) {
        ArrayList arrayList = (ArrayList) this.f69351b;
        int m25513B = m25513B(j);
        if (m25513B == 0) {
            return;
        }
        long j2 = ((i03) arrayList.get(m25513B - 1)).f28571d;
        if (j2 == -9223372036854775807L || j2 >= j) {
            m25513B--;
        }
        arrayList.subList(0, m25513B).clear();
    }

    @Override // p000.iw9
    /* renamed from: m0 */
    public final int mo1125m0() {
        xkb xkbVar = (xkb) this.f69351b;
        return xkbVar.f84127e - xkbVar.f84126d;
    }

    @Override // p000.jc9
    /* renamed from: m1 */
    public final sh0 mo13142m1() {
        return ((yc9) this.f69351b).f5318a;
    }

    @Override // p000.lg2
    /* renamed from: m2 */
    public final boolean mo11468m2() {
        return true;
    }

    @Override // p000.lg2
    /* renamed from: n */
    public final void mo11469n(float f, float f2) {
        fh9 fh9Var = (fh9) this.f69351b;
        eh9 m7582j0 = fh9Var.m7582j0(f, f2);
        eh9 eh9Var = fh9Var.f18668d0;
        if (m7582j0 != eh9Var) {
            eh9Var = null;
        }
        fh9Var.m7585m0(eh9Var);
    }

    @Override // p000.InterfaceC1493r9
    /* renamed from: o */
    public final void mo2880o(Object obj) {
        ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.f69351b;
        C1456q9 c1456q9 = (C1456q9) obj;
        Intent intent = c1456q9.f59209b;
        int i = c1456q9.f59208a;
        Bundle extras = intent == null ? null : intent.getExtras();
        if (i != -1) {
            if (extras == null) {
                extras = new Bundle();
            }
            uhd.m26590h("ProxyBillingActivityV2", "External offer flow finished with resultCode: " + i);
            extras.putInt("INTERNAL_LOG_ERROR_REASON", zk7.f90611Q1);
            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i);
        }
        int i2 = uhd.m26587e("ProxyBillingActivityV2", intent).f45389a;
        ResultReceiver resultReceiver = proxyBillingActivityV2.f9418P;
        if (resultReceiver != null) {
            resultReceiver.send(i2, extras);
        } else {
            uhd.m26590h("ProxyBillingActivityV2", "External offer flow result receiver is null");
        }
        if (i2 != 0) {
            uhd.m26590h("ProxyBillingActivityV2", "External offer flow finished with billing responseCode: " + i2);
        }
        proxyBillingActivityV2.finish();
    }

    @Override // p000.jc9
    /* renamed from: o1 */
    public final boolean mo13143o1() {
        jf9 jf9Var = ((yc9) this.f69351b).f86734T;
        return jf9Var != null && jf9Var.f34038a.m17573c5();
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        wed wedVar = (wed) this.f69351b;
        wedVar.getClass();
        la6 la6Var = wed.f80385i;
        Log.w(la6Var.f38911a, la6Var.m14719d("Fail to store SessionState", new Object[0]), exc);
        wedVar.m29494b(100);
    }

    @Override // p000.xu9
    /* renamed from: p */
    public final void mo17269p(float f) {
        Point point = AbstractC1097nl.f46119q;
        if (point.x > point.y) {
            ((svb) this.f69351b).f67800w0.movePreviewFragment(f);
        }
    }

    @Override // p000.x6a
    /* renamed from: p0 */
    public final /* bridge */ /* synthetic */ void mo24672p0(h6a h6aVar, boolean z) {
        aif aifVar = new aif(new lc8(4));
        kj2 kj2Var = (kj2) this.f69351b;
        kj2.m14105C(kj2Var, aifVar);
        phf phfVar = (phf) kj2Var.f36953d;
        vqe.m27774h(phfVar);
        phfVar.m21850a((la1) h6aVar);
    }

    @Override // p000.jc9
    /* renamed from: q */
    public final void mo13144q() {
        yc9 yc9Var = (yc9) this.f69351b;
        jf9 jf9Var = yc9Var.f86734T;
        if (jf9Var != null) {
            jf9Var.f34038a.m17564a4(yc9Var.f5318a);
        }
    }

    @Override // p000.m3d
    /* renamed from: q1 */
    public final void mo197q1(Bundle bundle) {
        z4d z4dVar = (z4d) this.f69351b;
        ReentrantLock reentrantLock = z4dVar.f89079o;
        reentrantLock.lock();
        try {
            z4dVar.f89077m = hq2.f27928f;
            z4dVar.m32049j();
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // p000.jc9
    /* renamed from: q2 */
    public final void mo13145q2() {
        jf9 jf9Var = ((yc9) this.f69351b).f86734T;
        if (jf9Var != null) {
            jf9Var.f34038a.m17576d4();
        }
    }

    @Override // p000.q66
    /* renamed from: r */
    public final void mo421r(t66 t66Var, long j, long j2, boolean z) {
        switch (this.f69350a) {
            case 9:
                break;
            default:
                xv7 xv7Var = (xv7) t66Var;
                tya tyaVar = (tya) this.f69351b;
                if (tyaVar.f71805j) {
                    o66 m26197a = tya.m26197a(xv7Var, j, j2);
                    C1659vp c1659vp = tyaVar.f71801f;
                    c1659vp.getClass();
                    c1659vp.m27702o(m26197a, 8, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
                    break;
                }
                break;
        }
    }

    @Override // p000.xu9
    /* renamed from: t */
    public final void mo17270t(ab3 ab3Var) {
        wvb wvbVar = ((svb) this.f69351b).f67800w0;
        HashSet hashSet = wvb.f81639s1;
        wvbVar.m29870Q0(ab3Var);
    }

    @Override // p000.lg2
    /* renamed from: t0 */
    public final void mo11471t0() {
        fh9 fh9Var = (fh9) this.f69351b;
        fh9Var.m7585m0(fh9Var.f18668d0);
    }

    /* renamed from: u */
    public final rdc m25521u(Class cls) {
        String str;
        String m26073a;
        tf2 m29334a = w59.m29334a(cls);
        efb efbVar = (efb) this.f69351b;
        Map map = tf2.f70123b;
        Class cls2 = m29334a.f70124a;
        cls2.getClass();
        if (cls2.isAnonymousClass() || cls2.isLocalClass()) {
            str = null;
        } else if (cls2.isArray()) {
            Class<?> componentType = cls2.getComponentType();
            str = (!componentType.isPrimitive() || (m26073a = tqd.m26073a(componentType.getName())) == null) ? null : m26073a.concat("Array");
            if (str == null) {
                str = "kotlin.Array";
            }
        } else {
            String m26073a2 = tqd.m26073a(cls2.getName());
            str = m26073a2 == null ? cls2.getCanonicalName() : m26073a2;
        }
        if (str != null) {
            return efbVar.m6539q(m29334a, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(str));
        }
        ix5.m12226k("Local and anonymous classes can not be ViewModels");
        return null;
    }

    @Override // p000.x6a
    /* renamed from: u0 */
    public final void mo24673u0(h6a h6aVar, int i) {
        lc8 lc8Var = new lc8(8);
        lc8Var.f39053b = Integer.valueOf(i);
        aif aifVar = new aif(lc8Var);
        kj2 kj2Var = (kj2) this.f69351b;
        kj2.m14105C(kj2Var, aifVar);
        kj2Var.m14112E();
    }

    @Override // p000.x6a
    /* renamed from: v */
    public final void mo24674v(h6a h6aVar, int i) {
        lc8 lc8Var = new lc8(9);
        lc8Var.f39053b = Integer.valueOf(i);
        kj2 kj2Var = (kj2) this.f69351b;
        lc8Var.f39054c = Boolean.valueOf(((a8d) kj2Var.f36951b).f766c == 2);
        kj2.m14105C(kj2Var, new aif(lc8Var));
        kj2Var.m14112E();
    }

    @Override // p000.ycc
    /* renamed from: w */
    public final int mo25522w(View view) {
        return u49.m26311y(view) - ((ViewGroup.MarginLayoutParams) ((v49) view.getLayoutParams())).topMargin;
    }

    @Override // p000.m3d
    /* renamed from: x */
    public final void mo198x(hq2 hq2Var) {
        z4d z4dVar = (z4d) this.f69351b;
        ReentrantLock reentrantLock = z4dVar.f89079o;
        reentrantLock.lock();
        try {
            z4dVar.f89077m = hq2Var;
            z4dVar.m32049j();
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // p000.jc9
    /* renamed from: z1 */
    public final void mo13146z1(int i, int i2) {
        ce9 ce9Var;
        jf9 jf9Var = ((yc9) this.f69351b).f86734T;
        if (jf9Var == null || (ce9Var = jf9Var.f34038a.f48813S3) == null) {
            return;
        }
        ce9Var.m4006f(i, i2);
    }

    @Override // p000.hob
    /* renamed from: N */
    public final void mo11027N() {
    }

    @Override // p000.hob
    /* renamed from: Z0 */
    public final void mo11033Z0() {
    }

    @Override // p000.iw9
    /* renamed from: y */
    public final void mo1139y() {
    }

    @Override // p000.hob
    /* renamed from: G0 */
    public final void mo11024G0(long j) {
    }

    @Override // p000.hob
    /* renamed from: J0 */
    public final void mo11025J0(boolean z) {
    }

    @Override // p000.hob
    /* renamed from: N0 */
    public final void mo11028N0(float f) {
    }

    @Override // p000.hob
    /* renamed from: Q0 */
    public final void mo11029Q0(float f) {
    }

    @Override // p000.hob
    /* renamed from: Y0 */
    public final void mo11032Y0(float f) {
    }

    @Override // p000.hob
    /* renamed from: a0 */
    public final void mo11034a0(float f) {
    }

    @Override // p000.hob
    /* renamed from: g0 */
    public final void mo11035g0(boolean z) {
    }

    @Override // p000.hob
    /* renamed from: g1 */
    public final void mo11036g1(float f) {
    }

    @Override // p000.hob
    /* renamed from: i */
    public final void mo11037i(int i) {
    }

    @Override // p000.hob
    /* renamed from: l */
    public final void mo11038l(float f) {
    }

    @Override // p000.hob
    /* renamed from: w1 */
    public final void mo11040w1(long j) {
    }

    @Override // p000.hob
    /* renamed from: z */
    public final void mo11042z(float f) {
    }

    @Override // p000.hob
    /* renamed from: z0 */
    public final void mo11043z0(float f) {
    }

    public /* synthetic */ t49(iw4 iw4Var, Object obj, byte b) {
        this.f69350a = b;
        this.f69351b = obj;
    }

    public /* synthetic */ t49(Object obj, byte b) {
        this.f69350a = b;
        this.f69351b = obj;
    }

    public t49(zje zjeVar) {
        this.f69350a = (byte) 27;
        Charset charset = toe.f71019a;
        this.f69351b = zjeVar;
        zjeVar.f90478a = this;
    }

    public /* synthetic */ t49(byte b, boolean z) {
        this.f69350a = b;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public t49(vdc vdcVar, udc udcVar) {
        this(vdcVar, udcVar, ux2.f74616b);
        this.f69350a = (byte) 16;
        vdcVar.getClass();
    }

    public t49(vdc vdcVar, udc udcVar, wx2 wx2Var) {
        this.f69350a = (byte) 16;
        vdcVar.getClass();
        udcVar.getClass();
        wx2Var.getClass();
        this.f69351b = new efb(vdcVar, udcVar, wx2Var);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public t49(tk4 tk4Var) {
        this(tk4Var.mo22753f(), tk4Var.mo2573c(), tk4Var.mo2574d());
        this.f69350a = (byte) 16;
        tk4Var.getClass();
    }

    @Override // p000.hob
    /* renamed from: E */
    public final void mo11023E(long j, boolean z) {
    }

    @Override // p000.hob
    /* renamed from: L0 */
    public final void mo11026L0(float f, int i) {
    }

    @Override // p000.hob
    /* renamed from: S0 */
    public final void mo11030S0(float f, int i) {
    }

    @Override // p000.hob
    /* renamed from: n1 */
    public final void mo11039n1(int i, long j) {
    }

    @Override // p000.hob
    /* renamed from: x0 */
    public final void mo11041x0(float f, int i) {
    }

    @Override // p000.lg2
    /* renamed from: R1 */
    public final void mo11462R1(View view, float f, float f2) {
    }

    @Override // p000.lg2
    /* renamed from: k */
    public final void mo11466k(View view, float f, float f2) {
    }

    @Override // p000.lg2
    /* renamed from: s */
    public final void mo11470s(View view, float f, float f2) {
    }

    /* renamed from: G */
    private final void m25511G(t66 t66Var, long j, long j2, boolean z) {
    }

    /* renamed from: H */
    private final void m25512H(t66 t66Var, long j, long j2, int i) {
    }
}
