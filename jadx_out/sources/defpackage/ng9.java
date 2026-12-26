package defpackage;

import android.view.View;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ng9 implements vk7 {
    public final int a;
    public final ce4 b;
    public w07 c;
    public sac d;
    public String e;
    public boolean f;
    public boolean h;
    public boolean n;

    public ng9(int i, kk6 kk6Var, ce4 ce4Var) {
        this.a = i;
        this.b = ce4Var;
    }

    public static boolean c(kk6 kk6Var) {
        if (!kk6Var.b) {
            ArrayList arrayList = kk6Var.q;
            ArrayList arrayList2 = (arrayList == null || arrayList.isEmpty()) ? kk6Var.p : kk6Var.q;
            if (arrayList2 != null) {
                int size = arrayList2.size();
                for (int i = 0; i < size; i++) {
                    qac qacVar = (qac) arrayList2.get(i);
                    if (qacVar != null) {
                        if (qacVar.a == 0) {
                            byte b = qacVar.b;
                            if ((b & 1) != 0 || (b & 4) != 0) {
                                return true;
                            }
                        }
                        ArrayList arrayList3 = qacVar.k;
                        if (arrayList3 != null && !arrayList3.isEmpty()) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void a() {
        if (this.n || this.h) {
            return;
        }
        this.h = true;
        if (this.c != null && this.d != null) {
            try {
                MediaController.z().d(this.c);
            } catch (Throwable unused) {
            }
        }
        d();
    }

    public final void b() {
        if (this.n) {
            return;
        }
        this.n = true;
        d();
        ce4 ce4Var = this.b;
        of9 of9Var = (of9) ce4Var.d;
        IdentityHashMap identityHashMap = of9Var.j4;
        qw6 qw6Var = (qw6) ce4Var.b;
        identityHashMap.remove(qw6Var);
        qw6Var.a = (byte) 3;
        of9Var.y4((sh0) ce4Var.c, qw6Var);
        of9Var.q3.onContentChanged();
    }

    public final void d() {
        zk7 f = zk7.f(this.a);
        f.n(this, zk7.b2);
        f.n(this, zk7.c2);
        f.n(this, zk7.d2);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ce4 ce4Var = this.b;
        sh0 sh0Var = (sh0) ce4Var.c;
        qw6 qw6Var = (qw6) ce4Var.b;
        of9 of9Var = (of9) ce4Var.d;
        if (this.h || this.n || i2 != this.a || objArr.length == 0 || objArr[0] != this.c) {
            return;
        }
        if (i != zk7.c2) {
            if (i == zk7.d2) {
                b();
                return;
            }
            return;
        }
        long longValue = ((Long) objArr[3]).longValue();
        qw6Var.f = ((Float) objArr[4]).floatValue();
        View J1 = of9Var.J1(sh0Var);
        if (J1 instanceof lg9) {
            J1.requestLayout();
            J1.invalidate();
        }
        if (longValue > 0) {
            this.n = true;
            d();
            String str = this.e;
            sac sacVar = this.d;
            int i3 = sacVar.k;
            int i4 = sacVar.l;
            int ceil = (int) Math.ceil(sacVar.r / 1000.0d);
            of9Var.j4.remove(qw6Var);
            qw6Var.b = true;
            qw6Var.e = str;
            if (i3 > 0) {
                qw6Var.j = i3;
            }
            if (i4 > 0) {
                qw6Var.k = i4;
            }
            qw6Var.l = 0;
            qw6Var.m = 0;
            qw6Var.f = 0.0f;
            of9Var.v4(sh0Var);
            of9Var.V4((sh0) ce4Var.c, qw6Var, str, true, qw6Var.j, qw6Var.k, ceil);
        }
    }
}
