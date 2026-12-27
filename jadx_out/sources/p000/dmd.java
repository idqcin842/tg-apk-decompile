package p000;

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

    /* renamed from: a */
    public final /* synthetic */ byte f13222a;

    /* renamed from: b */
    public Object f13223b;

    /* renamed from: c */
    public final Object f13224c;

    public /* synthetic */ dmd(Object obj, Parcelable parcelable, Object obj2, byte b) {
        this.f13222a = b;
        this.f13223b = parcelable;
        this.f13224c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Throwable m16583c;
        Exception exc;
        FileOutputStream m21226z0;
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
        switch (this.f13222a) {
            case 0:
                hv7 hv7Var = (hv7) this.f13224c;
                jnd jndVar = (jnd) this.f13223b;
                if ((jndVar instanceof nkd) && (m16583c = ((nkd) jndVar).m16583c()) != null) {
                    hv7Var.m11135b(m16583c);
                    return;
                }
                try {
                    if (!jndVar.isDone()) {
                        throw new IllegalStateException(fze.m8113a("Future was expected to be done: %s", jndVar));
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
                            hjd hjdVar = (hjd) hv7Var.f28192e;
                            if (intValue <= 0) {
                                ((Runnable) hv7Var.f28191d).run();
                                return;
                            }
                            byte b = hv7Var.f28189b;
                            nf0 m10745a = hkd.m10745a(num.intValue(), "Billing override value was set by a license tester.");
                            hjdVar.m10672w(93, b, m10745a);
                            ((zq2) hv7Var.f28190c).accept(m10745a);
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
                    hv7Var.m11135b(e.getCause());
                    return;
                } catch (Throwable th2) {
                    hv7Var.m11135b(th2);
                    return;
                }
                break;
            case 1:
                ((C1122o9) this.f13223b).f48240a = this.f13224c;
                return;
            case 2:
                Object obj2 = this.f13224c;
                Object obj3 = this.f13223b;
                try {
                    Method method = AbstractC1419p9.f56510d;
                    if (method != null) {
                        method.invoke(obj3, obj2, Boolean.FALSE, "AppCompat recreation");
                    } else {
                        AbstractC1419p9.f56511e.invoke(obj3, obj2, Boolean.FALSE);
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
                ((C1586tq) ((am8) this.f13223b).f2379b).m26059k((Typeface) this.f13224c);
                return;
            case 4:
                k82 k82Var = (k82) this.f13224c;
                ArrayList arrayList = (ArrayList) this.f13223b;
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj4 = arrayList.get(i2);
                    i2++;
                    k82Var.mo13795B((n73) obj4);
                }
                arrayList.clear();
                k82Var.f56398v.remove(arrayList);
                return;
            case 5:
                ((u71) this.f13223b).m26394C((xa5) this.f13224c);
                return;
            case 6:
                r06 r06Var = (r06) this.f13224c;
                zu2 zu2Var = r06Var.f61797d;
                while (true) {
                    try {
                        ((Runnable) this.f13223b).run();
                    } catch (Throwable th4) {
                        xtd.m30999a(dy3.f13886a, th4);
                    }
                    Runnable m23165f = r06Var.m23165f();
                    if (m23165f == null) {
                        return;
                    }
                    this.f13223b = m23165f;
                    i2++;
                    if (i2 >= 16 && zu2Var.mo30335d(r06Var)) {
                        zu2Var.mo8440c(r06Var, this);
                        return;
                    }
                }
                break;
            case 7:
                RunnableC0226cy runnableC0226cy = (RunnableC0226cy) this.f13224c;
                Object obj5 = this.f13223b;
                boolean z9 = runnableC0226cy.f10485c.get();
                k5d k5dVar = runnableC0226cy.f10487e;
                if (z9) {
                    if (k5dVar.f35912h == runnableC0226cy) {
                        SystemClock.uptimeMillis();
                        k5dVar.f35912h = null;
                        k5dVar.m13746a();
                    }
                } else if (k5dVar.f35911g != runnableC0226cy) {
                    if (k5dVar.f35912h == runnableC0226cy) {
                        SystemClock.uptimeMillis();
                        k5dVar.f35912h = null;
                        k5dVar.m13746a();
                    }
                } else if (!k5dVar.f35907c) {
                    SystemClock.uptimeMillis();
                    k5dVar.f35911g = null;
                    x66 x66Var = k5dVar.f35905a;
                    if (x66Var != null) {
                        if (Looper.myLooper() == Looper.getMainLooper()) {
                            x66Var.m14840i(obj5);
                        } else {
                            x66Var.m14838g(obj5);
                        }
                    }
                }
                runnableC0226cy.f10484b = 3;
                return;
            case 8:
                ((u71) this.f13224c).m26394C((t04) this.f13223b);
                return;
            case 9:
                ShortcutInfoCompatSaverImpl shortcutInfoCompatSaverImpl = (ShortcutInfoCompatSaverImpl) this.f13224c;
                ArrayList arrayList2 = (ArrayList) this.f13223b;
                shortcutInfoCompatSaverImpl.m1616e(arrayList2);
                File file = shortcutInfoCompatSaverImpl.f3058f;
                ot6 ot6Var = new ot6(file);
                File file2 = (File) ot6Var.f55249c;
                try {
                    m21226z0 = ot6Var.m21226z0();
                } catch (Exception e3) {
                    exc = e3;
                }
                try {
                    BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(m21226z0);
                    XmlSerializer newSerializer = Xml.newSerializer();
                    newSerializer.setOutput(bufferedOutputStream, "UTF_8");
                    newSerializer.startDocument(null, Boolean.TRUE);
                    newSerializer.startTag(null, "share_targets");
                    int size2 = arrayList2.size();
                    int i3 = 0;
                    while (i3 < size2) {
                        Object obj6 = arrayList2.get(i3);
                        i3++;
                        vte.m28613e(newSerializer, (qga) obj6);
                        i2 = i2;
                    }
                    int i4 = i2;
                    newSerializer.endTag(null, "share_targets");
                    newSerializer.endDocument();
                    bufferedOutputStream.flush();
                    m21226z0.flush();
                    try {
                        m21226z0.getFD().sync();
                        i = 1;
                    } catch (IOException unused2) {
                        i = i4;
                    }
                    if (i == 0) {
                        Log.e("AtomicFile", "Failed to sync file output stream");
                    }
                    try {
                        m21226z0.close();
                    } catch (IOException e4) {
                        Log.e("AtomicFile", "Failed to close file output stream", e4);
                    }
                    ot6.m21171n0(file2, file);
                    return;
                } catch (Exception e5) {
                    exc = e5;
                    fileOutputStream = m21226z0;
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
                    so9.m24857l("Failed to write to file ", file, exc);
                    return;
                }
            case 10:
                ShortcutInfoCompatSaverImpl shortcutInfoCompatSaverImpl2 = (ShortcutInfoCompatSaverImpl) this.f13224c;
                C0257dt c0257dt = shortcutInfoCompatSaverImpl2.f3054b;
                try {
                    ShortcutInfoCompatSaverImpl.m1611f((File) this.f13223b);
                    ShortcutInfoCompatSaverImpl.m1611f(shortcutInfoCompatSaverImpl2.f3059g);
                    c0257dt.putAll(vte.m28610b(shortcutInfoCompatSaverImpl2.f3058f, shortcutInfoCompatSaverImpl2.f3053a));
                    shortcutInfoCompatSaverImpl2.m1616e(new ArrayList(c0257dt.values()));
                    return;
                } catch (Exception e7) {
                    Log.w("ShortcutInfoCompatSaver", "ShortcutInfoCompatSaver started with an exceptions ", e7);
                    return;
                }
            case 11:
                Bitmap bitmap = (Bitmap) this.f13223b;
                String str = (String) this.f13224c;
                if (TextUtils.isEmpty(str)) {
                    ix5.m12226k("path is empty");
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
                    xub.m31022k(AbstractC1442pw.m22208k("Unable to write bitmap to file ", str), e8);
                    return;
                }
            case 12:
                hq2 hq2Var = (hq2) this.f13223b;
                k3d k3dVar = (k3d) this.f13224c;
                ow4 ow4Var = k3dVar.f35773f;
                fw4 fw4Var = k3dVar.f35768a;
                i3d i3dVar = (i3d) ow4Var.f55494s.get(k3dVar.f35769b);
                if (i3dVar != null) {
                    if (!hq2Var.m11064c()) {
                        i3dVar.m11334l(hq2Var, null);
                        return;
                    }
                    k3dVar.f35772e = true;
                    if (fw4Var.mo945w()) {
                        if (!k3dVar.f35772e || (jf5Var = k3dVar.f35770c) == null) {
                            return;
                        }
                        fw4Var.mo25668j(jf5Var, k3dVar.f35771d);
                        return;
                    }
                    try {
                        fw4Var.mo25668j(null, fw4Var.mo945w() ? fw4Var.f19863E : Collections.EMPTY_SET);
                        return;
                    } catch (SecurityException e9) {
                        Log.e("GoogleApiManager", "Failed to get service from broker. ", e9);
                        fw4Var.m25666d("Failed to get service from broker.");
                        i3dVar.m11334l(new hq2(10, null, null), null);
                        return;
                    }
                }
                return;
            case 13:
                x3d x3dVar = (x3d) this.f13224c;
                r4d r4dVar = (r4d) this.f13223b;
                hq2 hq2Var2 = r4dVar.f62209b;
                if (hq2Var2.m11064c()) {
                    a5d a5dVar = r4dVar.f62210c;
                    vqe.m27774h(a5dVar);
                    hq2 hq2Var3 = a5dVar.f422c;
                    if (!hq2Var3.m11064c()) {
                        Log.wtf("SignInCoordinator", "Sign-in succeeded with resolve account failure: ".concat(String.valueOf(hq2Var3)), new Exception());
                        x3dVar.f82474k.m13730b(hq2Var3);
                        x3dVar.f82473j.mo2778c();
                        return;
                    }
                    k3d k3dVar2 = x3dVar.f82474k;
                    IBinder iBinder = a5dVar.f421b;
                    if (iBinder == null) {
                        oefVar = null;
                    } else {
                        int i5 = AbstractBinderC0234d5.f11413b;
                        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                        oefVar = queryLocalInterface instanceof jf5 ? (jf5) queryLocalInterface : new oef(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", (byte) 4);
                    }
                    Set set = x3dVar.f82471f;
                    k3dVar2.getClass();
                    if (oefVar == null || set == null) {
                        Log.wtf("GoogleApiManager", "Received null response from onSignInSuccess", new Exception());
                        k3dVar2.m13730b(new hq2(4, null, null));
                    } else {
                        k3dVar2.f35770c = oefVar;
                        k3dVar2.f35771d = set;
                        if (k3dVar2.f35772e) {
                            k3dVar2.f35768a.mo25668j(oefVar, set);
                        }
                    }
                } else {
                    x3dVar.f82474k.m13730b(hq2Var2);
                }
                x3dVar.f82473j.mo2778c();
                return;
            case 14:
                Future future = (Future) this.f13223b;
                if (future.isDone() || future.isCancelled()) {
                    return;
                }
                Runnable runnable = (Runnable) this.f13224c;
                future.cancel(true);
                uhd.m26590h("BillingClient", "Async task is taking too long, cancel it!");
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 15:
                ef0 ef0Var = (ef0) this.f13223b;
                fe0 fe0Var = (fe0) this.f13224c;
                nf0 nf0Var = hkd.f27346g;
                ef0Var.m6494p(24, 7, nf0Var);
                qfd qfdVar = cgd.f8438b;
                ((if0) fe0Var.f18229b).mo3249a(nf0Var, kid.f36938e);
                return;
            case 16:
                ReferenceQueue referenceQueue = (ReferenceQueue) this.f13223b;
                while (!((Set) this.f13224c).isEmpty()) {
                    try {
                        tnd tndVar = (tnd) referenceQueue.remove();
                        if (tndVar.f70918a.remove(tndVar)) {
                            tndVar.clear();
                            tndVar.f70919b.getClass();
                        }
                    } catch (InterruptedException unused4) {
                    }
                }
                return;
            case 17:
                yfd yfdVar = ((rfd) this.f13223b).f63159c;
                a7d a7dVar = (a7d) this.f13224c;
                la6 la6Var = yfd.f87059H;
                C0993ks c0993ks = a7dVar.f658d;
                fbd fbdVar = a7dVar.f660f;
                C0993ks c0993ks2 = yfdVar.f87077u;
                xhf xhfVar = yfdVar.f87065E;
                if (!pa1.m21613d(c0993ks, c0993ks2)) {
                    yfdVar.f87077u = c0993ks;
                    xhfVar.m30676c();
                }
                double d = a7dVar.f655a;
                if (Double.isNaN(d) || Math.abs(d - yfdVar.f87079w) <= 1.0E-7d) {
                    z = false;
                } else {
                    yfdVar.f87079w = d;
                    z = true;
                }
                boolean z10 = a7dVar.f656b;
                if (z10 != yfdVar.f87080x) {
                    yfdVar.f87080x = z10;
                    z = true;
                }
                la6 la6Var2 = yfd.f87059H;
                la6Var2.m14717b("hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z), Boolean.valueOf(yfdVar.f87070n));
                if (xhfVar != null && (z || yfdVar.f87070n)) {
                    xhfVar.m30679f();
                }
                Double.isNaN(a7dVar.f661h);
                int i6 = a7dVar.f657c;
                if (i6 != yfdVar.f87081y) {
                    yfdVar.f87081y = i6;
                    z2 = true;
                } else {
                    z2 = false;
                }
                la6Var2.m14717b("hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z2), Boolean.valueOf(yfdVar.f87070n));
                if (xhfVar != null && (z2 || yfdVar.f87070n)) {
                    xhfVar.m30674a();
                }
                int i7 = a7dVar.f659e;
                if (i7 != yfdVar.f87082z) {
                    yfdVar.f87082z = i7;
                    z3 = true;
                } else {
                    z3 = false;
                }
                la6Var2.m14717b("hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z3), Boolean.valueOf(yfdVar.f87070n));
                if (xhfVar != null && (z3 || yfdVar.f87070n)) {
                    xhfVar.m30678e();
                }
                if (!pa1.m21613d(yfdVar.f87061A, fbdVar)) {
                    yfdVar.f87061A = fbdVar;
                }
                yfdVar.f87070n = false;
                return;
            case 18:
                Callable callable = (Callable) this.f13223b;
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.f13224c;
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
                fo2 fo2Var = (fo2) this.f13223b;
                TaskCompletionSource taskCompletionSource2 = (TaskCompletionSource) this.f13224c;
                int decrementAndGet = ((AtomicInteger) fo2Var.f19235b).decrementAndGet();
                vqe.m27777k(decrementAndGet >= 0);
                if (decrementAndGet == 0) {
                    fo2Var.mo7734e();
                    ((AtomicBoolean) fo2Var.f19236c).set(false);
                }
                lcf.f39070a.clear();
                gef.f22319a.clear();
                taskCompletionSource2.setResult(null);
                return;
            case 20:
                s5e s5eVar = (s5e) this.f13223b;
                yxd yxdVar = (yxd) this.f13224c;
                s5eVar.getClass();
                try {
                    yxdVar.getClass();
                    Parcel obtain = Parcel.obtain();
                    obtain.writeInterfaceToken(yxdVar.f65086c);
                    int i8 = yhd.f87277a;
                    obtain.writeInt(0);
                    obtain.writeByteArray(null);
                    try {
                        yxdVar.f65085b.transact(1, obtain, null, 1);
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
                bhf bhfVar = (bhf) this.f13223b;
                a7d a7dVar2 = (a7d) this.f13224c;
                la6 la6Var3 = bhf.f5779X;
                C0993ks c0993ks3 = a7dVar2.f658d;
                fbd fbdVar2 = a7dVar2.f660f;
                C0993ks c0993ks4 = bhfVar.f5782F;
                xhf xhfVar2 = bhfVar.f5784H;
                if (!pa1.m21613d(c0993ks3, c0993ks4)) {
                    bhfVar.f5782F = c0993ks3;
                    xhfVar2.m30676c();
                }
                double d2 = a7dVar2.f655a;
                if (Double.isNaN(d2) || Math.abs(d2 - bhfVar.f5792P) <= 1.0E-7d) {
                    z4 = false;
                } else {
                    bhfVar.f5792P = d2;
                    z4 = true;
                }
                boolean z11 = a7dVar2.f656b;
                if (z11 != bhfVar.f5789M) {
                    bhfVar.f5789M = z11;
                    z4 = true;
                }
                Double.isNaN(a7dVar2.f661h);
                la6 la6Var4 = bhf.f5779X;
                la6Var4.m14717b("hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z4), Boolean.valueOf(bhfVar.f5791O));
                if (xhfVar2 != null && (z4 || bhfVar.f5791O)) {
                    xhfVar2.m30679f();
                }
                int i9 = a7dVar2.f657c;
                if (i9 != bhfVar.f5794R) {
                    bhfVar.f5794R = i9;
                    z5 = true;
                } else {
                    z5 = false;
                }
                la6Var4.m14717b("hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z5), Boolean.valueOf(bhfVar.f5791O));
                if (xhfVar2 != null && (z5 || bhfVar.f5791O)) {
                    xhfVar2.m30674a();
                }
                int i10 = a7dVar2.f659e;
                if (i10 != bhfVar.f5795S) {
                    bhfVar.f5795S = i10;
                    z6 = true;
                } else {
                    z6 = false;
                }
                la6Var4.m14717b("hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z6), Boolean.valueOf(bhfVar.f5791O));
                if (xhfVar2 != null && (z6 || bhfVar.f5791O)) {
                    xhfVar2.m30678e();
                }
                if (!pa1.m21613d(bhfVar.f5793Q, fbdVar2)) {
                    bhfVar.f5793Q = fbdVar2;
                }
                bhfVar.f5791O = false;
                return;
            default:
                bhf bhfVar2 = (bhf) this.f13223b;
                o6d o6dVar = (o6d) this.f13224c;
                la6 la6Var5 = bhf.f5779X;
                String str2 = o6dVar.f48014a;
                if (pa1.m21613d(str2, bhfVar2.f5788L)) {
                    z7 = false;
                } else {
                    bhfVar2.f5788L = str2;
                    z7 = true;
                }
                bhf.f5779X.m14717b("hasChanged=%b, mFirstApplicationStatusUpdate=%b", Boolean.valueOf(z7), Boolean.valueOf(bhfVar2.f5790N));
                xhf xhfVar3 = bhfVar2.f5784H;
                if (xhfVar3 != null && (z7 || bhfVar2.f5790N)) {
                    xhfVar3.m30677d();
                }
                bhfVar2.f5790N = false;
                return;
        }
    }

    public final String toString() {
        switch (this.f13222a) {
            case 0:
                efb efbVar = new efb(dmd.class.getSimpleName(), (byte) 17);
                hv7 hv7Var = (hv7) this.f13224c;
                w3d w3dVar = new w3d((byte) 5);
                ((w3d) efbVar.f15402d).f79340c = w3dVar;
                efbVar.f15402d = w3dVar;
                w3dVar.f79339b = hv7Var;
                return efbVar.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ dmd(Object obj, Object obj2, byte b) {
        this.f13222a = b;
        this.f13223b = obj;
        this.f13224c = obj2;
    }

    public /* synthetic */ dmd(Object obj, Object obj2, boolean z, byte b) {
        this.f13222a = b;
        this.f13224c = obj;
        this.f13223b = obj2;
    }
}
