package p000;

import android.graphics.Matrix;
import android.graphics.Paint;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nxe extends oxe {

    /* renamed from: a */
    public final Matrix f48524a;

    /* renamed from: b */
    public final ArrayList f48525b;

    /* renamed from: c */
    public float f48526c;

    /* renamed from: d */
    public float f48527d;

    /* renamed from: e */
    public float f48528e;

    /* renamed from: f */
    public float f48529f;

    /* renamed from: g */
    public float f48530g;

    /* renamed from: h */
    public float f48531h;

    /* renamed from: i */
    public float f48532i;

    /* renamed from: j */
    public final Matrix f48533j;

    /* renamed from: k */
    public String f48534k;

    /* JADX WARN: Multi-variable type inference failed */
    public nxe(nxe nxeVar, C1732xt c1732xt) {
        lxe lxeVar;
        this.f48524a = new Matrix();
        this.f48525b = new ArrayList();
        this.f48526c = 0.0f;
        this.f48527d = 0.0f;
        this.f48528e = 0.0f;
        this.f48529f = 1.0f;
        this.f48530g = 1.0f;
        this.f48531h = 0.0f;
        this.f48532i = 0.0f;
        Matrix matrix = new Matrix();
        this.f48533j = matrix;
        this.f48534k = null;
        this.f48526c = nxeVar.f48526c;
        this.f48527d = nxeVar.f48527d;
        this.f48528e = nxeVar.f48528e;
        this.f48529f = nxeVar.f48529f;
        this.f48530g = nxeVar.f48530g;
        this.f48531h = nxeVar.f48531h;
        this.f48532i = nxeVar.f48532i;
        String str = nxeVar.f48534k;
        this.f48534k = str;
        if (str != null) {
            c1732xt.put(str, this);
        }
        matrix.set(nxeVar.f48533j);
        ArrayList arrayList = nxeVar.f48525b;
        for (int i = 0; i < arrayList.size(); i++) {
            Object obj = arrayList.get(i);
            if (obj instanceof nxe) {
                this.f48525b.add(new nxe((nxe) obj, c1732xt));
            } else {
                if (obj instanceof mxe) {
                    mxe mxeVar = (mxe) obj;
                    mxe mxeVar2 = new mxe(mxeVar);
                    mxeVar2.f45314e = 0.0f;
                    mxeVar2.f45316g = 1.0f;
                    mxeVar2.f45317h = 1.0f;
                    mxeVar2.f45318i = 0.0f;
                    mxeVar2.f45319j = 1.0f;
                    mxeVar2.f45320k = 0.0f;
                    mxeVar2.f45321l = Paint.Cap.BUTT;
                    mxeVar2.f45322m = Paint.Join.MITER;
                    mxeVar2.f45323n = 4.0f;
                    mxeVar2.f45313d = mxeVar.f45313d;
                    mxeVar2.f45314e = mxeVar.f45314e;
                    mxeVar2.f45316g = mxeVar.f45316g;
                    mxeVar2.f45315f = mxeVar.f45315f;
                    mxeVar2.f61329c = mxeVar.f61329c;
                    mxeVar2.f45317h = mxeVar.f45317h;
                    mxeVar2.f45318i = mxeVar.f45318i;
                    mxeVar2.f45319j = mxeVar.f45319j;
                    mxeVar2.f45320k = mxeVar.f45320k;
                    mxeVar2.f45321l = mxeVar.f45321l;
                    mxeVar2.f45322m = mxeVar.f45322m;
                    mxeVar2.f45323n = mxeVar.f45323n;
                    lxeVar = mxeVar2;
                } else {
                    if (!(obj instanceof lxe)) {
                        t1e.m27432h("Unknown object in the tree!");
                        throw null;
                    }
                    lxeVar = new lxe((lxe) obj);
                }
                this.f48525b.add(lxeVar);
                Object obj2 = lxeVar.f61328b;
                if (obj2 != null) {
                    c1732xt.put(obj2, lxeVar);
                }
            }
        }
    }

    @Override // p000.oxe
    /* renamed from: a */
    public final boolean mo17196a() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f48525b;
            if (i >= arrayList.size()) {
                return false;
            }
            if (((oxe) arrayList.get(i)).mo17196a()) {
                return true;
            }
            i++;
        }
    }

    @Override // p000.oxe
    /* renamed from: b */
    public final boolean mo17197b(int[] iArr) {
        int i = 0;
        boolean z = false;
        while (true) {
            ArrayList arrayList = this.f48525b;
            if (i >= arrayList.size()) {
                return z;
            }
            z |= ((oxe) arrayList.get(i)).mo17197b(iArr);
            i++;
        }
    }

    /* renamed from: c */
    public final void m18077c() {
        Matrix matrix = this.f48533j;
        matrix.reset();
        matrix.postTranslate(-this.f48527d, -this.f48528e);
        matrix.postScale(this.f48529f, this.f48530g);
        matrix.postRotate(this.f48526c, 0.0f, 0.0f);
        matrix.postTranslate(this.f48531h + this.f48527d, this.f48532i + this.f48528e);
    }

    public String getGroupName() {
        return this.f48534k;
    }

    public Matrix getLocalMatrix() {
        return this.f48533j;
    }

    public float getPivotX() {
        return this.f48527d;
    }

    public float getPivotY() {
        return this.f48528e;
    }

    public float getRotation() {
        return this.f48526c;
    }

    public float getScaleX() {
        return this.f48529f;
    }

    public float getScaleY() {
        return this.f48530g;
    }

    public float getTranslateX() {
        return this.f48531h;
    }

    public float getTranslateY() {
        return this.f48532i;
    }

    public void setPivotX(float f) {
        if (f != this.f48527d) {
            this.f48527d = f;
            m18077c();
        }
    }

    public void setPivotY(float f) {
        if (f != this.f48528e) {
            this.f48528e = f;
            m18077c();
        }
    }

    public void setRotation(float f) {
        if (f != this.f48526c) {
            this.f48526c = f;
            m18077c();
        }
    }

    public void setScaleX(float f) {
        if (f != this.f48529f) {
            this.f48529f = f;
            m18077c();
        }
    }

    public void setScaleY(float f) {
        if (f != this.f48530g) {
            this.f48530g = f;
            m18077c();
        }
    }

    public void setTranslateX(float f) {
        if (f != this.f48531h) {
            this.f48531h = f;
            m18077c();
        }
    }

    public void setTranslateY(float f) {
        if (f != this.f48532i) {
            this.f48532i = f;
            m18077c();
        }
    }

    public nxe() {
        this.f48524a = new Matrix();
        this.f48525b = new ArrayList();
        this.f48526c = 0.0f;
        this.f48527d = 0.0f;
        this.f48528e = 0.0f;
        this.f48529f = 1.0f;
        this.f48530g = 1.0f;
        this.f48531h = 0.0f;
        this.f48532i = 0.0f;
        this.f48533j = new Matrix();
        this.f48534k = null;
    }
}
