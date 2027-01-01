package p000;

import android.app.ActivityManager;
import android.app.KeyguardManager;
import android.app.NotificationManager;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ClipDescription;
import android.content.ComponentName;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Shader;
import android.media.AudioAttributes;
import android.net.Uri;
import android.opengl.GLES20;
import android.os.Bundle;
import android.os.Looper;
import android.os.PersistableBundle;
import android.os.Process;
import android.os.RemoteException;
import android.os.WorkSource;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.Pair;
import androidx.core.graphics.drawable.IconCompat;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.google.android.gms.location.LocationRequest;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.FirebaseMessagingService;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.StringReader;
import java.lang.ref.WeakReference;
import java.net.MalformedURLException;
import java.net.URL;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.security.Signature;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;
import java.util.zip.Adler32;
import java.util.zip.InflaterInputStream;
import javax.crypto.Cipher;
import javax.crypto.Mac;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.C1160b;
import org.telegram.messenger.ILocationServiceProvider;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class iq2 implements ILocationServiceProvider, fp5, jq4, fi1, ha7, ax9 {

    /* renamed from: a */
    public final /* synthetic */ byte f31046a;

    /* renamed from: b */
    public Object f31047b;

    /* renamed from: c */
    public Object f31048c;

    /* renamed from: d */
    public Object f31049d;

    public iq2(sf4 sf4Var, zxe zxeVar, be7 be7Var, boolean z) {
        ke7 ke7Var;
        int i;
        int i2 = 27;
        this.f31046a = (byte) 27;
        this.f31049d = sf4Var;
        this.f31047b = new ArrayList();
        be7 be7Var2 = be7Var;
        int i3 = 0;
        boolean z2 = false;
        while (true) {
            ke7Var = ke7.ECI;
            if (be7Var2 == null) {
                break;
            }
            int i4 = be7Var2.f5096c;
            int i5 = i3 + be7Var2.f5097d;
            be7 be7Var3 = be7Var2.f5098e;
            boolean z3 = z2;
            ke7 ke7Var2 = be7Var2.f5094a;
            boolean z4 = (ke7Var2 == ke7.BYTE && be7Var3 == null && i4 != 0) || !(be7Var3 == null || i4 == be7Var3.f5096c);
            boolean z5 = z4 ? true : z3;
            if (be7Var3 == null || be7Var3.f5094a != ke7Var2 || z4) {
                ((ArrayList) this.f31047b).add(0, new ce7(this, ke7Var2, be7Var2.f5095b, i4, i5));
                i = 0;
            } else {
                i = i5;
            }
            if (z4) {
                ((ArrayList) this.f31047b).add(0, new ce7(this, ke7Var, be7Var2.f5095b, be7Var2.f5096c, 0));
            }
            z2 = z5;
            be7Var2 = be7Var3;
            i3 = i;
        }
        boolean z6 = z2;
        boolean z7 = sf4Var.f69278b;
        f14 f14Var = (f14) sf4Var.f69281e;
        if (z7) {
            ce7 ce7Var = (ce7) ((ArrayList) this.f31047b).get(0);
            if (ce7Var != null && ce7Var.f8233a != ke7Var && z6) {
                ((ArrayList) this.f31047b).add(0, new ce7(this, ke7Var, 0, 0, 0));
            }
            ((ArrayList) this.f31047b).add(((ce7) ((ArrayList) this.f31047b).get(0)).f8233a == ke7Var ? 1 : 0, new ce7(this, ke7.FNC1_FIRST_POSITION, 0, 0, 0));
        }
        if (z) {
            this.f31048c = zxeVar;
            return;
        }
        int i6 = zxeVar.f94576a;
        int i7 = 26;
        int m27883F = tj8.m27883F(i6 <= 9 ? 1 : i6 <= 26 ? 2 : 3);
        if (m27883F == 0) {
            i7 = 9;
            i2 = 1;
        } else if (m27883F != 1) {
            i7 = 40;
        } else {
            i2 = 10;
        }
        int m12008A = m12008A(zxeVar);
        while (i6 < i7 && !yz3.m33350d(m12008A, zxe.m34400c(i6), f14Var)) {
            i6++;
        }
        while (i6 > i2 && yz3.m33350d(m12008A, zxe.m34400c(i6 - 1), f14Var)) {
            i6--;
        }
        this.f31048c = zxe.m34400c(i6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v38 */
    /* renamed from: I */
    public static StringBuilder m12006I(String str) {
        StringBuilder sb;
        boolean z;
        byte[] m8776I;
        char c;
        try {
            BufferedReader bufferedReader = new BufferedReader(new StringReader(str));
            boolean z2 = false;
            boolean z3 = false;
            iq2 iq2Var = null;
            String str2 = null;
            while (true) {
                String readLine = bufferedReader.readLine();
                if (readLine == null) {
                    break;
                }
                if (!readLine.startsWith("PHOTO")) {
                    z3 = z3;
                    if (readLine.indexOf(58) >= 0) {
                        if (readLine.startsWith("BEGIN:VCARD")) {
                            iq2Var = new iq2((byte) 25, z2);
                            iq2Var.f31048c = new ArrayList();
                            iq2Var.f31049d = new ArrayList();
                            z3 = z3;
                        } else {
                            z3 = z3;
                            z3 = z3;
                            if (readLine.startsWith("END:VCARD") && iq2Var != null) {
                                z3 = true;
                            }
                        }
                    }
                    if (str2 != null) {
                        readLine = str2 + readLine;
                        str2 = null;
                    }
                    if (readLine.contains("=QUOTED-PRINTABLE") && readLine.endsWith("=")) {
                        str2 = readLine.substring(z2 ? 1 : 0, readLine.length() - 1);
                    } else {
                        int indexOf = readLine.indexOf(":");
                        String[] strArr = indexOf >= 0 ? new String[]{readLine.substring(z2 ? 1 : 0, indexOf), readLine.substring(indexOf + 1).trim()} : new String[]{readLine.trim()};
                        if (strArr.length < 2 || iq2Var == null) {
                            z = z2 ? 1 : 0;
                        } else if (strArr[z2 ? 1 : 0].startsWith("ORG")) {
                            String[] split = strArr[z2 ? 1 : 0].split(";");
                            int length = split.length;
                            int i = z2 ? 1 : 0;
                            String str3 = null;
                            String str4 = null;
                            ?? r2 = z2;
                            while (i < length) {
                                String[] split2 = split[i].split("=");
                                sb = null;
                                try {
                                    if (split2.length != 2) {
                                        c = r2;
                                    } else {
                                        c = r2;
                                        if (split2[r2].equals("CHARSET")) {
                                            str4 = split2[1];
                                        } else if (split2[c].equals("ENCODING")) {
                                            str3 = split2[1];
                                        }
                                    }
                                    i++;
                                    r2 = c;
                                } catch (Throwable unused) {
                                    return sb;
                                }
                            }
                            z = r2;
                            iq2Var.f31047b = strArr[1];
                            if (str3 != null && str3.equalsIgnoreCase("QUOTED-PRINTABLE") && (m8776I = AbstractC0361gm.m8776I(AbstractC0361gm.m8922k1((String) iq2Var.f31047b))) != null && m8776I.length != 0) {
                                iq2Var.f31047b = new String(m8776I, str4);
                            }
                            iq2Var.f31047b = ((String) iq2Var.f31047b).replace(';', ' ');
                        } else {
                            ?? r17 = z2 ? 1 : 0;
                            if (strArr[r17].startsWith("TEL")) {
                                z = r17;
                                if (strArr[1].length() > 0) {
                                    ((ArrayList) iq2Var.f31049d).add(strArr[1]);
                                    z = r17;
                                }
                            } else {
                                boolean startsWith = strArr[r17].startsWith("EMAIL");
                                z = r17;
                                if (startsWith) {
                                    String str5 = strArr[1];
                                    z = r17;
                                    if (str5.length() > 0) {
                                        ((ArrayList) iq2Var.f31048c).add(str5);
                                        z = r17;
                                    }
                                }
                            }
                        }
                        z2 = z;
                    }
                }
                return sb;
            }
            int i2 = z2 ? 1 : 0;
            sb = null;
            try {
                bufferedReader.close();
            } catch (Exception e) {
                u94.m28732g(e);
            }
            if (!z3) {
                return null;
            }
            StringBuilder sb2 = new StringBuilder();
            for (int i3 = i2; i3 < ((ArrayList) iq2Var.f31049d).size(); i3++) {
                if (sb2.length() > 0) {
                    sb2.append('\n');
                }
                String str6 = (String) ((ArrayList) iq2Var.f31049d).get(i3);
                if (str6.contains("#") || str6.contains("*")) {
                    sb2.append(str6);
                } else {
                    sb2.append(u68.m28640g().m28648f(str6));
                }
            }
            for (int i4 = i2; i4 < ((ArrayList) iq2Var.f31048c).size(); i4++) {
                if (sb2.length() > 0) {
                    sb2.append('\n');
                }
                sb2.append(u68.m28640g().m28648f((String) ((ArrayList) iq2Var.f31048c).get(i4)));
            }
            if (!TextUtils.isEmpty((String) iq2Var.f31047b)) {
                if (sb2.length() > 0) {
                    sb2.append('\n');
                }
                sb2.append((String) iq2Var.f31047b);
            }
            return sb2;
        } catch (Throwable unused2) {
            return null;
        }
    }

    /* renamed from: n */
    public static w63 m12007n(qq6 qq6Var) {
        sf4 sf4Var = new sf4((byte) 6);
        sf4Var.f69281e = null;
        Uri uri = qq6Var.f63643b;
        sf4 sf4Var2 = new sf4(uri == null ? null : uri.toString(), qq6Var.f63647f, sf4Var);
        qte it = qq6Var.f63644c.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            str.getClass();
            str2.getClass();
            synchronized (((HashMap) sf4Var2.f69281e)) {
                ((HashMap) sf4Var2.f69281e).put(str, str2);
            }
        }
        HashMap hashMap = new HashMap();
        int i = e31.f14175a;
        me5 me5Var = new me5((byte) 18);
        UUID uuid = qq6Var.f63642a;
        uuid.getClass();
        boolean z = qq6Var.f63645d;
        boolean z2 = qq6Var.f63646e;
        int[] m3343f = cbh.m3343f(qq6Var.f63648g);
        for (int i2 : m3343f) {
            boolean z3 = true;
            if (i2 != 2 && i2 != 1) {
                z3 = false;
            }
            fhh.m7046f(z3);
        }
        w63 w63Var = new w63(uuid, sf4Var2, hashMap, z, (int[]) m3343f.clone(), z2, me5Var);
        byte[] bArr = qq6Var.f63649h;
        byte[] copyOf = bArr != null ? Arrays.copyOf(bArr, bArr.length) : null;
        fhh.m7057q(w63Var.f80830x.isEmpty());
        w63Var.f80816O = copyOf;
        return w63Var;
    }

    /* renamed from: A */
    public final int m12008A(zxe zxeVar) {
        ArrayList arrayList = (ArrayList) this.f31047b;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ce7 ce7Var = (ce7) obj;
            int i3 = ce7Var.f8236d;
            ke7 ke7Var = ce7Var.f8233a;
            int m14389a = ke7Var.m14389a(zxeVar);
            int i4 = m14389a + 4;
            int ordinal = ke7Var.ordinal();
            if (ordinal != 1) {
                if (ordinal == 2) {
                    i4 = ((i3 / 2) * 11) + i4 + (i3 % 2 != 1 ? 0 : 6);
                } else if (ordinal == 4) {
                    i4 += ce7Var.m3409a() << 3;
                } else if (ordinal == 5) {
                    i4 = m14389a + 12;
                } else if (ordinal == 6) {
                    i4 += i3 * 13;
                }
            } else {
                int i5 = ((i3 / 3) * 10) + i4;
                int i6 = i3 % 3;
                i4 = i5 + (i6 != 1 ? i6 == 2 ? 7 : 0 : 4);
            }
            i += i4;
        }
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* renamed from: B */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m12009B() {
        dl5 dl5Var;
        if (((hr6) this.f31049d).m10947a("gcm.n.noui")) {
            return true;
        }
        FirebaseMessagingService firebaseMessagingService = (FirebaseMessagingService) this.f31048c;
        if (!((KeyguardManager) firebaseMessagingService.getSystemService("keyguard")).inKeyguardRestrictedInputMode()) {
            int myPid = Process.myPid();
            List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) firebaseMessagingService.getSystemService("activity")).getRunningAppProcesses();
            if (runningAppProcesses != null) {
                Iterator<ActivityManager.RunningAppProcessInfo> it = runningAppProcesses.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    ActivityManager.RunningAppProcessInfo next = it.next();
                    if (next.pid == myPid) {
                        if (next.importance == 100) {
                            return false;
                        }
                    }
                }
            }
        }
        String m10951e = ((hr6) this.f31049d).m10951e("gcm.n.image");
        if (!TextUtils.isEmpty(m10951e)) {
            try {
                dl5Var = new dl5(new URL(m10951e));
            } catch (MalformedURLException unused) {
                Log.w("FirebaseMessaging", "Not downloading image, bad URL: " + m10951e);
            }
            if (dl5Var != null) {
                ExecutorService executorService = (ExecutorService) this.f31047b;
                TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
                dl5Var.f12498b = executorService.submit(new g55(dl5Var, taskCompletionSource, (byte) 13));
                dl5Var.f12499c = taskCompletionSource.getTask();
            }
            hv6 m27941a = tk2.m27941a((FirebaseMessagingService) this.f31048c, (hr6) this.f31049d);
            kn7 kn7Var = (kn7) m27941a.f28330b;
            if (dl5Var != null) {
                try {
                    Task task = dl5Var.f12499c;
                    chh.m3697h(task);
                    Bitmap bitmap = (Bitmap) Tasks.await(task, 5L, TimeUnit.SECONDS);
                    kn7Var.m14663g(bitmap);
                    en7 en7Var = new en7();
                    en7Var.f15911e = bitmap == null ? null : IconCompat.m1163c(bitmap);
                    en7Var.f15912f = null;
                    en7Var.f15913g = true;
                    kn7Var.m14666j(en7Var);
                } catch (InterruptedException unused2) {
                    Log.w("FirebaseMessaging", "Interrupted while downloading image, showing notification without it");
                    dl5Var.close();
                    Thread.currentThread().interrupt();
                } catch (ExecutionException e) {
                    Log.w("FirebaseMessaging", "Failed to download image: " + e.getCause());
                } catch (TimeoutException unused3) {
                    Log.w("FirebaseMessaging", "Failed to download image in time, showing notification without it");
                    dl5Var.close();
                }
            }
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "Showing notification");
            }
            ((NotificationManager) ((FirebaseMessagingService) this.f31048c).getSystemService("notification")).notify((String) m27941a.f28331c, 0, ((kn7) m27941a.f28330b).m14659b());
            return true;
        }
        dl5Var = null;
        if (dl5Var != null) {
        }
        hv6 m27941a2 = tk2.m27941a((FirebaseMessagingService) this.f31048c, (hr6) this.f31049d);
        kn7 kn7Var2 = (kn7) m27941a2.f28330b;
        if (dl5Var != null) {
        }
        if (Log.isLoggable("FirebaseMessaging", 3)) {
        }
        ((NotificationManager) ((FirebaseMessagingService) this.f31048c).getSystemService("notification")).notify((String) m27941a2.f28331c, 0, ((kn7) m27941a2.f28330b).m14659b());
        return true;
    }

    /* renamed from: C */
    public final boolean m12010C() {
        String trim;
        ArrayDeque arrayDeque = (ArrayDeque) this.f31048c;
        if (((String) this.f31049d) == null) {
            if (!arrayDeque.isEmpty()) {
                String str = (String) arrayDeque.poll();
                str.getClass();
                this.f31049d = str;
                return true;
            }
            do {
                String readLine = ((BufferedReader) this.f31047b).readLine();
                this.f31049d = readLine;
                if (readLine == null) {
                    return false;
                }
                trim = readLine.trim();
                this.f31049d = trim;
            } while (trim.isEmpty());
        }
        return true;
    }

    /* renamed from: D */
    public final boolean m12011D(ou6 ou6Var) {
        m12020N();
        return ((C1732xt) this.f31048c).get(ou6Var) != null;
    }

    /* renamed from: E */
    public final boolean m12012E(ou6 ou6Var, int i) {
        m12020N();
        hq2 hq2Var = (hq2) ((C1732xt) this.f31048c).get(ou6Var);
        pv6 pv6Var = (pv6) ((WeakReference) this.f31049d).get();
        if (hq2Var == null || !hq2Var.f27765e.m17576a(i) || pv6Var == null) {
            return false;
        }
        pv6Var.m24098t();
        return pv6Var.f61172t.mo3661q().m17576a(i);
    }

    /* renamed from: F */
    public final boolean m12013F(ou6 ou6Var, int i) {
        m12020N();
        hq2 hq2Var = (hq2) ((C1732xt) this.f31048c).get(ou6Var);
        if (hq2Var != null) {
            v7a v7aVar = hq2Var.f27764d;
            v7aVar.getClass();
            fhh.m7045e("Use contains(Command) for custom command", i != 0);
            Iterator<E> it = v7aVar.f77857a.iterator();
            while (it.hasNext()) {
                if (((u7a) it.next()).f74666a == i) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: G */
    public final boolean m12014G(ou6 ou6Var, u7a u7aVar) {
        m12020N();
        hq2 hq2Var = (hq2) ((C1732xt) this.f31048c).get(ou6Var);
        if (hq2Var == null) {
            return false;
        }
        wn5 wn5Var = hq2Var.f27764d.f77857a;
        u7aVar.getClass();
        return wn5Var.contains(u7aVar) || pk2.m23053i(u7aVar.f74667b);
    }

    /* renamed from: H */
    public final String m12015H() {
        if (!m12010C()) {
            kp5.m14732m();
            return null;
        }
        String str = (String) this.f31049d;
        this.f31049d = null;
        return str;
    }

    /* renamed from: J */
    public final void m12016J(C1425pk c1425pk) {
        wf8 wf8Var = (wf8) ((HashMap) this.f31047b).remove(c1425pk);
        wf8Var.getClass();
        k83 k83Var = (k83) ((l83) this.f31049d).f39940p.get(wf8Var);
        if (k83Var != null) {
            synchronized (k83Var) {
                k83Var.f36441d--;
            }
        }
    }

    /* renamed from: K */
    public final void m12017K(ou6 ou6Var) {
        ArrayList arrayList;
        m12020N();
        hq2 hq2Var = (hq2) ((C1732xt) this.f31048c).remove(ou6Var);
        if (hq2Var != null) {
            ((C1732xt) this.f31047b).remove(hq2Var.f27761a);
            jw0 jw0Var = hq2Var.f27762b;
            synchronized (jw0Var.f35359d) {
                jw0Var.f35357b = true;
                arrayList = new ArrayList(((C1732xt) jw0Var.f35360e).values());
                ((C1732xt) jw0Var.f35360e).clear();
            }
            int size = arrayList.size();
            byte b = 0;
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((b7a) obj).m1996o();
            }
            pv6 pv6Var = (pv6) ((WeakReference) this.f31049d).get();
            if (pv6Var == null || pv6Var.m24088i()) {
                return;
            }
            jwe.m13831c0(pv6Var.f61164l, new eq2(pv6Var, ou6Var, b));
        }
    }

    /* renamed from: L */
    public final void m12018L(f90 f90Var, int i, boolean z) {
        char c;
        b90 b90Var = (b90) this.f31049d;
        Context context = (Context) this.f31047b;
        ComponentName componentName = new ComponentName(context, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        Adler32 adler32 = new Adler32();
        adler32.update(context.getPackageName().getBytes(Charset.forName("UTF-8")));
        String str = f90Var.f17780a;
        adler32.update(str.getBytes(Charset.forName("UTF-8")));
        ByteBuffer allocate = ByteBuffer.allocate(4);
        bm8 bm8Var = f90Var.f17782c;
        adler32.update(allocate.putInt(cm8.m3848a(bm8Var)).array());
        byte[] bArr = f90Var.f17781b;
        if (bArr != null) {
            adler32.update(bArr);
        }
        int value = (int) adler32.getValue();
        if (!z) {
            Iterator<JobInfo> it = jobScheduler.getAllPendingJobs().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                JobInfo next = it.next();
                int i2 = next.getExtras().getInt("attemptNumber");
                if (next.getId() == value) {
                    if (i2 >= i) {
                        sdh.m26885a(f90Var, "JobInfoScheduler", "Upload for context %s is already scheduled. Returning...");
                        return;
                    }
                }
            }
        }
        Cursor rawQuery = ((tq9) this.f31048c).m28086a().rawQuery("SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?", new String[]{str, String.valueOf(cm8.m3848a(bm8Var))});
        try {
            Long valueOf = rawQuery.moveToNext() ? Long.valueOf(rawQuery.getLong(0)) : 0L;
            rawQuery.close();
            long longValue = valueOf.longValue();
            JobInfo.Builder builder = new JobInfo.Builder(value, componentName);
            builder.setMinimumLatency(b90Var.m2011a(bm8Var, longValue, i));
            Set set = ((c90) b90Var.f4471b.get(bm8Var)).f7811c;
            Long l = valueOf;
            if (set.contains(us9.f76454a)) {
                builder.setRequiredNetworkType(2);
            } else {
                builder.setRequiredNetworkType(1);
            }
            if (set.contains(us9.f76456c)) {
                builder.setRequiresCharging(true);
            }
            if (set.contains(us9.f76455b)) {
                builder.setRequiresDeviceIdle(true);
            }
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putInt("attemptNumber", i);
            persistableBundle.putString("backendName", str);
            persistableBundle.putInt("priority", cm8.m3848a(bm8Var));
            if (bArr != null) {
                c = 0;
                persistableBundle.putString("extras", Base64.encodeToString(bArr, 0));
            } else {
                c = 0;
            }
            builder.setExtras(persistableBundle);
            Integer valueOf2 = Integer.valueOf(value);
            Long valueOf3 = Long.valueOf(b90Var.m2011a(bm8Var, longValue, i));
            Integer valueOf4 = Integer.valueOf(i);
            Object[] objArr = new Object[5];
            objArr[c] = f90Var;
            objArr[1] = valueOf2;
            objArr[2] = valueOf3;
            objArr[3] = l;
            objArr[4] = valueOf4;
            String m26887c = sdh.m26887c("JobInfoScheduler");
            if (Log.isLoggable(m26887c, 3)) {
                Log.d(m26887c, String.format("Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d", objArr));
            }
            jobScheduler.schedule(builder.build());
        } catch (Throwable th) {
            rawQuery.close();
            throw th;
        }
    }

    /* renamed from: M */
    public final synchronized void m12019M() {
        ((l83) this.f31049d).f39927c.m15419E();
    }

    /* renamed from: N */
    public final void m12020N() {
        pv6 pv6Var = (pv6) ((WeakReference) this.f31049d).get();
        if (pv6Var != null) {
            fhh.m7057q(Looper.myLooper() == pv6Var.f61164l.getLooper());
        }
    }

    @Override // p000.ha7
    /* renamed from: a */
    public final void mo10295a() {
        ((dn1) this.f31047b).mo1744c(false);
        ((AbstractC1224e) this.f31048c).presentFragment(new pr1((Bundle) this.f31049d));
    }

    @Override // p000.ax9
    /* renamed from: b */
    public final void mo1740b(zx7 zx7Var) {
        long m26864d;
        ((sce) this.f31048c).getClass();
        String str = jwe.f35409a;
        sce sceVar = (sce) this.f31048c;
        synchronized (sceVar) {
            long j = sceVar.f69097c;
            m26864d = j != -9223372036854775807L ? j + sceVar.f69096b : sceVar.m26864d();
        }
        long m26865e = ((sce) this.f31048c).m26865e();
        if (m26864d == -9223372036854775807L || m26865e == -9223372036854775807L) {
            return;
        }
        nl4 nl4Var = (nl4) this.f31047b;
        if (m26865e != nl4Var.f47425y) {
            ml4 m17730a = nl4Var.m17730a();
            m17730a.f44389x = m26865e;
            nl4 nl4Var2 = new nl4(m17730a);
            this.f31047b = nl4Var2;
            ((sle) this.f31049d).mo2503g(nl4Var2);
        }
        int m34374a = zx7Var.m34374a();
        ((sle) this.f31049d).mo2501e(m34374a, zx7Var);
        ((sle) this.f31049d).mo2497a(m26864d, 1, m34374a, 0, null);
    }

    @Override // p000.fp5
    /* renamed from: c */
    public final Uri mo6303c() {
        return (Uri) this.f31047b;
    }

    @Override // org.telegram.messenger.ILocationServiceProvider
    public final void checkLocationSettings(li5 li5Var, dr2 dr2Var) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(((n05) li5Var).f45466a);
        k84 k84Var = (k84) this.f31048c;
        wb6 wb6Var = new wb6(arrayList, false, false);
        k84Var.getClass();
        u3e m29760b = v3e.m29760b();
        m29760b.f74266a = new glf((Object) wb6Var, (byte) 7);
        m29760b.f74269d = (char) 2426;
        k84Var.m1813e(0, m29760b.m28599a()).addOnCompleteListener(new k05(dr2Var, (byte) 1));
    }

    @Override // org.telegram.messenger.ILocationServiceProvider
    public final boolean checkServices() {
        return C1160b.f52056b.hasServices();
    }

    @Override // p000.ax9
    /* renamed from: d */
    public final void mo1741d(sce sceVar, a54 a54Var, fqe fqeVar) {
        this.f31048c = sceVar;
        fqeVar.m7377a();
        fqeVar.m7378b();
        sle mo219V0 = a54Var.mo219V0(fqeVar.f19069d, 5);
        this.f31049d = mo219V0;
        mo219V0.mo2503g((nl4) this.f31047b);
    }

    @Override // p000.fp5
    /* renamed from: f */
    public final Uri mo6305f() {
        return (Uri) this.f31049d;
    }

    @Override // p000.fp5
    /* renamed from: g */
    public final Object mo6306g() {
        return null;
    }

    @Override // p000.fp5
    public final ClipDescription getDescription() {
        return (ClipDescription) this.f31048c;
    }

    @Override // org.telegram.messenger.ILocationServiceProvider
    public final void getLastLocation(dr2 dr2Var) {
        k84 k84Var = (k84) this.f31047b;
        k84Var.getClass();
        u3e m29760b = v3e.m29760b();
        m29760b.f74266a = me7.f43713e;
        m29760b.f74269d = (char) 2414;
        k84Var.m1813e(0, m29760b.m28599a()).addOnCompleteListener(new k05(dr2Var, (byte) 0));
    }

    @Override // p000.jq4
    /* renamed from: i */
    public final void mo934i(Throwable th) {
        gw6 gw6Var = (gw6) this.f31049d;
        C1732xt c1732xt = gw6Var.f24155h;
        hw6 hw6Var = (hw6) this.f31047b;
        gw6Var.f24156i.remove(hw6Var);
    }

    @Override // org.telegram.messenger.ILocationServiceProvider
    public final void init(Context context) {
        C0327fp c0327fp = vb6.f78372a;
        C0327fp c0327fp2 = k84.f36448r;
        a05 a05Var = a05.f26c;
        C0102bp c0102bp = InterfaceC0217cp.f9540g;
        this.f31047b = new k84(context, c0327fp2, c0102bp, a05Var);
        this.f31048c = new k84(context, c0327fp2, c0102bp, a05Var);
    }

    /* renamed from: j */
    public final void m12021j(Object obj, ou6 ou6Var, v7a v7aVar, nf8 nf8Var) {
        C1732xt c1732xt = (C1732xt) this.f31048c;
        m12020N();
        ou6 m12032w = m12032w(obj);
        if (m12032w != null) {
            hq2 hq2Var = (hq2) c1732xt.get(m12032w);
            hq2Var.getClass();
            hq2Var.f27764d = v7aVar;
            hq2Var.f27765e = nf8Var;
            return;
        }
        ((C1732xt) this.f31047b).put(obj, ou6Var);
        ube ubeVar = ube.f75117a;
        ame ameVar = ame.f2072b;
        pv6 pv6Var = (pv6) ((WeakReference) this.f31049d).get();
        if (pv6Var != null) {
            pv6Var.m24098t();
            cg8 cg8Var = pv6Var.f61172t;
            ubeVar = cg8Var.m3620T0();
            if (cg8Var.mo3654m0(30)) {
                ameVar = cg8Var.mo3640f0();
            }
        }
        c1732xt.put(ou6Var, new hq2(obj, new jw0((byte) 5), v7aVar, nf8Var, ubeVar, ameVar));
    }

    @Override // p000.ha7
    /* renamed from: k */
    public final void mo10296k(boolean z) {
        ((dn1) this.f31047b).mo1744c(false);
        ((AbstractC1224e) this.f31048c).presentFragment(new pr1((Bundle) this.f31049d));
    }

    /* renamed from: l */
    public final void m12022l(ou6 ou6Var, int i, gq2 gq2Var) {
        m12020N();
        hq2 hq2Var = (hq2) ((C1732xt) this.f31048c).get(ou6Var);
        if (hq2Var != null) {
            nf8 nf8Var = hq2Var.f27767g;
            nf8Var.getClass();
            mf8 mf8Var = new mf8(nf8Var);
            mf8Var.f43770a.m60a(i);
            hq2Var.f27767g = mf8Var.m16625b();
            hq2Var.f27763c.add(gq2Var);
        }
    }

    /* renamed from: m */
    public final void m12023m() {
        iv6 iv6Var = (iv6) this.f31047b;
        if (iv6Var != null) {
            int i = ((uz4) this.f31049d).f76963n.f87123d;
            vu6 vu6Var = (vu6) iv6Var.f31339b;
            vu6Var.getClass();
            AudioAttributes.Builder builder = new AudioAttributes.Builder();
            builder.setLegacyStreamType(i);
            vu6Var.f79896a.setPlaybackToLocal(builder.build());
            this.f31048c = null;
        }
    }

    /* renamed from: o */
    public final void m12024o(Canvas canvas, RectF rectF, int i, float f) {
        Paint[] paintArr = (Paint[]) this.f31047b;
        Matrix matrix = (Matrix) this.f31049d;
        if (f <= 0.0f) {
            return;
        }
        if (((LinearGradient) this.f31048c) == null) {
            this.f31048c = new LinearGradient(0.0f, 0.0f, 0.0f, 16.0f, new int[]{-65536, 16711680}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        }
        if (paintArr[i] == null) {
            Paint paint = new Paint(1);
            paintArr[i] = paint;
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        }
        paintArr[i].setShader((LinearGradient) this.f31048c);
        matrix.reset();
        if (i == 0) {
            matrix.postScale(1.0f, rectF.width() / 16.0f);
            matrix.postRotate(-90.0f);
            matrix.postTranslate(rectF.left, rectF.top);
        } else if (i == 1) {
            matrix.postScale(1.0f, rectF.height() / 16.0f);
            matrix.postTranslate(rectF.left, rectF.top);
        } else if (i == 2) {
            matrix.postScale(1.0f, rectF.width() / 16.0f);
            matrix.postRotate(90.0f);
            matrix.postTranslate(rectF.right, rectF.top);
        } else if (i == 3) {
            matrix.postScale(1.0f, rectF.height() / 16.0f);
            matrix.postScale(1.0f, -1.0f);
            matrix.postTranslate(rectF.left, rectF.bottom);
        }
        ((LinearGradient) this.f31048c).setLocalMatrix(matrix);
        paintArr[i].setAlpha((int) (255.0f * f));
        canvas.drawRect(rectF, paintArr[i]);
    }

    @Override // org.telegram.messenger.ILocationServiceProvider
    public final li5 onCreateLocationRequest() {
        LocationRequest locationRequest = new LocationRequest(xm7.f86732l1, 3600000L, 600000L, 0L, Long.MAX_VALUE, Long.MAX_VALUE, ConnectionsManager.DEFAULT_DATACENTER_ID, 0.0f, true, 3600000L, 0, 0, null, false, new WorkSource(), null);
        n05 n05Var = new n05();
        n05Var.f45466a = locationRequest;
        return n05Var;
    }

    @Override // org.telegram.messenger.ILocationServiceProvider
    public final mi5 onCreateLocationServicesAPI(Context context, ii5 ii5Var, final ji5 ji5Var) {
        List list;
        Context context2 = AbstractApplicationC1159a.f52044b;
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        boolean z = false;
        C1732xt c1732xt = new C1732xt(0);
        C1732xt c1732xt2 = new C1732xt(0);
        Object obj = c05.f7161d;
        uq5 uq5Var = etf.f16349a;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Looper mainLooper = context2.getMainLooper();
        String packageName = context2.getPackageName();
        String name = context2.getClass().getName();
        C0327fp c0327fp = vb6.f78372a;
        chh.m3698i(c0327fp, "Api must not be null");
        mi5 mi5Var = null;
        c1732xt2.put(c0327fp, null);
        switch (c0327fp.f18934a.f76242a) {
            case 9:
                list = Collections.EMPTY_LIST;
                break;
            default:
                list = Collections.EMPTY_LIST;
                break;
        }
        hashSet2.addAll(list);
        hashSet.addAll(list);
        arrayList.add(new m05(ii5Var));
        arrayList2.add(new f05() { // from class: j05
            @Override // p000.f05
            public final void onConnectionFailed(kq2 kq2Var) {
                rb6 rb6Var = (rb6) ji5.this;
                if (rb6Var.f65692P) {
                    return;
                }
                rb6Var.f65691O = Boolean.FALSE;
                if (rb6Var.f65684H) {
                    rb6Var.f65684H = false;
                    rb6Var.m25894p();
                }
            }
        });
        boolean z2 = true;
        chh.m3690a("must call addApi() to add at least one API", !c1732xt2.isEmpty());
        jha jhaVar = jha.f34218a;
        C0327fp c0327fp2 = etf.f16350b;
        if (c1732xt2.containsKey(c0327fp2)) {
            jhaVar = (jha) c1732xt2.get(c0327fp2);
        }
        ho2 ho2Var = new ho2(hashSet, c1732xt, packageName, name, jhaVar);
        Map map = (Map) ho2Var.f27637c;
        C1732xt c1732xt3 = new C1732xt(0);
        C1732xt c1732xt4 = new C1732xt(0);
        ArrayList arrayList3 = new ArrayList();
        Iterator it = ((C1658vt) c1732xt2.keySet()).iterator();
        C0327fp c0327fp3 = null;
        while (true) {
            C1621ut c1621ut = (C1621ut) it;
            if (!c1621ut.hasNext()) {
                ho2 ho2Var2 = ho2Var;
                C1732xt c1732xt5 = c1732xt3;
                C1732xt c1732xt6 = c1732xt4;
                C0327fp c0327fp4 = c0327fp3;
                mi5 mi5Var2 = mi5Var;
                Looper looper = mainLooper;
                if (c0327fp4 != null) {
                    boolean equals = hashSet.equals(hashSet2);
                    String str = c0327fp4.f18936c;
                    if (!equals) {
                        t1e.m27432h(fk6.m7175o("Must not set scopes in GoogleApiClient.Builder when using ", str, ". Set account in GoogleSignInOptions.Builder instead."));
                        return mi5Var2;
                    }
                }
                dsf dsfVar = new dsf(context2, new ReentrantLock(), looper, ho2Var2, c1732xt5, arrayList, arrayList2, c1732xt6, dsf.m5454g(c1732xt6.values(), true), arrayList3);
                Set set = g05.f19776a;
                synchronized (set) {
                    set.add(dsfVar);
                }
                ld4 ld4Var = new ld4((byte) 7, false);
                ld4Var.f40328b = dsfVar;
                return ld4Var;
            }
            mi5 mi5Var3 = mi5Var;
            C0327fp c0327fp5 = (C0327fp) c1621ut.next();
            Object obj2 = c1732xt2.get(c0327fp5);
            boolean z3 = map.get(c0327fp5) != null ? z2 : z;
            c1732xt3.put(c0327fp5, Boolean.valueOf(z3));
            C1732xt c1732xt7 = c1732xt4;
            ytf ytfVar = new ytf(c0327fp5, z3);
            arrayList3.add(ytfVar);
            Map map2 = map;
            ho2 ho2Var3 = ho2Var;
            Looper looper2 = mainLooper;
            C0327fp c0327fp6 = c0327fp3;
            C1732xt c1732xt8 = c1732xt3;
            C1732xt c1732xt9 = c1732xt2;
            xz4 m29289a = c0327fp5.f18934a.m29289a(context2, looper2, ho2Var3, obj2, ytfVar, ytfVar);
            c1732xt7.put(c0327fp5.f18935b, m29289a);
            xz4 xz4Var = m29289a;
            xz4Var.getClass();
            if (!(xz4Var instanceof ruf)) {
                mi5Var = mi5Var3;
                mainLooper = looper2;
                ho2Var = ho2Var3;
                c1732xt4 = c1732xt7;
                c0327fp3 = c0327fp6;
                map = map2;
                c1732xt3 = c1732xt8;
                z = false;
                z2 = true;
            } else {
                if (c0327fp6 != null) {
                    String str2 = c0327fp5.f18936c;
                    String str3 = c0327fp6.f18936c;
                    t1e.m27432h(fk6.m7176p(str2, " cannot be used with ", str3, new StringBuilder(str2.length() + 21 + str3.length())));
                    return mi5Var3;
                }
                mainLooper = looper2;
                ho2Var = ho2Var3;
                c1732xt4 = c1732xt7;
                c0327fp3 = c0327fp5;
                map = map2;
                c1732xt3 = c1732xt8;
                z = false;
                z2 = true;
                mi5Var = mi5Var3;
            }
            c1732xt2 = c1732xt9;
        }
    }

    @Override // p000.jq4
    public final void onSuccess(Object obj) {
        mu6 mu6Var = (mu6) obj;
        List list = (List) ((gw6) this.f31049d).f24156i.remove((hw6) this.f31047b);
        if (((gw6) this.f31049d).f24157j.m24088i() || mu6Var == null) {
            return;
        }
        iq2 iq2Var = ((gw6) this.f31049d).f24154g;
        ou6 ou6Var = (ou6) this.f31048c;
        iq2Var.m12021j(ou6Var.f57202a, ou6Var, mu6Var.f45017a, mu6Var.f45018b);
        pv6 pv6Var = ((gw6) this.f31049d).f24157j;
        ou6 ou6Var2 = (ou6) this.f31048c;
        if (!pv6Var.f61176x || !pv6.m24079j(ou6Var2)) {
            pv6Var.f61157e.getClass();
        }
        gw6 gw6Var = (gw6) this.f31049d;
        HandlerC0075az handlerC0075az = gw6Var.f24160m;
        ou6 ou6Var3 = (ou6) this.f31048c;
        long j = gw6Var.f24167t;
        handlerC0075az.removeMessages(1001, ou6Var3);
        handlerC0075az.sendMessageDelayed(handlerC0075az.obtainMessage(1001, ou6Var3), j);
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                try {
                    ((fw6) it.next()).mo1709a((ou6) this.f31048c);
                } catch (RemoteException e) {
                    y0g.m32564h("MediaSessionLegacyStub", "Exception in " + ((ou6) this.f31048c), e);
                }
            }
        }
    }

    /* renamed from: p */
    public final void m12025p(s79 s79Var, ux4 ux4Var) {
        float[] fArr;
        iq2 iq2Var = this;
        s79 s79Var2 = s79Var;
        hu7 hu7Var = (hu7) iq2Var.f31048c;
        float[] fArr2 = (float[]) hu7Var.f28208h;
        float[] fArr3 = (float[]) hu7Var.f28207g;
        float[] fArr4 = (float[]) hu7Var.f28204d;
        float[] fArr5 = (float[]) hu7Var.f28205e;
        float[] fArr6 = (float[]) hu7Var.f28201a;
        float[] fArr7 = (float[]) hu7Var.f28202b;
        float[] fArr8 = (float[]) hu7Var.f28206f;
        float[] fArr9 = (float[]) hu7Var.f28203c;
        float[] fArr10 = (float[]) hu7Var.f28209i;
        if (((pc0) iq2Var.f31049d) != null) {
            fArr = fArr10;
        } else {
            try {
                fArr = fArr10;
                pc0 pc0Var = new pc0((Context) iq2Var.f31047b, R.raw.vertex_shader_transformation_es2, R.raw.fragment_shader_alpha_scale_es2);
                iq2Var.f31049d = pc0Var;
                pc0Var.m22609f("aFramePosition", m0g.m16062r());
                ((pc0) iq2Var.f31049d).m22611h("uTexTransformationMatrix", m0g.m16051g());
            } catch (IOException e) {
                throw new aze(e);
            }
        }
        int i = ux4Var.f76799b;
        int i2 = ux4Var.f76801d;
        int i3 = ux4Var.f76800c;
        m0g.m16058n(i, i3, i2);
        hu7Var.f28210j = new rja(i3, i2);
        m0g.m16050f();
        pc0 pc0Var2 = (pc0) iq2Var.f31049d;
        pc0Var2.getClass();
        GLES20.glUseProgram(pc0Var2.f58681a);
        m0g.m16048d();
        int i4 = 3042;
        GLES20.glEnable(3042);
        GLES20.glBlendFuncSeparate(770, 771, 1, 771);
        m0g.m16048d();
        int i5 = s79Var2.f68633d - 1;
        while (i5 >= 0) {
            lx4 lx4Var = (lx4) s79Var2.get(i5);
            pc0 pc0Var3 = (pc0) iq2Var.f31049d;
            pc0Var3.getClass();
            ux4 ux4Var2 = lx4Var.f41915a;
            int i6 = i4;
            pc0Var3.m22613j(ux4Var2.f76798a, 0, "uTexSampler");
            rja rjaVar = new rja(ux4Var2.f76800c, ux4Var2.f76801d);
            android.opengl.Matrix.setIdentityM(fArr7, 0);
            android.opengl.Matrix.setIdentityM(fArr6, 0);
            android.opengl.Matrix.setIdentityM(fArr5, 0);
            android.opengl.Matrix.setIdentityM(fArr9, 0);
            android.opengl.Matrix.setIdentityM(fArr4, 0);
            android.opengl.Matrix.setIdentityM(fArr8, 0);
            android.opengl.Matrix.setIdentityM(fArr3, 0);
            android.opengl.Matrix.setIdentityM(fArr2, 0);
            float[] fArr11 = fArr;
            android.opengl.Matrix.setIdentityM(fArr11, 0);
            Pair pair = iu7.f31277A;
            int i7 = i5;
            android.opengl.Matrix.translateM(fArr6, 0, ((Float) pair.first).floatValue(), ((Float) pair.second).floatValue(), 0.0f);
            ((rja) hu7Var.f28210j).getClass();
            float f = rjaVar.f66603a;
            rja rjaVar2 = (rja) hu7Var.f28210j;
            float f2 = rjaVar.f66604b;
            float[] fArr12 = fArr6;
            android.opengl.Matrix.scaleM(fArr7, 0, f / rjaVar2.f66603a, f2 / rjaVar2.f66604b, 1.0f);
            Pair pair2 = iu7.f31279C;
            android.opengl.Matrix.scaleM(fArr9, 0, ((Float) pair2.first).floatValue(), ((Float) pair2.second).floatValue(), 1.0f);
            android.opengl.Matrix.invertM(fArr4, 0, fArr9, 0);
            Pair pair3 = iu7.f31278B;
            android.opengl.Matrix.translateM(fArr5, 0, ((Float) pair3.first).floatValue() * (-1.0f), ((Float) pair3.second).floatValue() * (-1.0f), 0.0f);
            android.opengl.Matrix.rotateM(fArr8, 0, 0.0f, 0.0f, 0.0f, 1.0f);
            float[] fArr13 = fArr8;
            android.opengl.Matrix.scaleM(fArr3, 0, f2 / f, 1.0f, 1.0f);
            android.opengl.Matrix.invertM(fArr2, 0, fArr3, 0);
            android.opengl.Matrix.multiplyMM(fArr11, 0, fArr11, 0, fArr12, 0);
            float[] fArr14 = fArr7;
            android.opengl.Matrix.multiplyMM(fArr11, 0, fArr11, 0, fArr14, 0);
            float[] fArr15 = fArr9;
            android.opengl.Matrix.multiplyMM(fArr11, 0, fArr11, 0, fArr15, 0);
            float[] fArr16 = fArr5;
            android.opengl.Matrix.multiplyMM(fArr11, 0, fArr11, 0, fArr16, 0);
            android.opengl.Matrix.multiplyMM(fArr11, 0, fArr11, 0, fArr4, 0);
            android.opengl.Matrix.multiplyMM(fArr11, 0, fArr11, 0, fArr3, 0);
            android.opengl.Matrix.multiplyMM(fArr11, 0, fArr11, 0, fArr13, 0);
            fArr8 = fArr13;
            android.opengl.Matrix.multiplyMM(fArr11, 0, fArr11, 0, fArr2, 0);
            android.opengl.Matrix.multiplyMM(fArr11, 0, fArr11, 0, fArr15, 0);
            pc0Var3.m22611h("uTransformationMatrix", fArr11);
            pc0Var3.m22610g("uAlphaScale", 1.0f);
            pc0Var3.m22605b();
            GLES20.glDrawArrays(5, 0, 4);
            m0g.m16048d();
            i5 = i7 - 1;
            i4 = i6;
            fArr6 = fArr12;
            fArr7 = fArr14;
            fArr = fArr11;
            fArr9 = fArr15;
            fArr5 = fArr16;
            iq2Var = this;
            s79Var2 = s79Var;
        }
        GLES20.glDisable(i4);
        m0g.m16048d();
    }

    /* renamed from: q */
    public final String m12026q() {
        String str = (String) this.f31048c;
        int indexOf = str.indexOf(44);
        return indexOf < 0 ? str : str.substring(0, indexOf);
    }

    /* renamed from: r */
    public final void m12027r(hq2 hq2Var) {
        i66 i66Var;
        pv6 pv6Var = (pv6) ((WeakReference) this.f31049d).get();
        if (pv6Var == null) {
            return;
        }
        m12020N();
        do {
            gq2 gq2Var = (gq2) hq2Var.f27763c.poll();
            if (gq2Var == null) {
                hq2Var.f27766f = false;
                return;
            }
            AtomicReference atomicReference = new AtomicReference();
            m12032w(hq2Var.f27761a);
            atomicReference.set(gq2Var.run());
            i66Var = (i66) atomicReference.get();
        } while (i66Var.isDone());
        i66Var.mo3095a(new cm1(this, pv6Var, hq2Var, (byte) 24), ql3.f63325a);
    }

    @Override // org.telegram.messenger.ILocationServiceProvider
    public final synchronized void removeLocationUpdates(ki5 ki5Var) {
        l05 l05Var = (l05) ((HashMap) this.f31049d).remove(ki5Var);
        if (l05Var != null) {
            k84 k84Var = (k84) this.f31047b;
            k84Var.getClass();
            String simpleName = l05.class.getSimpleName();
            chh.m3696g(simpleName, "Listener type must not be empty");
            k84Var.m1811c(new j66(l05Var, simpleName), 2418).continueWith(u3g.f74280b, me5.f43682e);
        }
    }

    @Override // org.telegram.messenger.ILocationServiceProvider
    public final synchronized void requestLocationUpdates(li5 li5Var, ki5 ki5Var) {
        l05 l05Var = (l05) ((HashMap) this.f31049d).remove(ki5Var);
        if (l05Var != null) {
            k84 k84Var = (k84) this.f31047b;
            k84Var.getClass();
            String simpleName = l05.class.getSimpleName();
            chh.m3696g(simpleName, "Listener type must not be empty");
            k84Var.m1811c(new j66(l05Var, simpleName), 2418).continueWith(u3g.f74280b, me5.f43682e);
        }
        l05 l05Var2 = new l05(ki5Var);
        ((HashMap) this.f31049d).put(ki5Var, l05Var2);
        ((k84) this.f31047b).m14213j(((n05) li5Var).f45466a, l05Var2, Looper.getMainLooper());
    }

    /* renamed from: s */
    public final void m12028s(final ou6 ou6Var) {
        m12020N();
        hq2 hq2Var = (hq2) ((C1732xt) this.f31048c).get(ou6Var);
        if (hq2Var != null) {
            final nf8 nf8Var = hq2Var.f27767g;
            hq2Var.f27767g = nf8.f46901b;
            hq2Var.f27763c.add(new gq2(ou6Var, nf8Var) { // from class: fq2

                /* renamed from: b */
                public final /* synthetic */ ou6 f19029b;

                @Override // p000.gq2
                public final i66 run() {
                    pv6 pv6Var = (pv6) ((WeakReference) iq2.this.f31049d).get();
                    if (pv6Var != null) {
                        pv6Var.m24092n(this.f19029b);
                    }
                    return zm5.f93708b;
                }
            });
            if (hq2Var.f27766f) {
                return;
            }
            hq2Var.f27766f = true;
            m12027r(hq2Var);
        }
    }

    /* renamed from: t */
    public final bi5 m12029t(ci5 ci5Var) {
        InputStream inputStream;
        int i = ci5Var.f8555c;
        InputStream inputStream2 = (g19) this.f31047b;
        if (ci5Var.f8556d) {
            dn4 dn4Var = (dn4) this.f31049d;
            byte[] bArr = new byte[i];
            int i2 = 0;
            while (i2 < i) {
                int read = ((y21) dn4Var.f12700a).read(bArr, i2, i - i2);
                if (read <= 0) {
                    throw new EOFException();
                }
                i2 += read;
            }
            int i3 = 0;
            boolean z = false;
            for (int i4 = 0; i4 < i; i4++) {
                byte b = bArr[i4];
                if (!z || b != 0) {
                    bArr[i3] = b;
                    i3++;
                }
                z = b == -1;
            }
            inputStream2 = new ByteArrayInputStream(bArr, 0, i3);
            i = i3;
        }
        if (ci5Var.f8558f) {
            throw new zh5("Frame encryption is not supported");
        }
        if (ci5Var.f8557e) {
            i = ci5Var.f8559g;
            inputStream = new InflaterInputStream(inputStream2);
        } else {
            inputStream = inputStream2;
        }
        return new bi5(inputStream, ci5Var.f8554b, i, (ei5) this.f31048c, ci5Var);
    }

    public final String toString() {
        int i = 0;
        switch (this.f31046a) {
            case 6:
                return ((nj3) this.f31047b).f47214a + ":" + ((String) this.f31048c);
            case 16:
                StringBuilder sb = new StringBuilder("id3v2tag[pos=");
                g19 g19Var = (g19) this.f31047b;
                sb.append(g19Var.f88216b);
                sb.append(", ");
                sb.append(g19Var.m7581f());
                sb.append(" left]");
                return sb.toString();
            case 27:
                StringBuilder sb2 = new StringBuilder();
                ArrayList arrayList = (ArrayList) this.f31047b;
                int size = arrayList.size();
                ce7 ce7Var = null;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ce7 ce7Var2 = (ce7) obj;
                    if (ce7Var != null) {
                        sb2.append(",");
                    }
                    sb2.append(ce7Var2.toString());
                    ce7Var = ce7Var2;
                }
                return sb2.toString();
            case 28:
                StringBuilder sb3 = new StringBuilder(32);
                sb3.append((String) this.f31047b);
                sb3.append('{');
                ue4 ue4Var = (ue4) this.f31048c;
                String str = "";
                while (true) {
                    ue4Var = (ue4) ue4Var.f75320c;
                    if (ue4Var == null) {
                        sb3.append('}');
                        return sb3.toString();
                    }
                    Object obj2 = ue4Var.f75319b;
                    sb3.append(str);
                    if (obj2 == null || !obj2.getClass().isArray()) {
                        sb3.append(obj2);
                    } else {
                        String deepToString = Arrays.deepToString(new Object[]{obj2});
                        sb3.append((CharSequence) deepToString, 1, deepToString.length() - 1);
                    }
                    str = ", ";
                }
                break;
            default:
                return super.toString();
        }
    }

    /* renamed from: u */
    public final po3 m12030u(yq6 yq6Var) {
        w63 w63Var;
        yq6Var.f90664b.getClass();
        qq6 qq6Var = yq6Var.f90664b.f72961c;
        if (qq6Var == null) {
            return po3.f59879u;
        }
        synchronized (this.f31047b) {
            if (!qq6Var.equals((qq6) this.f31048c)) {
                this.f31048c = qq6Var;
                this.f31049d = m12007n(qq6Var);
            }
            w63Var = (w63) this.f31049d;
            w63Var.getClass();
        }
        return w63Var;
    }

    /* renamed from: v */
    public final kn5 m12031v() {
        m12020N();
        return kn5.m14649q(((C1732xt) this.f31047b).values());
    }

    /* renamed from: w */
    public final ou6 m12032w(Object obj) {
        m12020N();
        return (ou6) ((C1732xt) this.f31047b).get(obj);
    }

    /* renamed from: x */
    public final ByteBuffer m12033x() {
        Bitmap bitmap = (Bitmap) this.f31049d;
        if (bitmap == null) {
            return (ByteBuffer) this.f31048c;
        }
        if (bitmap == null) {
            return null;
        }
        int width = bitmap.getWidth();
        int height = ((Bitmap) this.f31049d).getHeight();
        int i = width * height;
        ((Bitmap) this.f31049d).getPixels(new int[i], 0, width, 0, 0, width, height);
        byte[] bArr = new byte[i];
        for (int i2 = 0; i2 < i; i2++) {
            bArr[i2] = (byte) ((Color.blue(r1[i2]) * 0.114f) + (Color.green(r1[i2]) * 0.587f) + (Color.red(r1[i2]) * 0.299f));
        }
        return ByteBuffer.wrap(bArr);
    }

    /* renamed from: y */
    public final Paint m12034y(float f, int i) {
        Paint[] paintArr = (Paint[]) this.f31047b;
        if (paintArr[i] == null) {
            Paint paint = new Paint(1);
            paintArr[i] = paint;
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        }
        paintArr[i].setShader(null);
        paintArr[i].setColor(-65536);
        paintArr[i].setAlpha((int) (f * 255.0f));
        return paintArr[i];
    }

    /* renamed from: z */
    public final jw0 m12035z(ou6 ou6Var) {
        m12020N();
        hq2 hq2Var = (hq2) ((C1732xt) this.f31048c).get(ou6Var);
        if (hq2Var != null) {
            return hq2Var.f27762b;
        }
        return null;
    }

    @Override // p000.fp5
    /* renamed from: e */
    public final void mo6304e() {
    }

    @Override // p000.fp5
    /* renamed from: h */
    public final void mo6307h() {
    }

    public /* synthetic */ iq2(Object obj, Object obj2, Object obj3, byte b) {
        this.f31046a = b;
        this.f31047b = obj;
        this.f31048c = obj2;
        this.f31049d = obj3;
    }

    public iq2(InputStream inputStream, long j, int i, ei5 ei5Var) {
        this.f31046a = (byte) 16;
        g19 g19Var = new g19(inputStream, j, i);
        this.f31047b = g19Var;
        this.f31049d = new dn4(g19Var);
        this.f31048c = ei5Var;
    }

    public iq2(byte b) {
        this.f31046a = b;
        switch (b) {
            case 9:
                this.f31047b = new ab0();
                this.f31048c = null;
                this.f31049d = null;
                break;
            case 13:
                this.f31049d = new HashMap();
                break;
            case 14:
                this.f31047b = new Paint[4];
                this.f31049d = new Matrix();
                break;
            default:
                this.f31047b = new Object();
                break;
        }
    }

    public iq2(Context context) {
        this.f31046a = (byte) 3;
        this.f31047b = context;
        this.f31048c = new hu7();
    }

    public iq2(FirebaseMessagingService firebaseMessagingService, hr6 hr6Var, ExecutorService executorService) {
        this.f31046a = (byte) 7;
        this.f31047b = executorService;
        this.f31048c = firebaseMessagingService;
        this.f31049d = hr6Var;
    }

    public iq2(Runnable runnable) {
        this.f31046a = (byte) 23;
        this.f31048c = new CopyOnWriteArrayList();
        this.f31049d = new HashMap();
        this.f31047b = runnable;
    }

    public iq2(pv6 pv6Var) {
        this.f31046a = (byte) 0;
        this.f31047b = new C1732xt(0);
        this.f31048c = new C1732xt(0);
        this.f31049d = new WeakReference(pv6Var);
    }

    public iq2(String str, byte b) {
        this.f31046a = b;
        switch (b) {
            case 29:
                ml4 ml4Var = new ml4();
                ml4Var.f44383r = zd7.m34040n("video/mp2t");
                ml4Var.f44384s = zd7.m34040n(str);
                this.f31047b = new nl4(ml4Var);
                break;
            default:
                ue4 ue4Var = new ue4((byte) 15, false);
                this.f31048c = ue4Var;
                this.f31049d = ue4Var;
                this.f31047b = str;
                break;
        }
    }

    public iq2(n40[] n40VarArr) {
        this.f31046a = (byte) 2;
        pha phaVar = new pha();
        phaVar.f59336m = 0;
        phaVar.f59338o = 0;
        phaVar.f59339p = 0;
        byte[] bArr = jwe.f35410b;
        phaVar.f59337n = bArr;
        phaVar.f59340q = bArr;
        ela elaVar = new ela(false);
        n40[] n40VarArr2 = new n40[n40VarArr.length + 2];
        this.f31047b = n40VarArr2;
        System.arraycopy(n40VarArr, 0, n40VarArr2, 0, n40VarArr.length);
        this.f31048c = phaVar;
        this.f31049d = elaVar;
        n40VarArr2[n40VarArr.length] = phaVar;
        n40VarArr2[n40VarArr.length + 1] = elaVar;
    }

    public iq2(Signature signature) {
        this.f31046a = (byte) 8;
        this.f31047b = signature;
        this.f31048c = null;
        this.f31049d = null;
    }

    public iq2(Cipher cipher) {
        this.f31046a = (byte) 8;
        this.f31048c = cipher;
        this.f31047b = null;
        this.f31049d = null;
    }

    public iq2(Mac mac) {
        this.f31046a = (byte) 8;
        this.f31049d = mac;
        this.f31048c = null;
        this.f31047b = null;
    }

    public /* synthetic */ iq2(byte b, boolean z) {
        this.f31046a = b;
    }

    public iq2(o17 o17Var, TextPaint textPaint, bk0 bk0Var) {
        this.f31046a = (byte) 24;
        this.f31049d = o17Var;
        this.f31047b = textPaint;
        this.f31048c = bk0Var;
    }

    public iq2(l83 l83Var, wf8 wf8Var) {
        this.f31046a = (byte) 5;
        this.f31049d = l83Var;
        this.f31047b = new HashMap();
        this.f31048c = wf8Var;
    }

    public iq2(gw6 gw6Var, hw6 hw6Var, ew6 ew6Var, ou6 ou6Var) {
        this.f31046a = (byte) 22;
        this.f31049d = gw6Var;
        this.f31047b = hw6Var;
        this.f31048c = ou6Var;
    }

    public iq2(uz4 uz4Var, iv6 iv6Var) {
        this.f31046a = (byte) 12;
        this.f31049d = uz4Var;
        this.f31047b = iv6Var;
    }

    public iq2(ArrayDeque arrayDeque, BufferedReader bufferedReader) {
        this.f31046a = (byte) 15;
        this.f31048c = arrayDeque;
        this.f31047b = bufferedReader;
    }
}
