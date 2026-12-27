package p000;

import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class tu2 extends Path {

    /* renamed from: g */
    public static ArrayList f71532g;

    /* renamed from: a */
    public final ArrayList f71533a;

    /* renamed from: b */
    public boolean f71534b;

    /* renamed from: c */
    public boolean f71535c;

    /* renamed from: d */
    public float f71536d;

    /* renamed from: e */
    public int f71537e;

    /* renamed from: f */
    public int f71538f;

    public tu2() {
        this.f71534b = false;
        this.f71535c = true;
        this.f71536d = 0.0f;
        this.f71533a = new ArrayList(1);
    }

    /* renamed from: a */
    public final void m26154a() {
        if (Build.VERSION.SDK_INT < 34 || !this.f71535c || this.f71534b) {
            return;
        }
        m26155b(this.f71533a);
        this.f71534b = true;
    }

    @Override // android.graphics.Path
    public final void addRect(RectF rectF, Path.Direction direction) {
        if (Build.VERSION.SDK_INT < 34 || !this.f71535c) {
            float f = rectF.left;
            int i = this.f71537e;
            float f2 = f - i;
            float f3 = rectF.top;
            int i2 = this.f71538f;
            super.addRect(f2, f3 - i2, rectF.right + i, rectF.bottom + i2, direction);
            return;
        }
        ArrayList arrayList = this.f71533a;
        if (arrayList.size() <= 0 || !((RectF) AbstractC1442pw.m22206i(1, arrayList)).contains(rectF)) {
            if (arrayList.size() <= 0 || Math.abs(rectF.top - ((RectF) AbstractC1442pw.m22206i(1, arrayList)).top) > this.f71536d || Math.abs(rectF.bottom - ((RectF) AbstractC1442pw.m22206i(1, arrayList)).bottom) > this.f71536d) {
                ArrayList arrayList2 = f71532g;
                RectF rectF2 = (arrayList2 == null || arrayList2.size() <= 0) ? new RectF() : (RectF) f71532g.remove(0);
                rectF2.set(rectF);
                arrayList.add(rectF2);
            } else {
                ((RectF) AbstractC1442pw.m22206i(1, arrayList)).union(rectF);
            }
            this.f71534b = false;
        }
    }

    /* renamed from: b */
    public final void m26155b(List list) {
        if (list.isEmpty()) {
            return;
        }
        boolean z = false;
        if (list.size() == 1) {
            super.addRect(((RectF) list.get(0)).left - this.f71537e, ((RectF) list.get(0)).top - this.f71538f, ((RectF) list.get(0)).right + this.f71537e, ((RectF) list.get(0)).bottom + this.f71538f, Path.Direction.CW);
            return;
        }
        RectF rectF = (RectF) list.get(0);
        int size = list.size() - 1;
        super.moveTo(rectF.left - this.f71537e, rectF.top - this.f71538f);
        for (int i = 1; i < list.size(); i++) {
            RectF rectF2 = (RectF) list.get(i);
            if (rectF2.width() != 0.0f) {
                float f = rectF.bottom;
                int i2 = this.f71538f;
                float f2 = f + i2;
                float f3 = rectF2.top;
                if (f2 >= f3 - i2) {
                    float f4 = rectF.left;
                    if (f4 <= rectF2.right) {
                        float f5 = rectF.right;
                        float f6 = rectF2.left;
                        if (f5 >= f6) {
                            if (f4 != f6) {
                                super.lineTo(f4 - this.f71537e, f3);
                                super.lineTo(rectF2.left - this.f71537e, rectF2.top);
                            }
                            rectF = rectF2;
                        }
                    }
                }
                z = true;
                size = i;
                break;
            }
        }
        super.lineTo(rectF.left - this.f71537e, rectF.bottom + this.f71538f);
        super.lineTo(rectF.right + this.f71537e, rectF.bottom + this.f71538f);
        for (int i3 = size - 1; i3 >= 0; i3--) {
            RectF rectF3 = (RectF) list.get(i3);
            if (rectF3.width() != 0.0f) {
                float f7 = rectF.right;
                if (f7 != rectF3.right) {
                    super.lineTo(f7 + this.f71537e, rectF.top);
                    super.lineTo(rectF3.right + this.f71537e, rectF.top);
                }
                rectF = rectF3;
            }
        }
        super.lineTo(rectF.right + this.f71537e, rectF.top - this.f71538f);
        super.close();
        if (z) {
            m26155b(list.subList(size, list.size()));
        }
    }

    @Override // android.graphics.Path
    public void reset() {
        super.reset();
        if (Build.VERSION.SDK_INT < 34 || !this.f71535c) {
            return;
        }
        ArrayList arrayList = f71532g;
        ArrayList arrayList2 = this.f71533a;
        if (arrayList == null) {
            arrayList = new ArrayList(arrayList2.size());
            f71532g = arrayList;
        }
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        this.f71534b = false;
    }

    @Override // android.graphics.Path
    public final void rewind() {
        super.rewind();
        if (Build.VERSION.SDK_INT < 34 || !this.f71535c) {
            return;
        }
        ArrayList arrayList = f71532g;
        ArrayList arrayList2 = this.f71533a;
        if (arrayList == null) {
            arrayList = new ArrayList(arrayList2.size());
            f71532g = arrayList;
        }
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        this.f71534b = false;
    }

    public tu2(int i) {
        this.f71534b = false;
        this.f71535c = true;
        this.f71536d = 0.0f;
        this.f71533a = new ArrayList(i);
    }

    @Override // android.graphics.Path
    public void addRect(float f, float f2, float f3, float f4, Path.Direction direction) {
        RectF rectF;
        if (Build.VERSION.SDK_INT >= 34 && this.f71535c) {
            ArrayList arrayList = this.f71533a;
            if (arrayList.size() <= 0 || !((RectF) AbstractC1442pw.m22206i(1, arrayList)).contains(f, f2, f3, f4)) {
                if (arrayList.size() > 0 && Math.abs(f2 - ((RectF) AbstractC1442pw.m22206i(1, arrayList)).top) <= this.f71536d && Math.abs(f4 - ((RectF) AbstractC1442pw.m22206i(1, arrayList)).bottom) <= this.f71536d) {
                    ((RectF) AbstractC1442pw.m22206i(1, arrayList)).union(f, f2, f3, f4);
                } else {
                    ArrayList arrayList2 = f71532g;
                    if (arrayList2 != null && arrayList2.size() > 0) {
                        rectF = (RectF) f71532g.remove(0);
                    } else {
                        rectF = new RectF();
                    }
                    rectF.set(f, f2, f3, f4);
                    arrayList.add(rectF);
                }
                this.f71534b = false;
                return;
            }
            return;
        }
        int i = this.f71537e;
        int i2 = this.f71538f;
        super.addRect(f - i, f2 - i2, f3 + i, f4 + i2, direction);
    }
}
