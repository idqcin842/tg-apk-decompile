package p000;

import android.content.res.ColorStateList;
import android.graphics.Paint;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mxe extends pxe {

    /* renamed from: d */
    public C1431pq f45313d;

    /* renamed from: e */
    public float f45314e;

    /* renamed from: f */
    public C1431pq f45315f;

    /* renamed from: g */
    public float f45316g;

    /* renamed from: h */
    public float f45317h;

    /* renamed from: i */
    public float f45318i;

    /* renamed from: j */
    public float f45319j;

    /* renamed from: k */
    public float f45320k;

    /* renamed from: l */
    public Paint.Cap f45321l;

    /* renamed from: m */
    public Paint.Join f45322m;

    /* renamed from: n */
    public float f45323n;

    @Override // p000.oxe
    /* renamed from: a */
    public final boolean mo17196a() {
        return this.f45315f.m23242n() || this.f45313d.m23242n();
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    @Override // p000.oxe
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo17197b(int[] iArr) {
        boolean z;
        C1431pq c1431pq;
        C1431pq c1431pq2 = this.f45315f;
        boolean z2 = true;
        if (c1431pq2.m23242n()) {
            ColorStateList colorStateList = (ColorStateList) c1431pq2.f59957d;
            int colorForState = colorStateList.getColorForState(iArr, colorStateList.getDefaultColor());
            if (colorForState != c1431pq2.f59955b) {
                c1431pq2.f59955b = colorForState;
                z = true;
                c1431pq = this.f45313d;
                if (c1431pq.m23242n()) {
                    ColorStateList colorStateList2 = (ColorStateList) c1431pq.f59957d;
                    int colorForState2 = colorStateList2.getColorForState(iArr, colorStateList2.getDefaultColor());
                    if (colorForState2 != c1431pq.f59955b) {
                        c1431pq.f59955b = colorForState2;
                        return z | z2;
                    }
                }
                z2 = false;
                return z | z2;
            }
        }
        z = false;
        c1431pq = this.f45313d;
        if (c1431pq.m23242n()) {
        }
        z2 = false;
        return z | z2;
    }

    public float getFillAlpha() {
        return this.f45317h;
    }

    public int getFillColor() {
        return this.f45315f.f59955b;
    }

    public float getStrokeAlpha() {
        return this.f45316g;
    }

    public int getStrokeColor() {
        return this.f45313d.f59955b;
    }

    public float getStrokeWidth() {
        return this.f45314e;
    }

    public float getTrimPathEnd() {
        return this.f45319j;
    }

    public float getTrimPathOffset() {
        return this.f45320k;
    }

    public float getTrimPathStart() {
        return this.f45318i;
    }

    public void setFillAlpha(float f) {
        this.f45317h = f;
    }

    public void setFillColor(int i) {
        this.f45315f.f59955b = i;
    }

    public void setStrokeAlpha(float f) {
        this.f45316g = f;
    }

    public void setStrokeColor(int i) {
        this.f45313d.f59955b = i;
    }

    public void setStrokeWidth(float f) {
        this.f45314e = f;
    }

    public void setTrimPathEnd(float f) {
        this.f45319j = f;
    }

    public void setTrimPathOffset(float f) {
        this.f45320k = f;
    }

    public void setTrimPathStart(float f) {
        this.f45318i = f;
    }
}
