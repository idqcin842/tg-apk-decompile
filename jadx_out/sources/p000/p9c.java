package p000;

import android.graphics.Matrix;
import android.graphics.Paint;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p9c extends q9c {

    /* renamed from: a */
    public final Matrix f56571a;

    /* renamed from: b */
    public final ArrayList f56572b;

    /* renamed from: c */
    public float f56573c;

    /* renamed from: d */
    public float f56574d;

    /* renamed from: e */
    public float f56575e;

    /* renamed from: f */
    public float f56576f;

    /* renamed from: g */
    public float f56577g;

    /* renamed from: h */
    public float f56578h;

    /* renamed from: i */
    public float f56579i;

    /* renamed from: j */
    public final Matrix f56580j;

    /* renamed from: k */
    public String f56581k;

    /* JADX WARN: Multi-variable type inference failed */
    public p9c(p9c p9cVar, C0257dt c0257dt) {
        n9c n9cVar;
        this.f56571a = new Matrix();
        this.f56572b = new ArrayList();
        this.f56573c = 0.0f;
        this.f56574d = 0.0f;
        this.f56575e = 0.0f;
        this.f56576f = 1.0f;
        this.f56577g = 1.0f;
        this.f56578h = 0.0f;
        this.f56579i = 0.0f;
        Matrix matrix = new Matrix();
        this.f56580j = matrix;
        this.f56581k = null;
        this.f56573c = p9cVar.f56573c;
        this.f56574d = p9cVar.f56574d;
        this.f56575e = p9cVar.f56575e;
        this.f56576f = p9cVar.f56576f;
        this.f56577g = p9cVar.f56577g;
        this.f56578h = p9cVar.f56578h;
        this.f56579i = p9cVar.f56579i;
        String str = p9cVar.f56581k;
        this.f56581k = str;
        if (str != null) {
            c0257dt.put(str, this);
        }
        matrix.set(p9cVar.f56580j);
        ArrayList arrayList = p9cVar.f56572b;
        for (int i = 0; i < arrayList.size(); i++) {
            Object obj = arrayList.get(i);
            if (obj instanceof p9c) {
                this.f56572b.add(new p9c((p9c) obj, c0257dt));
            } else {
                if (obj instanceof o9c) {
                    o9c o9cVar = (o9c) obj;
                    o9c o9cVar2 = new o9c(o9cVar);
                    o9cVar2.f48325e = 0.0f;
                    o9cVar2.f48327g = 1.0f;
                    o9cVar2.f48328h = 1.0f;
                    o9cVar2.f48329i = 0.0f;
                    o9cVar2.f48330j = 1.0f;
                    o9cVar2.f48331k = 0.0f;
                    o9cVar2.f48332l = Paint.Cap.BUTT;
                    o9cVar2.f48333m = Paint.Join.MITER;
                    o9cVar2.f48334n = 4.0f;
                    o9cVar2.f48324d = o9cVar.f48324d;
                    o9cVar2.f48325e = o9cVar.f48325e;
                    o9cVar2.f48327g = o9cVar.f48327g;
                    o9cVar2.f48326f = o9cVar.f48326f;
                    o9cVar2.f62638c = o9cVar.f62638c;
                    o9cVar2.f48328h = o9cVar.f48328h;
                    o9cVar2.f48329i = o9cVar.f48329i;
                    o9cVar2.f48330j = o9cVar.f48330j;
                    o9cVar2.f48331k = o9cVar.f48331k;
                    o9cVar2.f48332l = o9cVar.f48332l;
                    o9cVar2.f48333m = o9cVar.f48333m;
                    o9cVar2.f48334n = o9cVar.f48334n;
                    n9cVar = o9cVar2;
                } else {
                    if (!(obj instanceof n9c)) {
                        wdb.m29485b("Unknown object in the tree!");
                        throw null;
                    }
                    n9cVar = new n9c((n9c) obj);
                }
                this.f56572b.add(n9cVar);
                Object obj2 = n9cVar.f62637b;
                if (obj2 != null) {
                    c0257dt.put(obj2, n9cVar);
                }
            }
        }
    }

    @Override // p000.q9c
    /* renamed from: a */
    public final boolean mo17311a() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f56572b;
            if (i >= arrayList.size()) {
                return false;
            }
            if (((q9c) arrayList.get(i)).mo17311a()) {
                return true;
            }
            i++;
        }
    }

    @Override // p000.q9c
    /* renamed from: b */
    public final boolean mo17312b(int[] iArr) {
        int i = 0;
        boolean z = false;
        while (true) {
            ArrayList arrayList = this.f56572b;
            if (i >= arrayList.size()) {
                return z;
            }
            z |= ((q9c) arrayList.get(i)).mo17312b(iArr);
            i++;
        }
    }

    /* renamed from: c */
    public final void m21607c() {
        Matrix matrix = this.f56580j;
        matrix.reset();
        matrix.postTranslate(-this.f56574d, -this.f56575e);
        matrix.postScale(this.f56576f, this.f56577g);
        matrix.postRotate(this.f56573c, 0.0f, 0.0f);
        matrix.postTranslate(this.f56578h + this.f56574d, this.f56579i + this.f56575e);
    }

    public String getGroupName() {
        return this.f56581k;
    }

    public Matrix getLocalMatrix() {
        return this.f56580j;
    }

    public float getPivotX() {
        return this.f56574d;
    }

    public float getPivotY() {
        return this.f56575e;
    }

    public float getRotation() {
        return this.f56573c;
    }

    public float getScaleX() {
        return this.f56576f;
    }

    public float getScaleY() {
        return this.f56577g;
    }

    public float getTranslateX() {
        return this.f56578h;
    }

    public float getTranslateY() {
        return this.f56579i;
    }

    public void setPivotX(float f) {
        if (f != this.f56574d) {
            this.f56574d = f;
            m21607c();
        }
    }

    public void setPivotY(float f) {
        if (f != this.f56575e) {
            this.f56575e = f;
            m21607c();
        }
    }

    public void setRotation(float f) {
        if (f != this.f56573c) {
            this.f56573c = f;
            m21607c();
        }
    }

    public void setScaleX(float f) {
        if (f != this.f56576f) {
            this.f56576f = f;
            m21607c();
        }
    }

    public void setScaleY(float f) {
        if (f != this.f56577g) {
            this.f56577g = f;
            m21607c();
        }
    }

    public void setTranslateX(float f) {
        if (f != this.f56578h) {
            this.f56578h = f;
            m21607c();
        }
    }

    public void setTranslateY(float f) {
        if (f != this.f56579i) {
            this.f56579i = f;
            m21607c();
        }
    }

    public p9c() {
        this.f56571a = new Matrix();
        this.f56572b = new ArrayList();
        this.f56573c = 0.0f;
        this.f56574d = 0.0f;
        this.f56575e = 0.0f;
        this.f56576f = 1.0f;
        this.f56577g = 1.0f;
        this.f56578h = 0.0f;
        this.f56579i = 0.0f;
        this.f56580j = new Matrix();
        this.f56581k = null;
    }
}
