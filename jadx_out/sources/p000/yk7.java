package p000;

import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yk7 implements vk7 {

    /* renamed from: a */
    public final zk7 f87547a;

    /* renamed from: b */
    public final WeakReference f87548b;

    /* renamed from: c */
    public final int f87549c;

    public yk7(zk7 zk7Var, vk7 vk7Var) {
        this.f87547a = zk7Var;
        this.f87548b = new WeakReference(vk7Var);
        this.f87549c = System.identityHashCode(vk7Var);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        vk7 vk7Var = (vk7) this.f87548b.get();
        if (vk7Var != null) {
            vk7Var.didReceivedNotification(i, i2, objArr);
        } else {
            this.f87547a.m32476n(this, i);
        }
    }

    public final boolean equals(Object obj) {
        vk7 vk7Var;
        if (this != obj) {
            return (obj instanceof yk7) && (vk7Var = (vk7) this.f87548b.get()) != null && vk7Var == ((yk7) obj).f87548b.get();
        }
        return true;
    }

    public final int hashCode() {
        return this.f87549c;
    }
}
