package p000;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t8e {

    /* renamed from: a */
    public int f71531a;

    /* renamed from: b */
    public int f71532b = -1;

    /* renamed from: c */
    public byte f71533c;

    /* renamed from: d */
    public float f71534d;

    /* renamed from: e */
    public WeakReference f71535e;

    /* renamed from: f */
    public s7e f71536f;

    /* renamed from: g */
    public int f71537g;

    /* renamed from: h */
    public PorterDuff.Mode f71538h;

    /* renamed from: i */
    public PorterDuffColorFilter f71539i;

    /* renamed from: j */
    public WeakReference f71540j;

    /* renamed from: k */
    public boolean f71541k;

    /* renamed from: l */
    public byte f71542l;

    /* renamed from: m */
    public boolean f71543m;

    /* renamed from: n */
    public w8e f71544n;

    /* renamed from: o */
    public x8e f71545o;

    /* renamed from: a */
    public final boolean m27631a() {
        WeakReference weakReference = this.f71535e;
        return weakReference != null && weakReference.get() == null;
    }

    /* renamed from: b */
    public final int m27632b() {
        int i = this.f71531a;
        int i2 = this.f71532b;
        byte b = this.f71533c;
        float f = this.f71534d;
        s7e s7eVar = this.f71536f;
        if (s7eVar == null) {
            WeakReference weakReference = this.f71535e;
            s7eVar = weakReference != null ? (s7e) weakReference.get() : null;
        }
        return z8e.m33879O(i, i2, b, f, s7eVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: c */
    public final void m27633c(int i, int i2, int i3, float f, s7e s7eVar) {
        this.f71531a = i;
        this.f71532b = i2;
        this.f71533c = i3;
        this.f71534d = f;
        if (s7eVar == null) {
            this.f71535e = null;
            this.f71536f = null;
            return;
        }
        Class<?> cls = s7eVar.getClass();
        if (cls.isSynthetic() || cls.getName().contains("$$Lambda") || cls.getName().contains("$$ExternalSynthetic")) {
            this.f71535e = null;
            this.f71536f = s7eVar;
        } else {
            this.f71535e = new WeakReference(s7eVar);
            this.f71536f = null;
        }
    }
}
