package defpackage;

import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.util.Xml;
import androidx.sharetarget.ShortcutInfoCompatSaverImpl;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.ref.ReferenceQueue;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.xmlpull.v1.XmlSerializer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dmd implements Runnable {
    public final /* synthetic */ byte a;
    public Object b;
    public final Object c;

    public /* synthetic */ dmd(Object obj, Parcelable parcelable, Object obj2, byte b) {
        this.a = b;
        this.b = parcelable;
        this.c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Throwable c;
        Exception exc;
        FileOutputStream z0;
        int i;
        jf5 jf5Var;
        jf5 oefVar;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        FileOutputStream fileOutputStream = null;
        int i2 = 0;
        switch (this.a) {
            case 0:
                hv7 hv7Var = (hv7) this.c;
                jnd jndVar = (jnd) this.b;
                if ((jndVar instanceof nkd) && (c = ((nkd) jndVar).c()) != null) {
                    hv7Var.b(c);
                    return;
                }
                try {
                    if (!jndVar.isDone()) {
                        throw new IllegalStateException(fze.a("Future was expected to be done: %s", jndVar));
                    }
                    boolean z8 = false;
                    while (true) {
                        try {
                            Object obj = jndVar.get();
                            if (z8) {
                                Thread.currentThread().interrupt();
                            }
                            Integer num = (Integer) obj;
                            int intValue = num.intValue();
                            hjd hjdVar = (hjd) hv7Var.e;
                            if (intValue <= 0) {
                                ((Runnable) hv7Var.d).run();
                                return;
                            }
                            byte b = hv7Var.b;
                            nf0 a = hkd.a(num.intValue(), "Billing override value was set by a license tester.");
                            hjdVar.w(93, b, a);
                            ((zq2) hv7Var.c).accept(a);
                            return;
                        } catch (InterruptedException unused) {
                            z8 = true;
                        } catch (Throwable th) {
                            if (z8) {
                                Thread.currentThread().interrupt();
                            }
                            throw th;
                        }
                    }
                } catch (ExecutionException e) {
                    hv7Var.b(e.getCause());
                    return;
                } catch (Throwable th2) {
                    hv7Var.b(th2);
                    return;
                }
                break;
            case 1:
                ((o9) this.b).a = this.c;
                return;
            case 2:
                Object obj2 = this.c;
                Object obj3 = this.b;
                try {
                    Method method = p9.d;
                    if (method != null) {
                        method.invoke(obj3, obj2, Boolean.FALSE, "AppCompat recreation");
                    } else {
                        p9.e.invoke(obj3, obj2, Boolean.FALSE);
                    }
                    return;
                } catch (RuntimeException e2) {
                    if (e2.getClass() == RuntimeException.class && e2.getMessage() != null && e2.getMessage().startsWith("Unable to stop")) {
                        throw e2;
                    }
                    return;
                } catch (Throwable th3) {
                    Log.e("ActivityRecreator", "Exception while invoking performStopActivity", th3);
                    return;
                }
            case 3:
                ((tq) ((am8) this.b).b).k((Typeface) this.c);
                return;
            case 4:
                k82 k82Var = (k82) this.c;
                ArrayList arrayList = (ArrayList) this.b;
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj4 = arrayList.get(i2);
                    i2++;
                    k82Var.B((n73) obj4);
                }
                arrayList.clear();
                k82Var.v.remove(arrayList);
                return;
            case 5:
                ((u71) this.b).C((xa5) this.c);
                return;
            case 6:
                r06 r06Var = (r06) this.c;
                zu2 zu2Var = r06Var.d;
                while (true) {
                    try {
                        ((Runnable) this.b).run();
                    } catch (Throwable th4) {
                        xtd.a(dy3.a, th4);
                    }
                    Runnable f = r06Var.f();
                    if (f == null) {
                        return;
                    }
                    this.b = f;
                    i2++;
                    if (i2 >= 16 && zu2Var.d(r06Var)) {
                        zu2Var.c(r06Var, this);
                        return;
                    }
                }
                break;
            case 7:
                cy cyVar = (cy) this.c;
                Object obj5 = this.b;
                boolean z9 = cyVar.c.get();
                k5d k5dVar = cyVar.e;
                if (z9) {
                    if (k5dVar.h == cyVar) {
                        SystemClock.uptimeMillis();
                        k5dVar.h = null;
                        k5dVar.a();
                    }
                } else if (k5dVar.g != cyVar) {
                    if (k5dVar.h == cyVar) {
                        SystemClock.uptimeMillis();
                        k5dVar.h = null;
                        k5dVar.a();
                    }
                } else if (!k5dVar.c) {
                    SystemClock.uptimeMillis();
                    k5dVar.g = null;
                    x66 x66Var = k5dVar.a;
                    if (x66Var != null) {
                        if (Looper.myLooper() == Looper.getMainLooper()) {
                            x66Var.i(obj5);
                        } else {
                            x66Var.g(obj5);
                        }
                    }
                }
                cyVar.b = 3;
                return;
            case 8:
                ((u71) this.c).C((t04) this.b);
                return;
            case 9:
                ShortcutInfoCompatSaverImpl shortcutInfoCompatSaverImpl = (ShortcutInfoCompatSaverImpl) this.c;
                ArrayList arrayList2 = (ArrayList) this.b;
                shortcutInfoCompatSaverImpl.e(arrayList2);
                File file = shortcutInfoCompatSaverImpl.f;
                ot6 ot6Var = new ot6(file);
                File file2 = (File) ot6Var.c;
                try {
                    z0 = ot6Var.z0();
                } catch (Exception e3) {
                    exc = e3;
                }
                try {
                    BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(z0);
                    XmlSerializer newSerializer = Xml.newSerializer();
                    newSerializer.setOutput(bufferedOutputStream, "UTF_8");
                    newSerializer.startDocument(null, Boolean.TRUE);
                    newSerializer.startTag(null, "share_targets");
                    int size2 = arrayList2.size();
                    int i3 = 0;
                    while (i3 < size2) {
                        Object obj6 = arrayList2.get(i3);
                        i3++;
                        vte.e(newSerializer, (qga) obj6);
                        i2 = i2;
                    }
                    int i4 = i2;
                    newSerializer.endTag(null, "share_targets");
                    newSerializer.endDocument();
                    bufferedOutputStream.flush();
                    z0.flush();
                    try {
                        z0.getFD().sync();
                        i = 1;
                    } catch (IOException unused2) {
                        i = i4;
                    }
                    if (i == 0) {
                        Log.e("AtomicFile", "Failed to sync file output stream");
                    }
                    try {
                        z0.close();
                    } catch (IOException e4) {
                        Log.e("AtomicFile", "Failed to close file output stream", e4);
                    }
                    ot6.n0(file2, file);
                    return;
                } catch (Exception e5) {
                    exc = e5;
                    fileOutputStream = z0;
                    Log.e("ShortcutInfoCompatSaver", "Failed to write to file " + file, exc);
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.getFD().sync();
                        } catch (IOException unused3) {
                            Log.e("AtomicFile", "Failed to sync file output stream");
                        }
                        try {
                            fileOutputStream.close();
                        } catch (IOException e6) {
                            Log.e("AtomicFile", "Failed to close file output stream", e6);
                        }
                        if (!file2.delete()) {
                            Log.e("AtomicFile", "Failed to delete new file " + file2);
                        }
                    }
                    so9.l("Failed to write to file ", file, exc);
                    return;
                }
            case 10:
                ShortcutInfoCompatSaverImpl shortcutInfoCompatSaverImpl2 = (ShortcutInfoCompatSaverImpl) this.c;
                dt dtVar = shortcutInfoCompatSaverImpl2.b;
                try {
                    ShortcutInfoCompatSaverImpl.f((File) this.b);
                    ShortcutInfoCompatSaverImpl.f(shortcutInfoCompatSaverImpl2.g);
                    dtVar.putAll(vte.b(shortcutInfoCompatSaverImpl2.f, shortcutInfoCompatSaverImpl2.a));
                    shortcutInfoCompatSaverImpl2.e(new ArrayList(dtVar.values()));
                    return;
                } catch (Exception e7) {
                    Log.w("ShortcutInfoCompatSaver", "ShortcutInfoCompatSaver started with an exceptions ", e7);
                    return;
                }
            case 11:
                Bitmap bitmap = (Bitmap) this.b;
                String str = (String) this.c;
                if (TextUtils.isEmpty(str)) {
                    ix5.k("path is empty");
                    return;
                }
                try {
                    FileOutputStream fileOutputStream2 = new FileOutputStream(new File(str));
                    try {
                        if (bitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream2)) {
                            fileOutputStream2.close();
                            return;
                        }
                        Log.wtf("ShortcutInfoCompatSaver", "Unable to compress bitmap");
                        throw new RuntimeException("Unable to compress bitmap for saving " + str);
                    } finally {
                    }
                } catch (IOException | OutOfMemoryError | RuntimeException e8) {
                    Log.wtf("ShortcutInfoCompatSaver", "Unable to write bitmap to file", e8);
                    xub.k(pw.k("Unable to write bitmap to file ", str), e8);
                    return;
                }
            case 12:
                hq2 hq2Var = (hq2) this.b;
                k3d k3dVar = (k3d) this.c;
                ow4 ow4Var = k3dVar.f;
                fw4 fw4Var = k3dVar.a;
                i3d i3dVar = (i3d) ow4Var.s.get(k3dVar.b);
                if (i3dVar != null) {
                    if (!hq2Var.c()) {
                        i3dVar.l(hq2Var, null);
                        return;
                    }
                    k3dVar.e = true;
                    if (fw4Var.w()) {
                        if (!k3dVar.e || (jf5Var = k3dVar.c) == null) {
                            return;
                        }
                        fw4Var.j(jf5Var, k3dVar.d);
                        return;
                    }
                    try {
                        fw4Var.j(null, fw4Var.w() ? fw4Var.E : Collections.EMPTY_SET);
                        return;
                    } catch (SecurityException e9) {
                        Log.e("GoogleApiManager", "Failed to get service from broker. ", e9);
                        fw4Var.d("Failed to get service from broker.");
                        i3dVar.l(new hq2(10, null, null), null);
                        return;
                    }
                }
                return;
            case 13:
                x3d x3dVar = (x3d) this.c;
                r4d r4dVar = (r4d) this.b;
                hq2 hq2Var2 = r4dVar.b;
                if (hq2Var2.c()) {
                    a5d a5dVar = r4dVar.c;
                    vqe.h(a5dVar);
                    hq2 hq2Var3 = a5dVar.c;
                    if (!hq2Var3.c()) {
                        Log.wtf("SignInCoordinator", "Sign-in succeeded with resolve account failure: ".concat(String.valueOf(hq2Var3)), new Exception());
                        x3dVar.k.b(hq2Var3);
                        x3dVar.j.c();
                        return;
                    }
                    k3d k3dVar2 = x3dVar.k;
                    IBinder iBinder = a5dVar.b;
                    if (iBinder == null) {
                        oefVar = null;
                    } else {
                        int i5 = d5.b;
                        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                        oefVar = queryLocalInterface instanceof jf5 ? (jf5) queryLocalInterface : new oef(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", (byte) 4);
                    }
                    Set set = x3dVar.f;
                    k3dVar2.getClass();
                    if (oefVar == null || set == null) {
                        Log.wtf("GoogleApiManager", "Received null response from onSignInSuccess", new Exception());
                        k3dVar2.b(new hq2(4, null, null));
                    } else {
                        k3dVar2.c = oefVar;
                        k3dVar2.d = set;
                        if (k3dVar2.e) {
                            k3dVar2.a.j(oefVar, set);
                        }
                    }
                } else {
                    x3dVar.k.b(hq2Var2);
                }
                x3dVar.j.c();
                return;
            case 14:
                Future future = (Future) this.b;
                if (future.isDone() || future.isCancelled()) {
                    return;
                }
                Runnable runnable = (Runnable) this.c;
                future.cancel(true);
                uhd.h("BillingClient", "Async task is taking too long, cancel it!");
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 15:
                ef0 ef0Var = (ef0) this.b;
                fe0 fe0Var = (fe0) this.c;
                nf0 nf0Var = hkd.g;
                ef0Var.p(24, 7, nf0Var);
                qfd qfdVar = cgd.b;
                ((if0) fe0Var.b).a(nf0Var, kid.e);
                return;
            case 16:
                ReferenceQueue referenceQueue = (ReferenceQueue) this.b;
                while (!((Set) this.c).isEmpty()) {
                    try {
                        tnd tndVar = (tnd) referenceQueue.remove();
                        if (tndVar.a.remove(tndVar)) {
                            tndVar.clear();
                            tndVar.b.getClass();
                        }
                    } catch (InterruptedException unused4) {
                    }
                }
                return;
            case 17:
                yfd yfdVar = ((rfd) this.b).c;
                a7d a7dVar = (a7d) this.c;
                la6 la6Var = yfd.H;
                ks ksVar = a7dVar.d;
                fbd fbdVar = a7dVar.f;
                ks ksVar2 = yfdVar.u;
                xhf xhfVar = yfdVar.E;
                if (!pa1.d(ksVar, ksVar2)) {
                    yfdVar.u = ksVar;
                    xhfVar.c();
                }
                double d = a7dVar.a;
                if (Double.isNaN(d) || Math.abs(d - yfdVar.w) <= 1.0E-7d) {
                    z = false;
                } else {
                    yfdVar.w = d;
                    z = true;
                }
                boolean z10 = a7dVar.b;
                if (z10 != yfdVar.x) {
                    yfdVar.x = z10;
                    z = true;
                }
                la6 la6Var2 = yfd.H;
                la6Var2.b("hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z), Boolean.valueOf(yfdVar.n));
                if (xhfVar != null && (z || yfdVar.n)) {
                    xhfVar.f();
                }
                Double.isNaN(a7dVar.h);
                int i6 = a7dVar.c;
                if (i6 != yfdVar.y) {
                    yfdVar.y = i6;
                    z2 = true;
                } else {
                    z2 = false;
                }
                la6Var2.b("hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z2), Boolean.valueOf(yfdVar.n));
                if (xhfVar != null && (z2 || yfdVar.n)) {
                    xhfVar.a();
                }
                int i7 = a7dVar.e;
                if (i7 != yfdVar.z) {
                    yfdVar.z = i7;
                    z3 = true;
                } else {
                    z3 = false;
                }
                la6Var2.b("hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z3), Boolean.valueOf(yfdVar.n));
                if (xhfVar != null && (z3 || yfdVar.n)) {
                    xhfVar.e();
                }
                if (!pa1.d(yfdVar.A, fbdVar)) {
                    yfdVar.A = fbdVar;
                }
                yfdVar.n = false;
                return;
            case 18:
                Callable callable = (Callable) this.b;
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.c;
                try {
                    taskCompletionSource.setResult(callable.call());
                    return;
                } catch (qc7 e10) {
                    taskCompletionSource.setException(e10);
                    return;
                } catch (Exception e11) {
                    taskCompletionSource.setException(new qc7("Internal error has occurred when executing ML Kit tasks", e11));
                    return;
                }
            case 19:
                fo2 fo2Var = (fo2) this.b;
                TaskCompletionSource taskCompletionSource2 = (TaskCompletionSource) this.c;
                int decrementAndGet = ((AtomicInteger) fo2Var.b).decrementAndGet();
                vqe.k(decrementAndGet >= 0);
                if (decrementAndGet == 0) {
                    fo2Var.e();
                    ((AtomicBoolean) fo2Var.c).set(false);
                }
                lcf.a.clear();
                gef.a.clear();
                taskCompletionSource2.setResult(null);
                return;
            case 20:
                s5e s5eVar = (s5e) this.b;
                yxd yxdVar = (yxd) this.c;
                s5eVar.getClass();
                try {
                    yxdVar.getClass();
                    Parcel obtain = Parcel.obtain();
                    obtain.writeInterfaceToken(yxdVar.c);
                    int i8 = yhd.a;
                    obtain.writeInt(0);
                    obtain.writeByteArray(null);
                    try {
                        yxdVar.b.transact(1, obtain, null, 1);
                        obtain.recycle();
                        return;
                    } catch (Throwable th5) {
                        obtain.recycle();
                        throw th5;
                    }
                } catch (RemoteException e12) {
                    Log.e("WearableLS", "Failed to send a response back", e12);
                    return;
                }
            case 21:
                bhf bhfVar = (bhf) this.b;
                a7d a7dVar2 = (a7d) this.c;
                la6 la6Var3 = bhf.X;
                ks ksVar3 = a7dVar2.d;
                fbd fbdVar2 = a7dVar2.f;
                ks ksVar4 = bhfVar.F;
                xhf xhfVar2 = bhfVar.H;
                if (!pa1.d(ksVar3, ksVar4)) {
                    bhfVar.F = ksVar3;
                    xhfVar2.c();
                }
                double d2 = a7dVar2.a;
                if (Double.isNaN(d2) || Math.abs(d2 - bhfVar.P) <= 1.0E-7d) {
                    z4 = false;
                } else {
                    bhfVar.P = d2;
                    z4 = true;
                }
                boolean z11 = a7dVar2.b;
                if (z11 != bhfVar.M) {
                    bhfVar.M = z11;
                    z4 = true;
                }
                Double.isNaN(a7dVar2.h);
                la6 la6Var4 = bhf.X;
                la6Var4.b("hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z4), Boolean.valueOf(bhfVar.O));
                if (xhfVar2 != null && (z4 || bhfVar.O)) {
                    xhfVar2.f();
                }
                int i9 = a7dVar2.c;
                if (i9 != bhfVar.R) {
                    bhfVar.R = i9;
                    z5 = true;
                } else {
                    z5 = false;
                }
                la6Var4.b("hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z5), Boolean.valueOf(bhfVar.O));
                if (xhfVar2 != null && (z5 || bhfVar.O)) {
                    xhfVar2.a();
                }
                int i10 = a7dVar2.e;
                if (i10 != bhfVar.S) {
                    bhfVar.S = i10;
                    z6 = true;
                } else {
                    z6 = false;
                }
                la6Var4.b("hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z6), Boolean.valueOf(bhfVar.O));
                if (xhfVar2 != null && (z6 || bhfVar.O)) {
                    xhfVar2.e();
                }
                if (!pa1.d(bhfVar.Q, fbdVar2)) {
                    bhfVar.Q = fbdVar2;
                }
                bhfVar.O = false;
                return;
            default:
                bhf bhfVar2 = (bhf) this.b;
                o6d o6dVar = (o6d) this.c;
                la6 la6Var5 = bhf.X;
                String str2 = o6dVar.a;
                if (pa1.d(str2, bhfVar2.L)) {
                    z7 = false;
                } else {
                    bhfVar2.L = str2;
                    z7 = true;
                }
                bhf.X.b("hasChanged=%b, mFirstApplicationStatusUpdate=%b", Boolean.valueOf(z7), Boolean.valueOf(bhfVar2.N));
                xhf xhfVar3 = bhfVar2.H;
                if (xhfVar3 != null && (z7 || bhfVar2.N)) {
                    xhfVar3.d();
                }
                bhfVar2.N = false;
                return;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                efb efbVar = new efb(dmd.class.getSimpleName(), (byte) 17);
                hv7 hv7Var = (hv7) this.c;
                w3d w3dVar = new w3d((byte) 5);
                ((w3d) efbVar.d).c = w3dVar;
                efbVar.d = w3dVar;
                w3dVar.b = hv7Var;
                return efbVar.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ dmd(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ dmd(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }
}
