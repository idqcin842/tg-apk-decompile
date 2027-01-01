package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.tasks.Tasks;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kch extends ah6 {

    /* renamed from: w */
    public static final v54[] f37158w = {st7.f70424c};

    /* renamed from: x */
    public static final bh2 f37159x = bh2.f5298b;

    /* renamed from: d */
    public final Context f37160d;

    /* renamed from: e */
    public final yab f37161e;

    /* renamed from: f */
    public final x3i f37162f;

    /* renamed from: h */
    public final lnh f37163h;

    /* renamed from: n */
    public boolean f37164n;

    /* renamed from: r */
    public boolean f37165r;

    /* renamed from: s */
    public q4i f37166s;

    public kch(ee7 ee7Var, yab yabVar, x3i x3iVar, lnh lnhVar) {
        super((byte) 1);
        this.f37164n = true;
        chh.m3698i(ee7Var, "MlKitContext can not be null");
        chh.m3698i(yabVar, "SubjectSegmenterOptions can not be null");
        this.f37160d = ee7Var.m5990b();
        this.f37161e = yabVar;
        this.f37162f = x3iVar;
        this.f37163h = lnhVar;
    }

    @Override // p000.jo2
    /* renamed from: h */
    public final synchronized void mo13599h() {
        u4i s4iVar;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = false;
        try {
            z = ((pe7) Tasks.await(new k84(this.f37160d, k84.f36446p, InterfaceC0217cp.f9540g, a05.f26c).m14209f(new luh(f37158w, (byte) 1)).addOnFailureListener(new lbg()))).f58828a;
        } catch (InterruptedException | ExecutionException e) {
            Log.e("OptionalModuleUtils", "Failed to complete the task of features availability check", e);
        }
        if (!z) {
            if (!this.f37165r) {
                st7.m27328b(this.f37160d, f37158w);
                this.f37165r = true;
            }
            m14363v(vuh.OPTIONAL_MODULE_NOT_AVAILABLE, elapsedRealtime);
            throw new fe7("Waiting for the subject segmentation optional module to be downloaded. Please wait.", 14);
        }
        try {
            q4i q4iVar = this.f37166s;
            if (q4iVar == null) {
                IBinder m27276b = sp3.m27270c(this.f37160d, sp3.f70201b, "com.google.android.gms.mlkit_subject_segmentation").m27276b("com.google.android.gms.mlkit.segmentation.subject.SubjectSegmenterCreator");
                int i = t4i.f71227a;
                if (m27276b == null) {
                    s4iVar = null;
                } else {
                    IInterface queryLocalInterface = m27276b.queryLocalInterface("com.google.mlkit.vision.segmentation.subject.aidls.ISubjectSegmenterCreator");
                    s4iVar = queryLocalInterface instanceof u4i ? (u4i) queryLocalInterface : new s4i(m27276b, "com.google.mlkit.vision.segmentation.subject.aidls.ISubjectSegmenterCreator", (byte) 8);
                }
                lq7 lq7Var = new lq7(this.f37160d);
                this.f37161e.getClass();
                yab yabVar = this.f37161e;
                q4iVar = ((s4i) s4iVar).m26686X(lq7Var, new a5i(false, yabVar.f89151a, yabVar.f89152b, false, yabVar.f89153c));
                this.f37166s = q4iVar;
            }
            try {
                q4iVar.getClass();
                Parcel obtain = Parcel.obtain();
                obtain.writeInterfaceToken(q4iVar.f79601c);
                q4iVar.m30276V(obtain, 1);
                m14363v(vuh.NO_ERROR, elapsedRealtime);
            } catch (RemoteException e2) {
                m14363v(vuh.OPTIONAL_MODULE_INIT_ERROR, elapsedRealtime);
                throw new fe7("Failed to init module subject segmenter", e2);
            }
        } catch (Exception e3) {
            m14363v(vuh.OPTIONAL_MODULE_CREATE_ERROR, elapsedRealtime);
            throw new fe7("Failed to load subject segmentation module", e3);
        }
    }

    @Override // p000.jo2
    /* renamed from: l */
    public final synchronized void mo6042l() {
        try {
            try {
                q4i q4iVar = this.f37166s;
                if (q4iVar != null) {
                    Parcel obtain = Parcel.obtain();
                    obtain.writeInterfaceToken(q4iVar.f79601c);
                    q4iVar.m30276V(obtain, 2);
                }
                this.f37166s = null;
            } catch (RemoteException unused) {
                Log.e("SubjectSegmenterTask", "Failed to release subject segmenter");
            }
            this.f37164n = true;
            x3i x3iVar = this.f37162f;
            yuh yuhVar = yuh.ON_DEVICE_SUBJECT_SEGMENTATION_CLOSE;
            x3iVar.getClass();
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (x3iVar.m31578d(yuhVar, elapsedRealtime)) {
                x3iVar.f84735i.put(yuhVar, Long.valueOf(elapsedRealtime));
                ho2 ho2Var = new ho2();
                ho2Var.f27637c = fuh.TYPE_THIN;
                oag.m18502a(1, new pa1(x3iVar, new C1775yy(ho2Var, 0), yuhVar, x3iVar.m31577c(), (byte) 5));
            }
        } finally {
            this.f37166s = null;
        }
    }

    @Override // p000.ah6
    /* renamed from: u */
    public final Object mo809u(gp5 gp5Var) {
        wab wabVar;
        synchronized (this) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            q4i q4iVar = this.f37166s;
            chh.m3697h(q4iVar);
            k4i k4iVar = new k4i(-1, gp5Var.f23317b, gp5Var.f23318c, SystemClock.elapsedRealtime(), xjg.m32035a(gp5Var.f23319d));
            Bitmap bitmap = gp5Var.f23316a;
            chh.m3697h(bitmap);
            try {
                y4i m24433X = q4iVar.m24433X(new lq7(bitmap), k4iVar);
                ArrayList arrayList = new ArrayList();
                if (this.f37161e.f89152b) {
                    ArrayList arrayList2 = m24433X.f88375a;
                    int size = arrayList2.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList2.get(i);
                        i++;
                        w4i w4iVar = (w4i) obj;
                        float[] fArr = w4iVar.f80726a;
                        if (fArr != null) {
                            FloatBuffer allocate = FloatBuffer.allocate(fArr.length);
                            allocate.put(fArr);
                            allocate.rewind();
                        }
                        arrayList.add(new vab(w4iVar.f80727b, w4iVar.f80728c, w4iVar.f80729d, w4iVar.f80730e, w4iVar.f80731f));
                    }
                }
                m14364w(vuh.NO_ERROR, elapsedRealtime, this.f37164n, gp5Var, m24433X);
                this.f37164n = false;
                float[] fArr2 = m24433X.f88376b;
                if (fArr2 != null) {
                    FloatBuffer allocate2 = FloatBuffer.allocate(fArr2.length);
                    allocate2.put(fArr2);
                    allocate2.rewind();
                }
                wabVar = new wab(arrayList);
            } catch (RemoteException e) {
                m14364w(vuh.OPTIONAL_MODULE_INFERENCE_ERROR, elapsedRealtime, this.f37164n, gp5Var, null);
                throw new fe7("Failed to run thin subject segmenter.", e);
            }
        }
        return wabVar;
    }

    /* renamed from: v */
    public final void m14363v(vuh vuhVar, long j) {
        this.f37162f.m31576b(new k40(j, this, vuhVar), yuh.ON_DEVICE_SUBJECT_SEGMENTATION_LOAD);
    }

    /* renamed from: w */
    public final void m14364w(vuh vuhVar, long j, boolean z, gp5 gp5Var, y4i y4iVar) {
        long elapsedRealtime = SystemClock.elapsedRealtime() - j;
        this.f37162f.m31576b(new n4f(this, elapsedRealtime, vuhVar, z, gp5Var, y4iVar), yuh.ON_DEVICE_SUBJECT_SEGMENTATION_INFERENCE);
        d3g d3gVar = new d3g((byte) 9);
        d3gVar.f10642c = this.f37161e.m32783a();
        d3gVar.f10641b = vuhVar;
        d3gVar.f10643d = Boolean.valueOf(z);
        eig eigVar = new eig(d3gVar);
        yuh yuhVar = yuh.UNKNOWN_EVENT;
        oag.m18502a(1, new eth(this.f37162f, eigVar, elapsedRealtime));
        long currentTimeMillis = System.currentTimeMillis();
        long j2 = currentTimeMillis - elapsedRealtime;
        lnh lnhVar = this.f37163h;
        short s = vuhVar.f79939a;
        synchronized (lnhVar) {
            AtomicLong atomicLong = lnhVar.f41101b;
            long elapsedRealtime2 = SystemClock.elapsedRealtime();
            if (atomicLong.get() == -1 || elapsedRealtime2 - lnhVar.f41101b.get() > 1800000) {
                lnhVar.f41100a.m14212i(new d4e(0, Arrays.asList(new xd7(24336, s, 0, j2, currentTimeMillis, null, null, 0, -1)))).addOnFailureListener(new me2((Object) lnhVar, elapsedRealtime2, (byte) 15));
            }
        }
    }
}
