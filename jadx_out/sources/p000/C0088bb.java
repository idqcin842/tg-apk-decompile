package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: bb */
/* loaded from: classes2.dex */
public final class C0088bb implements vk7 {

    /* renamed from: b */
    public final int f5182b;

    /* renamed from: c */
    public final Runnable f5183c;

    /* renamed from: d */
    public final String f5184d;

    /* renamed from: f */
    public boolean f5186f;

    /* renamed from: h */
    public boolean f5187h;

    /* renamed from: n */
    public boolean f5188n;

    /* renamed from: a */
    public final ArrayList f5181a = new ArrayList();

    /* renamed from: e */
    public final int f5185e = ConnectionsManager.generateClassGuid();

    public C0088bb(String str, int i, Runnable runnable) {
        this.f5182b = i;
        this.f5184d = str;
        this.f5183c = runnable;
    }

    /* renamed from: a */
    public final void m2566a() {
        if (this.f5187h) {
            return;
        }
        this.f5187h = true;
        int i = this.f5182b;
        zk7.m32464f(i).m32467b(this, zk7.f90651W);
        zk7.m32464f(i).m32467b(this, zk7.f90555I1);
        if (TextUtils.isEmpty(this.f5184d)) {
            m2569d();
        }
    }

    /* renamed from: b */
    public final void m2567b(ArrayList arrayList) {
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f5181a;
            if (i >= arrayList2.size()) {
                return;
            }
            if (arrayList.contains(Integer.valueOf(((w07) arrayList2.get(i)).m29052f1()))) {
                arrayList2.remove(i);
                i--;
            }
            i++;
        }
    }

    /* renamed from: c */
    public final void m2568c() {
        if (this.f5187h) {
            this.f5187h = false;
            int i = this.f5182b;
            zk7.m32464f(i).m32476n(this, zk7.f90651W);
            zk7.m32464f(i).m32476n(this, zk7.f90555I1);
            ConnectionsManager.getInstance(i).cancelRequestsForGuid(this.f5185e);
            this.f5188n = false;
        }
    }

    /* renamed from: d */
    public final void m2569d() {
        ArrayList arrayList;
        if (this.f5188n || this.f5186f) {
            return;
        }
        this.f5188n = true;
        int i = this.f5182b;
        long m6219e = e7c.m6212h(i).m6219e();
        int i2 = 0;
        int i3 = Integer.MAX_VALUE;
        while (true) {
            arrayList = this.f5181a;
            if (i2 >= arrayList.size()) {
                break;
            }
            i3 = Math.min(i3, ((w07) arrayList.get(i2)).m29052f1());
            i2++;
        }
        ho6 m10857d0 = ho6.m10857d0(i);
        int i4 = arrayList.isEmpty() ? 30 : 50;
        if (i3 == Integer.MAX_VALUE) {
            i3 = 0;
        }
        m10857d0.m10920Q0(m6219e, i4, i3, 0, 3, 0L, 1, this.f5185e, 0, null, this.f5184d);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.f90651W;
        ArrayList arrayList = this.f5181a;
        if (i != i3) {
            if (i == zk7.f90555I1) {
                arrayList.add(0, (w07) objArr[0]);
            }
        } else if (((Integer) objArr[3]).intValue() == this.f5185e) {
            this.f5188n = false;
            ArrayList arrayList2 = (ArrayList) objArr[2];
            this.f5186f = ((Boolean) objArr[5]).booleanValue();
            arrayList.addAll(arrayList2);
            this.f5183c.run();
        }
    }
}
