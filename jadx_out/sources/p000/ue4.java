package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.SurfaceTexture;
import android.media.MediaExtractor;
import android.media.session.MediaController;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.support.v4.media.session.C0026a;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.text.Editable;
import android.util.Log;
import com.google.android.datatransport.cct.CctBackendFactory;
import com.google.android.datatransport.runtime.backends.TransportBackendDiscovery;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.PrintWriter;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.SecretMediaViewer;
import org.telegram.tgnet.TLObject;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ue4 implements ey7, tj4, hy1, w36, cz4, iy8, i56, zd9, q0f, p4b {

    /* renamed from: a */
    public final /* synthetic */ byte f75318a;

    /* renamed from: b */
    public Object f75319b;

    /* renamed from: c */
    public Object f75320c;

    public ue4(ArrayList arrayList, ArrayList arrayList2) {
        this.f75318a = (byte) 5;
        int size = arrayList.size();
        this.f75319b = new int[size];
        this.f75320c = new float[size];
        for (int i = 0; i < size; i++) {
            ((int[]) this.f75319b)[i] = ((Integer) arrayList.get(i)).intValue();
            ((float[]) this.f75320c)[i] = ((Float) arrayList2.get(i)).floatValue();
        }
    }

    /* renamed from: d0 */
    public static ue4 m28906d0(char c) {
        return new ue4(new yl8((Object) new kh1(c, (byte) 0), (byte) 14));
    }

    /* renamed from: A */
    public final void m28910A(jm4 jm4Var, boolean z) {
        jm4 jm4Var2 = ((mn4) this.f75319b).f44581y;
        if (jm4Var2 != null) {
            jm4Var2.m13555p().f44571o.m28910A(jm4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f75320c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                wye.m31463c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // p000.hy1
    /* renamed from: C */
    public final boolean mo223C() {
        return false;
    }

    @Override // p000.zd9
    /* renamed from: D */
    public final void mo892D(final ae9 ae9Var, final int i, final int i2) {
        y5e mo4342G0;
        rf9 rf9Var;
        final y5e textSelectionHelper;
        final int m26178l;
        switch (this.f75318a) {
            case 24:
                fd9 fd9Var = (fd9) this.f75319b;
                if (!((gd9) this.f75320c).f22071d && i != i2 && (mo4342G0 = fd9Var.mo4342G0()) != null) {
                    if (!mo4342G0.m14159w() || mo4342G0.f36285W != fd9Var.mo4350d1()) {
                        ae9Var.post(new xw0(this, ae9Var, i2, mo4342G0, fd9Var, i, (byte) 3));
                        break;
                    }
                }
                break;
            default:
                rj9 rj9Var = (rj9) this.f75320c;
                if (!rj9Var.f66592K && i != i2 && (rf9Var = rj9Var.f66590I) != null && (textSelectionHelper = rf9Var.f66257a.getTextSelectionHelper()) != null) {
                    if ((!textSelectionHelper.m14159w() || textSelectionHelper.f36285W != rj9Var) && (m26178l = rj9Var.m26178l(((uj9) this.f75319b).f75743b)) >= 0) {
                        rj9Var.post(new Runnable() { // from class: lj9
                            @Override // java.lang.Runnable
                            public final void run() {
                                rj9 rj9Var2 = (rj9) ue4.this.f75320c;
                                ae9 ae9Var2 = ae9Var;
                                int length = ae9Var2.length();
                                int i3 = i2;
                                if (length < i3 || ae9Var2.getSelectionStart() == ae9Var2.getSelectionEnd() || !textSelectionHelper.m32634i0(rj9Var2, m26178l, i, i3)) {
                                    return;
                                }
                                rj9Var2.f66592K = true;
                                ae9Var2.setSelection(i3);
                                rj9Var2.f66592K = false;
                            }
                        });
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.p4b
    /* renamed from: E */
    public final Closeable mo22378E(MediaExtractor mediaExtractor) {
        mediaExtractor.setDataSource((String) this.f75319b);
        return null;
    }

    /* renamed from: G */
    public final void m28911G(jm4 jm4Var, boolean z) {
        jm4 jm4Var2 = ((mn4) this.f75319b).f44581y;
        if (jm4Var2 != null) {
            jm4Var2.m13555p().f44571o.m28911G(jm4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f75320c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                wye.m31463c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* renamed from: I */
    public final void m28912I(jm4 jm4Var, boolean z) {
        mn4 mn4Var = (mn4) this.f75319b;
        Context context = mn4Var.f44579w.f40992b;
        jm4 jm4Var2 = mn4Var.f44581y;
        if (jm4Var2 != null) {
            jm4Var2.m13555p().f44571o.m28912I(jm4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f75320c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                wye.m31463c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // p000.zd9
    /* renamed from: J1 */
    public final void mo893J1(Editable editable) {
        switch (this.f75318a) {
            case 24:
                ((gd9) this.f75320c).m8353i();
                ((fd9) this.f75319b).mo4345N1();
                break;
            default:
                rj9 rj9Var = (rj9) this.f75320c;
                i6c i6cVar = ((uj9) this.f75319b).f75743b;
                if (i6cVar != null) {
                    e3e.m5712d(i6cVar, editable);
                }
                rj9Var.f66599w.requestLayout();
                rf9 rf9Var = rj9Var.f66590I;
                if (rf9Var != null && rj9Var.f85594a != null) {
                    rf9Var.m26079a();
                    break;
                }
                break;
        }
    }

    /* renamed from: L */
    public final void m28913L(jm4 jm4Var, boolean z) {
        jm4 jm4Var2 = ((mn4) this.f75319b).f44581y;
        if (jm4Var2 != null) {
            jm4Var2.m13555p().f44571o.m28913L(jm4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f75320c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                wye.m31463c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // p000.zd9
    /* renamed from: M */
    public final boolean mo894M(ae9 ae9Var) {
        byte b = this.f75318a;
        return false;
    }

    /* renamed from: N */
    public final void m28914N(jm4 jm4Var, boolean z) {
        jm4 jm4Var2 = ((mn4) this.f75319b).f44581y;
        if (jm4Var2 != null) {
            jm4Var2.m13555p().f44571o.m28914N(jm4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f75320c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                wye.m31463c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* renamed from: O */
    public final void m28915O(jm4 jm4Var, Bundle bundle, boolean z) {
        jm4 jm4Var2 = ((mn4) this.f75319b).f44581y;
        if (jm4Var2 != null) {
            jm4Var2.m13555p().f44571o.m28915O(jm4Var, bundle, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f75320c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                wye.m31463c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* renamed from: P */
    public final void m28916P(jm4 jm4Var, boolean z) {
        jm4 jm4Var2 = ((mn4) this.f75319b).f44581y;
        if (jm4Var2 != null) {
            jm4Var2.m13555p().f44571o.m28916P(jm4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f75320c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                wye.m31463c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* renamed from: Q */
    public final void m28917Q(jm4 jm4Var, boolean z) {
        jm4 jm4Var2 = ((mn4) this.f75319b).f44581y;
        if (jm4Var2 != null) {
            jm4Var2.m13555p().f44571o.m28917Q(jm4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f75320c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                wye.m31463c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // p000.hy1
    /* renamed from: R */
    public final void mo228R(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
        ny1 ny1Var = (ny1) this.f75319b;
        try {
            HashMap<Object, Object> selectedPhotos = ny1Var.f48739s1.getSelectedPhotos();
            if (selectedPhotos.isEmpty()) {
                return;
            }
            gm6 gm6Var = (gm6) selectedPhotos.values().iterator().next();
            String str = gm6Var.f1988h;
            if (str == null) {
                str = gm6Var.f23108I;
            }
            nx5 nx5Var = (nx5) this.f75320c;
            nx5Var.m18031U(nx5Var.m18034X(str, true));
            ny1Var.dismiss();
        } catch (Throwable th) {
            u94.m28732g(th);
        }
    }

    /* renamed from: S */
    public final void m28918S(jm4 jm4Var, boolean z) {
        jm4 jm4Var2 = ((mn4) this.f75319b).f44581y;
        if (jm4Var2 != null) {
            jm4Var2.m13555p().f44571o.m28918S(jm4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f75320c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                wye.m31463c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // p000.i56
    /* renamed from: T */
    public final void mo1655T() {
        ((d99) this.f75319b).mo4502d((e99) this.f75320c);
    }

    /* renamed from: U */
    public final void m28919U(String str, PrintWriter printWriter) {
        d96 d96Var = (d96) this.f75320c;
        if (d96Var.f11482b.f30765c <= 0) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Loaders:");
        String concat = str.concat("    ");
        int i = 0;
        while (true) {
            ila ilaVar = d96Var.f11482b;
            if (i >= ilaVar.f30765c) {
                return;
            }
            c96 c96Var = (c96) ilaVar.f30764b[i];
            printWriter.print(str);
            printWriter.print("  #");
            printWriter.print(d96Var.f11482b.f30763a[i]);
            printWriter.print(": ");
            printWriter.println(c96Var.toString());
            printWriter.print(concat);
            printWriter.print("mId=");
            printWriter.print(0);
            printWriter.print(" mArgs=");
            printWriter.println((Object) null);
            printWriter.print(concat);
            printWriter.print("mLoader=");
            printWriter.println(c96Var.f7845l);
            nuf nufVar = c96Var.f7845l;
            String concat2 = concat.concat("  ");
            nufVar.getClass();
            printWriter.print(concat2);
            printWriter.print("mId=");
            printWriter.print(0);
            printWriter.print(" mListener=");
            printWriter.println(nufVar.f48209a);
            if (nufVar.f48210b || nufVar.f48213e) {
                printWriter.print(concat2);
                printWriter.print("mStarted=");
                printWriter.print(nufVar.f48210b);
                printWriter.print(" mContentChanged=");
                printWriter.print(nufVar.f48213e);
                printWriter.print(" mProcessingChange=");
                printWriter.println(false);
            }
            if (nufVar.f48211c || nufVar.f48212d) {
                printWriter.print(concat2);
                printWriter.print("mAbandoned=");
                printWriter.print(nufVar.f48211c);
                printWriter.print(" mReset=");
                printWriter.println(nufVar.f48212d);
            }
            if (nufVar.f48215g != null) {
                printWriter.print(concat2);
                printWriter.print("mTask=");
                printWriter.print(nufVar.f48215g);
                printWriter.print(" waiting=");
                nufVar.f48215g.getClass();
                printWriter.println(false);
            }
            if (nufVar.f48216h != null) {
                printWriter.print(concat2);
                printWriter.print("mCancellingTask=");
                printWriter.print(nufVar.f48216h);
                printWriter.print(" waiting=");
                nufVar.f48216h.getClass();
                printWriter.println(false);
            }
            if (c96Var.f7847n != null) {
                printWriter.print(concat);
                printWriter.print("mCallbacks=");
                printWriter.println(c96Var.f7847n);
                a11 a11Var = c96Var.f7847n;
                String concat3 = concat.concat("  ");
                a11Var.getClass();
                printWriter.print(concat3);
                printWriter.print("mDeliveredData=");
                printWriter.println(a11Var.f141b);
            }
            printWriter.print(concat);
            printWriter.print("mData=");
            nuf nufVar2 = c96Var.f7845l;
            Object obj = c96Var.f22442e;
            Object obj2 = obj != gh7.f22437k ? obj : null;
            nufVar2.getClass();
            StringBuilder sb = new StringBuilder(64);
            if (obj2 == null) {
                sb.append("null");
            } else {
                Class<?> cls = obj2.getClass();
                sb.append(cls.getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(cls)));
                sb.append("}");
            }
            printWriter.println(sb.toString());
            printWriter.print(concat);
            printWriter.print("mStarted=");
            printWriter.println(c96Var.f22440c > 0);
            i++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0046  */
    /* renamed from: V */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CctBackendFactory m28920V(String str) {
        Bundle bundle;
        PackageManager packageManager;
        Map map = (Map) this.f75320c;
        if (map == null) {
            Context context = (Context) this.f75319b;
            try {
                packageManager = context.getPackageManager();
            } catch (PackageManager.NameNotFoundException unused) {
                Log.w("BackendRegistry", "Application info not found.");
            }
            if (packageManager == null) {
                Log.w("BackendRegistry", "Context has no PackageManager.");
            } else {
                ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) TransportBackendDiscovery.class), 128);
                if (serviceInfo == null) {
                    Log.w("BackendRegistry", "TransportBackendDiscovery has no service info.");
                } else {
                    bundle = serviceInfo.metaData;
                    if (bundle != null) {
                        Log.w("BackendRegistry", "Could not retrieve metadata, returning empty list of transport backends.");
                        map = Collections.EMPTY_MAP;
                    } else {
                        HashMap hashMap = new HashMap();
                        for (String str2 : bundle.keySet()) {
                            Object obj = bundle.get(str2);
                            if ((obj instanceof String) && str2.startsWith("backend:")) {
                                for (String str3 : ((String) obj).split(",", -1)) {
                                    String trim = str3.trim();
                                    if (!trim.isEmpty()) {
                                        hashMap.put(trim, str2.substring(8));
                                    }
                                }
                            }
                        }
                        map = hashMap;
                    }
                    this.f75320c = map;
                }
            }
            bundle = null;
            if (bundle != null) {
            }
            this.f75320c = map;
        }
        String str4 = (String) map.get(str);
        if (str4 == null) {
            return null;
        }
        try {
            return (CctBackendFactory) Class.forName(str4).asSubclass(CctBackendFactory.class).getDeclaredConstructor(null).newInstance(null);
        } catch (ClassNotFoundException e) {
            Log.w("BackendRegistry", "Class " + str4 + " is not found.", e);
            return null;
        } catch (IllegalAccessException e2) {
            Log.w("BackendRegistry", "Could not instantiate " + str4 + ".", e2);
            return null;
        } catch (InstantiationException e3) {
            Log.w("BackendRegistry", "Could not instantiate " + str4 + ".", e3);
            return null;
        } catch (NoSuchMethodException e4) {
            Log.w("BackendRegistry", "Could not instantiate ".concat(str4), e4);
            return null;
        } catch (InvocationTargetException e5) {
            Log.w("BackendRegistry", "Could not instantiate ".concat(str4), e5);
            return null;
        }
    }

    @Override // p000.ey7
    /* renamed from: V0 */
    public final Object mo1884V0(Uri uri, d33 d33Var) {
        ae4 ae4Var = (ae4) ((ey7) this.f75319b).mo1884V0(uri, d33Var);
        List list = (List) this.f75320c;
        return (list == null || list.isEmpty()) ? ae4Var : (ae4) ae4Var.mo630a(list);
    }

    /* renamed from: W */
    public final File m28921W() {
        if (((File) this.f75319b) == null) {
            synchronized (this) {
                if (((File) this.f75319b) == null) {
                    String str = "PersistedInstallation." + ((dg4) this.f75320c).m4870d() + ".json";
                    dg4 dg4Var = (dg4) this.f75320c;
                    dg4Var.m4868a();
                    File file = new File(dg4Var.f12039a.getNoBackupFilesDir(), str);
                    this.f75319b = file;
                    if (file.exists()) {
                        return (File) this.f75319b;
                    }
                    dg4 dg4Var2 = (dg4) this.f75320c;
                    dg4Var2.m4868a();
                    File file2 = new File(dg4Var2.f12039a.getFilesDir(), str);
                    if (file2.exists() && !file2.renameTo((File) this.f75319b)) {
                        Log.e("PersistedInstallation", "Unable to move the file from back up to non back up directory", new IOException("Unable to move the file from back up to non back up directory"));
                        return file2;
                    }
                }
            }
        }
        return (File) this.f75319b;
    }

    @Override // p000.zd9
    /* renamed from: W1 */
    public final void mo895W1(ae9 ae9Var) {
        switch (this.f75318a) {
            case 24:
                ((fd9) this.f75319b).mo4364r();
                break;
        }
    }

    /* renamed from: X */
    public final synchronized Map m28922X() {
        Map map;
        map = (Map) this.f75320c;
        if (map == null) {
            map = DesugarCollections.unmodifiableMap(new HashMap((HashMap) this.f75319b));
            this.f75320c = map;
        }
        return map;
    }

    @Override // p000.hy1
    /* renamed from: Y */
    public final boolean mo229Y() {
        System.currentTimeMillis();
        return true;
    }

    /* renamed from: Z */
    public final vm6 m28923Z() {
        MediaController.TransportControls transportControls = ((C0026a) this.f75319b).f2178a.getTransportControls();
        int i = Build.VERSION.SDK_INT;
        return i >= 29 ? new xm6(transportControls) : i >= 24 ? new wm6(transportControls) : new vm6(transportControls);
    }

    /* renamed from: a0 */
    public final boolean m28924a0(Long l) {
        boolean z;
        synchronized (((HashMap) this.f75320c)) {
            a79 a79Var = (a79) ((HashMap) this.f75320c).get(l);
            z = (a79Var == null || a79Var.isEmpty()) ? false : true;
        }
        return z;
    }

    /* renamed from: b */
    public final InterfaceC1552sy m28925b(qr3 qr3Var, Looper looper, InterfaceC1515ry interfaceC1515ry, C1476qy c1476qy) {
        InterfaceC1552sy x24Var;
        switch (this.f75318a) {
            case 7:
                return new bl5((Context) this.f75319b, qr3Var, interfaceC1515ry, (b33) this.f75320c, c1476qy.f64153b);
            default:
                if (qr3.m25015d(qr3Var.f63726a)) {
                    return new v6a((x6a) this.f75320c, qr3Var.f63729d);
                }
                a63 a63Var = (a63) this.f75319b;
                yq6 yq6Var = qr3Var.f63726a;
                Context context = a63Var.f427a;
                String m32107a = xmh.m32107a(context, yq6Var);
                if (m32107a != null && zd7.m34037k(m32107a)) {
                    tq6 tq6Var = yq6Var.f90664b;
                    tq6Var.getClass();
                    if (tq6Var.f72966h != -9223372036854775807L) {
                        ue4 ue4Var = a63Var.f431e;
                        if (ue4Var == null) {
                            ue4Var = new ue4((Object) context, (Object) a63Var.f429c, (byte) 7);
                            a63Var.f431e = ue4Var;
                        }
                        x24Var = ue4Var.m28925b(qr3Var, looper, interfaceC1515ry, c1476qy);
                        return x24Var;
                    }
                }
                u24 u24Var = a63Var.f432f;
                if (u24Var == null) {
                    u24Var = new u24(context, a63Var.f428b, a63Var.f430d);
                    a63Var.f432f = u24Var;
                }
                Context context2 = u24Var.f74083a;
                qr3Var.getClass();
                j73 j73Var = new j73();
                synchronized (j73Var) {
                }
                j73Var.m13013b();
                q83 q83Var = new q83(context2, j73Var);
                q83Var.f62219d = true;
                x24Var = new x24(context2, qr3Var, q83Var, u24Var.f74084b, c1476qy.f64152a, looper, interfaceC1515ry, u24Var.f74085c, u24Var.f74086d, (l83) u24Var.f74087e.get());
                return x24Var;
        }
    }

    /* renamed from: b0 */
    public final void m28926b0(z80 z80Var) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("Fid", z80Var.f92714a);
            jSONObject.put("Status", tj8.m27883F(z80Var.f92715b));
            jSONObject.put("AuthToken", z80Var.f92716c);
            jSONObject.put("RefreshToken", z80Var.f92717d);
            jSONObject.put("TokenCreationEpochInSecs", z80Var.f92719f);
            jSONObject.put("ExpiresInSecs", z80Var.f92718e);
            jSONObject.put("FisError", z80Var.f92720g);
            dg4 dg4Var = (dg4) this.f75320c;
            dg4Var.m4868a();
            File createTempFile = File.createTempFile("PersistedInstallation", "tmp", dg4Var.f12039a.getFilesDir());
            FileOutputStream fileOutputStream = new FileOutputStream(createTempFile);
            fileOutputStream.write(jSONObject.toString().getBytes("UTF-8"));
            fileOutputStream.close();
            if (createTempFile.renameTo(m28921W())) {
            } else {
                throw new IOException("unable to rename the tmpfile to PersistedInstallation");
            }
        } catch (IOException | JSONException unused) {
        }
    }

    /* renamed from: c */
    public final void m28927c(jm4 jm4Var, boolean z) {
        jm4 jm4Var2 = ((mn4) this.f75319b).f44581y;
        if (jm4Var2 != null) {
            jm4Var2.m13555p().f44571o.m28927c(jm4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f75320c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                wye.m31463c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* renamed from: c0 */
    public final void m28928c0(boolean z) {
        qz6 qz6Var = (qz6) this.f75320c;
        iz6 iz6Var = qz6Var.f64294f;
        if (qz6Var.getNeededLayoutManager() != qz6Var.getCurrentLayoutManager() && qz6Var.mo2557a()) {
            if (iz6Var.f31738Q0 > 0) {
                qz6Var.f64282S = true;
                qz6Var.m25206o(false);
                return;
            }
            qz6Var.f64289b.setLayoutManager(qz6Var.getNeededLayoutManager());
        }
        if (z && !qz6Var.mo2557a()) {
            z = false;
        }
        qz6Var.m25206o((!z || iz6Var.m12216K() > 0) ? z : false);
    }

    @Override // p000.zd9
    /* renamed from: d */
    public final void mo896d(ae9 ae9Var) {
        switch (this.f75318a) {
            case 24:
                ((fd9) this.f75319b).mo896d(ae9Var);
                break;
            default:
                rf9 rf9Var = ((rj9) this.f75320c).f66590I;
                if (rf9Var != null) {
                    jg9 jg9Var = rf9Var.f66257a;
                    jg9Var.m13298r4(ae9Var);
                    jg9Var.f34143s3.mo10631D0(ae9Var, true);
                    break;
                }
                break;
        }
    }

    @Override // p000.i56
    /* renamed from: e */
    public final void mo1667e() {
        ((d99) this.f75319b).mo4503e();
    }

    @Override // p000.zd9
    /* renamed from: e2 */
    public final boolean mo897e2(boolean z) {
        switch (this.f75318a) {
            case 24:
                return false;
            default:
                return ((rj9) this.f75320c).m26186u((uj9) this.f75319b, z);
        }
    }

    @Override // p000.p4b
    /* renamed from: f */
    public final boolean mo22379f() {
        return false;
    }

    @Override // p000.zd9
    /* renamed from: f1 */
    public final void mo898f1(CharSequence charSequence) {
        switch (this.f75318a) {
            case 24:
                ((fd9) this.f75319b).mo4347Q0(charSequence);
                break;
            default:
                rf9 rf9Var = ((rj9) this.f75320c).f66590I;
                if (rf9Var != null && charSequence != null && charSequence.length() > 0) {
                    rf9Var.f66257a.m13186D4(charSequence.toString());
                    break;
                }
                break;
        }
    }

    @Override // p000.w36
    /* renamed from: g */
    public final void mo24156g() {
        ((ki6) ((e42) this.f75320c).f14271e).m14477s0();
    }

    /* renamed from: g0 */
    public final void m28929g0(boolean z) {
        ((qz6) this.f75320c).mo2560l(z);
    }

    @Override // p000.cz4
    /* renamed from: i */
    public final void mo4250i(float f, float f2, float f3, float f4, Canvas canvas) {
        Paint paint = (Paint) this.f75319b;
        PremiumPreviewFragment premiumPreviewFragment = (PremiumPreviewFragment) this.f75320c;
        mk8 mk8Var = premiumPreviewFragment.f55291q0;
        if (premiumPreviewFragment.f55285l0) {
            paint.setColor(premiumPreviewFragment.getThemedColor(w7e.f81399U6));
            canvas.drawRect(f, f2, f3, f4, paint);
        } else {
            mk8Var.m16871d(0, (-premiumPreviewFragment.f55281h0.getMeasuredWidth()) * 0.1f * premiumPreviewFragment.f55278f0, 0, premiumPreviewFragment.f55281h0.getMeasuredWidth(), 0.0f, premiumPreviewFragment.f55281h0.getMeasuredHeight());
            canvas.drawRect(f, f2, f3, f4, mk8Var.f44291f);
        }
    }

    /* renamed from: i0 */
    public final void m28930i0(String str, String str2) {
        boolean equals = "PHONE_VERIFICATION_NEEDED".equals(str);
        v08 v08Var = ((g08) this.f75320c).f19782a;
        if (equals) {
            v08Var.m29622Z1(true, str2, (qq7) this.f75319b, this, v08Var.f77151F1);
        } else {
            v08Var.m29620Y1(true, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0094  */
    @Override // p000.tj4
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo11249j(uj4 uj4Var, ju2 ju2Var) {
        zj4 zj4Var;
        int i;
        Throwable th;
        wq9 wq9Var;
        ue4 ue4Var;
        tj4 tj4Var;
        ck4 ck4Var;
        int i2;
        ek4 ek4Var;
        byte b = this.f75318a;
        yse yseVar = yse.f90766a;
        fv2 fv2Var = fv2.f19384a;
        switch (b) {
            case 1:
                if (ju2Var instanceof zj4) {
                    zj4Var = (zj4) ju2Var;
                    int i3 = zj4Var.f93516b;
                    if ((i3 & TLObject.FLAG_31) != 0) {
                        zj4Var.f93516b = i3 - TLObject.FLAG_31;
                        Object obj = zj4Var.f93515a;
                        i = zj4Var.f93516b;
                        if (i != 0) {
                            qih.m24862b(obj);
                            wq9 wq9Var2 = new wq9(uj4Var, zj4Var.getContext());
                            try {
                                m33 m33Var = (m33) this.f75319b;
                                try {
                                    zj4Var.f93518d = this;
                                    zj4Var.f93519e = uj4Var;
                                    zj4Var.f93520f = wq9Var2;
                                    zj4Var.f93516b = 1;
                                    if (m33Var.invoke(wq9Var2, zj4Var) != fv2Var) {
                                        ue4Var = this;
                                        wq9Var = wq9Var2;
                                    }
                                    return fv2Var;
                                } catch (Throwable th2) {
                                    th = th2;
                                    wq9Var = wq9Var2;
                                    wq9Var.releaseIntercepted();
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                            }
                        } else {
                            if (i != 1) {
                                if (i == 2) {
                                    qih.m24862b(obj);
                                    return yseVar;
                                }
                                t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            wq9Var = zj4Var.f93520f;
                            uj4Var = zj4Var.f93519e;
                            ue4Var = zj4Var.f93518d;
                            try {
                                qih.m24862b(obj);
                            } catch (Throwable th4) {
                                th = th4;
                                wq9Var.releaseIntercepted();
                                throw th;
                            }
                        }
                        wq9Var.releaseIntercepted();
                        tj4Var = (tj4) ue4Var.f75320c;
                        zj4Var.f93518d = null;
                        zj4Var.f93519e = null;
                        zj4Var.f93520f = null;
                        zj4Var.f93516b = 2;
                        if (tj4Var.mo11249j(uj4Var, zj4Var) != fv2Var) {
                            return yseVar;
                        }
                        return fv2Var;
                    }
                }
                zj4Var = new zj4(this, ju2Var);
                Object obj2 = zj4Var.f93515a;
                i = zj4Var.f93516b;
                if (i != 0) {
                }
                wq9Var.releaseIntercepted();
                tj4Var = (tj4) ue4Var.f75320c;
                zj4Var.f93518d = null;
                zj4Var.f93519e = null;
                zj4Var.f93520f = null;
                zj4Var.f93516b = 2;
                if (tj4Var.mo11249j(uj4Var, zj4Var) != fv2Var) {
                }
                return fv2Var;
            default:
                if (ju2Var instanceof ck4) {
                    ck4Var = (ck4) ju2Var;
                    int i4 = ck4Var.f8802b;
                    if ((i4 & TLObject.FLAG_31) != 0) {
                        ck4Var.f8802b = i4 - TLObject.FLAG_31;
                        Object obj3 = ck4Var.f8801a;
                        i2 = ck4Var.f8802b;
                        if (i2 != 0) {
                            qih.m24862b(obj3);
                            ue4 ue4Var2 = (ue4) this.f75319b;
                            ek4 ek4Var2 = new ek4((n33) this.f75320c, uj4Var);
                            try {
                                ck4Var.f8804d = ek4Var2;
                                ck4Var.f8802b = 1;
                                return ue4Var2.mo11249j(ek4Var2, ck4Var) == fv2Var ? fv2Var : yseVar;
                            } catch (C0303f1 e) {
                                e = e;
                                ek4Var = ek4Var2;
                            }
                        } else {
                            if (i2 != 1) {
                                t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            ek4Var = ck4Var.f8804d;
                            try {
                                qih.m24862b(obj3);
                                return yseVar;
                            } catch (C0303f1 e2) {
                                e = e2;
                            }
                        }
                        if (e.f16917a != ek4Var) {
                            return yseVar;
                        }
                        throw e;
                    }
                }
                ck4Var = new ck4(this, ju2Var);
                Object obj32 = ck4Var.f8801a;
                i2 = ck4Var.f8802b;
                if (i2 != 0) {
                }
                if (e.f16917a != ek4Var) {
                }
        }
    }

    /* renamed from: j0 */
    public final void m28931j0() {
        qz6 qz6Var = (qz6) this.f75320c;
        qy6 qy6Var = qz6Var.f64278O;
        if (qz6Var.f64289b.getLayoutManager() == qz6Var.f64292d || !qz6Var.f64277N) {
            return;
        }
        AbstractC0361gm.m8955r(qy6Var);
        AbstractC0361gm.m8914i3(qy6Var, ((AbstractC1224e) this.f75319b).getFragmentBeginToShow() ? 0L : 100L);
    }

    /* renamed from: k */
    public final void m28932k(jm4 jm4Var, boolean z) {
        mn4 mn4Var = (mn4) this.f75319b;
        Context context = mn4Var.f44579w.f40992b;
        jm4 jm4Var2 = mn4Var.f44581y;
        if (jm4Var2 != null) {
            jm4Var2.m13555p().f44571o.m28932k(jm4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f75320c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                wye.m31463c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* renamed from: k0 */
    public final z80 m28933k0() {
        JSONObject jSONObject;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[TLObject.FLAG_14];
        try {
            FileInputStream fileInputStream = new FileInputStream(m28921W());
            while (true) {
                try {
                    int read = fileInputStream.read(bArr, 0, TLObject.FLAG_14);
                    if (read < 0) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, read);
                } finally {
                }
            }
            jSONObject = new JSONObject(byteArrayOutputStream.toString());
            fileInputStream.close();
        } catch (IOException | JSONException unused) {
            jSONObject = new JSONObject();
        }
        String optString = jSONObject.optString("Fid", null);
        int optInt = jSONObject.optInt("Status", 0);
        String optString2 = jSONObject.optString("AuthToken", null);
        String optString3 = jSONObject.optString("RefreshToken", null);
        long optLong = jSONObject.optLong("TokenCreationEpochInSecs", 0L);
        long optLong2 = jSONObject.optLong("ExpiresInSecs", 0L);
        String optString4 = jSONObject.optString("FisError", null);
        int i = z80.f92713h;
        byte b = (byte) (((byte) (0 | 2)) | 1);
        int i2 = tj8.m27884G(5)[optInt];
        if (i2 == 0) {
            omf.m18727j("Null registrationStatus");
            return null;
        }
        byte b2 = (byte) (((byte) (b | 2)) | 1);
        if (b2 == 3 && i2 != 0) {
            return new z80(optString, i2, optString2, optString3, optLong2, optLong, optString4);
        }
        StringBuilder sb = new StringBuilder();
        if (i2 == 0) {
            sb.append(" registrationStatus");
        }
        if ((b2 & 1) == 0) {
            sb.append(" expiresInSecs");
        }
        if ((b2 & 2) == 0) {
            sb.append(" tokenCreationEpochInSecs");
        }
        ui4.m29126m(sb, "Missing required properties:");
        return null;
    }

    @Override // p000.zd9
    /* renamed from: l */
    public final boolean mo899l() {
        switch (this.f75318a) {
            case 24:
                return ((fd9) this.f75319b).mo4358k1();
            default:
                rj9 rj9Var = (rj9) this.f75320c;
                rf9 rf9Var = rj9Var.f66590I;
                if (rf9Var == null || rj9Var.f85594a == null) {
                    return false;
                }
                return rf9Var.f66257a.m13253e5();
        }
    }

    /* renamed from: l0 */
    public final void m28934l0(qs6 qs6Var) {
        if (qs6Var == null) {
            kp5.m14729j("callback must not be null");
            return;
        }
        if (!((Set) this.f75320c).add(qs6Var)) {
            Log.w("MediaControllerCompat", "the callback has already been registered");
            return;
        }
        Handler handler = new Handler();
        qs6Var.m25056f(handler);
        C0026a c0026a = (C0026a) this.f75319b;
        c0026a.f2178a.registerCallback(qs6Var.f63826a, handler);
        synchronized (c0026a.f2179b) {
            if (c0026a.f2182e.m1029a() != null) {
                qm6 qm6Var = new qm6(qs6Var);
                c0026a.f2181d.put(qs6Var, qm6Var);
                qs6Var.f63828c = qm6Var;
                try {
                    c0026a.f2182e.m1029a().mo1036F(qm6Var);
                    qs6Var.m25055e(13, null, null);
                } catch (RemoteException e) {
                    Log.e("MediaControllerCompat", "Dead object in registerCallback.", e);
                }
            } else {
                qs6Var.f63828c = null;
                c0026a.f2180c.add(qs6Var);
            }
        }
    }

    /* renamed from: m0 */
    public final void m28935m0(int i) {
        try {
            tvg tvgVar = (tvg) this.f75319b;
            Parcel m30272R = tvgVar.m30272R();
            m30272R.writeInt(i);
            tvgVar.m30276V(m30272R, 16);
        } catch (RemoteException e) {
            omf.m18728k(e);
        }
    }

    @Override // p000.i56
    /* renamed from: n */
    public final boolean mo1682n() {
        return false;
    }

    /* renamed from: n0 */
    public final List m28936n0(CharSequence charSequence) {
        charSequence.getClass();
        ema emaVar = new ema((yl8) this.f75320c, this, charSequence);
        ArrayList arrayList = new ArrayList();
        while (emaVar.hasNext()) {
            arrayList.add((String) emaVar.next());
        }
        return DesugarCollections.unmodifiableList(arrayList);
    }

    /* renamed from: o0 */
    public final void m28937o0(qs6 qs6Var) {
        if (qs6Var == null) {
            kp5.m14729j("callback must not be null");
        } else {
            if (!((Set) this.f75320c).remove(qs6Var)) {
                Log.w("MediaControllerCompat", "the callback has never been registered");
                return;
            }
            try {
                ((C0026a) this.f75319b).m1034b(qs6Var);
            } finally {
                qs6Var.m25056f(null);
            }
        }
    }

    @Override // p000.q0f
    public final void onError(s0f s0fVar, Exception exc) {
        SecretMediaViewer secretMediaViewer = (SecretMediaViewer) this.f75320c;
        int i = secretMediaViewer.f55919d0;
        if (i <= 0) {
            u94.m28732g(exc);
        } else {
            secretMediaViewer.f55919d0 = i - 1;
            AbstractC0361gm.m8914i3(new qk9(this, (File) this.f75319b, (byte) 21), 100L);
        }
    }

    @Override // p000.q0f
    public final void onRenderedFirstFrame() {
        SecretMediaViewer secretMediaViewer = (SecretMediaViewer) this.f75320c;
        if (secretMediaViewer.f55922e0) {
            return;
        }
        secretMediaViewer.f55922e0 = true;
        secretMediaViewer.f55921e.invalidate();
    }

    @Override // p000.q0f
    public final void onStateChanged(boolean z, int i) {
        SecretMediaViewer secretMediaViewer = (SecretMediaViewer) this.f75320c;
        kw9 kw9Var = secretMediaViewer.f55937k1;
        if (secretMediaViewer.f55871H == null || secretMediaViewer.f55934j0 == null) {
            return;
        }
        AbstractC0361gm.m8955r(kw9Var);
        AbstractC0361gm.m8909h3(kw9Var);
        if (i == 4 || i == 1) {
            try {
                secretMediaViewer.f55912b.getWindow().clearFlags(128);
            } catch (Exception e) {
                u94.m28732g(e);
            }
        } else {
            try {
                secretMediaViewer.f55912b.getWindow().addFlags(128);
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
        }
        if (i == 3 && secretMediaViewer.f55966x.getVisibility() != 0) {
            secretMediaViewer.f55966x.setVisibility(0);
        }
        if (secretMediaViewer.f55871H.m26506c0() && i != 4) {
            if (secretMediaViewer.f55873I) {
                return;
            }
            secretMediaViewer.f55873I = true;
        } else if (secretMediaViewer.f55873I) {
            secretMediaViewer.f55873I = false;
            if (i == 4) {
                secretMediaViewer.f55879L = true;
                if (secretMediaViewer.f55881M) {
                    secretMediaViewer.m21240c(true, !secretMediaViewer.f55956s1);
                } else {
                    secretMediaViewer.f55871H.m26514p0(0L, false);
                    secretMediaViewer.f55871H.mo16271g0();
                }
            }
        }
    }

    @Override // p000.q0f
    public final boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture) {
        return false;
    }

    @Override // p000.q0f
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
        C1110ny c1110ny = ((SecretMediaViewer) this.f75320c).f55966x;
        if (c1110ny != null) {
            c1110ny.m18079a(i2 == 0 ? 1.0f : (i * f) / i2, 0);
        }
    }

    @Override // p000.i56
    /* renamed from: p */
    public final boolean mo1686p(float f) {
        return false;
    }

    @Override // p000.hy1
    /* renamed from: q */
    public final void mo230q(RunnableC1003l1 runnableC1003l1) {
        runnableC1003l1.run();
    }

    @Override // p000.iy8
    /* renamed from: r */
    public final void mo12197r(String str) {
        ((twe) this.f75319b).mo153a(str);
    }

    @Override // p000.w36
    /* renamed from: t */
    public final void mo24157t() {
        ki6 ki6Var = (ki6) ((e42) this.f75320c).f14271e;
        ki6Var.f37599p0 = new cs5(((x36) this.f75319b).getContext(), ki6Var.f37584e, ki6Var.f37582d, ki6Var.f37598o0, ki6Var, ki6Var.f37596n, true, ki6Var.f37589h);
        ki6Var.f37599p0.show();
    }

    public final String toString() {
        switch (this.f75318a) {
            case 9:
                StringBuilder sb = new StringBuilder(128);
                sb.append("LoaderManager{");
                sb.append(Integer.toHexString(System.identityHashCode(this)));
                sb.append(" in ");
                Class<?> cls = ((x16) this.f75319b).getClass();
                sb.append(cls.getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(cls)));
                sb.append("}}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // p000.zd9
    /* renamed from: u */
    public final void mo900u(int i, int i2) {
        xe9 xe9Var;
        switch (this.f75318a) {
            case 24:
                ((fd9) this.f75319b).mo4366v1(i, i2);
                break;
            default:
                rj9 rj9Var = (rj9) this.f75320c;
                rf9 rf9Var = rj9Var.f66590I;
                if (rf9Var != null && rj9Var.f85594a != null && (xe9Var = rf9Var.f66257a.f34117U3) != null) {
                    xe9Var.m31913f(i, i2);
                    break;
                }
                break;
        }
    }

    @Override // p000.p4b
    /* renamed from: w */
    public final String mo22380w() {
        StringBuilder sb = new StringBuilder();
        sb.append((String) this.f75319b);
        sb.append("|");
        File file = (File) this.f75320c;
        sb.append(file.length());
        sb.append("|");
        sb.append(file.lastModified());
        return sb.toString();
    }

    /* renamed from: x */
    public final void m28938x(jm4 jm4Var, boolean z) {
        jm4 jm4Var2 = ((mn4) this.f75319b).f44581y;
        if (jm4Var2 != null) {
            jm4Var2.m13555p().f44571o.m28938x(jm4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f75320c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                wye.m31463c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // p000.zd9
    /* renamed from: x0 */
    public final boolean mo901x0(ae9 ae9Var) {
        byte b = this.f75318a;
        return false;
    }

    @Override // p000.iy8
    /* renamed from: y */
    public final void mo12198y(jy8 jy8Var) {
        AbstractC0361gm.m8764F2(jy8Var);
        ((Runnable) this.f75320c).run();
    }

    @Override // p000.zd9
    /* renamed from: y0 */
    public final void mo902y0() {
        byte b = this.f75318a;
    }

    /* renamed from: z */
    public final void m28939z(jm4 jm4Var, boolean z) {
        jm4 jm4Var2 = ((mn4) this.f75319b).f44581y;
        if (jm4Var2 != null) {
            jm4Var2.m13555p().f44571o.m28939z(jm4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.f75320c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                wye.m31463c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // p000.q0f
    public final void onRenderedFirstFrame(C1612uk c1612uk) {
    }

    /* renamed from: e0 */
    private final void m28907e0() {
    }

    /* renamed from: f0 */
    private final void m28908f0() {
    }

    @Override // p000.hy1
    /* renamed from: F */
    public final void mo224F() {
    }

    @Override // p000.hy1
    /* renamed from: H */
    public final void mo225H() {
    }

    @Override // p000.w36
    /* renamed from: a */
    public final void mo24155a() {
    }

    @Override // p000.i56
    /* renamed from: s */
    public final void mo1690s() {
    }

    @Override // p000.w36
    /* renamed from: v */
    public final void mo24158v() {
    }

    /* renamed from: h0 */
    private final void m28909h0(ae9 ae9Var) {
    }

    @Override // p000.hy1
    /* renamed from: B */
    public final void mo222B(ioc iocVar) {
    }

    @Override // p000.hy1
    /* renamed from: J */
    public final void mo226J(Object obj) {
    }

    @Override // p000.i56
    /* renamed from: m */
    public final void mo1681m(boolean z) {
    }

    @Override // p000.q0f
    public final void onSeekFinished(C1612uk c1612uk) {
    }

    @Override // p000.q0f
    public final void onSeekStarted(C1612uk c1612uk) {
    }

    @Override // p000.q0f
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    public /* synthetic */ ue4(Object obj, Object obj2, byte b) {
        this.f75318a = b;
        this.f75319b = obj;
        this.f75320c = obj2;
    }

    public /* synthetic */ ue4(Object obj, Object obj2, boolean z, byte b) {
        this.f75318a = b;
        this.f75320c = obj;
        this.f75319b = obj2;
    }

    public ue4(tvg tvgVar) {
        this.f75318a = (byte) 4;
        chh.m3697h(tvgVar);
        this.f75319b = tvgVar;
    }

    public ue4(mn4 mn4Var) {
        this.f75318a = (byte) 3;
        this.f75319b = mn4Var;
        this.f75320c = new CopyOnWriteArrayList();
    }

    public ue4(x16 x16Var, d3f d3fVar) {
        this.f75318a = (byte) 9;
        this.f75319b = x16Var;
        this.f75320c = (d96) new yl8(d3fVar, d96.f11481d).m33091H2(d96.class);
    }

    public ue4(ov7 ov7Var) {
        this.f75318a = (byte) 16;
        this.f75319b = ov7Var;
    }

    public ue4(byte b) {
        this.f75318a = b;
        switch (b) {
            case 22:
                this.f75320c = new HashMap();
                break;
            default:
                this.f75319b = new HashMap();
                break;
        }
    }

    public ue4(dg4 dg4Var) {
        this.f75318a = (byte) 19;
        this.f75320c = dg4Var;
    }

    public ue4(Context context) {
        this.f75318a = (byte) 14;
        this.f75320c = null;
        this.f75319b = context;
    }

    public ue4(yl8 yl8Var) {
        this.f75318a = (byte) 28;
        hh1 hh1Var = hh1.f26987f;
        this.f75320c = yl8Var;
        this.f75319b = hh1Var;
    }

    public /* synthetic */ ue4(byte b, boolean z) {
        this.f75318a = b;
    }

    public ue4(int i, int i2) {
        this.f75318a = (byte) 5;
        this.f75319b = new int[]{i, i2};
        this.f75320c = new float[]{0.0f, 1.0f};
    }

    public ue4(Context context, MediaSessionCompat$Token mediaSessionCompat$Token) {
        this.f75318a = (byte) 11;
        if (mediaSessionCompat$Token != null) {
            this.f75320c = DesugarCollections.synchronizedSet(new HashSet());
            if (Build.VERSION.SDK_INT >= 29) {
                this.f75319b = new tm6(context, mediaSessionCompat$Token);
                return;
            } else {
                this.f75319b = new C0026a(context, mediaSessionCompat$Token);
                return;
            }
        }
        kp5.m14729j("sessionToken must not be null");
        throw null;
    }

    public ue4(int i, int i2, int i3) {
        this.f75318a = (byte) 5;
        this.f75319b = new int[]{i, i2, i3};
        this.f75320c = new float[]{0.0f, 0.5f, 1.0f};
    }

    public ue4(PremiumPreviewFragment premiumPreviewFragment) {
        this.f75318a = (byte) 20;
        this.f75320c = premiumPreviewFragment;
        this.f75319b = new Paint();
    }

    @Override // p000.hy1
    /* renamed from: K */
    public final void mo227K(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }
}
