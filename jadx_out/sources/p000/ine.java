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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ine extends qe6 {

    /* renamed from: w */
    public static final a44[] f30608w = {lr7.f40093c};

    /* renamed from: x */
    public static final gff f30609x = gff.f22663c;

    /* renamed from: d */
    public final Context f30610d;

    /* renamed from: e */
    public final nab f30611e;

    /* renamed from: f */
    public final wef f30612f;

    /* renamed from: h */
    public final kye f30613h;

    /* renamed from: n */
    public boolean f30614n;

    /* renamed from: r */
    public boolean f30615r;

    /* renamed from: s */
    public pff f30616s;

    public ine(pc7 pc7Var, nab nabVar, wef wefVar, kye kyeVar) {
        super((byte) 1);
        this.f30614n = true;
        vqe.m27775i(pc7Var, "MlKitContext can not be null");
        vqe.m27775i(nabVar, "SubjectSegmenterOptions can not be null");
        this.f30610d = pc7Var.m21679b();
        this.f30611e = nabVar;
        this.f30612f = wefVar;
        this.f30613h = kyeVar;
    }

    @Override // p000.fo2
    /* renamed from: d */
    public final synchronized void mo7733d() {
        tff rffVar;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = false;
        try {
            z = ((ad7) Tasks.await(new u64(this.f30610d, u64.f72353p, InterfaceC0436io.f30617g, hw4.f28270c).m26381f(new l5f(f30608w, (byte) 1)).addOnFailureListener(new z5e()))).f1552a;
        } catch (InterruptedException | ExecutionException e) {
            Log.e("OptionalModuleUtils", "Failed to complete the task of features availability check", e);
        }
        if (!z) {
            if (!this.f30615r) {
                lr7.m15108b(this.f30610d, f30608w);
                this.f30615r = true;
            }
            m11919i(v5f.OPTIONAL_MODULE_NOT_AVAILABLE, elapsedRealtime);
            throw new qc7("Waiting for the subject segmentation optional module to be downloaded. Please wait.", 14);
        }
        try {
            pff pffVar = this.f30616s;
            if (pffVar == null) {
                IBinder m7744b = fo3.m7738c(this.f30610d, fo3.f19237b, "com.google.android.gms.mlkit_subject_segmentation").m7744b("com.google.android.gms.mlkit.segmentation.subject.SubjectSegmenterCreator");
                int i = sff.f66534a;
                if (m7744b == null) {
                    rffVar = null;
                } else {
                    IInterface queryLocalInterface = m7744b.queryLocalInterface("com.google.mlkit.vision.segmentation.subject.aidls.ISubjectSegmenterCreator");
                    rffVar = queryLocalInterface instanceof tff ? (tff) queryLocalInterface : new rff(m7744b, "com.google.mlkit.vision.segmentation.subject.aidls.ISubjectSegmenterCreator", (byte) 8);
                }
                no7 no7Var = new no7(this.f30610d);
                this.f30611e.getClass();
                nab nabVar = this.f30611e;
                pffVar = ((rff) rffVar).m23513X(no7Var, new zff(false, nabVar.f45065a, nabVar.f45066b, false, nabVar.f45067c));
                this.f30616s = pffVar;
            }
            try {
                pffVar.getClass();
                Parcel obtain = Parcel.obtain();
                obtain.writeInterfaceToken(pffVar.f65086c);
                pffVar.m24018V(obtain, 1);
                m11919i(v5f.NO_ERROR, elapsedRealtime);
            } catch (RemoteException e2) {
                m11919i(v5f.OPTIONAL_MODULE_INIT_ERROR, elapsedRealtime);
                throw new qc7("Failed to init module subject segmenter", e2);
            }
        } catch (Exception e3) {
            m11919i(v5f.OPTIONAL_MODULE_CREATE_ERROR, elapsedRealtime);
            throw new qc7("Failed to load subject segmentation module", e3);
        }
    }

    @Override // p000.fo2
    /* renamed from: e */
    public final synchronized void mo7734e() {
        try {
            try {
                pff pffVar = this.f30616s;
                if (pffVar != null) {
                    Parcel obtain = Parcel.obtain();
                    obtain.writeInterfaceToken(pffVar.f65086c);
                    pffVar.m24018V(obtain, 2);
                }
                this.f30616s = null;
            } catch (RemoteException unused) {
                Log.e("SubjectSegmenterTask", "Failed to release subject segmenter");
            }
            this.f30614n = true;
            wef wefVar = this.f30612f;
            y5f y5fVar = y5f.ON_DEVICE_SUBJECT_SEGMENTATION_CLOSE;
            wefVar.getClass();
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (wefVar.m29500d(y5fVar, elapsedRealtime)) {
                wefVar.f80406i.put(y5fVar, Long.valueOf(elapsedRealtime));
                stb stbVar = new stb();
                stbVar.f67606c = f5f.TYPE_THIN;
                eqb.m6853c(1, new ca1(wefVar, new C0336fy(stbVar, 0), y5fVar, wefVar.m29499c(), (byte) 5));
            }
        } finally {
            this.f30616s = null;
        }
    }

    @Override // p000.qe6
    /* renamed from: h */
    public final Object mo11918h(vm5 vm5Var) {
        lab labVar;
        synchronized (this) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            pff pffVar = this.f30616s;
            vqe.m27774h(pffVar);
            jff jffVar = new jff(-1, vm5Var.f76363b, vm5Var.f76364c, SystemClock.elapsedRealtime(), krd.m14376a(vm5Var.f76365d));
            Bitmap bitmap = vm5Var.f76362a;
            vqe.m27774h(bitmap);
            try {
                xff m21799X = pffVar.m21799X(new no7(bitmap), jffVar);
                ArrayList arrayList = new ArrayList();
                if (this.f30611e.f45066b) {
                    ArrayList arrayList2 = m21799X.f83692a;
                    int size = arrayList2.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList2.get(i);
                        i++;
                        vff vffVar = (vff) obj;
                        float[] fArr = vffVar.f75937a;
                        if (fArr != null) {
                            FloatBuffer allocate = FloatBuffer.allocate(fArr.length);
                            allocate.put(fArr);
                            allocate.rewind();
                        }
                        arrayList.add(new kab(vffVar.f75938b, vffVar.f75939c, vffVar.f75940d, vffVar.f75941e, vffVar.f75942f));
                    }
                }
                m11920j(v5f.NO_ERROR, elapsedRealtime, this.f30614n, vm5Var, m21799X);
                this.f30614n = false;
                float[] fArr2 = m21799X.f83693b;
                if (fArr2 != null) {
                    FloatBuffer allocate2 = FloatBuffer.allocate(fArr2.length);
                    allocate2.put(fArr2);
                    allocate2.rewind();
                }
                labVar = new lab(arrayList);
            } catch (RemoteException e) {
                m11920j(v5f.OPTIONAL_MODULE_INFERENCE_ERROR, elapsedRealtime, this.f30614n, vm5Var, null);
                throw new qc7("Failed to run thin subject segmenter.", e);
            }
        }
        return labVar;
    }

    /* renamed from: i */
    public final void m11919i(v5f v5fVar, long j) {
        this.f30612f.m29498b(new l30(j, this, v5fVar), y5f.ON_DEVICE_SUBJECT_SEGMENTATION_LOAD);
    }

    /* renamed from: j */
    public final void m11920j(v5f v5fVar, long j, boolean z, vm5 vm5Var, xff xffVar) {
        long elapsedRealtime = SystemClock.elapsedRealtime() - j;
        this.f30612f.m29498b(new ffc(this, elapsedRealtime, v5fVar, z, vm5Var, xffVar), y5f.ON_DEVICE_SUBJECT_SEGMENTATION_INFERENCE);
        efb efbVar = new efb((byte) 28);
        efbVar.f15402d = this.f30611e.m16198a();
        efbVar.f15400b = v5fVar;
        efbVar.f15401c = Boolean.valueOf(z);
        psd psdVar = new psd(efbVar);
        y5f y5fVar = y5f.UNKNOWN_EVENT;
        eqb.m6853c(1, new d4f(this.f30612f, psdVar, elapsedRealtime));
        long currentTimeMillis = System.currentTimeMillis();
        long j2 = currentTimeMillis - elapsedRealtime;
        kye kyeVar = this.f30613h;
        short s = v5fVar.f75300a;
        synchronized (kyeVar) {
            AtomicLong atomicLong = kyeVar.f38054b;
            long elapsedRealtime2 = SystemClock.elapsedRealtime();
            if (atomicLong.get() == -1 || elapsedRealtime2 - kyeVar.f38054b.get() > 1800000) {
                kyeVar.f38053a.m26384i(new qgb(0, Arrays.asList(new ic7(24336, s, 0, j2, currentTimeMillis, null, null, 0, -1)))).addOnFailureListener(new je2((Object) kyeVar, elapsedRealtime2, (byte) 12));
            }
        }
    }
}
