package p000;

import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b36 implements Comparable {

    /* renamed from: a */
    public final Object f4365a;

    /* renamed from: b */
    public int f4366b;

    /* renamed from: c */
    public final e9c f4367c;

    /* renamed from: d */
    public final e9c f4368d;

    /* renamed from: e */
    public final f9c f4369e;

    /* renamed from: f */
    public final e9c f4370f;

    /* renamed from: h */
    public boolean f4371h = false;

    public b36(int i, Object obj, boolean z) {
        this.f4365a = obj;
        this.f4366b = i;
        this.f4368d = new e9c(z ? 1.0f : 0.0f);
        this.f4367c = new e9c(i);
        this.f4369e = new f9c();
        this.f4370f = new e9c(0.0f);
        m2210a(false);
    }

    /* renamed from: a */
    public final void m2210a(boolean z) {
        this.f4367c.m6339c(z);
        this.f4368d.m6339c(z);
        this.f4369e.m7286c(z);
        this.f4370f.m6339c(z);
        Object obj = this.f4365a;
        if (obj instanceof f9c) {
            ((f9c) obj).m7286c(z);
        }
    }

    /* renamed from: b */
    public final RectF m2211b() {
        f9c f9cVar = this.f4369e;
        RectF rectF = f9cVar.f17793e;
        rectF.set(f9cVar.f17789a.f14978a, f9cVar.f17790b.f14978a, f9cVar.f17791c.f14978a, f9cVar.f17792d.f14978a);
        return rectF;
    }

    /* renamed from: c */
    public final float m2212c() {
        return foe.m7753a(this.f4368d.f14978a, 0.0f, 1.0f);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.f4366b, ((b36) obj).f4366b);
    }
}
