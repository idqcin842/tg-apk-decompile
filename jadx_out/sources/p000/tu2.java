package p000;

import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class tu2 extends Path {

    /* renamed from: g */
    public static ArrayList f73436g;

    /* renamed from: a */
    public final ArrayList f73437a;

    /* renamed from: b */
    public boolean f73438b;

    /* renamed from: c */
    public boolean f73439c;

    /* renamed from: d */
    public float f73440d;

    /* renamed from: e */
    public int f73441e;

    /* renamed from: f */
    public int f73442f;

    public tu2() {
        this.f73438b = false;
        this.f73439c = true;
        this.f73440d = 0.0f;
        this.f73437a = new ArrayList(1);
    }

    /* renamed from: a */
    public final void m28228a() {
        if (Build.VERSION.SDK_INT < 34 || !this.f73439c || this.f73438b) {
            return;
        }
        m28229b(this.f73437a);
        this.f73438b = true;
    }

    @Override // android.graphics.Path
    public final void addRect(RectF rectF, Path.Direction direction) {
        if (Build.VERSION.SDK_INT < 34 || !this.f73439c) {
            float f = rectF.left;
            int i = this.f73441e;
            float f2 = f - i;
            float f3 = rectF.top;
            int i2 = this.f73442f;
            super.addRect(f2, f3 - i2, rectF.right + i, rectF.bottom + i2, direction);
            return;
        }
        ArrayList arrayList = this.f73437a;
        if (arrayList.size() <= 0 || !((RectF) AbstractC0409hx.m11227h(1, arrayList)).contains(rectF)) {
            if (arrayList.size() <= 0 || Math.abs(rectF.top - ((RectF) AbstractC0409hx.m11227h(1, arrayList)).top) > this.f73440d || Math.abs(rectF.bottom - ((RectF) AbstractC0409hx.m11227h(1, arrayList)).bottom) > this.f73440d) {
                ArrayList arrayList2 = f73436g;
                RectF rectF2 = (arrayList2 == null || arrayList2.size() <= 0) ? new RectF() : (RectF) f73436g.remove(0);
                rectF2.set(rectF);
                arrayList.add(rectF2);
            } else {
                ((RectF) AbstractC0409hx.m11227h(1, arrayList)).union(rectF);
            }
            this.f73438b = false;
        }
    }

    /* renamed from: b */
    public final void m28229b(List list) {
        if (list.isEmpty()) {
            return;
        }
        boolean z = false;
        if (list.size() == 1) {
            super.addRect(((RectF) list.get(0)).left - this.f73441e, ((RectF) list.get(0)).top - this.f73442f, ((RectF) list.get(0)).right + this.f73441e, ((RectF) list.get(0)).bottom + this.f73442f, Path.Direction.CW);
            return;
        }
        RectF rectF = (RectF) list.get(0);
        int size = list.size() - 1;
        super.moveTo(rectF.left - this.f73441e, rectF.top - this.f73442f);
        for (int i = 1; i < list.size(); i++) {
            RectF rectF2 = (RectF) list.get(i);
            if (rectF2.width() != 0.0f) {
                float f = rectF.bottom;
                int i2 = this.f73442f;
                float f2 = f + i2;
                float f3 = rectF2.top;
                if (f2 >= f3 - i2) {
                    float f4 = rectF.left;
                    if (f4 <= rectF2.right) {
                        float f5 = rectF.right;
                        float f6 = rectF2.left;
                        if (f5 >= f6) {
                            if (f4 != f6) {
                                super.lineTo(f4 - this.f73441e, f3);
                                super.lineTo(rectF2.left - this.f73441e, rectF2.top);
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
        super.lineTo(rectF.left - this.f73441e, rectF.bottom + this.f73442f);
        super.lineTo(rectF.right + this.f73441e, rectF.bottom + this.f73442f);
        for (int i3 = size - 1; i3 >= 0; i3--) {
            RectF rectF3 = (RectF) list.get(i3);
            if (rectF3.width() != 0.0f) {
                float f7 = rectF.right;
                if (f7 != rectF3.right) {
                    super.lineTo(f7 + this.f73441e, rectF.top);
                    super.lineTo(rectF3.right + this.f73441e, rectF.top);
                }
                rectF = rectF3;
            }
        }
        super.lineTo(rectF.right + this.f73441e, rectF.top - this.f73442f);
        super.close();
        if (z) {
            m28229b(list.subList(size, list.size()));
        }
    }

    @Override // android.graphics.Path
    public void reset() {
        super.reset();
        if (Build.VERSION.SDK_INT < 34 || !this.f73439c) {
            return;
        }
        ArrayList arrayList = f73436g;
        ArrayList arrayList2 = this.f73437a;
        if (arrayList == null) {
            arrayList = new ArrayList(arrayList2.size());
            f73436g = arrayList;
        }
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        this.f73438b = false;
    }

    @Override // android.graphics.Path
    public final void rewind() {
        super.rewind();
        if (Build.VERSION.SDK_INT < 34 || !this.f73439c) {
            return;
        }
        ArrayList arrayList = f73436g;
        ArrayList arrayList2 = this.f73437a;
        if (arrayList == null) {
            arrayList = new ArrayList(arrayList2.size());
            f73436g = arrayList;
        }
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        this.f73438b = false;
    }

    public tu2(int i) {
        this.f73438b = false;
        this.f73439c = true;
        this.f73440d = 0.0f;
        this.f73437a = new ArrayList(i);
    }

    @Override // android.graphics.Path
    public void addRect(float f, float f2, float f3, float f4, Path.Direction direction) {
        RectF rectF;
        if (Build.VERSION.SDK_INT >= 34 && this.f73439c) {
            ArrayList arrayList = this.f73437a;
            if (arrayList.size() <= 0 || !((RectF) AbstractC0409hx.m11227h(1, arrayList)).contains(f, f2, f3, f4)) {
                if (arrayList.size() > 0 && Math.abs(f2 - ((RectF) AbstractC0409hx.m11227h(1, arrayList)).top) <= this.f73440d && Math.abs(f4 - ((RectF) AbstractC0409hx.m11227h(1, arrayList)).bottom) <= this.f73440d) {
                    ((RectF) AbstractC0409hx.m11227h(1, arrayList)).union(f, f2, f3, f4);
                } else {
                    ArrayList arrayList2 = f73436g;
                    if (arrayList2 != null && arrayList2.size() > 0) {
                        rectF = (RectF) f73436g.remove(0);
                    } else {
                        rectF = new RectF();
                    }
                    rectF.set(f, f2, f3, f4);
                    arrayList.add(rectF);
                }
                this.f73438b = false;
                return;
            }
            return;
        }
        int i = this.f73441e;
        int i2 = this.f73442f;
        super.addRect(f - i, f2 - i2, f3 + i, f4 + i2, direction);
    }
}
