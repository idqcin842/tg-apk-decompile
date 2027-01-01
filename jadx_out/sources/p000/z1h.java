package p000;

import android.graphics.Bitmap;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class z1h extends ah6 {

    /* renamed from: d */
    public boolean f91938d;

    /* renamed from: e */
    public final vmh f91939e;

    /* renamed from: f */
    public final v1g f91940f;

    /* renamed from: h */
    public final jth f91941h;

    /* renamed from: n */
    public final lnh f91942n;

    public z1h(il5 il5Var, v1g v1gVar, jth jthVar) {
        super((byte) 1);
        this.f91938d = true;
        chh.m3698i(il5Var, "ImageLabelerOptions can not be null");
        this.f91940f = v1gVar;
        this.f91941h = jthVar;
        fbb fbbVar = new fbb((byte) 20);
        fbbVar.f18003b = Float.valueOf(il5Var.f30747a);
        this.f91939e = new vmh(fbbVar);
        this.f91942n = new lnh(ee7.m5987c().m5990b(), (byte) 1);
    }

    @Override // p000.jo2
    /* renamed from: h */
    public final synchronized void mo13599h() {
        this.f91940f.zzb();
        jth jthVar = this.f91941h;
        C0954jq c0954jq = new C0954jq();
        c0954jq.f34942c = gih.TYPE_THIN;
        uq9 uq9Var = new uq9((byte) 27, false);
        uq9Var.f76257b = this.f91939e;
        k2g k2gVar = v2g.f77405f;
        Object[] objArr = {lih.NO_ERROR};
        oqh.m18834a(1, objArr);
        uq9Var.f76258c = new n5g(1, objArr);
        c0954jq.f34943d = new mmh(uq9Var);
        oag.m18502a(1, new pa1(jthVar, new C1775yy(c0954jq, 0), rih.ON_DEVICE_IMAGE_LABEL_LOAD, jthVar.m13727b(), (byte) 4));
    }

    @Override // p000.jo2
    /* renamed from: l */
    public final synchronized void mo6042l() {
        this.f91940f.zzc();
        this.f91938d = true;
        jth jthVar = this.f91941h;
        C0954jq c0954jq = new C0954jq();
        c0954jq.f34942c = gih.TYPE_THIN;
        oag.m18502a(1, new pa1(jthVar, new C1775yy(c0954jq, 0), rih.ON_DEVICE_IMAGE_LABEL_CLOSE, jthVar.m13727b(), (byte) 4));
    }

    @Override // p000.ah6
    /* renamed from: u */
    public final Object mo809u(gp5 gp5Var) {
        ArrayList mo4299e;
        synchronized (this) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            try {
                mo4299e = this.f91940f.mo4299e(gp5Var);
                m33418v(lih.NO_ERROR, gp5Var, elapsedRealtime);
                this.f91938d = false;
            } catch (fe7 e) {
                m33418v(e.f18179a == 14 ? lih.MODEL_NOT_DOWNLOADED : lih.UNKNOWN_ERROR, gp5Var, elapsedRealtime);
                throw e;
            }
        }
        return mo4299e;
    }

    /* renamed from: v */
    public final void m33418v(lih lihVar, gp5 gp5Var, long j) {
        long elapsedRealtime = SystemClock.elapsedRealtime() - j;
        jth jthVar = this.f91941h;
        rih rihVar = rih.ON_DEVICE_IMAGE_LABEL_DETECT;
        jthVar.getClass();
        long elapsedRealtime2 = SystemClock.elapsedRealtime();
        byte b = 14;
        boolean z = false;
        if (jthVar.m13728c(rihVar, elapsedRealtime2)) {
            jthVar.f35272i.put(rihVar, Long.valueOf(elapsedRealtime2));
            C0954jq c0954jq = new C0954jq();
            c0954jq.f34942c = gih.TYPE_THIN;
            d3g d3gVar = new d3g((byte) 14);
            mj2 mj2Var = new mj2();
            mj2Var.f44086a = Long.valueOf(Long.MAX_VALUE & elapsedRealtime);
            mj2Var.f44087b = lihVar;
            mj2Var.f44088c = Boolean.valueOf(this.f91938d);
            Boolean bool = Boolean.TRUE;
            mj2Var.f44089d = bool;
            mj2Var.f44090e = bool;
            d3gVar.f10641b = new ygh(mj2Var);
            Bitmap bitmap = gp5Var.f23316a;
            chh.m3697h(bitmap);
            int allocationByteCount = bitmap.getAllocationByteCount();
            t9b t9bVar = new t9b((byte) 17, z);
            t9bVar.f71631b = xfh.BITMAP;
            t9bVar.f71632c = Integer.valueOf(allocationByteCount & ConnectionsManager.DEFAULT_DATACENTER_ID);
            d3gVar.f10642c = new hgh(t9bVar);
            d3gVar.f10643d = this.f91939e;
            c0954jq.f34944e = new bmh(d3gVar);
            oag.m18502a(1, new pa1(jthVar, new C1775yy(c0954jq, 0), rihVar, jthVar.m13727b(), (byte) 4));
        }
        d3g d3gVar2 = new d3g((byte) 7);
        d3gVar2.f10642c = this.f91939e;
        d3gVar2.f10641b = lihVar;
        d3gVar2.f10643d = Boolean.valueOf(this.f91938d);
        oag.m18502a(1, new eth(this.f91941h, new xeg(d3gVar2), elapsedRealtime));
        long currentTimeMillis = System.currentTimeMillis();
        lnh lnhVar = this.f91942n;
        short s = lihVar.f40650a;
        long j2 = currentTimeMillis - elapsedRealtime;
        synchronized (lnhVar) {
            long elapsedRealtime3 = SystemClock.elapsedRealtime();
            if (lnhVar.f41101b.get() == -1 || elapsedRealtime3 - lnhVar.f41101b.get() > 1800000) {
                lnhVar.f41100a.m14212i(new d4e(0, Arrays.asList(new xd7(24305, s, 0, j2, currentTimeMillis, null, null, 0, -1)))).addOnFailureListener(new me2(lnhVar, elapsedRealtime3, b));
            }
        }
    }
}
