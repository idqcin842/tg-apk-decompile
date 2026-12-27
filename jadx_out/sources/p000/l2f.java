package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class l2f {
    /* renamed from: a */
    public vbf mo14590a(bcf bcfVar) {
        vbf vbfVar;
        vbf vbfVar2 = vbf.f75688d;
        synchronized (bcfVar) {
            vbfVar = bcfVar.f5373b;
            if (vbfVar != vbfVar2) {
                bcfVar.f5373b = vbfVar2;
            }
        }
        return vbfVar;
    }

    /* renamed from: b */
    public zbf mo14591b(bcf bcfVar) {
        zbf zbfVar;
        zbf zbfVar2 = zbf.f89820c;
        synchronized (bcfVar) {
            zbfVar = bcfVar.f5374c;
            if (zbfVar != zbfVar2) {
                bcfVar.f5374c = zbfVar2;
            }
        }
        return zbfVar;
    }

    /* renamed from: c */
    public void mo14592c(zbf zbfVar, zbf zbfVar2) {
        zbfVar.f89822b = zbfVar2;
    }

    /* renamed from: d */
    public void mo14593d(zbf zbfVar, Thread thread) {
        zbfVar.f89821a = thread;
    }

    /* renamed from: e */
    public boolean mo14594e(bcf bcfVar, vbf vbfVar, vbf vbfVar2) {
        synchronized (bcfVar) {
            if (bcfVar.f5373b != vbfVar) {
                return false;
            }
            bcfVar.f5373b = vbfVar2;
            return true;
        }
    }

    /* renamed from: f */
    public boolean mo14595f(bcf bcfVar, Object obj, Object obj2) {
        synchronized (bcfVar) {
            if (bcfVar.f5372a != obj) {
                return false;
            }
            bcfVar.f5372a = obj2;
            return true;
        }
    }

    /* renamed from: g */
    public boolean mo14596g(bcf bcfVar, zbf zbfVar, zbf zbfVar2) {
        synchronized (bcfVar) {
            if (bcfVar.f5374c != zbfVar) {
                return false;
            }
            bcfVar.f5374c = zbfVar2;
            return true;
        }
    }
}
