package defpackage;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ykb {
    public int a;
    public int b = -1;
    public byte c;
    public float d;
    public WeakReference e;
    public ckb f;
    public int g;
    public PorterDuff.Mode h;
    public PorterDuffColorFilter i;
    public WeakReference j;
    public boolean k;
    public byte l;
    public boolean m;
    public blb n;
    public clb o;

    public final boolean a() {
        WeakReference weakReference = this.e;
        return weakReference != null && weakReference.get() == null;
    }

    public final int b() {
        int i = this.a;
        int i2 = this.b;
        byte b = this.c;
        float f = this.d;
        ckb ckbVar = this.f;
        if (ckbVar == null) {
            WeakReference weakReference = this.e;
            ckbVar = weakReference != null ? (ckb) weakReference.get() : null;
        }
        return elb.O(i, i2, b, f, ckbVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c(int i, int i2, int i3, float f, ckb ckbVar) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = f;
        if (ckbVar == null) {
            this.e = null;
            this.f = null;
            return;
        }
        Class<?> cls = ckbVar.getClass();
        if (cls.isSynthetic() || cls.getName().contains("$$Lambda") || cls.getName().contains("$$ExternalSynthetic")) {
            this.e = null;
            this.f = ckbVar;
        } else {
            this.e = new WeakReference(ckbVar);
            this.f = null;
        }
    }
}
