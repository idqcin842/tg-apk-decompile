package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ClipDescription;
import android.content.ComponentName;
import android.content.Context;
import android.content.SharedPreferences;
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
import android.graphics.SurfaceTexture;
import android.media.AudioAttributes;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.os.PersistableBundle;
import android.os.RemoteException;
import android.os.WorkSource;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.view.ViewGroup;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.google.android.gms.location.LocationRequest;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.EOFException;
import java.io.InputStream;
import java.io.Serializable;
import java.io.StringReader;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.security.Signature;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.locks.ReentrantLock;
import java.util.zip.Adler32;
import java.util.zip.InflaterInputStream;
import javax.crypto.Cipher;
import javax.crypto.Mac;
import org.telegram.messenger.ILocationServiceProvider;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.messenger.b;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ce4 implements ILocationServiceProvider, um5, ho4, s87, aw9, mbc, m58, l89, nm9, hu8 {
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;
    public Object d;

    public ce4(wd4 wd4Var, bac bacVar, mc7 mc7Var) {
        vc7 vc7Var;
        int i;
        int i2;
        this.a = (byte) 17;
        this.d = wd4Var;
        this.b = new ArrayList();
        mc7 mc7Var2 = mc7Var;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            vc7Var = vc7.ECI;
            if (mc7Var2 == null) {
                break;
            }
            int i5 = mc7Var2.c;
            int i6 = i3 + mc7Var2.d;
            mc7 mc7Var3 = mc7Var2.e;
            int i7 = i4;
            vc7 vc7Var2 = mc7Var2.a;
            boolean z = (vc7Var2 == vc7.BYTE && mc7Var3 == null && i5 != 0) || !(mc7Var3 == null || i5 == mc7Var3.c);
            i = z ? 1 : i7;
            if (mc7Var3 == null || mc7Var3.a != vc7Var2 || z) {
                ((ArrayList) this.b).add(0, new nc7(this, vc7Var2, mc7Var2.b, i5, i6));
                i2 = 0;
            } else {
                i2 = i6;
            }
            if (z) {
                ((ArrayList) this.b).add(0, new nc7(this, vc7Var, mc7Var2.b, mc7Var2.c, 0));
            }
            i4 = i;
            mc7Var2 = mc7Var3;
            i3 = i2;
        }
        int i8 = i4;
        boolean z2 = wd4Var.a;
        yz3 yz3Var = (yz3) wd4Var.d;
        if (z2) {
            nc7 nc7Var = (nc7) ((ArrayList) this.b).get(0);
            if (nc7Var != null && nc7Var.a != vc7Var && i8 != 0) {
                ((ArrayList) this.b).add(0, new nc7(this, vc7Var, 0, 0, 0));
            }
            ((ArrayList) this.b).add(((nc7) ((ArrayList) this.b).get(0)).a == vc7Var ? 1 : 0, new nc7(this, vc7.FNC1_FIRST_POSITION, 0, 0, 0));
        }
        int i9 = bacVar.a;
        int i10 = 26;
        int F = bi8.F(i9 <= 9 ? 1 : i9 <= 26 ? 2 : 3);
        if (F == 0) {
            i10 = 9;
        } else if (F != 1) {
            i = 27;
            i10 = 40;
        } else {
            i = 10;
        }
        int x = x(bacVar);
        while (i9 < i10 && !ty3.d(x, bac.c(i9), yz3Var)) {
            i9++;
        }
        while (i9 > i && ty3.d(x, bac.c(i9 - 1), yz3Var)) {
            i9--;
        }
        this.c = bac.c(i9);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v38 */
    public static StringBuilder A(String str) {
        StringBuilder sb;
        boolean z;
        byte[] I;
        char c;
        try {
            BufferedReader bufferedReader = new BufferedReader(new StringReader(str));
            boolean z2 = false;
            boolean z3 = false;
            ce4 ce4Var = null;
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
                            ce4Var = new ce4((byte) 15, z2);
                            ce4Var.c = new ArrayList();
                            ce4Var.d = new ArrayList();
                            z3 = z3;
                        } else {
                            z3 = z3;
                            z3 = z3;
                            if (readLine.startsWith("END:VCARD") && ce4Var != null) {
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
                        if (strArr.length < 2 || ce4Var == null) {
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
                            ce4Var.b = strArr[1];
                            if (str3 != null && str3.equalsIgnoreCase("QUOTED-PRINTABLE") && (I = nl.I(nl.i1((String) ce4Var.b))) != null && I.length != 0) {
                                ce4Var.b = new String(I, str4);
                            }
                            ce4Var.b = ((String) ce4Var.b).replace(';', ' ');
                        } else {
                            ?? r17 = z2 ? 1 : 0;
                            if (strArr[r17].startsWith("TEL")) {
                                z = r17;
                                if (strArr[1].length() > 0) {
                                    ((ArrayList) ce4Var.d).add(strArr[1]);
                                    z = r17;
                                }
                            } else {
                                boolean startsWith = strArr[r17].startsWith("EMAIL");
                                z = r17;
                                if (startsWith) {
                                    String str5 = strArr[1];
                                    z = r17;
                                    if (str5.length() > 0) {
                                        ((ArrayList) ce4Var.c).add(str5);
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
                f84.g(e);
            }
            if (!z3) {
                return null;
            }
            StringBuilder sb2 = new StringBuilder();
            for (int i3 = i2; i3 < ((ArrayList) ce4Var.d).size(); i3++) {
                if (sb2.length() > 0) {
                    sb2.append('\n');
                }
                String str6 = (String) ((ArrayList) ce4Var.d).get(i3);
                if (str6.contains("#") || str6.contains("*")) {
                    sb2.append(str6);
                } else {
                    sb2.append(v48.g().f(str6));
                }
            }
            for (int i4 = i2; i4 < ((ArrayList) ce4Var.c).size(); i4++) {
                if (sb2.length() > 0) {
                    sb2.append('\n');
                }
                sb2.append(v48.g().f((String) ((ArrayList) ce4Var.c).get(i4)));
            }
            if (!TextUtils.isEmpty((String) ce4Var.b)) {
                if (sb2.length() > 0) {
                    sb2.append('\n');
                }
                sb2.append((String) ce4Var.b);
            }
            return sb2;
        } catch (Throwable unused2) {
            return null;
        }
    }

    public static ce4 r(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        ce4 ce4Var = new ce4(sharedPreferences, scheduledThreadPoolExecutor);
        synchronized (((ArrayDeque) ce4Var.c)) {
            ((ArrayDeque) ce4Var.c).clear();
            String string = ((SharedPreferences) ce4Var.b).getString("topic_operation_queue", "");
            if (TextUtils.isEmpty(string) || !string.contains(",")) {
                return ce4Var;
            }
            String[] split = string.split(",", -1);
            if (split.length == 0) {
                Log.e("FirebaseMessaging", "Corrupted queue. Please check the queue contents and item separator provided");
            }
            for (String str : split) {
                if (!TextUtils.isEmpty(str)) {
                    ((ArrayDeque) ce4Var.c).add(str);
                }
            }
            return ce4Var;
        }
    }

    public final String B() {
        String str;
        synchronized (((ArrayDeque) this.c)) {
            str = (String) ((ArrayDeque) this.c).peek();
        }
        return str;
    }

    public final void C(kb9 kb9Var, Serializable serializable) {
        EnumMap enumMap = (EnumMap) this.d;
        if (enumMap == null) {
            enumMap = new EnumMap(kb9.class);
            this.d = enumMap;
        }
        enumMap.put((EnumMap) kb9Var, (kb9) serializable);
    }

    public final boolean D(Object obj) {
        boolean remove;
        synchronized (((ArrayDeque) this.c)) {
            remove = ((ArrayDeque) this.c).remove(obj);
            if (remove) {
                ((ScheduledThreadPoolExecutor) this.d).execute(new yda((Object) this, (byte) 5));
            }
        }
        return remove;
    }

    public final void E(g80 g80Var, int i, boolean z) {
        char c;
        c80 c80Var = (c80) this.d;
        Context context = (Context) this.b;
        ComponentName componentName = new ComponentName(context, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        Adler32 adler32 = new Adler32();
        adler32.update(context.getPackageName().getBytes(Charset.forName("UTF-8")));
        String str = g80Var.a;
        adler32.update(str.getBytes(Charset.forName("UTF-8")));
        ByteBuffer allocate = ByteBuffer.allocate(4);
        ik8 ik8Var = g80Var.c;
        adler32.update(allocate.putInt(jk8.a(ik8Var)).array());
        byte[] bArr = g80Var.b;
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
                        xme.a(g80Var, "JobInfoScheduler", "Upload for context %s is already scheduled. Returning...");
                        return;
                    }
                }
            }
        }
        Cursor rawQuery = ((qp9) this.c).a().rawQuery("SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?", new String[]{str, String.valueOf(jk8.a(ik8Var))});
        try {
            Long valueOf = rawQuery.moveToNext() ? Long.valueOf(rawQuery.getLong(0)) : 0L;
            rawQuery.close();
            long longValue = valueOf.longValue();
            JobInfo.Builder builder = new JobInfo.Builder(value, componentName);
            builder.setMinimumLatency(c80Var.a(ik8Var, longValue, i));
            Set set = ((d80) c80Var.b.get(ik8Var)).c;
            Long l = valueOf;
            if (set.contains(rr9.a)) {
                builder.setRequiredNetworkType(2);
            } else {
                builder.setRequiredNetworkType(1);
            }
            if (set.contains(rr9.c)) {
                builder.setRequiresCharging(true);
            }
            if (set.contains(rr9.b)) {
                builder.setRequiresDeviceIdle(true);
            }
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putInt("attemptNumber", i);
            persistableBundle.putString("backendName", str);
            persistableBundle.putInt("priority", jk8.a(ik8Var));
            if (bArr != null) {
                c = 0;
                persistableBundle.putString("extras", Base64.encodeToString(bArr, 0));
            } else {
                c = 0;
            }
            builder.setExtras(persistableBundle);
            Integer valueOf2 = Integer.valueOf(value);
            Long valueOf3 = Long.valueOf(c80Var.a(ik8Var, longValue, i));
            Integer valueOf4 = Integer.valueOf(i);
            Object[] objArr = new Object[5];
            objArr[c] = g80Var;
            objArr[1] = valueOf2;
            objArr[2] = valueOf3;
            objArr[3] = l;
            objArr[4] = valueOf4;
            String c2 = xme.c("JobInfoScheduler");
            if (Log.isLoggable(c2, 3)) {
                Log.d(c2, String.format("Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d", objArr));
            }
            jobScheduler.schedule(builder.build());
        } catch (Throwable th) {
            rawQuery.close();
            throw th;
        }
    }

    @Override // defpackage.s87
    public final void a() {
        ((zm1) this.b).c(false);
        ((e) this.c).presentFragment(new vr1((Bundle) this.d));
    }

    @Override // defpackage.aw9
    public final void b(rv7 rv7Var) {
        long d;
        ((xob) this.c).getClass();
        String str = m8c.a;
        xob xobVar = (xob) this.c;
        synchronized (xobVar) {
            long j = xobVar.c;
            d = j != -9223372036854775807L ? j + xobVar.b : xobVar.d();
        }
        long e = ((xob) this.c).e();
        if (d == -9223372036854775807L || e == -9223372036854775807L) {
            return;
        }
        uj4 uj4Var = (uj4) this.b;
        if (e != uj4Var.y) {
            tj4 a = uj4Var.a();
            a.x = e;
            uj4 uj4Var2 = new uj4(a);
            this.b = uj4Var2;
            ((zxb) this.d).g(uj4Var2);
        }
        int a2 = rv7Var.a();
        ((zxb) this.d).e(a2, rv7Var);
        ((zxb) this.d).a(d, 1, a2, 0, null);
    }

    @Override // defpackage.aw9
    public final void c(xob xobVar, g34 g34Var, m2c m2cVar) {
        this.c = xobVar;
        m2cVar.a();
        m2cVar.b();
        zxb N0 = g34Var.N0(m2cVar.d, 5);
        this.d = N0;
        N0.g((uj4) this.b);
    }

    @Override // org.telegram.messenger.ILocationServiceProvider
    public final void checkLocationSettings(dg5 dg5Var, zq2 zq2Var) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(((vw4) dg5Var).a);
        u64 u64Var = (u64) this.c;
        r96 r96Var = new r96(arrayList, false, false);
        u64Var.getClass();
        egb b = fgb.b();
        b.a = new yb9((Object) r96Var, (byte) 24);
        b.d = (char) 2426;
        u64Var.e(0, b.a()).addOnCompleteListener(new rw4(zq2Var, (byte) 1));
    }

    @Override // org.telegram.messenger.ILocationServiceProvider
    public final boolean checkServices() {
        return b.b.hasServices();
    }

    @Override // defpackage.l89
    public final void d() {
        v8c v8cVar;
        boolean[] zArr = (boolean[]) this.b;
        byte b = 1;
        if (!zArr[0] && (v8cVar = (v8c) this.c) != null) {
            zArr[0] = true;
            v8cVar.a(Boolean.TRUE);
        }
        nl.f3(new i((a01) this.d, b), 200L);
    }

    @Override // defpackage.um5
    public final Uri e() {
        return (Uri) this.b;
    }

    @Override // defpackage.hu8
    public final Object get() {
        return new ce4(((ym5) this.b).a, ((hu8) this.c).get(), ((xc7) this.d).get(), (byte) 9);
    }

    @Override // defpackage.um5
    public final ClipDescription getDescription() {
        return (ClipDescription) this.c;
    }

    @Override // org.telegram.messenger.ILocationServiceProvider
    public final void getLastLocation(zq2 zq2Var) {
        u64 u64Var = (u64) this.b;
        u64Var.getClass();
        egb b = fgb.b();
        b.a = ah2.e;
        b.d = (char) 2414;
        u64Var.e(0, b.a()).addOnCompleteListener(new rw4(zq2Var, (byte) 0));
    }

    @Override // defpackage.m58
    public final void h(ArrayList arrayList) {
        String str = !arrayList.isEmpty() ? ((g5a) arrayList.get(0)).c : null;
        if (str == null) {
            return;
        }
        Utilities.e.b(new dn8((Object) str, this.b, this.c, this.d, (byte) 5));
    }

    @Override // defpackage.um5
    public final Uri i() {
        return (Uri) this.d;
    }

    @Override // org.telegram.messenger.ILocationServiceProvider
    public final void init(Context context) {
        lo loVar = q96.a;
        lo loVar2 = u64.r;
        hw4 hw4Var = hw4.c;
        ho hoVar = io.g;
        this.b = new u64(context, loVar2, hoVar, hw4Var);
        this.c = new u64(context, loVar2, hoVar, hw4Var);
    }

    @Override // defpackage.ho4
    public final void k(Throwable th) {
        ou6 ou6Var = (ou6) this.d;
        dt dtVar = ou6Var.h;
        pu6 pu6Var = (pu6) this.b;
        ou6Var.i.remove(pu6Var);
    }

    @Override // defpackage.um5
    public final Object l() {
        return null;
    }

    @Override // defpackage.s87
    public final void m(boolean z) {
        ((zm1) this.b).c(false);
        ((e) this.c).presentFragment(new vr1((Bundle) this.d));
    }

    @Override // defpackage.nm9
    public final void o(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(bufferInfo.size);
        byteBuffer.position(bufferInfo.offset);
        byteBuffer.limit(bufferInfo.offset + bufferInfo.size);
        allocateDirect.put(byteBuffer).flip();
        MediaCodec.BufferInfo bufferInfo2 = new MediaCodec.BufferInfo();
        bufferInfo2.set(0, bufferInfo.size, bufferInfo.presentationTimeUs, bufferInfo.flags);
        ((ArrayList) this.b).add(allocateDirect);
        ((ArrayList) this.c).add(bufferInfo2);
    }

    @Override // org.telegram.messenger.ILocationServiceProvider
    public final dg5 onCreateLocationRequest() {
        LocationRequest locationRequest = new LocationRequest(zk7.l1, 3600000L, 600000L, 0L, Long.MAX_VALUE, Long.MAX_VALUE, ConnectionsManager.DEFAULT_DATACENTER_ID, 0.0f, true, 3600000L, 0, 0, null, false, new WorkSource(), null);
        vw4 vw4Var = new vw4();
        vw4Var.a = locationRequest;
        return vw4Var;
    }

    @Override // org.telegram.messenger.ILocationServiceProvider
    public final eg5 onCreateLocationServicesAPI(Context context, ag5 ag5Var, final bg5 bg5Var) {
        List list;
        Context context2 = a.b;
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        dt dtVar = new dt(0);
        dt dtVar2 = new dt(0);
        Object obj = jw4.d;
        zn5 zn5Var = c4d.a;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Looper mainLooper = context2.getMainLooper();
        String packageName = context2.getPackageName();
        String name = context2.getClass().getName();
        lo loVar = q96.a;
        vqe.i(loVar, "Api must not be null");
        eg5 eg5Var = null;
        dtVar2.put(loVar, null);
        switch (loVar.a.a) {
            case 9:
                list = Collections.EMPTY_LIST;
                break;
            default:
                list = Collections.EMPTY_LIST;
                break;
        }
        hashSet2.addAll(list);
        hashSet.addAll(list);
        arrayList.add(new tw4(ag5Var));
        arrayList2.add(new mw4() { // from class: qw4
            @Override // defpackage.mw4
            public final void onConnectionFailed(hq2 hq2Var) {
                m96 m96Var = (m96) bg5.this;
                if (m96Var.M) {
                    return;
                }
                m96Var.L = Boolean.FALSE;
                if (m96Var.E) {
                    m96Var.E = false;
                    m96Var.p();
                }
            }
        });
        boolean z = true;
        vqe.a("must call addApi() to add at least one API", !dtVar2.isEmpty());
        cha chaVar = cha.a;
        lo loVar2 = c4d.b;
        if (dtVar2.containsKey(loVar2)) {
            chaVar = (cha) dtVar2.get(loVar2);
        }
        do2 do2Var = new do2(hashSet, dtVar, packageName, name, chaVar);
        Map map = (Map) do2Var.c;
        dt dtVar3 = new dt(0);
        dt dtVar4 = new dt(0);
        ArrayList arrayList3 = new ArrayList();
        Iterator it = ((bt) dtVar2.keySet()).iterator();
        lo loVar3 = null;
        while (true) {
            at atVar = (at) it;
            if (!atVar.hasNext()) {
                do2 do2Var2 = do2Var;
                dt dtVar5 = dtVar3;
                dt dtVar6 = dtVar4;
                ArrayList arrayList4 = arrayList3;
                eg5 eg5Var2 = eg5Var;
                Looper looper = mainLooper;
                if (loVar3 != null) {
                    boolean equals = hashSet.equals(hashSet2);
                    String str = loVar3.c;
                    if (!equals) {
                        wdb.b(xf4.x("Must not set scopes in GoogleApiClient.Builder when using ", str, ". Set account in GoogleSignInOptions.Builder instead."));
                        return eg5Var2;
                    }
                }
                a3d a3dVar = new a3d(context2, new ReentrantLock(), looper, do2Var2, dtVar5, arrayList, arrayList2, dtVar6, a3d.f(dtVar6.values(), true), arrayList4);
                Set set = nw4.a;
                synchronized (set) {
                    set.add(a3dVar);
                }
                uw4 uw4Var = new uw4();
                uw4Var.a = a3dVar;
                return uw4Var;
            }
            eg5 eg5Var3 = eg5Var;
            lo loVar4 = (lo) atVar.next();
            Object obj2 = dtVar2.get(loVar4);
            boolean z2 = map.get(loVar4) != null ? z : false;
            dtVar3.put(loVar4, Boolean.valueOf(z2));
            dt dtVar7 = dtVar4;
            Looper looper2 = mainLooper;
            w4d w4dVar = new w4d(loVar4, z2);
            arrayList3.add(w4dVar);
            ArrayList arrayList5 = arrayList3;
            Map map2 = map;
            do2 do2Var3 = do2Var;
            dt dtVar8 = dtVar2;
            dt dtVar9 = dtVar3;
            fw4 a = loVar4.a.a(context2, looper2, do2Var3, obj2, w4dVar, w4dVar);
            dtVar7.put(loVar4.b, a);
            fw4 fw4Var = a;
            fw4Var.getClass();
            if (!(fw4Var instanceof o5d)) {
                eg5Var = eg5Var3;
                mainLooper = looper2;
                do2Var = do2Var3;
                dtVar4 = dtVar7;
                map = map2;
                dtVar3 = dtVar9;
                dtVar2 = dtVar8;
                arrayList3 = arrayList5;
                z = true;
            } else {
                if (loVar3 != null) {
                    String str2 = loVar4.c;
                    String str3 = loVar3.c;
                    wdb.b(ws6.o(str2, " cannot be used with ", str3, new StringBuilder(str2.length() + 21 + str3.length())));
                    return eg5Var3;
                }
                mainLooper = looper2;
                do2Var = do2Var3;
                dtVar4 = dtVar7;
                loVar3 = loVar4;
                map = map2;
                dtVar3 = dtVar9;
                dtVar2 = dtVar8;
                arrayList3 = arrayList5;
                z = true;
                eg5Var = eg5Var3;
            }
        }
    }

    @Override // defpackage.mbc
    public final void onError(obc obcVar, Exception exc) {
        o6b o6bVar = ((hk8) this.d).O;
        if (o6bVar != null) {
            o6bVar.run();
        }
    }

    @Override // defpackage.mbc
    public final void onRenderedFirstFrame() {
        o4b o4bVar = (o4b) this.b;
        Runnable[] runnableArr = (Runnable[]) this.c;
        hk8 hk8Var = (hk8) this.d;
        n10 n10Var = hk8Var.I;
        if (n10Var != null && n10Var.g) {
            int i = hk8Var.f;
            int i2 = hk8Var.h;
            n10Var.d = true;
            n10Var.e = i;
            n10Var.f = i2;
            sp4 sp4Var = (sp4) n10Var.c;
            if (sp4Var != null) {
                sp4Var.a(Integer.valueOf(i), Integer.valueOf(n10Var.f));
            }
        }
        Runnable runnable = runnableArr[0];
        if (runnable == null) {
            oac oacVar = hk8Var.n;
            if (oacVar != null) {
                if (n10Var == null || !n10Var.g) {
                    oacVar.animate().alpha(1.0f).setDuration(180L).withEndAction(new zg8(this, o4bVar, (byte) 4)).start();
                    return;
                }
                return;
            }
            return;
        }
        hk8Var.post(runnable);
        runnableArr[0] = null;
        Bitmap bitmap = hk8Var.a;
        if (bitmap != null) {
            bitmap.recycle();
            if (o4bVar.M0 == hk8Var.a) {
                o4bVar.M0 = null;
            }
            hk8Var.a = null;
            hk8Var.invalidate();
        }
    }

    @Override // defpackage.mbc
    public final void onStateChanged(boolean z, int i) {
        hk8 hk8Var = (hk8) this.d;
        obc obcVar = hk8Var.e;
        if (obcVar == null) {
            return;
        }
        boolean c0 = obcVar.c0();
        gk8 gk8Var = hk8Var.L;
        if (c0) {
            nl.e3(gk8Var);
        } else {
            nl.r(gk8Var);
        }
    }

    @Override // defpackage.ho4
    public final void onSuccess(Object obj) {
        rs6 rs6Var = (rs6) obj;
        List list = (List) ((ou6) this.d).i.remove((pu6) this.b);
        if (((ou6) this.d).j.i() || rs6Var == null) {
            return;
        }
        ot6 ot6Var = ((ou6) this.d).g;
        ts6 ts6Var = (ts6) this.c;
        ot6Var.b(ts6Var.a, ts6Var, rs6Var.a, rs6Var.b);
        xt6 xt6Var = ((ou6) this.d).j;
        ts6 ts6Var2 = (ts6) this.c;
        if (!xt6Var.x || !xt6.j(ts6Var2)) {
            xt6Var.e.getClass();
        }
        ou6 ou6Var = (ou6) this.d;
        hy hyVar = ou6Var.m;
        ts6 ts6Var3 = (ts6) this.c;
        long j = ou6Var.t;
        hyVar.removeMessages(1001, ts6Var3);
        hyVar.sendMessageDelayed(hyVar.obtainMessage(1001, ts6Var3), j);
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                try {
                    ((nu6) it.next()).a((ts6) this.c);
                } catch (RemoteException e) {
                    pbd.g("MediaSessionLegacyStub", "Exception in " + ((ts6) this.c), e);
                }
            }
        }
    }

    @Override // defpackage.mbc
    public final boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture) {
        return false;
    }

    @Override // defpackage.mbc
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        ((hk8) this.d).h();
    }

    @Override // defpackage.mbc
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
        hk8 hk8Var = (hk8) this.d;
        o4b o4bVar = (o4b) this.b;
        if (o4bVar != null) {
            n4b V = hk8Var.e.V(o4bVar.d1);
            o4bVar.d1 = V;
            oac oacVar = hk8Var.n;
            if (oacVar != null) {
                oacVar.setHDRInfo(V);
            }
        }
        int i4 = (int) (i * f);
        hk8Var.f = i4;
        int i5 = (int) (i2 * f);
        hk8Var.h = i5;
        if (o4bVar != null && (o4bVar.k0 != i4 || o4bVar.l0 != i5)) {
            o4bVar.k0 = i4;
            o4bVar.l0 = i5;
            o4bVar.z();
        }
        hk8Var.a();
        oac oacVar2 = hk8Var.n;
        if (oacVar2 != null) {
            int i6 = hk8Var.f;
            int i7 = hk8Var.h;
            oacVar2.d = i6;
            oacVar2.e = i7;
            tb4 tb4Var = oacVar2.b;
            if (tb4Var != null) {
                tb4Var.postRunnable(new pb4(tb4Var, i6, i7, (byte) 0));
            }
        }
    }

    public final void p() {
        ot6 ot6Var = (ot6) this.b;
        if (ot6Var != null) {
            int i = ((cw4) this.d).n.d;
            bt6 bt6Var = (bt6) ot6Var.b;
            bt6Var.getClass();
            AudioAttributes.Builder builder = new AudioAttributes.Builder();
            builder.setLegacyStreamType(i);
            bt6Var.a.setPlaybackToLocal(builder.build());
            this.c = null;
        }
    }

    public final void q(Canvas canvas, RectF rectF, float f) {
        Paint[] paintArr = (Paint[]) this.b;
        if (paintArr[0] == null) {
            Paint paint = new Paint(1);
            paintArr[0] = paint;
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        }
        paintArr[0].setShader((LinearGradient) this.c);
        paintArr[0].setAlpha((int) (f * 255.0f));
        canvas.drawRect(rectF, paintArr[0]);
    }

    @Override // org.telegram.messenger.ILocationServiceProvider
    public final synchronized void removeLocationUpdates(cg5 cg5Var) {
        sw4 sw4Var = (sw4) ((HashMap) this.d).remove(cg5Var);
        if (sw4Var != null) {
            u64 u64Var = (u64) this.b;
            u64Var.getClass();
            String simpleName = sw4.class.getSimpleName();
            vqe.g(simpleName, "Listener type must not be empty");
            u64Var.c(new b46(sw4Var, simpleName), 2418).continueWith(led.b, gff.e);
        }
    }

    @Override // org.telegram.messenger.ILocationServiceProvider
    public final synchronized void requestLocationUpdates(dg5 dg5Var, cg5 cg5Var) {
        sw4 sw4Var = (sw4) ((HashMap) this.d).remove(cg5Var);
        if (sw4Var != null) {
            u64 u64Var = (u64) this.b;
            u64Var.getClass();
            String simpleName = sw4.class.getSimpleName();
            vqe.g(simpleName, "Listener type must not be empty");
            u64Var.c(new b46(sw4Var, simpleName), 2418).continueWith(led.b, gff.e);
        }
        sw4 sw4Var2 = new sw4(cg5Var);
        ((HashMap) this.d).put(cg5Var, sw4Var2);
        ((u64) this.b).j(((vw4) dg5Var).a, sw4Var2, Looper.getMainLooper());
    }

    @Override // defpackage.nm9
    public final void s(MediaFormat mediaFormat) {
        this.d = mediaFormat;
    }

    public final void t(Canvas canvas, RectF rectF, int i, float f) {
        Paint[] paintArr = (Paint[]) this.b;
        Matrix matrix = (Matrix) this.d;
        if (f <= 0.0f) {
            return;
        }
        if (((LinearGradient) this.c) == null) {
            this.c = new LinearGradient(0.0f, 0.0f, 0.0f, 16.0f, new int[]{-65536, 16711680}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        }
        if (paintArr[i] == null) {
            Paint paint = new Paint(1);
            paintArr[i] = paint;
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        }
        paintArr[i].setShader((LinearGradient) this.c);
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
        ((LinearGradient) this.c).setLocalMatrix(matrix);
        paintArr[i].setAlpha((int) (255.0f * f));
        canvas.drawRect(rectF, paintArr[i]);
    }

    public final String toString() {
        int i = 0;
        switch (this.a) {
            case 7:
                StringBuilder sb = new StringBuilder("id3v2tag[pos=");
                sz8 sz8Var = (sz8) this.b;
                sb.append(sz8Var.b);
                sb.append(", ");
                sb.append(sz8Var.e());
                sb.append(" left]");
                return sb.toString();
            case 17:
                StringBuilder sb2 = new StringBuilder();
                ArrayList arrayList = (ArrayList) this.b;
                int size = arrayList.size();
                nc7 nc7Var = null;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    nc7 nc7Var2 = (nc7) obj;
                    if (nc7Var != null) {
                        sb2.append(",");
                    }
                    sb2.append(nc7Var2.toString());
                    nc7Var = nc7Var2;
                }
                return sb2.toString();
            case 18:
                StringBuilder sb3 = new StringBuilder(32);
                sb3.append((String) this.b);
                sb3.append('{');
                ud5 ud5Var = (ud5) this.c;
                String str = "";
                while (true) {
                    ud5Var = (ud5) ud5Var.c;
                    if (ud5Var == null) {
                        sb3.append('}');
                        return sb3.toString();
                    }
                    Object obj2 = ud5Var.b;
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
            case 23:
                return (String) this.b;
            default:
                return super.toString();
        }
    }

    public final tf5 u(uf5 uf5Var) {
        InputStream inputStream;
        int i = uf5Var.c;
        InputStream inputStream2 = (sz8) this.b;
        if (uf5Var.d) {
            il4 il4Var = (il4) this.d;
            byte[] bArr = new byte[i];
            int i2 = 0;
            while (i2 < i) {
                int read = ((g21) il4Var.b).read(bArr, i2, i - i2);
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
        if (uf5Var.f) {
            throw new rf5("Frame encryption is not supported");
        }
        if (uf5Var.e) {
            i = uf5Var.g;
            inputStream = new InflaterInputStream(inputStream2);
        } else {
            inputStream = inputStream2;
        }
        return new tf5(inputStream, uf5Var.b, i, (wf5) this.c, uf5Var);
    }

    public final ByteBuffer v() {
        Bitmap bitmap = (Bitmap) this.d;
        if (bitmap == null) {
            return (ByteBuffer) this.c;
        }
        if (bitmap == null) {
            return null;
        }
        int width = bitmap.getWidth();
        int height = ((Bitmap) this.d).getHeight();
        int i = width * height;
        ((Bitmap) this.d).getPixels(new int[i], 0, width, 0, 0, width, height);
        byte[] bArr = new byte[i];
        for (int i2 = 0; i2 < i; i2++) {
            bArr[i2] = (byte) ((Color.blue(r1[i2]) * 0.114f) + (Color.green(r1[i2]) * 0.587f) + (Color.red(r1[i2]) * 0.299f));
        }
        return ByteBuffer.wrap(bArr);
    }

    public final Paint w(float f, int i) {
        Paint[] paintArr = (Paint[]) this.b;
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

    public final int x(bac bacVar) {
        ArrayList arrayList = (ArrayList) this.b;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            nc7 nc7Var = (nc7) obj;
            int i3 = nc7Var.d;
            vc7 vc7Var = nc7Var.a;
            int a = vc7Var.a(bacVar);
            int i4 = a + 4;
            int ordinal = vc7Var.ordinal();
            if (ordinal != 1) {
                if (ordinal == 2) {
                    i4 = ((i3 / 2) * 11) + i4 + (i3 % 2 != 1 ? 0 : 6);
                } else if (ordinal == 4) {
                    i4 += nc7Var.a() << 3;
                } else if (ordinal == 5) {
                    i4 = a + 12;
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

    public final boolean y() {
        String trim;
        ArrayDeque arrayDeque = (ArrayDeque) this.c;
        if (((String) this.d) == null) {
            if (!arrayDeque.isEmpty()) {
                String str = (String) arrayDeque.poll();
                str.getClass();
                this.d = str;
                return true;
            }
            do {
                String readLine = ((BufferedReader) this.b).readLine();
                this.d = readLine;
                if (readLine == null) {
                    return false;
                }
                trim = readLine.trim();
                this.d = trim;
            } while (trim.isEmpty());
        }
        return true;
    }

    public final String z() {
        if (!y()) {
            ix5.g();
            return null;
        }
        String str = (String) this.d;
        this.d = null;
        return str;
    }

    @Override // defpackage.m58
    public final void P() {
    }

    @Override // defpackage.l89
    public final void f() {
    }

    @Override // defpackage.um5
    public final void g() {
    }

    @Override // defpackage.l89
    public final void j() {
    }

    @Override // defpackage.um5
    public final void n() {
    }

    @Override // defpackage.mbc
    public final void onSeekFinished(ck ckVar) {
    }

    @Override // defpackage.mbc
    public final void onSeekStarted(ck ckVar) {
    }

    @Override // defpackage.mbc
    public final void onRenderedFirstFrame(ck ckVar) {
    }

    public /* synthetic */ ce4(ViewGroup viewGroup, Object obj, Object obj2, byte b) {
        this.a = b;
        this.d = viewGroup;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ ce4(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public ce4(byte b) {
        this.a = b;
        switch (b) {
            case 4:
                this.d = new HashMap();
                break;
            case 5:
                this.b = new Paint[4];
                this.d = new Matrix();
                break;
            case 27:
                this.b = new ArrayList();
                this.c = new ArrayList();
                break;
            default:
                this.b = new ea0();
                this.c = null;
                this.d = null;
                break;
        }
    }

    public ce4(InputStream inputStream, long j, int i, wf5 wf5Var) {
        this.a = (byte) 7;
        sz8 sz8Var = new sz8(inputStream, j, i);
        this.b = sz8Var;
        this.d = new il4((Object) sz8Var, (byte) 5);
        this.c = wf5Var;
    }

    public ce4(String str, lb9[] lb9VarArr) {
        this.a = (byte) 23;
        System.currentTimeMillis();
        this.b = str;
        this.c = lb9VarArr;
        this.d = null;
    }

    public ce4(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        this.a = (byte) 29;
        this.c = new ArrayDeque();
        this.b = sharedPreferences;
        this.d = scheduledThreadPoolExecutor;
    }

    public ce4(Runnable runnable) {
        this.a = (byte) 14;
        this.c = new CopyOnWriteArrayList();
        this.d = new HashMap();
        this.b = runnable;
    }

    public ce4(String str, byte b) {
        this.a = b;
        switch (b) {
            case 19:
                tj4 tj4Var = new tj4();
                tj4Var.r = kc7.n("video/mp2t");
                tj4Var.s = kc7.n(str);
                this.b = new uj4(tj4Var);
                break;
            default:
                ud5 ud5Var = new ud5((byte) 7);
                this.c = ud5Var;
                this.d = ud5Var;
                this.b = str;
                break;
        }
    }

    public ce4(Signature signature) {
        this.a = (byte) 0;
        this.b = signature;
        this.c = null;
        this.d = null;
    }

    public ce4(Cipher cipher) {
        this.a = (byte) 0;
        this.c = cipher;
        this.b = null;
        this.d = null;
    }

    public ce4(Mac mac) {
        this.a = (byte) 0;
        this.d = mac;
        this.c = null;
        this.b = null;
    }

    public /* synthetic */ ce4(byte b, boolean z) {
        this.a = b;
    }

    public ce4(ou6 ou6Var, pu6 pu6Var, mu6 mu6Var, ts6 ts6Var) {
        this.a = (byte) 13;
        this.d = ou6Var;
        this.b = pu6Var;
        this.c = ts6Var;
    }

    public ce4(cw4 cw4Var, ot6 ot6Var) {
        this.a = (byte) 3;
        this.d = cw4Var;
        this.b = ot6Var;
    }

    public ce4(ArrayDeque arrayDeque, BufferedReader bufferedReader) {
        this.a = (byte) 6;
        this.c = arrayDeque;
        this.b = bufferedReader;
    }
}
