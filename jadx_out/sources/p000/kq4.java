package p000;

import android.app.Application;
import android.graphics.Bitmap;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.util.Xml;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.sharetarget.ShortcutInfoCompatSaverImpl;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.ref.ReferenceQueue;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.tgnet.TLRPC;
import org.xmlpull.v1.XmlSerializer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kq4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38415a;

    /* renamed from: b */
    public final Object f38416b;

    /* renamed from: c */
    public final Object f38417c;

    public kq4(nt5 nt5Var, jt5 jt5Var, int i) {
        this.f38415a = (byte) 8;
        this.f38417c = nt5Var;
        this.f38416b = jt5Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        sz6 sz6Var;
        Exception exc;
        FileOutputStream m12137t0;
        boolean z;
        rh5 rh5Var;
        rh5 p3iVar;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        Throwable th = null;
        FileOutputStream fileOutputStream = null;
        th = null;
        switch (this.f38415a) {
            case 0:
                jq4 jq4Var = (jq4) this.f38417c;
                i66 i66Var = (i66) this.f38416b;
                if (i66Var instanceof AbstractC1481r2) {
                    AbstractC1481r2 abstractC1481r2 = (AbstractC1481r2) i66Var;
                    if (abstractC1481r2 instanceof InterfaceC1041m2) {
                        Object obj = abstractC1481r2.f64551a;
                        if (obj instanceof C0378h2) {
                            th = ((C0378h2) obj).f25151a;
                        }
                    }
                    if (th != null) {
                        jq4Var.mo934i(th);
                        return;
                    }
                }
                try {
                    jq4Var.onSuccess(m8h.m16233a(i66Var));
                    return;
                } catch (ExecutionException e) {
                    jq4Var.mo934i(e.getCause());
                    return;
                } catch (Throwable th2) {
                    jq4Var.mo934i(th2);
                    return;
                }
            case 1:
                C1711x8 c1711x8 = (C1711x8) this.f38416b;
                C0010a9 c0010a9 = (C0010a9) this.f38417c;
                uz6 uz6Var = c0010a9.f755c;
                if (uz6Var != null && (sz6Var = uz6Var.f76993e) != null) {
                    sz6Var.mo6908s(uz6Var);
                }
                View view = (View) c0010a9.f760n;
                if (view != null && view.getWindowToken() != null) {
                    if (!c1711x8.m9547b()) {
                        if (c1711x8.f25029e != null) {
                            c1711x8.m9549d(0, 0, false, false);
                        }
                    }
                    c0010a9.f748M = c1711x8;
                }
                c0010a9.f750O = null;
                return;
            case 2:
                ((Application) this.f38416b).unregisterActivityLifecycleCallbacks((C1085n9) this.f38417c);
                return;
            case 3:
                oh0 oh0Var = ((dh0) this.f38417c).f12082p0;
                ueg uegVar = oh0Var.f50850c;
                if (uegVar == null) {
                    uegVar = new lh0();
                    oh0Var.f50850c = uegVar;
                }
                uegVar.mo16910c((ih0) this.f38416b);
                return;
            case 4:
                pr1 pr1Var = ((eq1) this.f38417c).f16042b;
                if (this == pr1Var.f60576g6) {
                    pr1Var.m23589Fb((CharSequence) this.f38416b, false);
                    pr1Var.f60576g6 = null;
                    return;
                }
                return;
            case 5:
                s4e s4eVar = (s4e) this.f38416b;
                boolean z9 = s4eVar.f68269d.f53828h;
                s4eVar.setChecked(!z9);
                nd2 nd2Var = ((jd2) this.f38417c).f33917d;
                TLRPC.TL_chatBannedRights tL_chatBannedRights = nd2Var.f46699H;
                tL_chatBannedRights.send_media = z9;
                tL_chatBannedRights.send_gifs = z9;
                tL_chatBannedRights.send_inline = z9;
                tL_chatBannedRights.send_games = z9;
                tL_chatBannedRights.send_photos = z9;
                tL_chatBannedRights.send_videos = z9;
                tL_chatBannedRights.send_stickers = z9;
                tL_chatBannedRights.send_audios = z9;
                tL_chatBannedRights.send_docs = z9;
                tL_chatBannedRights.send_voices = z9;
                tL_chatBannedRights.send_roundvideos = z9;
                tL_chatBannedRights.embed_links = z9;
                tL_chatBannedRights.send_polls = z9;
                tL_chatBannedRights.send_reactions = z9;
                AbstractC0361gm.m8871a4(nd2Var.f46745c);
                hd2 m17549I0 = nd2Var.m17549I0();
                nd2Var.m17554N0();
                nd2Var.m17552L0(m17549I0);
                return;
            case 6:
                g83 g83Var = (g83) this.f38417c;
                ArrayList arrayList = (ArrayList) this.f38416b;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    e83 e83Var = (e83) obj2;
                    g83Var.mo7792B(e83Var);
                    g83Var.f20620x.add(e83Var);
                }
                arrayList.clear();
                g83Var.f20618v.remove(arrayList);
                return;
            case 7:
                ((j01) this.f38416b).mo11281j();
                ((xs3) this.f38417c).f87340I = null;
                return;
            case 8:
                jt5 jt5Var = (jt5) this.f38416b;
                o69 o69Var = jt5Var.f35175e;
                nt5 nt5Var = (nt5) this.f38417c;
                RecyclerView recyclerView = nt5Var.f48078L;
                if (recyclerView == null || !recyclerView.f2674K || jt5Var.f35181w || o69Var.m18322b() == -1) {
                    return;
                }
                x59 itemAnimator = nt5Var.f48078L.getItemAnimator();
                if (itemAnimator == null || !itemAnimator.mo7804k()) {
                    ArrayList arrayList2 = nt5Var.f48076J;
                    int size2 = arrayList2.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        if (((jt5) arrayList2.get(i2)).f35182x) {
                        }
                    }
                    nt5Var.f48101y.mo5657r(o69Var);
                    return;
                }
                nt5Var.f48078L.post(this);
                return;
            case 9:
                ArrayList arrayList3 = (ArrayList) this.f38416b;
                for (int i3 = 0; i3 < arrayList3.size(); i3++) {
                    if (arrayList3.get(i3) != null && ((zb2) arrayList3.get(i3)).f92961a != null) {
                        ((zb2) arrayList3.get(i3)).f92961a.m6557n(0);
                    }
                }
                AbstractC0361gm.m8909h3(new ye6((Object) this, (Object) arrayList3, (byte) 20));
                return;
            case 10:
                ((bl4) this.f38416b).accept(this.f38417c);
                return;
            case 11:
                j34 j34Var = (j34) this.f38417c;
                wp5 wp5Var = (wp5) this.f38416b;
                wp5Var.removeCallbacks(this);
                if (kn9.f38210n0 == this) {
                    kn9.f38210n0 = null;
                }
                j34Var.m12888T0(wp5Var);
                j34Var.m12900h1();
                return;
            case 12:
                ShortcutInfoCompatSaverImpl shortcutInfoCompatSaverImpl = (ShortcutInfoCompatSaverImpl) this.f38417c;
                ArrayList arrayList4 = (ArrayList) this.f38416b;
                shortcutInfoCompatSaverImpl.m1355e(arrayList4);
                File file = shortcutInfoCompatSaverImpl.f2743f;
                iv6 iv6Var = new iv6(file);
                File file2 = (File) iv6Var.f31340c;
                try {
                    m12137t0 = iv6Var.m12137t0();
                } catch (Exception e2) {
                    exc = e2;
                }
                try {
                    BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(m12137t0);
                    XmlSerializer newSerializer = Xml.newSerializer();
                    newSerializer.setOutput(bufferedOutputStream, "UTF_8");
                    newSerializer.startDocument(null, Boolean.TRUE);
                    newSerializer.startTag(null, "share_targets");
                    int size3 = arrayList4.size();
                    int i4 = 0;
                    while (i4 < size3) {
                        Object obj3 = arrayList4.get(i4);
                        i4++;
                        akh.m917e(newSerializer, (vga) obj3);
                    }
                    newSerializer.endTag(null, "share_targets");
                    newSerializer.endDocument();
                    bufferedOutputStream.flush();
                    m12137t0.flush();
                    try {
                        m12137t0.getFD().sync();
                        z = true;
                    } catch (IOException unused) {
                        z = false;
                    }
                    if (!z) {
                        Log.e("AtomicFile", "Failed to sync file output stream");
                    }
                    try {
                        m12137t0.close();
                    } catch (IOException e3) {
                        Log.e("AtomicFile", "Failed to close file output stream", e3);
                    }
                    iv6.m12105f0(file2, file);
                    return;
                } catch (Exception e4) {
                    exc = e4;
                    fileOutputStream = m12137t0;
                    Log.e("ShortcutInfoCompatSaver", "Failed to write to file " + file, exc);
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.getFD().sync();
                        } catch (IOException unused2) {
                            Log.e("AtomicFile", "Failed to sync file output stream");
                        }
                        try {
                            fileOutputStream.close();
                        } catch (IOException e5) {
                            Log.e("AtomicFile", "Failed to close file output stream", e5);
                        }
                        if (!file2.delete()) {
                            Log.e("AtomicFile", "Failed to delete new file " + file2);
                        }
                    }
                    xp9.m32147j("Failed to write to file ", file, exc);
                    return;
                }
            case 13:
                ShortcutInfoCompatSaverImpl shortcutInfoCompatSaverImpl2 = (ShortcutInfoCompatSaverImpl) this.f38417c;
                C1732xt c1732xt = shortcutInfoCompatSaverImpl2.f2739b;
                try {
                    ShortcutInfoCompatSaverImpl.m1350f((File) this.f38416b);
                    ShortcutInfoCompatSaverImpl.m1350f(shortcutInfoCompatSaverImpl2.f2744g);
                    c1732xt.putAll(akh.m914b(shortcutInfoCompatSaverImpl2.f2743f, shortcutInfoCompatSaverImpl2.f2738a));
                    shortcutInfoCompatSaverImpl2.m1355e(new ArrayList(c1732xt.values()));
                    return;
                } catch (Exception e6) {
                    Log.w("ShortcutInfoCompatSaver", "ShortcutInfoCompatSaver started with an exceptions ", e6);
                    return;
                }
            case 14:
                Bitmap bitmap = (Bitmap) this.f38416b;
                String str = (String) this.f38417c;
                if (TextUtils.isEmpty(str)) {
                    kp5.m14729j("path is empty");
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
                } catch (IOException | OutOfMemoryError | RuntimeException e7) {
                    Log.wtf("ShortcutInfoCompatSaver", "Unable to write bitmap to file", e7);
                    wye.m31466f(AbstractC0409hx.m11229j("Unable to write bitmap to file ", str), e7);
                    return;
                }
            case 15:
                kq2 kq2Var = (kq2) this.f38416b;
                nsf nsfVar = (nsf) this.f38417c;
                h05 h05Var = nsfVar.f48048f;
                xz4 xz4Var = nsfVar.f48043a;
                lsf lsfVar = (lsf) h05Var.f25018s.get(nsfVar.f48044b);
                if (lsfVar != null) {
                    if (!kq2Var.m14770d()) {
                        lsfVar.m15895l(kq2Var, null);
                        return;
                    }
                    nsfVar.f48047e = true;
                    if (xz4Var.mo10692w()) {
                        if (!nsfVar.f48047e || (rh5Var = nsfVar.f48045c) == null) {
                            return;
                        }
                        xz4Var.mo2648j(rh5Var, nsfVar.f48046d);
                        return;
                    }
                    try {
                        xz4Var.mo2648j(null, xz4Var.mo10692w() ? xz4Var.f88027E : Collections.EMPTY_SET);
                        return;
                    } catch (SecurityException e8) {
                        Log.e("GoogleApiManager", "Failed to get service from broker. ", e8);
                        xz4Var.m24682d("Failed to get service from broker.");
                        lsfVar.m15895l(new kq2(10, null, null), null);
                        return;
                    }
                }
                return;
            case 16:
                zsf zsfVar = (zsf) this.f38417c;
                ttf ttfVar = (ttf) this.f38416b;
                kq2 kq2Var2 = ttfVar.f73413b;
                if (kq2Var2.m14770d()) {
                    duf dufVar = ttfVar.f73414c;
                    chh.m3697h(dufVar);
                    kq2 kq2Var3 = dufVar.f13405c;
                    if (!kq2Var3.m14770d()) {
                        Log.wtf("SignInCoordinator", "Sign-in succeeded with resolve account failure: ".concat(String.valueOf(kq2Var3)), new Exception());
                        zsfVar.f94216k.m17940b(kq2Var3);
                        zsfVar.f94215j.mo3200c();
                        return;
                    }
                    nsf nsfVar2 = zsfVar.f94216k;
                    IBinder iBinder = dufVar.f13404b;
                    if (iBinder == null) {
                        p3iVar = null;
                    } else {
                        int i5 = AbstractBinderC0234d5.f10733b;
                        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                        p3iVar = queryLocalInterface instanceof rh5 ? (rh5) queryLocalInterface : new p3i(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", (byte) 4);
                    }
                    Set set = zsfVar.f94213f;
                    nsfVar2.getClass();
                    if (p3iVar == null || set == null) {
                        Log.wtf("GoogleApiManager", "Received null response from onSignInSuccess", new Exception());
                        nsfVar2.m17940b(new kq2(4, null, null));
                    } else {
                        nsfVar2.f48045c = p3iVar;
                        nsfVar2.f48046d = set;
                        if (nsfVar2.f48047e) {
                            nsfVar2.f48043a.mo2648j(p3iVar, set);
                        }
                    }
                } else {
                    zsfVar.f94216k.m17940b(kq2Var2);
                }
                zsfVar.f94215j.mo3200c();
                return;
            case 17:
                Future future = (Future) this.f38416b;
                if (future.isDone() || future.isCancelled()) {
                    return;
                }
                Runnable runnable = (Runnable) this.f38417c;
                future.cancel(true);
                c7g.m3226h("BillingClient", "Async task is taking too long, cancel it!");
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 18:
                ag0 ag0Var = (ag0) this.f38416b;
                kc0 kc0Var = (kc0) this.f38417c;
                jg0 jg0Var = q9g.f62399g;
                ag0Var.m758o(24, 7, jg0Var);
                y4g y4gVar = k5g.f36206b;
                ((eg0) kc0Var.f37007b).mo6016a(jg0Var, t7g.f71422e);
                return;
            case 19:
                ReferenceQueue referenceQueue = (ReferenceQueue) this.f38416b;
                while (!((Set) this.f38417c).isEmpty()) {
                    try {
                        hdg hdgVar = (hdg) referenceQueue.remove();
                        if (hdgVar.f26685a.remove(hdgVar)) {
                            hdgVar.clear();
                            hdgVar.f26686b.getClass();
                        }
                    } catch (InterruptedException unused3) {
                    }
                }
                return;
            case 20:
                g5g g5gVar = ((z4g) this.f38416b).f92338c;
                dwf dwfVar = (dwf) this.f38417c;
                qc6 qc6Var = g5g.f20385H;
                C0257dt c0257dt = dwfVar.f13570d;
                j0g j0gVar = dwfVar.f13572f;
                C0257dt c0257dt2 = g5gVar.f20403u;
                y6i y6iVar = g5gVar.f20391E;
                if (!cb1.m3296d(c0257dt, c0257dt2)) {
                    g5gVar.f20403u = c0257dt;
                    y6iVar.m32697c();
                }
                double d = dwfVar.f13567a;
                if (Double.isNaN(d) || Math.abs(d - g5gVar.f20405w) <= 1.0E-7d) {
                    z2 = false;
                } else {
                    g5gVar.f20405w = d;
                    z2 = true;
                }
                boolean z10 = dwfVar.f13568b;
                if (z10 != g5gVar.f20406x) {
                    g5gVar.f20406x = z10;
                    z2 = true;
                }
                qc6 qc6Var2 = g5g.f20385H;
                qc6Var2.m24656b("hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z2), Boolean.valueOf(g5gVar.f20396n));
                if (y6iVar != null && (z2 || g5gVar.f20396n)) {
                    y6iVar.m32700f();
                }
                Double.isNaN(dwfVar.f13573h);
                int i6 = dwfVar.f13569c;
                if (i6 != g5gVar.f20407y) {
                    g5gVar.f20407y = i6;
                    z3 = true;
                } else {
                    z3 = false;
                }
                qc6Var2.m24656b("hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z3), Boolean.valueOf(g5gVar.f20396n));
                if (y6iVar != null && (z3 || g5gVar.f20396n)) {
                    y6iVar.m32695a();
                }
                int i7 = dwfVar.f13571e;
                if (i7 != g5gVar.f20408z) {
                    g5gVar.f20408z = i7;
                    z4 = true;
                } else {
                    z4 = false;
                }
                qc6Var2.m24656b("hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z4), Boolean.valueOf(g5gVar.f20396n));
                if (y6iVar != null && (z4 || g5gVar.f20396n)) {
                    y6iVar.m32699e();
                }
                if (!cb1.m3296d(g5gVar.f20387A, j0gVar)) {
                    g5gVar.f20387A = j0gVar;
                }
                g5gVar.f20396n = false;
                return;
            case 21:
                Callable callable = (Callable) this.f38416b;
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.f38417c;
                try {
                    taskCompletionSource.setResult(callable.call());
                    return;
                } catch (fe7 e9) {
                    taskCompletionSource.setException(e9);
                    return;
                } catch (Exception e10) {
                    taskCompletionSource.setException(new fe7("Internal error has occurred when executing ML Kit tasks", e10));
                    return;
                }
            case 22:
                jo2 jo2Var = (jo2) this.f38416b;
                TaskCompletionSource taskCompletionSource2 = (TaskCompletionSource) this.f38417c;
                int decrementAndGet = ((AtomicInteger) jo2Var.f34817b).decrementAndGet();
                chh.m3700k(decrementAndGet >= 0);
                if (decrementAndGet == 0) {
                    jo2Var.mo6042l();
                    ((AtomicBoolean) jo2Var.f34818c).set(false);
                }
                m1i.f42225a.clear();
                h3i.f25590a.clear();
                taskCompletionSource2.setResult(null);
                return;
            case 23:
                bvg bvgVar = (bvg) this.f38416b;
                mng mngVar = (mng) this.f38417c;
                bvgVar.getClass();
                try {
                    mngVar.getClass();
                    Parcel obtain = Parcel.obtain();
                    obtain.writeInterfaceToken(mngVar.f79601c);
                    int i8 = g7g.f20586a;
                    obtain.writeInt(0);
                    obtain.writeByteArray(null);
                    try {
                        mngVar.f79600b.transact(1, obtain, null, 1);
                        obtain.recycle();
                        return;
                    } catch (Throwable th3) {
                        obtain.recycle();
                        throw th3;
                    }
                } catch (RemoteException e11) {
                    Log.e("WearableLS", "Failed to send a response back", e11);
                    return;
                }
            case 24:
                c6i c6iVar = (c6i) this.f38416b;
                dwf dwfVar2 = (dwf) this.f38417c;
                qc6 qc6Var3 = c6i.f7656X;
                C0257dt c0257dt3 = dwfVar2.f13570d;
                j0g j0gVar2 = dwfVar2.f13572f;
                C0257dt c0257dt4 = c6iVar.f7659F;
                y6i y6iVar2 = c6iVar.f7661H;
                if (!cb1.m3296d(c0257dt3, c0257dt4)) {
                    c6iVar.f7659F = c0257dt3;
                    y6iVar2.m32697c();
                }
                double d2 = dwfVar2.f13567a;
                if (Double.isNaN(d2) || Math.abs(d2 - c6iVar.f7669P) <= 1.0E-7d) {
                    z5 = false;
                } else {
                    c6iVar.f7669P = d2;
                    z5 = true;
                }
                boolean z11 = dwfVar2.f13568b;
                if (z11 != c6iVar.f7666M) {
                    c6iVar.f7666M = z11;
                    z5 = true;
                }
                Double.isNaN(dwfVar2.f13573h);
                qc6 qc6Var4 = c6i.f7656X;
                qc6Var4.m24656b("hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z5), Boolean.valueOf(c6iVar.f7668O));
                if (y6iVar2 != null && (z5 || c6iVar.f7668O)) {
                    y6iVar2.m32700f();
                }
                int i9 = dwfVar2.f13569c;
                if (i9 != c6iVar.f7671R) {
                    c6iVar.f7671R = i9;
                    z6 = true;
                } else {
                    z6 = false;
                }
                qc6Var4.m24656b("hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z6), Boolean.valueOf(c6iVar.f7668O));
                if (y6iVar2 != null && (z6 || c6iVar.f7668O)) {
                    y6iVar2.m32695a();
                }
                int i10 = dwfVar2.f13571e;
                if (i10 != c6iVar.f7672S) {
                    c6iVar.f7672S = i10;
                    z7 = true;
                } else {
                    z7 = false;
                }
                qc6Var4.m24656b("hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z7), Boolean.valueOf(c6iVar.f7668O));
                if (y6iVar2 != null && (z7 || c6iVar.f7668O)) {
                    y6iVar2.m32699e();
                }
                if (!cb1.m3296d(c6iVar.f7670Q, j0gVar2)) {
                    c6iVar.f7670Q = j0gVar2;
                }
                c6iVar.f7668O = false;
                return;
            default:
                c6i c6iVar2 = (c6i) this.f38416b;
                rvf rvfVar = (rvf) this.f38417c;
                qc6 qc6Var5 = c6i.f7656X;
                String str2 = rvfVar.f67288a;
                if (cb1.m3296d(str2, c6iVar2.f7665L)) {
                    z8 = false;
                } else {
                    c6iVar2.f7665L = str2;
                    z8 = true;
                }
                c6i.f7656X.m24656b("hasChanged=%b, mFirstApplicationStatusUpdate=%b", Boolean.valueOf(z8), Boolean.valueOf(c6iVar2.f7667N));
                y6i y6iVar3 = c6iVar2.f7661H;
                if (y6iVar3 != null && (z8 || c6iVar2.f7667N)) {
                    y6iVar3.m32698d();
                }
                c6iVar2.f7667N = false;
                return;
        }
    }

    public final String toString() {
        switch (this.f38415a) {
            case 0:
                iq2 iq2Var = new iq2(kq4.class.getSimpleName(), (byte) 28);
                jq4 jq4Var = (jq4) this.f38417c;
                ue4 ue4Var = new ue4((byte) 15, false);
                ((ue4) iq2Var.f31049d).f75320c = ue4Var;
                iq2Var.f31049d = ue4Var;
                ue4Var.f75319b = jq4Var;
                return iq2Var.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ kq4(Object obj, Object obj2, byte b) {
        this.f38415a = b;
        this.f38416b = obj;
        this.f38417c = obj2;
    }

    public /* synthetic */ kq4(Object obj, Object obj2, boolean z, byte b) {
        this.f38415a = b;
        this.f38417c = obj;
        this.f38416b = obj2;
    }

    public /* synthetic */ kq4(Object obj, Parcelable parcelable, Object obj2, byte b) {
        this.f38415a = b;
        this.f38416b = parcelable;
        this.f38417c = obj2;
    }
}
