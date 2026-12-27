package p000;

import android.graphics.Bitmap;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vce extends qe6 {

    /* renamed from: d */
    public boolean f75763d;

    /* renamed from: e */
    public final uxe f75764e;

    /* renamed from: f */
    public final qcd f75765f;

    /* renamed from: h */
    public final j4f f75766h;

    /* renamed from: n */
    public final kye f75767n;

    public vce(xi5 xi5Var, qcd qcdVar, j4f j4fVar) {
        super((byte) 1);
        this.f75763d = true;
        vqe.m27775i(xi5Var, "ImageLabelerOptions can not be null");
        this.f75765f = qcdVar;
        this.f75766h = j4fVar;
        t49 t49Var = new t49((byte) 28, false);
        t49Var.f69351b = Float.valueOf(xi5Var.f83880a);
        this.f75764e = new uxe(t49Var);
        this.f75767n = new kye(pc7.m21676c().m21679b(), (byte) 1);
    }

    @Override // p000.fo2
    /* renamed from: d */
    public final synchronized void mo7733d() {
        this.f75765f.zzb();
        j4f j4fVar = this.f75766h;
        C1435pp c1435pp = new C1435pp();
        c1435pp.f57653c = fte.TYPE_THIN;
        ylc ylcVar = new ylc((byte) 16, false);
        ylcVar.f87667b = this.f75764e;
        fdd fddVar = odd.f48712f;
        Object[] objArr = {jte.NO_ERROR};
        qze.m23164a(1, objArr);
        ylcVar.f87668c = new fgd(1, objArr);
        c1435pp.f57654d = new lxe(ylcVar);
        eqb.m6853c(1, new ca1(j4fVar, new C0336fy(c1435pp, 0), pte.ON_DEVICE_IMAGE_LABEL_LOAD, j4fVar.m12985b(), (byte) 4));
    }

    @Override // p000.fo2
    /* renamed from: e */
    public final synchronized void mo7734e() {
        this.f75765f.zzc();
        this.f75763d = true;
        j4f j4fVar = this.f75766h;
        C1435pp c1435pp = new C1435pp();
        c1435pp.f57653c = fte.TYPE_THIN;
        eqb.m6853c(1, new ca1(j4fVar, new C0336fy(c1435pp, 0), pte.ON_DEVICE_IMAGE_LABEL_CLOSE, j4fVar.m12985b(), (byte) 4));
    }

    @Override // p000.qe6
    /* renamed from: h */
    public final Object mo11918h(vm5 vm5Var) {
        ArrayList mo16035a;
        synchronized (this) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            try {
                mo16035a = this.f75765f.mo16035a(vm5Var);
                m27435i(jte.NO_ERROR, vm5Var, elapsedRealtime);
                this.f75763d = false;
            } catch (qc7 e) {
                m27435i(e.f59491a == 14 ? jte.MODEL_NOT_DOWNLOADED : jte.UNKNOWN_ERROR, vm5Var, elapsedRealtime);
                throw e;
            }
        }
        return mo16035a;
    }

    /* renamed from: i */
    public final void m27435i(jte jteVar, vm5 vm5Var, long j) {
        long elapsedRealtime = SystemClock.elapsedRealtime() - j;
        j4f j4fVar = this.f75766h;
        pte pteVar = pte.ON_DEVICE_IMAGE_LABEL_DETECT;
        j4fVar.getClass();
        long elapsedRealtime2 = SystemClock.elapsedRealtime();
        if (j4fVar.m12986c(pteVar, elapsedRealtime2)) {
            j4fVar.f33117i.put(pteVar, Long.valueOf(elapsedRealtime2));
            C1435pp c1435pp = new C1435pp();
            c1435pp.f57653c = fte.TYPE_THIN;
            nfe nfeVar = new nfe();
            kj2 kj2Var = new kj2();
            kj2Var.f36950a = Long.valueOf(Long.MAX_VALUE & elapsedRealtime);
            kj2Var.f36951b = jteVar;
            kj2Var.f36952c = Boolean.valueOf(this.f75763d);
            Boolean bool = Boolean.TRUE;
            kj2Var.f36953d = bool;
            kj2Var.f36954e = bool;
            nfeVar.f45592a = new xre(kj2Var);
            Bitmap bitmap = vm5Var.f76362a;
            vqe.m27774h(bitmap);
            int allocationByteCount = bitmap.getAllocationByteCount();
            w3d w3dVar = new w3d((byte) 8);
            w3dVar.f79339b = wqe.BITMAP;
            w3dVar.f79340c = Integer.valueOf(allocationByteCount & ConnectionsManager.DEFAULT_DATACENTER_ID);
            nfeVar.f45594c = new gre(w3dVar);
            nfeVar.f45593b = this.f75764e;
            c1435pp.f57655e = new axe(nfeVar);
            eqb.m6853c(1, new ca1(j4fVar, new C0336fy(c1435pp, 0), pteVar, j4fVar.m12985b(), (byte) 4));
        }
        efb efbVar = new efb((byte) 26);
        efbVar.f15402d = this.f75764e;
        efbVar.f15400b = jteVar;
        efbVar.f15401c = Boolean.valueOf(this.f75763d);
        eqb.m6853c(1, new d4f(this.f75766h, new jpd(efbVar), elapsedRealtime));
        long currentTimeMillis = System.currentTimeMillis();
        kye kyeVar = this.f75767n;
        short s = jteVar.f35117a;
        long j2 = currentTimeMillis - elapsedRealtime;
        synchronized (kyeVar) {
            long elapsedRealtime3 = SystemClock.elapsedRealtime();
            if (kyeVar.f38054b.get() == -1 || elapsedRealtime3 - kyeVar.f38054b.get() > 1800000) {
                kyeVar.f38053a.m26384i(new qgb(0, Arrays.asList(new ic7(24305, s, 0, j2, currentTimeMillis, null, null, 0, -1)))).addOnFailureListener(new je2(kyeVar, elapsedRealtime3, (byte) 11));
            }
        }
    }
}
