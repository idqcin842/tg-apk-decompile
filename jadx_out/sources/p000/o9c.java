package p000;

import android.content.res.ColorStateList;
import android.graphics.Paint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o9c extends r9c {

    /* renamed from: d */
    public C1659vp f48324d;

    /* renamed from: e */
    public float f48325e;

    /* renamed from: f */
    public C1659vp f48326f;

    /* renamed from: g */
    public float f48327g;

    /* renamed from: h */
    public float f48328h;

    /* renamed from: i */
    public float f48329i;

    /* renamed from: j */
    public float f48330j;

    /* renamed from: k */
    public float f48331k;

    /* renamed from: l */
    public Paint.Cap f48332l;

    /* renamed from: m */
    public Paint.Join f48333m;

    /* renamed from: n */
    public float f48334n;

    @Override // p000.q9c
    /* renamed from: a */
    public final boolean mo17311a() {
        return this.f48326f.m27701m() || this.f48324d.m27701m();
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    @Override // p000.q9c
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo17312b(int[] iArr) {
        boolean z;
        C1659vp c1659vp;
        C1659vp c1659vp2 = this.f48326f;
        boolean z2 = true;
        if (c1659vp2.m27701m()) {
            ColorStateList colorStateList = (ColorStateList) c1659vp2.f76566d;
            int colorForState = colorStateList.getColorForState(iArr, colorStateList.getDefaultColor());
            if (colorForState != c1659vp2.f76564b) {
                c1659vp2.f76564b = colorForState;
                z = true;
                c1659vp = this.f48324d;
                if (c1659vp.m27701m()) {
                    ColorStateList colorStateList2 = (ColorStateList) c1659vp.f76566d;
                    int colorForState2 = colorStateList2.getColorForState(iArr, colorStateList2.getDefaultColor());
                    if (colorForState2 != c1659vp.f76564b) {
                        c1659vp.f76564b = colorForState2;
                        return z | z2;
                    }
                }
                z2 = false;
                return z | z2;
            }
        }
        z = false;
        c1659vp = this.f48324d;
        if (c1659vp.m27701m()) {
        }
        z2 = false;
        return z | z2;
    }

    public float getFillAlpha() {
        return this.f48328h;
    }

    public int getFillColor() {
        return this.f48326f.f76564b;
    }

    public float getStrokeAlpha() {
        return this.f48327g;
    }

    public int getStrokeColor() {
        return this.f48324d.f76564b;
    }

    public float getStrokeWidth() {
        return this.f48325e;
    }

    public float getTrimPathEnd() {
        return this.f48330j;
    }

    public float getTrimPathOffset() {
        return this.f48331k;
    }

    public float getTrimPathStart() {
        return this.f48329i;
    }

    public void setFillAlpha(float f) {
        this.f48328h = f;
    }

    public void setFillColor(int i) {
        this.f48326f.f76564b = i;
    }

    public void setStrokeAlpha(float f) {
        this.f48327g = f;
    }

    public void setStrokeColor(int i) {
        this.f48324d.f76564b = i;
    }

    public void setStrokeWidth(float f) {
        this.f48325e = f;
    }

    public void setTrimPathEnd(float f) {
        this.f48330j = f;
    }

    public void setTrimPathOffset(float f) {
        this.f48331k = f;
    }

    public void setTrimPathStart(float f) {
        this.f48329i = f;
    }
}
