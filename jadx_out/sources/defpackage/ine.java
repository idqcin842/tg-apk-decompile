package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ine extends qe6 {
    public static final a44[] w = {lr7.c};
    public static final gff x = gff.c;
    public final Context d;
    public final nab e;
    public final wef f;
    public final kye h;
    public boolean n;
    public boolean r;
    public pff s;

    public ine(pc7 pc7Var, nab nabVar, wef wefVar, kye kyeVar) {
        super((byte) 1);
        this.n = true;
        vqe.i(pc7Var, "MlKitContext can not be null");
        vqe.i(nabVar, "SubjectSegmenterOptions can not be null");
        this.d = pc7Var.b();
        this.e = nabVar;
        this.f = wefVar;
        this.h = kyeVar;
    }

    @Override // defpackage.fo2
    public final synchronized void d() {
        tff rffVar;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = false;
        try {
            z = ((ad7) Tasks.await(new u64(this.d, u64.p, io.g, hw4.c).f(new l5f(w, (byte) 1)).addOnFailureListener(new z5e()))).a;
        } catch (InterruptedException | ExecutionException e) {
            Log.e("OptionalModuleUtils", "Failed to complete the task of features availability check", e);
        }
        if (!z) {
            if (!this.r) {
                lr7.b(this.d, w);
                this.r = true;
            }
            i(v5f.OPTIONAL_MODULE_NOT_AVAILABLE, elapsedRealtime);
            throw new qc7("Waiting for the subject segmentation optional module to be downloaded. Please wait.", 14);
        }
        try {
            pff pffVar = this.s;
            if (pffVar == null) {
                IBinder b = fo3.c(this.d, fo3.b, "com.google.android.gms.mlkit_subject_segmentation").b("com.google.android.gms.mlkit.segmentation.subject.SubjectSegmenterCreator");
                int i = sff.a;
                if (b == null) {
                    rffVar = null;
                } else {
                    IInterface queryLocalInterface = b.queryLocalInterface("com.google.mlkit.vision.segmentation.subject.aidls.ISubjectSegmenterCreator");
                    rffVar = queryLocalInterface instanceof tff ? (tff) queryLocalInterface : new rff(b, "com.google.mlkit.vision.segmentation.subject.aidls.ISubjectSegmenterCreator", (byte) 8);
                }
                no7 no7Var = new no7(this.d);
                this.e.getClass();
                nab nabVar = this.e;
                pffVar = ((rff) rffVar).X(no7Var, new zff(false, nabVar.a, nabVar.b, false, nabVar.c));
                this.s = pffVar;
            }
            try {
                pffVar.getClass();
                Parcel obtain = Parcel.obtain();
                obtain.writeInterfaceToken(pffVar.c);
                pffVar.V(obtain, 1);
                i(v5f.NO_ERROR, elapsedRealtime);
            } catch (RemoteException e2) {
                i(v5f.OPTIONAL_MODULE_INIT_ERROR, elapsedRealtime);
                throw new qc7("Failed to init module subject segmenter", e2);
            }
        } catch (Exception e3) {
            i(v5f.OPTIONAL_MODULE_CREATE_ERROR, elapsedRealtime);
            throw new qc7("Failed to load subject segmentation module", e3);
        }
    }

    @Override // defpackage.fo2
    public final synchronized void e() {
        try {
            try {
                pff pffVar = this.s;
                if (pffVar != null) {
                    Parcel obtain = Parcel.obtain();
                    obtain.writeInterfaceToken(pffVar.c);
                    pffVar.V(obtain, 2);
                }
                this.s = null;
            } catch (RemoteException unused) {
                Log.e("SubjectSegmenterTask", "Failed to release subject segmenter");
            }
            this.n = true;
            wef wefVar = this.f;
            y5f y5fVar = y5f.ON_DEVICE_SUBJECT_SEGMENTATION_CLOSE;
            wefVar.getClass();
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (wefVar.d(y5fVar, elapsedRealtime)) {
                wefVar.i.put(y5fVar, Long.valueOf(elapsedRealtime));
                stb stbVar = new stb();
                stbVar.c = f5f.TYPE_THIN;
                eqb.c(1, new ca1(wefVar, new fy(stbVar, 0), y5fVar, wefVar.c(), (byte) 5));
            }
        } finally {
            this.s = null;
        }
    }

    @Override // defpackage.qe6
    public final Object h(vm5 vm5Var) {
        lab labVar;
        synchronized (this) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            pff pffVar = this.s;
            vqe.h(pffVar);
            jff jffVar = new jff(-1, vm5Var.b, vm5Var.c, SystemClock.elapsedRealtime(), krd.a(vm5Var.d));
            Bitmap bitmap = vm5Var.a;
            vqe.h(bitmap);
            try {
                xff X = pffVar.X(new no7(bitmap), jffVar);
                ArrayList arrayList = new ArrayList();
                if (this.e.b) {
                    ArrayList arrayList2 = X.a;
                    int size = arrayList2.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList2.get(i);
                        i++;
                        vff vffVar = (vff) obj;
                        float[] fArr = vffVar.a;
                        if (fArr != null) {
                            FloatBuffer allocate = FloatBuffer.allocate(fArr.length);
                            allocate.put(fArr);
                            allocate.rewind();
                        }
                        arrayList.add(new kab(vffVar.b, vffVar.c, vffVar.d, vffVar.e, vffVar.f));
                    }
                }
                j(v5f.NO_ERROR, elapsedRealtime, this.n, vm5Var, X);
                this.n = false;
                float[] fArr2 = X.b;
                if (fArr2 != null) {
                    FloatBuffer allocate2 = FloatBuffer.allocate(fArr2.length);
                    allocate2.put(fArr2);
                    allocate2.rewind();
                }
                labVar = new lab(arrayList);
            } catch (RemoteException e) {
                j(v5f.OPTIONAL_MODULE_INFERENCE_ERROR, elapsedRealtime, this.n, vm5Var, null);
                throw new qc7("Failed to run thin subject segmenter.", e);
            }
        }
        return labVar;
    }

    public final void i(v5f v5fVar, long j) {
        this.f.b(new l30(j, this, v5fVar), y5f.ON_DEVICE_SUBJECT_SEGMENTATION_LOAD);
    }

    public final void j(v5f v5fVar, long j, boolean z, vm5 vm5Var, xff xffVar) {
        long elapsedRealtime = SystemClock.elapsedRealtime() - j;
        this.f.b(new ffc(this, elapsedRealtime, v5fVar, z, vm5Var, xffVar), y5f.ON_DEVICE_SUBJECT_SEGMENTATION_INFERENCE);
        efb efbVar = new efb((byte) 28);
        efbVar.d = this.e.a();
        efbVar.b = v5fVar;
        efbVar.c = Boolean.valueOf(z);
        psd psdVar = new psd(efbVar);
        y5f y5fVar = y5f.UNKNOWN_EVENT;
        eqb.c(1, new d4f(this.f, psdVar, elapsedRealtime));
        long currentTimeMillis = System.currentTimeMillis();
        long j2 = currentTimeMillis - elapsedRealtime;
        kye kyeVar = this.h;
        short s = v5fVar.a;
        synchronized (kyeVar) {
            AtomicLong atomicLong = kyeVar.b;
            long elapsedRealtime2 = SystemClock.elapsedRealtime();
            if (atomicLong.get() == -1 || elapsedRealtime2 - kyeVar.b.get() > 1800000) {
                kyeVar.a.i(new qgb(0, Arrays.asList(new ic7(24336, s, 0, j2, currentTimeMillis, null, null, 0, -1)))).addOnFailureListener(new je2((Object) kyeVar, elapsedRealtime2, (byte) 12));
            }
        }
    }
}
