package p000;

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
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.C1160b;
import org.telegram.messenger.ILocationServiceProvider;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ce4 implements ILocationServiceProvider, um5, ho4, s87, aw9, mbc, m58, l89, nm9, hu8 {

    /* renamed from: a */
    public final /* synthetic */ byte f8188a;

    /* renamed from: b */
    public Object f8189b;

    /* renamed from: c */
    public Object f8190c;

    /* renamed from: d */
    public Object f8191d;

    public ce4(wd4 wd4Var, bac bacVar, mc7 mc7Var) {
        vc7 vc7Var;
        int i;
        int i2;
        this.f8188a = (byte) 17;
        this.f8191d = wd4Var;
        this.f8189b = new ArrayList();
        mc7 mc7Var2 = mc7Var;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            vc7Var = vc7.ECI;
            if (mc7Var2 == null) {
                break;
            }
            int i5 = mc7Var2.f41886c;
            int i6 = i3 + mc7Var2.f41887d;
            mc7 mc7Var3 = mc7Var2.f41888e;
            int i7 = i4;
            vc7 vc7Var2 = mc7Var2.f41884a;
            boolean z = (vc7Var2 == vc7.BYTE && mc7Var3 == null && i5 != 0) || !(mc7Var3 == null || i5 == mc7Var3.f41886c);
            i = z ? 1 : i7;
            if (mc7Var3 == null || mc7Var3.f41884a != vc7Var2 || z) {
                ((ArrayList) this.f8189b).add(0, new nc7(this, vc7Var2, mc7Var2.f41885b, i5, i6));
                i2 = 0;
            } else {
                i2 = i6;
            }
            if (z) {
                ((ArrayList) this.f8189b).add(0, new nc7(this, vc7Var, mc7Var2.f41885b, mc7Var2.f41886c, 0));
            }
            i4 = i;
            mc7Var2 = mc7Var3;
            i3 = i2;
        }
        int i8 = i4;
        boolean z2 = wd4Var.f80318a;
        yz3 yz3Var = (yz3) wd4Var.f80321d;
        if (z2) {
            nc7 nc7Var = (nc7) ((ArrayList) this.f8189b).get(0);
            if (nc7Var != null && nc7Var.f45171a != vc7Var && i8 != 0) {
                ((ArrayList) this.f8189b).add(0, new nc7(this, vc7Var, 0, 0, 0));
            }
            ((ArrayList) this.f8189b).add(((nc7) ((ArrayList) this.f8189b).get(0)).f45171a == vc7Var ? 1 : 0, new nc7(this, vc7.FNC1_FIRST_POSITION, 0, 0, 0));
        }
        int i9 = bacVar.f5174a;
        int i10 = 26;
        int m2810F = bi8.m2810F(i9 <= 9 ? 1 : i9 <= 26 ? 2 : 3);
        if (m2810F == 0) {
            i10 = 9;
        } else if (m2810F != 1) {
            i = 27;
            i10 = 40;
        } else {
            i = 10;
        }
        int m3996x = m3996x(bacVar);
        while (i9 < i10 && !ty3.m26190d(m3996x, bac.m2564c(i9), yz3Var)) {
            i9++;
        }
        while (i9 > i && ty3.m26190d(m3996x, bac.m2564c(i9 - 1), yz3Var)) {
            i9--;
        }
        this.f8190c = bac.m2564c(i9);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v38 */
    /* renamed from: A */
    public static StringBuilder m3973A(String str) {
        StringBuilder sb;
        boolean z;
        byte[] m16625I;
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
                            ce4Var.f8190c = new ArrayList();
                            ce4Var.f8191d = new ArrayList();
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
                            ce4Var.f8189b = strArr[1];
                            if (str3 != null && str3.equalsIgnoreCase("QUOTED-PRINTABLE") && (m16625I = AbstractC1097nl.m16625I(AbstractC1097nl.m16757i1((String) ce4Var.f8189b))) != null && m16625I.length != 0) {
                                ce4Var.f8189b = new String(m16625I, str4);
                            }
                            ce4Var.f8189b = ((String) ce4Var.f8189b).replace(';', ' ');
                        } else {
                            ?? r17 = z2 ? 1 : 0;
                            if (strArr[r17].startsWith("TEL")) {
                                z = r17;
                                if (strArr[1].length() > 0) {
                                    ((ArrayList) ce4Var.f8191d).add(strArr[1]);
                                    z = r17;
                                }
                            } else {
                                boolean startsWith = strArr[r17].startsWith("EMAIL");
                                z = r17;
                                if (startsWith) {
                                    String str5 = strArr[1];
                                    z = r17;
                                    if (str5.length() > 0) {
                                        ((ArrayList) ce4Var.f8190c).add(str5);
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
                f84.m7252g(e);
            }
            if (!z3) {
                return null;
            }
            StringBuilder sb2 = new StringBuilder();
            for (int i3 = i2; i3 < ((ArrayList) ce4Var.f8191d).size(); i3++) {
                if (sb2.length() > 0) {
                    sb2.append('\n');
                }
                String str6 = (String) ((ArrayList) ce4Var.f8191d).get(i3);
                if (str6.contains("#") || str6.contains("*")) {
                    sb2.append(str6);
                } else {
                    sb2.append(v48.m27310g().m27318f(str6));
                }
            }
            for (int i4 = i2; i4 < ((ArrayList) ce4Var.f8190c).size(); i4++) {
                if (sb2.length() > 0) {
                    sb2.append('\n');
                }
                sb2.append(v48.m27310g().m27318f((String) ((ArrayList) ce4Var.f8190c).get(i4)));
            }
            if (!TextUtils.isEmpty((String) ce4Var.f8189b)) {
                if (sb2.length() > 0) {
                    sb2.append('\n');
                }
                sb2.append((String) ce4Var.f8189b);
            }
            return sb2;
        } catch (Throwable unused2) {
            return null;
        }
    }

    /* renamed from: r */
    public static ce4 m3974r(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        ce4 ce4Var = new ce4(sharedPreferences, scheduledThreadPoolExecutor);
        synchronized (((ArrayDeque) ce4Var.f8190c)) {
            ((ArrayDeque) ce4Var.f8190c).clear();
            String string = ((SharedPreferences) ce4Var.f8189b).getString("topic_operation_queue", "");
            if (TextUtils.isEmpty(string) || !string.contains(",")) {
                return ce4Var;
            }
            String[] split = string.split(",", -1);
            if (split.length == 0) {
                Log.e("FirebaseMessaging", "Corrupted queue. Please check the queue contents and item separator provided");
            }
            for (String str : split) {
                if (!TextUtils.isEmpty(str)) {
                    ((ArrayDeque) ce4Var.f8190c).add(str);
                }
            }
            return ce4Var;
        }
    }

    /* renamed from: B */
    public final String m3975B() {
        String str;
        synchronized (((ArrayDeque) this.f8190c)) {
            str = (String) ((ArrayDeque) this.f8190c).peek();
        }
        return str;
    }

    /* renamed from: C */
    public final void m3976C(kb9 kb9Var, Serializable serializable) {
        EnumMap enumMap = (EnumMap) this.f8191d;
        if (enumMap == null) {
            enumMap = new EnumMap(kb9.class);
            this.f8191d = enumMap;
        }
        enumMap.put((EnumMap) kb9Var, (kb9) serializable);
    }

    /* renamed from: D */
    public final boolean m3977D(Object obj) {
        boolean remove;
        synchronized (((ArrayDeque) this.f8190c)) {
            remove = ((ArrayDeque) this.f8190c).remove(obj);
            if (remove) {
                ((ScheduledThreadPoolExecutor) this.f8191d).execute(new yda((Object) this, (byte) 5));
            }
        }
        return remove;
    }

    /* renamed from: E */
    public final void m3978E(g80 g80Var, int i, boolean z) {
        char c;
        c80 c80Var = (c80) this.f8191d;
        Context context = (Context) this.f8189b;
        ComponentName componentName = new ComponentName(context, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        Adler32 adler32 = new Adler32();
        adler32.update(context.getPackageName().getBytes(Charset.forName("UTF-8")));
        String str = g80Var.f20752a;
        adler32.update(str.getBytes(Charset.forName("UTF-8")));
        ByteBuffer allocate = ByteBuffer.allocate(4);
        ik8 ik8Var = g80Var.f20754c;
        adler32.update(allocate.putInt(jk8.m13389a(ik8Var)).array());
        byte[] bArr = g80Var.f20753b;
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
                        xme.m30846a(g80Var, "JobInfoScheduler", "Upload for context %s is already scheduled. Returning...");
                        return;
                    }
                }
            }
        }
        Cursor rawQuery = ((qp9) this.f8190c).m22814a().rawQuery("SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?", new String[]{str, String.valueOf(jk8.m13389a(ik8Var))});
        try {
            Long valueOf = rawQuery.moveToNext() ? Long.valueOf(rawQuery.getLong(0)) : 0L;
            rawQuery.close();
            long longValue = valueOf.longValue();
            JobInfo.Builder builder = new JobInfo.Builder(value, componentName);
            builder.setMinimumLatency(c80Var.m3697a(ik8Var, longValue, i));
            Set set = ((d80) c80Var.f7845b.get(ik8Var)).f11625c;
            Long l = valueOf;
            if (set.contains(rr9.f64317a)) {
                builder.setRequiredNetworkType(2);
            } else {
                builder.setRequiredNetworkType(1);
            }
            if (set.contains(rr9.f64319c)) {
                builder.setRequiresCharging(true);
            }
            if (set.contains(rr9.f64318b)) {
                builder.setRequiresDeviceIdle(true);
            }
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putInt("attemptNumber", i);
            persistableBundle.putString("backendName", str);
            persistableBundle.putInt("priority", jk8.m13389a(ik8Var));
            if (bArr != null) {
                c = 0;
                persistableBundle.putString("extras", Base64.encodeToString(bArr, 0));
            } else {
                c = 0;
            }
            builder.setExtras(persistableBundle);
            Integer valueOf2 = Integer.valueOf(value);
            Long valueOf3 = Long.valueOf(c80Var.m3697a(ik8Var, longValue, i));
            Integer valueOf4 = Integer.valueOf(i);
            Object[] objArr = new Object[5];
            objArr[c] = g80Var;
            objArr[1] = valueOf2;
            objArr[2] = valueOf3;
            objArr[3] = l;
            objArr[4] = valueOf4;
            String m30848c = xme.m30848c("JobInfoScheduler");
            if (Log.isLoggable(m30848c, 3)) {
                Log.d(m30848c, String.format("Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d", objArr));
            }
            jobScheduler.schedule(builder.build());
        } catch (Throwable th) {
            rawQuery.close();
            throw th;
        }
    }

    @Override // p000.s87
    /* renamed from: a */
    public final void mo1709a() {
        ((zm1) this.f8189b).mo3157c(false);
        ((AbstractC1227e) this.f8190c).presentFragment(new vr1((Bundle) this.f8191d));
    }

    @Override // p000.aw9
    /* renamed from: b */
    public final void mo1971b(rv7 rv7Var) {
        long m30874d;
        ((xob) this.f8190c).getClass();
        String str = m8c.f41573a;
        xob xobVar = (xob) this.f8190c;
        synchronized (xobVar) {
            long j = xobVar.f84503c;
            m30874d = j != -9223372036854775807L ? j + xobVar.f84502b : xobVar.m30874d();
        }
        long m30875e = ((xob) this.f8190c).m30875e();
        if (m30874d == -9223372036854775807L || m30875e == -9223372036854775807L) {
            return;
        }
        uj4 uj4Var = (uj4) this.f8189b;
        if (m30875e != uj4Var.f73462y) {
            tj4 m26749a = uj4Var.m26749a();
            m26749a.f70678x = m30875e;
            uj4 uj4Var2 = new uj4(m26749a);
            this.f8189b = uj4Var2;
            ((zxb) this.f8191d).mo2686g(uj4Var2);
        }
        int m23914a = rv7Var.m23914a();
        ((zxb) this.f8191d).mo2684e(m23914a, rv7Var);
        ((zxb) this.f8191d).mo2680a(m30874d, 1, m23914a, 0, null);
    }

    @Override // p000.aw9
    /* renamed from: c */
    public final void mo1972c(xob xobVar, g34 g34Var, m2c m2cVar) {
        this.f8190c = xobVar;
        m2cVar.m15294a();
        m2cVar.m15295b();
        zxb mo3901N0 = g34Var.mo3901N0(m2cVar.f41032d, 5);
        this.f8191d = mo3901N0;
        mo3901N0.mo2686g((uj4) this.f8189b);
    }

    @Override // org.telegram.messenger.ILocationServiceProvider
    public final void checkLocationSettings(dg5 dg5Var, zq2 zq2Var) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(((vw4) dg5Var).f78132a);
        u64 u64Var = (u64) this.f8190c;
        r96 r96Var = new r96(arrayList, false, false);
        u64Var.getClass();
        egb m7516b = fgb.m7516b();
        m7516b.f15460a = new yb9((Object) r96Var, (byte) 24);
        m7516b.f15463d = (char) 2426;
        u64Var.m12192e(0, m7516b.m6562a()).addOnCompleteListener(new rw4(zq2Var, (byte) 1));
    }

    @Override // org.telegram.messenger.ILocationServiceProvider
    public final boolean checkServices() {
        return C1160b.f50200b.hasServices();
    }

    @Override // p000.l89
    /* renamed from: d */
    public final void mo3979d() {
        v8c v8cVar;
        boolean[] zArr = (boolean[]) this.f8189b;
        byte b = 1;
        if (!zArr[0] && (v8cVar = (v8c) this.f8190c) != null) {
            zArr[0] = true;
            v8cVar.mo82a(Boolean.TRUE);
        }
        AbstractC1097nl.m16744f3(new RunnableC0412i((a01) this.f8191d, b), 200L);
    }

    @Override // p000.um5
    /* renamed from: e */
    public final Uri mo3980e() {
        return (Uri) this.f8189b;
    }

    @Override // p000.hu8
    public final Object get() {
        return new ce4(((ym5) this.f8189b).f87711a, ((hu8) this.f8190c).get(), ((xc7) this.f8191d).get(), (byte) 9);
    }

    @Override // p000.um5
    public final ClipDescription getDescription() {
        return (ClipDescription) this.f8190c;
    }

    @Override // org.telegram.messenger.ILocationServiceProvider
    public final void getLastLocation(zq2 zq2Var) {
        u64 u64Var = (u64) this.f8189b;
        u64Var.getClass();
        egb m7516b = fgb.m7516b();
        m7516b.f15460a = ah2.f1864e;
        m7516b.f15463d = (char) 2414;
        u64Var.m12192e(0, m7516b.m6562a()).addOnCompleteListener(new rw4(zq2Var, (byte) 0));
    }

    @Override // p000.m58
    /* renamed from: h */
    public final void mo2874h(ArrayList arrayList) {
        String str = !arrayList.isEmpty() ? ((g5a) arrayList.get(0)).f20565c : null;
        if (str == null) {
            return;
        }
        Utilities.f50155e.m10678b(new dn8((Object) str, this.f8189b, this.f8190c, this.f8191d, (byte) 5));
    }

    @Override // p000.um5
    /* renamed from: i */
    public final Uri mo3983i() {
        return (Uri) this.f8191d;
    }

    @Override // org.telegram.messenger.ILocationServiceProvider
    public final void init(Context context) {
        C1026lo c1026lo = q96.f59237a;
        C1026lo c1026lo2 = u64.f72355r;
        hw4 hw4Var = hw4.f28270c;
        C0400ho c0400ho = InterfaceC0436io.f30617g;
        this.f8189b = new u64(context, c1026lo2, c0400ho, hw4Var);
        this.f8190c = new u64(context, c1026lo2, c0400ho, hw4Var);
    }

    @Override // p000.ho4
    /* renamed from: k */
    public final void mo3985k(Throwable th) {
        ou6 ou6Var = (ou6) this.f8191d;
        C0257dt c0257dt = ou6Var.f55334h;
        pu6 pu6Var = (pu6) this.f8189b;
        ou6Var.f55335i.remove(pu6Var);
    }

    @Override // p000.um5
    /* renamed from: l */
    public final Object mo3986l() {
        return null;
    }

    @Override // p000.s87
    /* renamed from: m */
    public final void mo1710m(boolean z) {
        ((zm1) this.f8189b).mo3157c(false);
        ((AbstractC1227e) this.f8190c).presentFragment(new vr1((Bundle) this.f8191d));
    }

    @Override // p000.nm9
    /* renamed from: o */
    public final void mo3988o(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(bufferInfo.size);
        byteBuffer.position(bufferInfo.offset);
        byteBuffer.limit(bufferInfo.offset + bufferInfo.size);
        allocateDirect.put(byteBuffer).flip();
        MediaCodec.BufferInfo bufferInfo2 = new MediaCodec.BufferInfo();
        bufferInfo2.set(0, bufferInfo.size, bufferInfo.presentationTimeUs, bufferInfo.flags);
        ((ArrayList) this.f8189b).add(allocateDirect);
        ((ArrayList) this.f8190c).add(bufferInfo2);
    }

    @Override // org.telegram.messenger.ILocationServiceProvider
    public final dg5 onCreateLocationRequest() {
        LocationRequest locationRequest = new LocationRequest(zk7.f90748l1, 3600000L, 600000L, 0L, Long.MAX_VALUE, Long.MAX_VALUE, ConnectionsManager.DEFAULT_DATACENTER_ID, 0.0f, true, 3600000L, 0, 0, null, false, new WorkSource(), null);
        vw4 vw4Var = new vw4();
        vw4Var.f78132a = locationRequest;
        return vw4Var;
    }

    @Override // org.telegram.messenger.ILocationServiceProvider
    public final eg5 onCreateLocationServicesAPI(Context context, ag5 ag5Var, final bg5 bg5Var) {
        List list;
        Context context2 = AbstractApplicationC1159a.f50188b;
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        C0257dt c0257dt = new C0257dt(0);
        C0257dt c0257dt2 = new C0257dt(0);
        Object obj = jw4.f35248d;
        zn5 zn5Var = c4d.f7641a;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Looper mainLooper = context2.getMainLooper();
        String packageName = context2.getPackageName();
        String name = context2.getClass().getName();
        C1026lo c1026lo = q96.f59237a;
        vqe.m27775i(c1026lo, "Api must not be null");
        eg5 eg5Var = null;
        c0257dt2.put(c1026lo, null);
        switch (c1026lo.f39864a.f91002a) {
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
            @Override // p000.mw4
            public final void onConnectionFailed(hq2 hq2Var) {
                m96 m96Var = (m96) bg5.this;
                if (m96Var.f41670M) {
                    return;
                }
                m96Var.f41669L = Boolean.FALSE;
                if (m96Var.f41662E) {
                    m96Var.f41662E = false;
                    m96Var.m15476p();
                }
            }
        });
        boolean z = true;
        vqe.m27767a("must call addApi() to add at least one API", !c0257dt2.isEmpty());
        cha chaVar = cha.f8498a;
        C1026lo c1026lo2 = c4d.f7642b;
        if (c0257dt2.containsKey(c1026lo2)) {
            chaVar = (cha) c0257dt2.get(c1026lo2);
        }
        do2 do2Var = new do2(hashSet, c0257dt, packageName, name, chaVar);
        Map map = (Map) do2Var.f13275c;
        C0257dt c0257dt3 = new C0257dt(0);
        C0257dt c0257dt4 = new C0257dt(0);
        ArrayList arrayList3 = new ArrayList();
        Iterator it = ((C0106bt) c0257dt2.keySet()).iterator();
        C1026lo c1026lo3 = null;
        while (true) {
            C0069at c0069at = (C0069at) it;
            if (!c0069at.hasNext()) {
                do2 do2Var2 = do2Var;
                C0257dt c0257dt5 = c0257dt3;
                C0257dt c0257dt6 = c0257dt4;
                ArrayList arrayList4 = arrayList3;
                eg5 eg5Var2 = eg5Var;
                Looper looper = mainLooper;
                if (c1026lo3 != null) {
                    boolean equals = hashSet.equals(hashSet2);
                    String str = c1026lo3.f39866c;
                    if (!equals) {
                        wdb.m29485b(xf4.m30593x("Must not set scopes in GoogleApiClient.Builder when using ", str, ". Set account in GoogleSignInOptions.Builder instead."));
                        return eg5Var2;
                    }
                }
                a3d a3dVar = new a3d(context2, new ReentrantLock(), looper, do2Var2, c0257dt5, arrayList, arrayList2, c0257dt6, a3d.m187f(c0257dt6.values(), true), arrayList4);
                Set set = nw4.f47111a;
                synchronized (set) {
                    set.add(a3dVar);
                }
                uw4 uw4Var = new uw4();
                uw4Var.f74535a = a3dVar;
                return uw4Var;
            }
            eg5 eg5Var3 = eg5Var;
            C1026lo c1026lo4 = (C1026lo) c0069at.next();
            Object obj2 = c0257dt2.get(c1026lo4);
            boolean z2 = map.get(c1026lo4) != null ? z : false;
            c0257dt3.put(c1026lo4, Boolean.valueOf(z2));
            C0257dt c0257dt7 = c0257dt4;
            Looper looper2 = mainLooper;
            w4d w4dVar = new w4d(c1026lo4, z2);
            arrayList3.add(w4dVar);
            ArrayList arrayList5 = arrayList3;
            Map map2 = map;
            do2 do2Var3 = do2Var;
            C0257dt c0257dt8 = c0257dt2;
            C0257dt c0257dt9 = c0257dt3;
            fw4 m32521a = c1026lo4.f39864a.m32521a(context2, looper2, do2Var3, obj2, w4dVar, w4dVar);
            c0257dt7.put(c1026lo4.f39865b, m32521a);
            fw4 fw4Var = m32521a;
            fw4Var.getClass();
            if (!(fw4Var instanceof o5d)) {
                eg5Var = eg5Var3;
                mainLooper = looper2;
                do2Var = do2Var3;
                c0257dt4 = c0257dt7;
                map = map2;
                c0257dt3 = c0257dt9;
                c0257dt2 = c0257dt8;
                arrayList3 = arrayList5;
                z = true;
            } else {
                if (c1026lo3 != null) {
                    String str2 = c1026lo4.f39866c;
                    String str3 = c1026lo3.f39866c;
                    wdb.m29485b(ws6.m29757o(str2, " cannot be used with ", str3, new StringBuilder(str2.length() + 21 + str3.length())));
                    return eg5Var3;
                }
                mainLooper = looper2;
                do2Var = do2Var3;
                c0257dt4 = c0257dt7;
                c1026lo3 = c1026lo4;
                map = map2;
                c0257dt3 = c0257dt9;
                c0257dt2 = c0257dt8;
                arrayList3 = arrayList5;
                z = true;
                eg5Var = eg5Var3;
            }
        }
    }

    @Override // p000.mbc
    public final void onError(obc obcVar, Exception exc) {
        o6b o6bVar = ((hk8) this.f8191d).f27278O;
        if (o6bVar != null) {
            o6bVar.run();
        }
    }

    @Override // p000.mbc
    public final void onRenderedFirstFrame() {
        o4b o4bVar = (o4b) this.f8189b;
        Runnable[] runnableArr = (Runnable[]) this.f8190c;
        hk8 hk8Var = (hk8) this.f8191d;
        n10 n10Var = hk8Var.f27272I;
        if (n10Var != null && n10Var.f43998g) {
            int i = hk8Var.f27297f;
            int i2 = hk8Var.f27300h;
            n10Var.f43995d = true;
            n10Var.f43996e = i;
            n10Var.f43997f = i2;
            sp4 sp4Var = (sp4) n10Var.f43994c;
            if (sp4Var != null) {
                sp4Var.mo1633a(Integer.valueOf(i), Integer.valueOf(n10Var.f43997f));
            }
        }
        Runnable runnable = runnableArr[0];
        if (runnable == null) {
            oac oacVar = hk8Var.f27307n;
            if (oacVar != null) {
                if (n10Var == null || !n10Var.f43998g) {
                    oacVar.animate().alpha(1.0f).setDuration(180L).withEndAction(new zg8(this, o4bVar, (byte) 4)).start();
                    return;
                }
                return;
            }
            return;
        }
        hk8Var.post(runnable);
        runnableArr[0] = null;
        Bitmap bitmap = hk8Var.f27287a;
        if (bitmap != null) {
            bitmap.recycle();
            if (o4bVar.f47826M0 == hk8Var.f27287a) {
                o4bVar.f47826M0 = null;
            }
            hk8Var.f27287a = null;
            hk8Var.invalidate();
        }
    }

    @Override // p000.mbc
    public final void onStateChanged(boolean z, int i) {
        hk8 hk8Var = (hk8) this.f8191d;
        obc obcVar = hk8Var.f27295e;
        if (obcVar == null) {
            return;
        }
        boolean m17401c0 = obcVar.m17401c0();
        gk8 gk8Var = hk8Var.f27275L;
        if (m17401c0) {
            AbstractC1097nl.m16739e3(gk8Var);
        } else {
            AbstractC1097nl.m16800r(gk8Var);
        }
    }

    @Override // p000.ho4
    public final void onSuccess(Object obj) {
        rs6 rs6Var = (rs6) obj;
        List list = (List) ((ou6) this.f8191d).f55335i.remove((pu6) this.f8189b);
        if (((ou6) this.f8191d).f55336j.m30987i() || rs6Var == null) {
            return;
        }
        ot6 ot6Var = ((ou6) this.f8191d).f55333g;
        ts6 ts6Var = (ts6) this.f8190c;
        ot6Var.m21192b(ts6Var.f71387a, ts6Var, rs6Var.f64365a, rs6Var.f64366b);
        xt6 xt6Var = ((ou6) this.f8191d).f55336j;
        ts6 ts6Var2 = (ts6) this.f8190c;
        if (!xt6Var.f84819x || !xt6.m30978j(ts6Var2)) {
            xt6Var.f84800e.getClass();
        }
        ou6 ou6Var = (ou6) this.f8191d;
        HandlerC0410hy handlerC0410hy = ou6Var.f55339m;
        ts6 ts6Var3 = (ts6) this.f8190c;
        long j = ou6Var.f55346t;
        handlerC0410hy.removeMessages(1001, ts6Var3);
        handlerC0410hy.sendMessageDelayed(handlerC0410hy.obtainMessage(1001, ts6Var3), j);
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                try {
                    ((nu6) it.next()).mo1833a((ts6) this.f8190c);
                } catch (RemoteException e) {
                    pbd.m21636g("MediaSessionLegacyStub", "Exception in " + ((ts6) this.f8190c), e);
                }
            }
        }
    }

    @Override // p000.mbc
    public final boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture) {
        return false;
    }

    @Override // p000.mbc
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        ((hk8) this.f8191d).mo10726h();
    }

    @Override // p000.mbc
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
        hk8 hk8Var = (hk8) this.f8191d;
        o4b o4bVar = (o4b) this.f8189b;
        if (o4bVar != null) {
            n4b m17397V = hk8Var.f27295e.m17397V(o4bVar.f47864d1);
            o4bVar.f47864d1 = m17397V;
            oac oacVar = hk8Var.f27307n;
            if (oacVar != null) {
                oacVar.setHDRInfo(m17397V);
            }
        }
        int i4 = (int) (i * f);
        hk8Var.f27297f = i4;
        int i5 = (int) (i2 * f);
        hk8Var.f27300h = i5;
        if (o4bVar != null && (o4bVar.f47879k0 != i4 || o4bVar.f47881l0 != i5)) {
            o4bVar.f47879k0 = i4;
            o4bVar.f47881l0 = i5;
            o4bVar.m17243z();
        }
        hk8Var.mo10722a();
        oac oacVar2 = hk8Var.f27307n;
        if (oacVar2 != null) {
            int i6 = hk8Var.f27297f;
            int i7 = hk8Var.f27300h;
            oacVar2.f48461d = i6;
            oacVar2.f48462e = i7;
            tb4 tb4Var = oacVar2.f48459b;
            if (tb4Var != null) {
                tb4Var.postRunnable(new pb4(tb4Var, i6, i7, (byte) 0));
            }
        }
    }

    /* renamed from: p */
    public final void m3989p() {
        ot6 ot6Var = (ot6) this.f8189b;
        if (ot6Var != null) {
            int i = ((cw4) this.f8191d).f10298n.f76521d;
            bt6 bt6Var = (bt6) ot6Var.f55248b;
            bt6Var.getClass();
            AudioAttributes.Builder builder = new AudioAttributes.Builder();
            builder.setLegacyStreamType(i);
            bt6Var.f6685a.setPlaybackToLocal(builder.build());
            this.f8190c = null;
        }
    }

    /* renamed from: q */
    public final void m3990q(Canvas canvas, RectF rectF, float f) {
        Paint[] paintArr = (Paint[]) this.f8189b;
        if (paintArr[0] == null) {
            Paint paint = new Paint(1);
            paintArr[0] = paint;
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        }
        paintArr[0].setShader((LinearGradient) this.f8190c);
        paintArr[0].setAlpha((int) (f * 255.0f));
        canvas.drawRect(rectF, paintArr[0]);
    }

    @Override // org.telegram.messenger.ILocationServiceProvider
    public final synchronized void removeLocationUpdates(cg5 cg5Var) {
        sw4 sw4Var = (sw4) ((HashMap) this.f8191d).remove(cg5Var);
        if (sw4Var != null) {
            u64 u64Var = (u64) this.f8189b;
            u64Var.getClass();
            String simpleName = sw4.class.getSimpleName();
            vqe.m27773g(simpleName, "Listener type must not be empty");
            u64Var.m12190c(new b46(sw4Var, simpleName), 2418).continueWith(led.f39192b, gff.f22665e);
        }
    }

    @Override // org.telegram.messenger.ILocationServiceProvider
    public final synchronized void requestLocationUpdates(dg5 dg5Var, cg5 cg5Var) {
        sw4 sw4Var = (sw4) ((HashMap) this.f8191d).remove(cg5Var);
        if (sw4Var != null) {
            u64 u64Var = (u64) this.f8189b;
            u64Var.getClass();
            String simpleName = sw4.class.getSimpleName();
            vqe.m27773g(simpleName, "Listener type must not be empty");
            u64Var.m12190c(new b46(sw4Var, simpleName), 2418).continueWith(led.f39192b, gff.f22665e);
        }
        sw4 sw4Var2 = new sw4(cg5Var);
        ((HashMap) this.f8191d).put(cg5Var, sw4Var2);
        ((u64) this.f8189b).m26385j(((vw4) dg5Var).f78132a, sw4Var2, Looper.getMainLooper());
    }

    @Override // p000.nm9
    /* renamed from: s */
    public final void mo3991s(MediaFormat mediaFormat) {
        this.f8191d = mediaFormat;
    }

    /* renamed from: t */
    public final void m3992t(Canvas canvas, RectF rectF, int i, float f) {
        Paint[] paintArr = (Paint[]) this.f8189b;
        Matrix matrix = (Matrix) this.f8191d;
        if (f <= 0.0f) {
            return;
        }
        if (((LinearGradient) this.f8190c) == null) {
            this.f8190c = new LinearGradient(0.0f, 0.0f, 0.0f, 16.0f, new int[]{-65536, 16711680}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        }
        if (paintArr[i] == null) {
            Paint paint = new Paint(1);
            paintArr[i] = paint;
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        }
        paintArr[i].setShader((LinearGradient) this.f8190c);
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
        ((LinearGradient) this.f8190c).setLocalMatrix(matrix);
        paintArr[i].setAlpha((int) (255.0f * f));
        canvas.drawRect(rectF, paintArr[i]);
    }

    public final String toString() {
        int i = 0;
        switch (this.f8188a) {
            case 7:
                StringBuilder sb = new StringBuilder("id3v2tag[pos=");
                sz8 sz8Var = (sz8) this.f8189b;
                sb.append(sz8Var.f20187b);
                sb.append(", ");
                sb.append(sz8Var.m25339e());
                sb.append(" left]");
                return sb.toString();
            case 17:
                StringBuilder sb2 = new StringBuilder();
                ArrayList arrayList = (ArrayList) this.f8189b;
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
                sb3.append((String) this.f8189b);
                sb3.append('{');
                ud5 ud5Var = (ud5) this.f8190c;
                String str = "";
                while (true) {
                    ud5Var = (ud5) ud5Var.f72795c;
                    if (ud5Var == null) {
                        sb3.append('}');
                        return sb3.toString();
                    }
                    Object obj2 = ud5Var.f72794b;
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
                return (String) this.f8189b;
            default:
                return super.toString();
        }
    }

    /* renamed from: u */
    public final tf5 m3993u(uf5 uf5Var) {
        InputStream inputStream;
        int i = uf5Var.f72906c;
        InputStream inputStream2 = (sz8) this.f8189b;
        if (uf5Var.f72907d) {
            il4 il4Var = (il4) this.f8191d;
            byte[] bArr = new byte[i];
            int i2 = 0;
            while (i2 < i) {
                int read = ((g21) il4Var.f30313b).read(bArr, i2, i - i2);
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
        if (uf5Var.f72909f) {
            throw new rf5("Frame encryption is not supported");
        }
        if (uf5Var.f72908e) {
            i = uf5Var.f72910g;
            inputStream = new InflaterInputStream(inputStream2);
        } else {
            inputStream = inputStream2;
        }
        return new tf5(inputStream, uf5Var.f72905b, i, (wf5) this.f8190c, uf5Var);
    }

    /* renamed from: v */
    public final ByteBuffer m3994v() {
        Bitmap bitmap = (Bitmap) this.f8191d;
        if (bitmap == null) {
            return (ByteBuffer) this.f8190c;
        }
        if (bitmap == null) {
            return null;
        }
        int width = bitmap.getWidth();
        int height = ((Bitmap) this.f8191d).getHeight();
        int i = width * height;
        ((Bitmap) this.f8191d).getPixels(new int[i], 0, width, 0, 0, width, height);
        byte[] bArr = new byte[i];
        for (int i2 = 0; i2 < i; i2++) {
            bArr[i2] = (byte) ((Color.blue(r1[i2]) * 0.114f) + (Color.green(r1[i2]) * 0.587f) + (Color.red(r1[i2]) * 0.299f));
        }
        return ByteBuffer.wrap(bArr);
    }

    /* renamed from: w */
    public final Paint m3995w(float f, int i) {
        Paint[] paintArr = (Paint[]) this.f8189b;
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

    /* renamed from: x */
    public final int m3996x(bac bacVar) {
        ArrayList arrayList = (ArrayList) this.f8189b;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            nc7 nc7Var = (nc7) obj;
            int i3 = nc7Var.f45174d;
            vc7 vc7Var = nc7Var.f45171a;
            int m27431a = vc7Var.m27431a(bacVar);
            int i4 = m27431a + 4;
            int ordinal = vc7Var.ordinal();
            if (ordinal != 1) {
                if (ordinal == 2) {
                    i4 = ((i3 / 2) * 11) + i4 + (i3 % 2 != 1 ? 0 : 6);
                } else if (ordinal == 4) {
                    i4 += nc7Var.m16238a() << 3;
                } else if (ordinal == 5) {
                    i4 = m27431a + 12;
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

    /* renamed from: y */
    public final boolean m3997y() {
        String trim;
        ArrayDeque arrayDeque = (ArrayDeque) this.f8190c;
        if (((String) this.f8191d) == null) {
            if (!arrayDeque.isEmpty()) {
                String str = (String) arrayDeque.poll();
                str.getClass();
                this.f8191d = str;
                return true;
            }
            do {
                String readLine = ((BufferedReader) this.f8189b).readLine();
                this.f8191d = readLine;
                if (readLine == null) {
                    return false;
                }
                trim = readLine.trim();
                this.f8191d = trim;
            } while (trim.isEmpty());
        }
        return true;
    }

    /* renamed from: z */
    public final String m3998z() {
        if (!m3997y()) {
            ix5.m12223g();
            return null;
        }
        String str = (String) this.f8191d;
        this.f8191d = null;
        return str;
    }

    @Override // p000.m58
    /* renamed from: P */
    public final void mo2860P() {
    }

    @Override // p000.l89
    /* renamed from: f */
    public final void mo3981f() {
    }

    @Override // p000.um5
    /* renamed from: g */
    public final void mo3982g() {
    }

    @Override // p000.l89
    /* renamed from: j */
    public final void mo3984j() {
    }

    @Override // p000.um5
    /* renamed from: n */
    public final void mo3987n() {
    }

    @Override // p000.mbc
    public final void onSeekFinished(C0133ck c0133ck) {
    }

    @Override // p000.mbc
    public final void onSeekStarted(C0133ck c0133ck) {
    }

    @Override // p000.mbc
    public final void onRenderedFirstFrame(C0133ck c0133ck) {
    }

    public /* synthetic */ ce4(ViewGroup viewGroup, Object obj, Object obj2, byte b) {
        this.f8188a = b;
        this.f8191d = viewGroup;
        this.f8189b = obj;
        this.f8190c = obj2;
    }

    public /* synthetic */ ce4(Object obj, Object obj2, Object obj3, byte b) {
        this.f8188a = b;
        this.f8189b = obj;
        this.f8190c = obj2;
        this.f8191d = obj3;
    }

    public ce4(byte b) {
        this.f8188a = b;
        switch (b) {
            case 4:
                this.f8191d = new HashMap();
                break;
            case 5:
                this.f8189b = new Paint[4];
                this.f8191d = new Matrix();
                break;
            case 27:
                this.f8189b = new ArrayList();
                this.f8190c = new ArrayList();
                break;
            default:
                this.f8189b = new ea0();
                this.f8190c = null;
                this.f8191d = null;
                break;
        }
    }

    public ce4(InputStream inputStream, long j, int i, wf5 wf5Var) {
        this.f8188a = (byte) 7;
        sz8 sz8Var = new sz8(inputStream, j, i);
        this.f8189b = sz8Var;
        this.f8191d = new il4((Object) sz8Var, (byte) 5);
        this.f8190c = wf5Var;
    }

    public ce4(String str, lb9[] lb9VarArr) {
        this.f8188a = (byte) 23;
        System.currentTimeMillis();
        this.f8189b = str;
        this.f8190c = lb9VarArr;
        this.f8191d = null;
    }

    public ce4(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        this.f8188a = (byte) 29;
        this.f8190c = new ArrayDeque();
        this.f8189b = sharedPreferences;
        this.f8191d = scheduledThreadPoolExecutor;
    }

    public ce4(Runnable runnable) {
        this.f8188a = (byte) 14;
        this.f8190c = new CopyOnWriteArrayList();
        this.f8191d = new HashMap();
        this.f8189b = runnable;
    }

    public ce4(String str, byte b) {
        this.f8188a = b;
        switch (b) {
            case 19:
                tj4 tj4Var = new tj4();
                tj4Var.f70672r = kc7.m13898n("video/mp2t");
                tj4Var.f70673s = kc7.m13898n(str);
                this.f8189b = new uj4(tj4Var);
                break;
            default:
                ud5 ud5Var = new ud5((byte) 7);
                this.f8190c = ud5Var;
                this.f8191d = ud5Var;
                this.f8189b = str;
                break;
        }
    }

    public ce4(Signature signature) {
        this.f8188a = (byte) 0;
        this.f8189b = signature;
        this.f8190c = null;
        this.f8191d = null;
    }

    public ce4(Cipher cipher) {
        this.f8188a = (byte) 0;
        this.f8190c = cipher;
        this.f8189b = null;
        this.f8191d = null;
    }

    public ce4(Mac mac) {
        this.f8188a = (byte) 0;
        this.f8191d = mac;
        this.f8190c = null;
        this.f8189b = null;
    }

    public /* synthetic */ ce4(byte b, boolean z) {
        this.f8188a = b;
    }

    public ce4(ou6 ou6Var, pu6 pu6Var, mu6 mu6Var, ts6 ts6Var) {
        this.f8188a = (byte) 13;
        this.f8191d = ou6Var;
        this.f8189b = pu6Var;
        this.f8190c = ts6Var;
    }

    public ce4(cw4 cw4Var, ot6 ot6Var) {
        this.f8188a = (byte) 3;
        this.f8191d = cw4Var;
        this.f8189b = ot6Var;
    }

    public ce4(ArrayDeque arrayDeque, BufferedReader bufferedReader) {
        this.f8188a = (byte) 6;
        this.f8190c = arrayDeque;
        this.f8189b = bufferedReader;
    }
}
