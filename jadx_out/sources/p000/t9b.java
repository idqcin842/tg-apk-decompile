package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Parcel;
import android.os.PowerManager;
import android.util.Log;
import android.view.View;
import android.view.WindowInsetsAnimation;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.lang.ref.ReferenceQueue;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.xml.sax.Attributes;
import p003j$.util.Objects;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class t9b implements ar7, OnCompleteListener, b89, syf, pzf, Continuation {

    /* renamed from: a */
    public final /* synthetic */ byte f71630a;

    /* renamed from: b */
    public Object f71631b;

    /* renamed from: c */
    public Object f71632c;

    public t9b(Attributes attributes, HashMap hashMap) {
        this.f71630a = (byte) 1;
        this.f71632c = attributes;
        String m4809k = ddb.m4809k("style", attributes);
        if (m4809k != null) {
            ArrayList arrayList = new ArrayList();
            this.f71631b = arrayList;
            arrayList.add(new bdb(m4809k));
            return;
        }
        String m4809k2 = ddb.m4809k("class", attributes);
        if (m4809k2 != null) {
            this.f71631b = new ArrayList();
            for (String str : m4809k2.split(" ")) {
                bdb bdbVar = (bdb) hashMap.get(str.trim());
                if (bdbVar != null) {
                    ((ArrayList) this.f71631b).add(bdbVar);
                }
            }
        }
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        q3f q3fVar = (q3f) this.f71632c;
        oof m28580i = u2f.m28580i(view, oofVar);
        if (m28580i.f51419a.mo9061n()) {
            return m28580i;
        }
        Rect rect = (Rect) this.f71631b;
        rect.left = m28580i.m18767b();
        rect.top = m28580i.m18769d();
        rect.right = m28580i.m18768c();
        rect.bottom = m28580i.m18766a();
        int childCount = q3fVar.getChildCount();
        for (int i = 0; i < childCount; i++) {
            oof m28573b = u2f.m28573b(q3fVar.getChildAt(i), m28580i);
            rect.left = Math.min(m28573b.m18767b(), rect.left);
            rect.top = Math.min(m28573b.m18769d(), rect.top);
            rect.right = Math.min(m28573b.m18768c(), rect.right);
            rect.bottom = Math.min(m28573b.m18766a(), rect.bottom);
        }
        return m28580i.m18770f(rect.left, rect.top, rect.right, rect.bottom);
    }

    /* renamed from: a */
    public final View m27639a(int i, int i2, int i3, int i4) {
        jy1 jy1Var = (jy1) this.f71632c;
        g2f g2fVar = (g2f) this.f71631b;
        int mo4353h0 = g2fVar.mo4353h0();
        int mo4348b1 = g2fVar.mo4348b1();
        int i5 = i2 > i ? 1 : -1;
        View view = null;
        while (i != i2) {
            View mo4349c2 = g2fVar.mo4349c2(i);
            int mo4340E = g2fVar.mo4340E(mo4349c2);
            int mo4360l2 = g2fVar.mo4360l2(mo4349c2);
            jy1Var.f35517b = mo4353h0;
            jy1Var.f35518c = mo4348b1;
            jy1Var.f35519d = mo4340E;
            jy1Var.f35520e = mo4360l2;
            if (i3 != 0) {
                jy1Var.f35516a = i3;
                if (jy1Var.m13904a()) {
                    return mo4349c2;
                }
            }
            if (i4 != 0) {
                jy1Var.f35516a = i4;
                if (jy1Var.m13904a()) {
                    view = mo4349c2;
                }
            }
            i += i5;
        }
        return view;
    }

    @Override // p000.b89
    public final void accept(Object obj, Object obj2) {
        int i;
        byte b = 1;
        switch (this.f71630a) {
            case 10:
                qtf qtfVar = new qtf((k84) this.f71631b, (TaskCompletionSource) obj2, b);
                htf htfVar = (htf) ((fuf) obj).m24683k();
                C0990kp c0990kp = (C0990kp) this.f71632c;
                Parcel m30280c = htfVar.m30280c();
                vsf.m30353c(m30280c, qtfVar);
                vsf.m30352b(m30280c, c0990kp);
                m30280c.writeStrongBinder(null);
                htfVar.m30281d(m30280c, 2);
                return;
            default:
                k84 k84Var = (k84) this.f71631b;
                zcg zcgVar = (zcg) obj;
                pog pogVar = new pog(k84Var, (TaskCompletionSource) obj2);
                Context context = k84Var.f3719a;
                try {
                    i = jpf.m13630a(context).m8495e(0, context.getPackageName()).versionCode;
                } catch (PackageManager.NameNotFoundException unused) {
                    i = 0;
                }
                g79 g79Var = (g79) this.f71632c;
                g79Var.f20577f = i;
                yig yigVar = (yig) zcgVar.m24683k();
                C1101np c1101np = new C1101np(new mn2(-1, -1, 0, true), true);
                c1101np.f47752c = false;
                Parcel obtain = Parcel.obtain();
                obtain.writeInterfaceToken("com.google.android.gms.cloudmessaging.internal.ICloudMessagingService");
                int i2 = q6g.f62110a;
                obtain.writeStrongBinder(pogVar);
                obtain.writeInt(1);
                g79Var.writeToParcel(obtain, 0);
                obtain.writeInt(1);
                c1101np.writeToParcel(obtain, 0);
                Parcel obtain2 = Parcel.obtain();
                try {
                    yigVar.f89980a.transact(1, obtain, obtain2, 0);
                    obtain2.readException();
                    return;
                } finally {
                    obtain.recycle();
                    obtain2.recycle();
                }
        }
    }

    /* renamed from: b */
    public final String m27640b(String str) {
        ArrayList arrayList = (ArrayList) this.f71631b;
        String str2 = null;
        if (arrayList != null && !arrayList.isEmpty()) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                str2 = (String) ((bdb) arrayList.get(i)).f4999a.get(str);
                if (str2 != null) {
                    break;
                }
            }
        }
        return str2 == null ? ddb.m4809k(str, (Attributes) this.f71632c) : str2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0077, code lost:
    
        if (r3.equals("red") == false) goto L37;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Integer m27641c(String str) {
        String m27640b = m27640b(str);
        if (m27640b == null) {
            return null;
        }
        char c = 1;
        try {
            return Integer.valueOf(Integer.parseInt(m27640b.substring(1), 16));
        } catch (NumberFormatException unused) {
            double[] dArr = ddb.f11875a;
            String lowerCase = m27640b.toLowerCase();
            lowerCase.getClass();
            switch (lowerCase.hashCode()) {
                case -734239628:
                    if (lowerCase.equals("yellow")) {
                        c = 0;
                        break;
                    }
                    c = 65535;
                    break;
                case 112785:
                    break;
                case 3027034:
                    if (lowerCase.equals("blue")) {
                        c = 2;
                        break;
                    }
                    c = 65535;
                    break;
                case 3068707:
                    if (lowerCase.equals("cyan")) {
                        c = 3;
                        break;
                    }
                    c = 65535;
                    break;
                case 3181155:
                    if (lowerCase.equals("gray")) {
                        c = 4;
                        break;
                    }
                    c = 65535;
                    break;
                case 93818879:
                    if (lowerCase.equals("black")) {
                        c = 5;
                        break;
                    }
                    c = 65535;
                    break;
                case 98619139:
                    if (lowerCase.equals("green")) {
                        c = 6;
                        break;
                    }
                    c = 65535;
                    break;
                case 113101865:
                    if (lowerCase.equals("white")) {
                        c = 7;
                        break;
                    }
                    c = 65535;
                    break;
                case 828922025:
                    if (lowerCase.equals("magenta")) {
                        c = '\b';
                        break;
                    }
                    c = 65535;
                    break;
                default:
                    c = 65535;
                    break;
            }
            switch (c) {
                case 0:
                    return -256;
                case 1:
                    return -65536;
                case 2:
                    return -16776961;
                case 3:
                    return -16711681;
                case 4:
                    return -7829368;
                case 5:
                    return -16777216;
                case 6:
                    return -16711936;
                case 7:
                    return -1;
                case '\b':
                    return -65281;
                default:
                    return null;
            }
        }
    }

    /* renamed from: d */
    public final int m27642d() {
        return ((xpe) this.f71632c).f87091s.f83542w;
    }

    /* renamed from: e */
    public final boolean m27643e(View view) {
        jy1 jy1Var = (jy1) this.f71632c;
        g2f g2fVar = (g2f) this.f71631b;
        int mo4353h0 = g2fVar.mo4353h0();
        int mo4348b1 = g2fVar.mo4348b1();
        int mo4340E = g2fVar.mo4340E(view);
        int mo4360l2 = g2fVar.mo4360l2(view);
        jy1Var.f35517b = mo4353h0;
        jy1Var.f35518c = mo4348b1;
        jy1Var.f35519d = mo4340E;
        jy1Var.f35520e = mo4360l2;
        jy1Var.f35516a = 24579;
        return jy1Var.m13904a();
    }

    /* renamed from: f */
    public final void m27644f(boolean z) {
        xpe xpeVar = (xpe) this.f71632c;
        C1072mx c1072mx = xpeVar.f87089n;
        if (z) {
            s59 adapter = c1072mx.getAdapter();
            r1b r1bVar = xpeVar.f87092w;
            if (adapter == r1bVar) {
                return;
            } else {
                c1072mx.setAdapter(r1bVar);
            }
        } else {
            s59 adapter2 = c1072mx.getAdapter();
            wpe wpeVar = xpeVar.f87091s;
            if (adapter2 == wpeVar) {
                return;
            } else {
                c1072mx.setAdapter(wpeVar);
            }
        }
        if (c1072mx.getAdapter().mo91b() > 0) {
            xpeVar.f87090r.mo15196h1(0, AbstractC0361gm.m8796M(58.0f) + (-c1072mx.getPaddingTop()) + xpeVar.f87068I, false);
        }
    }

    /* renamed from: g */
    public final synchronized void m27645g(boolean z, boolean z2) {
        boolean z3 = false;
        if (z) {
            if (((PowerManager.WakeLock) this.f71632c) == null) {
                if (((Context) this.f71631b).checkSelfPermission("android.permission.WAKE_LOCK") != 0) {
                    y0g.m32563g("WakeLockManager", "WAKE_LOCK permission not granted, can't acquire wake lock for playback");
                    return;
                }
                PowerManager powerManager = (PowerManager) ((Context) this.f71631b).getSystemService("power");
                if (powerManager == null) {
                    y0g.m32563g("WakeLockManager", "PowerManager is null, therefore not creating the WakeLock.");
                    return;
                } else {
                    PowerManager.WakeLock newWakeLock = powerManager.newWakeLock(1, "ExoPlayer:WakeLockManager");
                    this.f71632c = newWakeLock;
                    newWakeLock.setReferenceCounted(false);
                }
            }
        }
        PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) this.f71632c;
        if (wakeLock == null) {
            return;
        }
        if (z && z2) {
            z3 = true;
        }
        if (z3) {
            wakeLock.acquire();
        } else {
            wakeLock.release();
        }
    }

    @Override // p000.pzf
    /* renamed from: k */
    public final void mo8733k(String str, long j, int i, dzf dzfVar, long j2, long j3) {
        int i2;
        kzf kzfVar = (kzf) this.f71632c;
        if (((pzf) this.f71631b) != null) {
            if (i == 2001) {
                Object[] objArr = {Integer.valueOf(kzfVar.f39231i)};
                qc6 qc6Var = kzfVar.f39223a;
                Log.w(qc6Var.f62584a, qc6Var.m24658d("Possibility of local queue out of sync with receiver queue. Refetching sequence number. Current Local Sequence Number = %d", objArr));
                Iterator it = ((e89) kzfVar.f39230h.f90206b).f14622i.iterator();
                while (it.hasNext()) {
                    ((d89) it.next()).mo4673o();
                }
                i2 = 2001;
            } else {
                i2 = i;
            }
            ((pzf) this.f71631b).mo8733k(str, j, i2, dzfVar, j2, j3);
        }
    }

    @Override // p000.pzf
    /* renamed from: l */
    public final void mo8734l(String str, long j, long j2, long j3) {
        pzf pzfVar = (pzf) this.f71631b;
        if (pzfVar != null) {
            pzfVar.mo8734l(str, j, j2, j3);
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        switch (this.f71630a) {
            case 8:
                ypf ypfVar = (ypf) this.f71631b;
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.f71632c;
                synchronized (ypfVar.f90594f) {
                    ypfVar.f90593e.remove(taskCompletionSource);
                }
                return;
            default:
                ((Map) ((uq9) this.f71632c).f76258c).remove((TaskCompletionSource) this.f71631b);
                return;
        }
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        co9 co9Var = (co9) this.f71631b;
        Bundle bundle = (Bundle) this.f71632c;
        if (!task.isSuccessful()) {
            return task;
        }
        Bundle bundle2 = (Bundle) task.getResult();
        return (bundle2 == null || !bundle2.containsKey("google.messenger")) ? task : co9Var.m3889d(bundle).onSuccessTask(u3g.f74281c, k3i.f36056I);
    }

    public final String toString() {
        switch (this.f71630a) {
            case 7:
                return "Bounds{lower=" + ((lp5) this.f71631b) + " upper=" + ((lp5) this.f71632c) + "}";
            default:
                return super.toString();
        }
    }

    @Override // p000.syf
    public final Object zzp() {
        uwf uwfVar = (uwf) this.f71631b;
        gwf gwfVar = (gwf) this.f71632c;
        gwfVar.getClass();
        Map m9367a = uwf.m29454e() ? ((Boolean) uwf.m29453c(new ldb("gms:phenotype:phenotype_flag:debug_disable_caching", (byte) 1))).booleanValue() : false ? gwfVar.m9367a() : gwfVar.f24192e;
        if (m9367a == null) {
            synchronized (gwfVar.f24191d) {
                HashMap hashMap = gwfVar.f24192e;
                m9367a = hashMap;
                if (hashMap == null) {
                    HashMap m9367a2 = gwfVar.m9367a();
                    gwfVar.f24192e = m9367a2;
                    m9367a = m9367a2;
                }
            }
        }
        if (m9367a == null) {
            m9367a = Collections.EMPTY_MAP;
        }
        return (String) m9367a.get(uwfVar.f76765b);
    }

    public /* synthetic */ t9b(Context context, byte b) {
        this.f71630a = b;
        this.f71631b = context;
    }

    public /* synthetic */ t9b(Object obj, Object obj2, byte b) {
        this.f71630a = b;
        this.f71632c = obj;
        this.f71631b = obj2;
    }

    public /* synthetic */ t9b(Object obj, Object obj2, boolean z, byte b) {
        this.f71630a = b;
        this.f71631b = obj;
        this.f71632c = obj2;
    }

    public t9b(uq9 uq9Var, TaskCompletionSource taskCompletionSource) {
        this.f71630a = (byte) 11;
        this.f71631b = taskCompletionSource;
        Objects.requireNonNull(uq9Var);
        this.f71632c = uq9Var;
    }

    public t9b(kjf kjfVar) {
        this.f71630a = (byte) 19;
        this.f71631b = kjfVar == null ? null : kjfVar.f37734b;
    }

    public t9b(g2f g2fVar) {
        this.f71630a = (byte) 3;
        this.f71631b = g2fVar;
        jy1 jy1Var = new jy1();
        jy1Var.f35516a = 0;
        this.f71632c = jy1Var;
    }

    public t9b(byte b) {
        this.f71630a = b;
        switch (b) {
            case 16:
                this.f71631b = new ConcurrentHashMap(16, 0.75f, 10);
                this.f71632c = new ReferenceQueue();
                break;
            default:
                this.f71631b = new exe();
                break;
        }
    }

    public t9b(WindowInsetsAnimation.Bounds bounds) {
        this.f71630a = (byte) 7;
        this.f71631b = xnf.m32120f(bounds);
        this.f71632c = xnf.m32119e(bounds);
    }

    public t9b(q3f q3fVar) {
        this.f71630a = (byte) 4;
        this.f71632c = q3fVar;
        this.f71631b = new Rect();
    }

    public /* synthetic */ t9b(byte b, boolean z) {
        this.f71630a = b;
    }
}
