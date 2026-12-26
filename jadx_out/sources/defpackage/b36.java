package defpackage;

import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b36 implements Comparable {
    public final Object a;
    public int b;
    public final e9c c;
    public final e9c d;
    public final f9c e;
    public final e9c f;
    public boolean h = false;

    public b36(int i, Object obj, boolean z) {
        this.a = obj;
        this.b = i;
        this.d = new e9c(z ? 1.0f : 0.0f);
        this.c = new e9c(i);
        this.e = new f9c();
        this.f = new e9c(0.0f);
        a(false);
    }

    public final void a(boolean z) {
        this.c.c(z);
        this.d.c(z);
        this.e.c(z);
        this.f.c(z);
        Object obj = this.a;
        if (obj instanceof f9c) {
            ((f9c) obj).c(z);
        }
    }

    public final RectF b() {
        f9c f9cVar = this.e;
        RectF rectF = f9cVar.e;
        rectF.set(f9cVar.a.a, f9cVar.b.a, f9cVar.c.a, f9cVar.d.a);
        return rectF;
    }

    public final float c() {
        return foe.a(this.d.a, 0.0f, 1.0f);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.b, ((b36) obj).b);
    }
}
