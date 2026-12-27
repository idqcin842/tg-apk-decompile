package p000;

import java.io.File;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class pgb implements fm9, vk7 {

    /* renamed from: a */
    public final int f57116a;

    /* renamed from: b */
    public final boolean f57117b;

    /* renamed from: c */
    public final HashMap f57118c = new HashMap();

    /* renamed from: d */
    public boolean f57119d;

    public pgb(int i, boolean z) {
        this.f57116a = i;
        this.f57117b = z;
        zk7.m32464f(i).m32466a(this, zk7.f90646V1);
    }

    /* renamed from: a */
    public final synchronized void m21829a(long j, File file, long j2, long j3) {
        ngb ngbVar = (ngb) this.f57118c.get(Long.valueOf(j));
        if (this.f57119d || ngbVar == null || ngbVar.f45673e) {
            return;
        }
        m21833e(ngbVar);
        ngbVar.f45670b = Math.max(ngbVar.f45670b, j2 + j3);
        b84.m2447H(this.f57116a).m2500o(file.getAbsolutePath(), this.f57117b, ngbVar.f45670b, 0L, null);
    }

    /* renamed from: b */
    public final synchronized void m21830b(long j, long j2, File file) {
        ngb ngbVar = (ngb) this.f57118c.get(Long.valueOf(j));
        if (this.f57119d || ngbVar == null || ngbVar.f45673e) {
            return;
        }
        m21833e(ngbVar);
        ngbVar.f45670b = Math.max(ngbVar.f45670b, j2);
        ngbVar.f45671c = j2;
        b84.m2447H(this.f57116a).m2500o(file.getAbsolutePath(), this.f57117b, ngbVar.f45670b, j2, null);
    }

    /* renamed from: c */
    public final synchronized void m21831c(long j) {
        ngb ngbVar = (ngb) this.f57118c.remove(Long.valueOf(j));
        if (ngbVar == null) {
            return;
        }
        ngbVar.f45673e = true;
        if (ngbVar.f45672d) {
            b84.m2447H(this.f57116a).m2480b(ngbVar.f45669a.getAbsolutePath(), this.f57117b);
        }
    }

    /* renamed from: d */
    public final synchronized void m21832d(boolean z) {
        if (this.f57119d) {
            return;
        }
        this.f57119d = true;
        zk7.m32464f(this.f57116a).m32476n(this, zk7.f90646V1);
        if (z) {
            Iterator it = this.f57118c.values().iterator();
            while (it.hasNext()) {
                ngb ngbVar = (ngb) it.next();
                if (ngbVar.f45672d && !ngbVar.f45673e) {
                    b84.m2447H(this.f57116a).m2480b(ngbVar.f45669a.getAbsolutePath(), this.f57117b);
                }
                it.remove();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0038, code lost:
    
        r0.f45674f = (org.telegram.tgnet.TLRPC.InputFile) r6[1];
        r0.f45675g = (org.telegram.tgnet.TLRPC.InputEncryptedFile) r6[2];
        r0.f45676h = (byte[]) r6[3];
        r0.f45677i = (byte[]) r6[4];
        r0.f45671c = java.lang.Math.max(r0.f45671c, ((java.lang.Long) r6[5]).longValue());
     */
    @Override // p000.vk7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void didReceivedNotification(int i, int i2, Object... objArr) {
        if (this.f57119d || i != zk7.f90646V1 || objArr.length < 6) {
            return;
        }
        String str = (String) objArr[0];
        Iterator it = this.f57118c.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            ngb ngbVar = (ngb) it.next();
            if (!ngbVar.f45673e && ngbVar.f45669a.getAbsolutePath().equals(str)) {
                break;
            }
        }
    }

    /* renamed from: e */
    public final void m21833e(ngb ngbVar) {
        if (ngbVar.f45672d) {
            return;
        }
        ngbVar.f45672d = true;
        b84.m2447H(this.f57116a).m2495i0(ngbVar.f45669a.getAbsolutePath(), this.f57117b, false, 1L, 33554432, false);
    }
}
