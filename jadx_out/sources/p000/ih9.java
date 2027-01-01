package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ih9 implements tm7 {

    /* renamed from: a */
    public final int f30501a;

    /* renamed from: b */
    public final zl8 f30502b;

    /* renamed from: c */
    public h27 f30503c;

    /* renamed from: d */
    public rye f30504d;

    /* renamed from: e */
    public String f30505e;

    /* renamed from: f */
    public boolean f30506f;

    /* renamed from: h */
    public boolean f30507h;

    /* renamed from: n */
    public boolean f30508n;

    public ih9(int i, gm6 gm6Var, zl8 zl8Var) {
        this.f30501a = i;
        this.f30502b = zl8Var;
    }

    /* renamed from: c */
    public static boolean m11862c(gm6 gm6Var) {
        if (!gm6Var.f1982b) {
            ArrayList arrayList = gm6Var.f1997q;
            ArrayList arrayList2 = (arrayList == null || arrayList.isEmpty()) ? gm6Var.f1996p : gm6Var.f1997q;
            if (arrayList2 != null) {
                int size = arrayList2.size();
                for (int i = 0; i < size; i++) {
                    pye pyeVar = (pye) arrayList2.get(i);
                    if (pyeVar != null) {
                        if (pyeVar.f61411a == 0) {
                            byte b = pyeVar.f61413b;
                            if ((b & 1) != 0 || (b & 4) != 0) {
                                return true;
                            }
                        }
                        ArrayList arrayList3 = pyeVar.f61422k;
                        if (arrayList3 != null && !arrayList3.isEmpty()) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    /* renamed from: a */
    public final void m11863a() {
        if (this.f30508n || this.f30507h) {
            return;
        }
        this.f30507h = true;
        if (this.f30503c != null && this.f30504d != null) {
            try {
                MediaController.m18971x().m19001c(this.f30503c);
            } catch (Throwable unused) {
            }
        }
        m11865d();
    }

    /* renamed from: b */
    public final void m11864b() {
        if (this.f30508n) {
            return;
        }
        this.f30508n = true;
        m11865d();
        zl8 zl8Var = this.f30502b;
        jg9 jg9Var = (jg9) zl8Var.f93640d;
        IdentityHashMap identityHashMap = jg9Var.f34134l4;
        hy6 hy6Var = (hy6) zl8Var.f93638b;
        identityHashMap.remove(hy6Var);
        hy6Var.f28517a = (byte) 3;
        jg9Var.m13179A4((si0) zl8Var.f93639c, hy6Var);
        jg9Var.f34143s3.onContentChanged();
    }

    /* renamed from: d */
    public final void m11865d() {
        xm7 m32092f = xm7.m32092f(this.f30501a);
        m32092f.m32104n(this, xm7.f86668b2);
        m32092f.m32104n(this, xm7.f86675c2);
        m32092f.m32104n(this, xm7.f86682d2);
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        zl8 zl8Var = this.f30502b;
        si0 si0Var = (si0) zl8Var.f93639c;
        hy6 hy6Var = (hy6) zl8Var.f93638b;
        jg9 jg9Var = (jg9) zl8Var.f93640d;
        if (this.f30507h || this.f30508n || i2 != this.f30501a || objArr.length == 0 || objArr[0] != this.f30503c) {
            return;
        }
        if (i != xm7.f86675c2) {
            if (i == xm7.f86682d2) {
                m11864b();
                return;
            }
            return;
        }
        long longValue = ((Long) objArr[3]).longValue();
        hy6Var.f28522f = ((Float) objArr[4]).floatValue();
        View m12070L1 = jg9Var.m12070L1(si0Var);
        if (m12070L1 instanceof gh9) {
            m12070L1.requestLayout();
            m12070L1.invalidate();
        }
        if (longValue > 0) {
            this.f30508n = true;
            m11865d();
            String str = this.f30505e;
            rye ryeVar = this.f30504d;
            int i3 = ryeVar.f67663k;
            int i4 = ryeVar.f67664l;
            int ceil = (int) Math.ceil(ryeVar.f67670r / 1000.0d);
            jg9Var.f34134l4.remove(hy6Var);
            hy6Var.f28518b = true;
            hy6Var.f28521e = str;
            if (i3 > 0) {
                hy6Var.f28526j = i3;
            }
            if (i4 > 0) {
                hy6Var.f28527k = i4;
            }
            hy6Var.f28528l = 0;
            hy6Var.f28529m = 0;
            hy6Var.f28522f = 0.0f;
            jg9Var.m13314x4(si0Var);
            jg9Var.m13232X4((si0) zl8Var.f93639c, hy6Var, str, true, hy6Var.f28526j, hy6Var.f28527k, ceil);
        }
    }
}
