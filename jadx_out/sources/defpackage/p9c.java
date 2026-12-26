package defpackage;

import android.graphics.Matrix;
import android.graphics.Paint;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p9c extends q9c {
    public final Matrix a;
    public final ArrayList b;
    public float c;
    public float d;
    public float e;
    public float f;
    public float g;
    public float h;
    public float i;
    public final Matrix j;
    public String k;

    /* JADX WARN: Multi-variable type inference failed */
    public p9c(p9c p9cVar, dt dtVar) {
        n9c n9cVar;
        this.a = new Matrix();
        this.b = new ArrayList();
        this.c = 0.0f;
        this.d = 0.0f;
        this.e = 0.0f;
        this.f = 1.0f;
        this.g = 1.0f;
        this.h = 0.0f;
        this.i = 0.0f;
        Matrix matrix = new Matrix();
        this.j = matrix;
        this.k = null;
        this.c = p9cVar.c;
        this.d = p9cVar.d;
        this.e = p9cVar.e;
        this.f = p9cVar.f;
        this.g = p9cVar.g;
        this.h = p9cVar.h;
        this.i = p9cVar.i;
        String str = p9cVar.k;
        this.k = str;
        if (str != null) {
            dtVar.put(str, this);
        }
        matrix.set(p9cVar.j);
        ArrayList arrayList = p9cVar.b;
        for (int i = 0; i < arrayList.size(); i++) {
            Object obj = arrayList.get(i);
            if (obj instanceof p9c) {
                this.b.add(new p9c((p9c) obj, dtVar));
            } else {
                if (obj instanceof o9c) {
                    o9c o9cVar = (o9c) obj;
                    o9c o9cVar2 = new o9c(o9cVar);
                    o9cVar2.e = 0.0f;
                    o9cVar2.g = 1.0f;
                    o9cVar2.h = 1.0f;
                    o9cVar2.i = 0.0f;
                    o9cVar2.j = 1.0f;
                    o9cVar2.k = 0.0f;
                    o9cVar2.l = Paint.Cap.BUTT;
                    o9cVar2.m = Paint.Join.MITER;
                    o9cVar2.n = 4.0f;
                    o9cVar2.d = o9cVar.d;
                    o9cVar2.e = o9cVar.e;
                    o9cVar2.g = o9cVar.g;
                    o9cVar2.f = o9cVar.f;
                    o9cVar2.c = o9cVar.c;
                    o9cVar2.h = o9cVar.h;
                    o9cVar2.i = o9cVar.i;
                    o9cVar2.j = o9cVar.j;
                    o9cVar2.k = o9cVar.k;
                    o9cVar2.l = o9cVar.l;
                    o9cVar2.m = o9cVar.m;
                    o9cVar2.n = o9cVar.n;
                    n9cVar = o9cVar2;
                } else {
                    if (!(obj instanceof n9c)) {
                        wdb.b("Unknown object in the tree!");
                        throw null;
                    }
                    n9cVar = new n9c((n9c) obj);
                }
                this.b.add(n9cVar);
                Object obj2 = n9cVar.b;
                if (obj2 != null) {
                    dtVar.put(obj2, n9cVar);
                }
            }
        }
    }

    @Override // defpackage.q9c
    public final boolean a() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return false;
            }
            if (((q9c) arrayList.get(i)).a()) {
                return true;
            }
            i++;
        }
    }

    @Override // defpackage.q9c
    public final boolean b(int[] iArr) {
        int i = 0;
        boolean z = false;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return z;
            }
            z |= ((q9c) arrayList.get(i)).b(iArr);
            i++;
        }
    }

    public final void c() {
        Matrix matrix = this.j;
        matrix.reset();
        matrix.postTranslate(-this.d, -this.e);
        matrix.postScale(this.f, this.g);
        matrix.postRotate(this.c, 0.0f, 0.0f);
        matrix.postTranslate(this.h + this.d, this.i + this.e);
    }

    public String getGroupName() {
        return this.k;
    }

    public Matrix getLocalMatrix() {
        return this.j;
    }

    public float getPivotX() {
        return this.d;
    }

    public float getPivotY() {
        return this.e;
    }

    public float getRotation() {
        return this.c;
    }

    public float getScaleX() {
        return this.f;
    }

    public float getScaleY() {
        return this.g;
    }

    public float getTranslateX() {
        return this.h;
    }

    public float getTranslateY() {
        return this.i;
    }

    public void setPivotX(float f) {
        if (f != this.d) {
            this.d = f;
            c();
        }
    }

    public void setPivotY(float f) {
        if (f != this.e) {
            this.e = f;
            c();
        }
    }

    public void setRotation(float f) {
        if (f != this.c) {
            this.c = f;
            c();
        }
    }

    public void setScaleX(float f) {
        if (f != this.f) {
            this.f = f;
            c();
        }
    }

    public void setScaleY(float f) {
        if (f != this.g) {
            this.g = f;
            c();
        }
    }

    public void setTranslateX(float f) {
        if (f != this.h) {
            this.h = f;
            c();
        }
    }

    public void setTranslateY(float f) {
        if (f != this.i) {
            this.i = f;
            c();
        }
    }

    public p9c() {
        this.a = new Matrix();
        this.b = new ArrayList();
        this.c = 0.0f;
        this.d = 0.0f;
        this.e = 0.0f;
        this.f = 1.0f;
        this.g = 1.0f;
        this.h = 0.0f;
        this.i = 0.0f;
        this.j = new Matrix();
        this.k = null;
    }
}
