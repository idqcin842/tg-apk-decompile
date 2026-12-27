package p000;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ykb {

    /* renamed from: a */
    public int f87572a;

    /* renamed from: b */
    public int f87573b = -1;

    /* renamed from: c */
    public byte f87574c;

    /* renamed from: d */
    public float f87575d;

    /* renamed from: e */
    public WeakReference f87576e;

    /* renamed from: f */
    public ckb f87577f;

    /* renamed from: g */
    public int f87578g;

    /* renamed from: h */
    public PorterDuff.Mode f87579h;

    /* renamed from: i */
    public PorterDuffColorFilter f87580i;

    /* renamed from: j */
    public WeakReference f87581j;

    /* renamed from: k */
    public boolean f87582k;

    /* renamed from: l */
    public byte f87583l;

    /* renamed from: m */
    public boolean f87584m;

    /* renamed from: n */
    public blb f87585n;

    /* renamed from: o */
    public clb f87586o;

    /* renamed from: a */
    public final boolean m31710a() {
        WeakReference weakReference = this.f87576e;
        return weakReference != null && weakReference.get() == null;
    }

    /* renamed from: b */
    public final int m31711b() {
        int i = this.f87572a;
        int i2 = this.f87573b;
        byte b = this.f87574c;
        float f = this.f87575d;
        ckb ckbVar = this.f87577f;
        if (ckbVar == null) {
            WeakReference weakReference = this.f87576e;
            ckbVar = weakReference != null ? (ckb) weakReference.get() : null;
        }
        return elb.m6686O(i, i2, b, f, ckbVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: c */
    public final void m31712c(int i, int i2, int i3, float f, ckb ckbVar) {
        this.f87572a = i;
        this.f87573b = i2;
        this.f87574c = i3;
        this.f87575d = f;
        if (ckbVar == null) {
            this.f87576e = null;
            this.f87577f = null;
            return;
        }
        Class<?> cls = ckbVar.getClass();
        if (cls.isSynthetic() || cls.getName().contains("$$Lambda") || cls.getName().contains("$$ExternalSynthetic")) {
            this.f87576e = null;
            this.f87577f = ckbVar;
        } else {
            this.f87576e = new WeakReference(ckbVar);
            this.f87577f = null;
        }
    }
}
