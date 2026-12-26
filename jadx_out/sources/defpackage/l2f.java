package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class l2f {
    public vbf a(bcf bcfVar) {
        vbf vbfVar;
        vbf vbfVar2 = vbf.d;
        synchronized (bcfVar) {
            vbfVar = bcfVar.b;
            if (vbfVar != vbfVar2) {
                bcfVar.b = vbfVar2;
            }
        }
        return vbfVar;
    }

    public zbf b(bcf bcfVar) {
        zbf zbfVar;
        zbf zbfVar2 = zbf.c;
        synchronized (bcfVar) {
            zbfVar = bcfVar.c;
            if (zbfVar != zbfVar2) {
                bcfVar.c = zbfVar2;
            }
        }
        return zbfVar;
    }

    public void c(zbf zbfVar, zbf zbfVar2) {
        zbfVar.b = zbfVar2;
    }

    public void d(zbf zbfVar, Thread thread) {
        zbfVar.a = thread;
    }

    public boolean e(bcf bcfVar, vbf vbfVar, vbf vbfVar2) {
        synchronized (bcfVar) {
            if (bcfVar.b != vbfVar) {
                return false;
            }
            bcfVar.b = vbfVar2;
            return true;
        }
    }

    public boolean f(bcf bcfVar, Object obj, Object obj2) {
        synchronized (bcfVar) {
            if (bcfVar.a != obj) {
                return false;
            }
            bcfVar.a = obj2;
            return true;
        }
    }

    public boolean g(bcf bcfVar, zbf zbfVar, zbf zbfVar2) {
        synchronized (bcfVar) {
            if (bcfVar.c != zbfVar) {
                return false;
            }
            bcfVar.c = zbfVar2;
            return true;
        }
    }
}
