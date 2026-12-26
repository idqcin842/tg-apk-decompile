package defpackage;

import android.graphics.Bitmap;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vce extends qe6 {
    public boolean d;
    public final uxe e;
    public final qcd f;
    public final j4f h;
    public final kye n;

    public vce(xi5 xi5Var, qcd qcdVar, j4f j4fVar) {
        super((byte) 1);
        this.d = true;
        vqe.i(xi5Var, "ImageLabelerOptions can not be null");
        this.f = qcdVar;
        this.h = j4fVar;
        t49 t49Var = new t49((byte) 28, false);
        t49Var.b = Float.valueOf(xi5Var.a);
        this.e = new uxe(t49Var);
        this.n = new kye(pc7.c().b(), (byte) 1);
    }

    @Override // defpackage.fo2
    public final synchronized void d() {
        this.f.zzb();
        j4f j4fVar = this.h;
        pp ppVar = new pp();
        ppVar.c = fte.TYPE_THIN;
        ylc ylcVar = new ylc((byte) 16, false);
        ylcVar.b = this.e;
        fdd fddVar = odd.f;
        Object[] objArr = {jte.NO_ERROR};
        qze.a(1, objArr);
        ylcVar.c = new fgd(1, objArr);
        ppVar.d = new lxe(ylcVar);
        eqb.c(1, new ca1(j4fVar, new fy(ppVar, 0), pte.ON_DEVICE_IMAGE_LABEL_LOAD, j4fVar.b(), (byte) 4));
    }

    @Override // defpackage.fo2
    public final synchronized void e() {
        this.f.zzc();
        this.d = true;
        j4f j4fVar = this.h;
        pp ppVar = new pp();
        ppVar.c = fte.TYPE_THIN;
        eqb.c(1, new ca1(j4fVar, new fy(ppVar, 0), pte.ON_DEVICE_IMAGE_LABEL_CLOSE, j4fVar.b(), (byte) 4));
    }

    @Override // defpackage.qe6
    public final Object h(vm5 vm5Var) {
        ArrayList a;
        synchronized (this) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            try {
                a = this.f.a(vm5Var);
                i(jte.NO_ERROR, vm5Var, elapsedRealtime);
                this.d = false;
            } catch (qc7 e) {
                i(e.a == 14 ? jte.MODEL_NOT_DOWNLOADED : jte.UNKNOWN_ERROR, vm5Var, elapsedRealtime);
                throw e;
            }
        }
        return a;
    }

    public final void i(jte jteVar, vm5 vm5Var, long j) {
        long elapsedRealtime = SystemClock.elapsedRealtime() - j;
        j4f j4fVar = this.h;
        pte pteVar = pte.ON_DEVICE_IMAGE_LABEL_DETECT;
        j4fVar.getClass();
        long elapsedRealtime2 = SystemClock.elapsedRealtime();
        if (j4fVar.c(pteVar, elapsedRealtime2)) {
            j4fVar.i.put(pteVar, Long.valueOf(elapsedRealtime2));
            pp ppVar = new pp();
            ppVar.c = fte.TYPE_THIN;
            nfe nfeVar = new nfe();
            kj2 kj2Var = new kj2();
            kj2Var.a = Long.valueOf(Long.MAX_VALUE & elapsedRealtime);
            kj2Var.b = jteVar;
            kj2Var.c = Boolean.valueOf(this.d);
            Boolean bool = Boolean.TRUE;
            kj2Var.d = bool;
            kj2Var.e = bool;
            nfeVar.a = new xre(kj2Var);
            Bitmap bitmap = vm5Var.a;
            vqe.h(bitmap);
            int allocationByteCount = bitmap.getAllocationByteCount();
            w3d w3dVar = new w3d((byte) 8);
            w3dVar.b = wqe.BITMAP;
            w3dVar.c = Integer.valueOf(allocationByteCount & ConnectionsManager.DEFAULT_DATACENTER_ID);
            nfeVar.c = new gre(w3dVar);
            nfeVar.b = this.e;
            ppVar.e = new axe(nfeVar);
            eqb.c(1, new ca1(j4fVar, new fy(ppVar, 0), pteVar, j4fVar.b(), (byte) 4));
        }
        efb efbVar = new efb((byte) 26);
        efbVar.d = this.e;
        efbVar.b = jteVar;
        efbVar.c = Boolean.valueOf(this.d);
        eqb.c(1, new d4f(this.h, new jpd(efbVar), elapsedRealtime));
        long currentTimeMillis = System.currentTimeMillis();
        kye kyeVar = this.n;
        short s = jteVar.a;
        long j2 = currentTimeMillis - elapsedRealtime;
        synchronized (kyeVar) {
            long elapsedRealtime3 = SystemClock.elapsedRealtime();
            if (kyeVar.b.get() == -1 || elapsedRealtime3 - kyeVar.b.get() > 1800000) {
                kyeVar.a.i(new qgb(0, Arrays.asList(new ic7(24305, s, 0, j2, currentTimeMillis, null, null, 0, -1)))).addOnFailureListener(new je2(kyeVar, elapsedRealtime3, (byte) 11));
            }
        }
    }
}
