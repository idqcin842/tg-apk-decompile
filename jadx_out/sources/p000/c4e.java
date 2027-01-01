package p000;

import java.io.File;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class c4e implements tm7 {

    /* renamed from: a */
    public final int f7495a;

    /* renamed from: b */
    public final boolean f7496b;

    /* renamed from: c */
    public final HashMap f7497c = new HashMap();

    /* renamed from: d */
    public boolean f7498d;

    public c4e(int i, boolean z) {
        this.f7495a = i;
        this.f7496b = z;
        xm7.m32092f(i).m32094a(this, xm7.f86626V1);
    }

    /* renamed from: a */
    public final synchronized void m3152a(long j, File file, long j2, long j3) {
        b4e b4eVar = (b4e) this.f7497c.get(Long.valueOf(j));
        if (this.f7498d || b4eVar == null || b4eVar.f4166e) {
            return;
        }
        m3156e(b4eVar);
        b4eVar.f4163b = Math.max(b4eVar.f4163b, j2 + j3);
        q94.m24547I(this.f7495a).m24602p(file.getAbsolutePath(), this.f7496b, b4eVar.f4163b, 0L, null);
    }

    /* renamed from: b */
    public final synchronized void m3153b(long j, long j2, File file) {
        b4e b4eVar = (b4e) this.f7497c.get(Long.valueOf(j));
        if (this.f7498d || b4eVar == null || b4eVar.f4166e) {
            return;
        }
        m3156e(b4eVar);
        b4eVar.f4163b = Math.max(b4eVar.f4163b, j2);
        b4eVar.f4164c = j2;
        q94.m24547I(this.f7495a).m24602p(file.getAbsolutePath(), this.f7496b, b4eVar.f4163b, j2, null);
    }

    /* renamed from: c */
    public final synchronized void m3154c(long j) {
        b4e b4eVar = (b4e) this.f7497c.remove(Long.valueOf(j));
        if (b4eVar == null) {
            return;
        }
        b4eVar.f4166e = true;
        if (b4eVar.f4165d) {
            q94.m24547I(this.f7495a).m24580b(b4eVar.f4162a.getAbsolutePath(), this.f7496b);
        }
    }

    /* renamed from: d */
    public final synchronized void m3155d(boolean z) {
        if (this.f7498d) {
            return;
        }
        this.f7498d = true;
        xm7.m32092f(this.f7495a).m32104n(this, xm7.f86626V1);
        if (z) {
            Iterator it = this.f7497c.values().iterator();
            while (it.hasNext()) {
                b4e b4eVar = (b4e) it.next();
                if (b4eVar.f4165d && !b4eVar.f4166e) {
                    q94.m24547I(this.f7495a).m24580b(b4eVar.f4162a.getAbsolutePath(), this.f7496b);
                }
                it.remove();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0038, code lost:
    
        r0.f4167f = (p000.gsb) r6[1];
        r0.f4168g = (p000.bsb) r6[2];
        r0.f4169h = (byte[]) r6[3];
        r0.f4170i = (byte[]) r6[4];
        r0.f4164c = java.lang.Math.max(r0.f4164c, ((java.lang.Long) r6[5]).longValue());
     */
    @Override // p000.tm7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void didReceivedNotification(int i, int i2, Object... objArr) {
        if (this.f7498d || i != xm7.f86626V1 || objArr.length < 6) {
            return;
        }
        String str = (String) objArr[0];
        Iterator it = this.f7497c.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            b4e b4eVar = (b4e) it.next();
            if (!b4eVar.f4166e && b4eVar.f4162a.getAbsolutePath().equals(str)) {
                break;
            }
        }
    }

    /* renamed from: e */
    public final void m3156e(b4e b4eVar) {
        if (b4eVar.f4165d) {
            return;
        }
        b4eVar.f4165d = true;
        q94.m24547I(this.f7495a).m24597j0(b4eVar.f4162a.getAbsolutePath(), this.f7496b, false, 1L, 33554432, false);
    }
}
