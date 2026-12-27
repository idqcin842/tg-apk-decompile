package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ng9 implements vk7 {

    /* renamed from: a */
    public final int f45657a;

    /* renamed from: b */
    public final ce4 f45658b;

    /* renamed from: c */
    public w07 f45659c;

    /* renamed from: d */
    public sac f45660d;

    /* renamed from: e */
    public String f45661e;

    /* renamed from: f */
    public boolean f45662f;

    /* renamed from: h */
    public boolean f45663h;

    /* renamed from: n */
    public boolean f45664n;

    public ng9(int i, kk6 kk6Var, ce4 ce4Var) {
        this.f45657a = i;
        this.f45658b = ce4Var;
    }

    /* renamed from: c */
    public static boolean m16466c(kk6 kk6Var) {
        if (!kk6Var.f12990b) {
            ArrayList arrayList = kk6Var.f13005q;
            ArrayList arrayList2 = (arrayList == null || arrayList.isEmpty()) ? kk6Var.f13004p : kk6Var.f13005q;
            if (arrayList2 != null) {
                int size = arrayList2.size();
                for (int i = 0; i < size; i++) {
                    qac qacVar = (qac) arrayList2.get(i);
                    if (qacVar != null) {
                        if (qacVar.f59366a == 0) {
                            byte b = qacVar.f59368b;
                            if ((b & 1) != 0 || (b & 4) != 0) {
                                return true;
                            }
                        }
                        ArrayList arrayList3 = qacVar.f59377k;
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
    public final void m16467a() {
        if (this.f45664n || this.f45663h) {
            return;
        }
        this.f45663h = true;
        if (this.f45659c != null && this.f45660d != null) {
            try {
                MediaController.m18040z().m18079d(this.f45659c);
            } catch (Throwable unused) {
            }
        }
        m16469d();
    }

    /* renamed from: b */
    public final void m16468b() {
        if (this.f45664n) {
            return;
        }
        this.f45664n = true;
        m16469d();
        ce4 ce4Var = this.f45658b;
        of9 of9Var = (of9) ce4Var.f8191d;
        IdentityHashMap identityHashMap = of9Var.f48830j4;
        qw6 qw6Var = (qw6) ce4Var.f8189b;
        identityHashMap.remove(qw6Var);
        qw6Var.f61286a = (byte) 3;
        of9Var.m17642y4((sh0) ce4Var.f8190c, qw6Var);
        of9Var.f48839q3.onContentChanged();
    }

    /* renamed from: d */
    public final void m16469d() {
        zk7 m32464f = zk7.m32464f(this.f45657a);
        m32464f.m32476n(this, zk7.f90688b2);
        m32464f.m32476n(this, zk7.f90695c2);
        m32464f.m32476n(this, zk7.f90701d2);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ce4 ce4Var = this.f45658b;
        sh0 sh0Var = (sh0) ce4Var.f8190c;
        qw6 qw6Var = (qw6) ce4Var.f8189b;
        of9 of9Var = (of9) ce4Var.f8191d;
        if (this.f45663h || this.f45664n || i2 != this.f45657a || objArr.length == 0 || objArr[0] != this.f45659c) {
            return;
        }
        if (i != zk7.f90695c2) {
            if (i == zk7.f90701d2) {
                m16468b();
                return;
            }
            return;
        }
        long longValue = ((Long) objArr[3]).longValue();
        qw6Var.f61291f = ((Float) objArr[4]).floatValue();
        View m26376J1 = of9Var.m26376J1(sh0Var);
        if (m26376J1 instanceof lg9) {
            m26376J1.requestLayout();
            m26376J1.invalidate();
        }
        if (longValue > 0) {
            this.f45664n = true;
            m16469d();
            String str = this.f45661e;
            sac sacVar = this.f45660d;
            int i3 = sacVar.f66021k;
            int i4 = sacVar.f66022l;
            int ceil = (int) Math.ceil(sacVar.f66028r / 1000.0d);
            of9Var.f48830j4.remove(qw6Var);
            qw6Var.f61287b = true;
            qw6Var.f61290e = str;
            if (i3 > 0) {
                qw6Var.f61295j = i3;
            }
            if (i4 > 0) {
                qw6Var.f61296k = i4;
            }
            qw6Var.f61297l = 0;
            qw6Var.f61298m = 0;
            qw6Var.f61291f = 0.0f;
            of9Var.m17634v4(sh0Var);
            of9Var.m17552V4((sh0) ce4Var.f8190c, qw6Var, str, true, qw6Var.f61295j, qw6Var.f61296k, ceil);
        }
    }
}
