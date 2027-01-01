package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ua0 extends Drawable {

    /* renamed from: a */
    public final View f74963a;

    /* renamed from: b */
    public final int f74964b;

    /* renamed from: d */
    public boolean f74966d;

    /* renamed from: e */
    public final int f74967e;

    /* renamed from: f */
    public final int f74968f;

    /* renamed from: g */
    public final float f74969g;

    /* renamed from: c */
    public final m56 f74965c = new m56(new avf(this, (byte) 9), b03.f3708h, 380);

    /* renamed from: h */
    public final ArrayList f74970h = new ArrayList();

    /* renamed from: i */
    public int f74971i = xm7.f86684d4;

    public ua0(int i, View view, int i2, int i3, float f) {
        this.f74964b = i;
        this.f74963a = view;
        this.f74967e = i2;
        this.f74968f = i3;
        this.f74969g = f;
    }

    /* renamed from: a */
    public final void m28767a() {
        if (this.f74966d) {
            return;
        }
        this.f74966d = true;
        ArrayList arrayList = this.f74970h;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ta0 ta0Var = (ta0) obj;
            if (ta0Var.f71649c != 0 && !ta0Var.f71650d) {
                ta0Var.f71650d = true;
                ta0Var.f71647a.m18881H();
            }
        }
    }

    /* renamed from: b */
    public final void m28768b() {
        if (this.f74966d) {
            this.f74966d = false;
            ArrayList arrayList = this.f74970h;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ta0 ta0Var = (ta0) obj;
                if (ta0Var.f71650d) {
                    ta0Var.f71650d = false;
                    ta0Var.f71647a.m18883J();
                }
            }
        }
    }

    /* renamed from: c */
    public final void m28769c(Canvas canvas) {
        Rect bounds = getBounds();
        if (bounds.isEmpty() || this.f74971i == 0) {
            return;
        }
        float f = bounds.left;
        float f2 = bounds.top;
        m56 m56Var = this.f74965c;
        canvas.saveLayer(f, f2, f + m56Var.f42562d.f39701f.f10144a, f2 + this.f74967e, null);
        for (int size = m56Var.f42560b.size() - 1; size >= 0; size--) {
            j56 m16153g = m56Var.m16153g(size);
            RectF m12945b = m16153g.m12945b();
            Object obj = m16153g.f33271a;
            float f3 = m16153g.f33276f.f10144a;
            float m12946c = m16153g.m12946c();
            float f4 = m12945b.left + f3;
            float width = m12945b.width() - f3;
            float f5 = f + f4;
            float f6 = width / 2.0f;
            float f7 = f5 + f6;
            float f8 = f2 + f6;
            canvas.save();
            canvas.scale(m12946c, m12946c, f7, f8);
            canvas.drawCircle(f7, f8, f6 + this.f74969g, w7e.f82128ym);
            ta0 ta0Var = (ta0) obj;
            ta0Var.f71647a.m18912g0(f5, f2, width, width);
            ta0Var.f71647a.setAlpha((this.f74971i / 255.0f) * m16153g.m12946c());
            ta0Var.f71647a.m18911g(canvas);
            canvas.restore();
        }
        canvas.restore();
    }

    /* renamed from: d */
    public final void m28770d(List list, boolean z) {
        ta0 ta0Var;
        m56 m56Var = this.f74965c;
        if (list == null || list.isEmpty()) {
            m56Var.m16157m(null, z);
            return;
        }
        if (!z) {
            m56Var.m16157m(null, false);
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            long m28846n = uc3.m28846n((u6c) it.next());
            ArrayList arrayList2 = this.f74970h;
            int size = arrayList2.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    ta0Var = null;
                    break;
                }
                Object obj = arrayList2.get(i);
                i++;
                ta0Var = (ta0) obj;
                if (ta0Var.f71649c == m28846n) {
                    break;
                }
            }
            if (ta0Var == null) {
                int size2 = arrayList2.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size2) {
                        ta0Var = null;
                        break;
                    }
                    Object obj2 = arrayList2.get(i2);
                    i2++;
                    ta0Var = (ta0) obj2;
                    if (ta0Var.f71649c == 0) {
                        break;
                    }
                }
            }
            if (ta0Var == null) {
                ta0Var = new ta0(this, this.f74963a);
                arrayList2.add(ta0Var);
            }
            ta0 ta0Var2 = ta0Var;
            ImageReceiver imageReceiver = ta0Var2.f71647a;
            ca0 ca0Var = ta0Var2.f71648b;
            if (ta0Var2.f71649c != m28846n) {
                ta0Var2.f71649c = m28846n;
                TLObject m25738f2 = ra7.m25539w1(this.f74964b).m25738f2(m28846n);
                if (m25738f2 != null) {
                    ca0Var.m3282q(m25738f2);
                    imageReceiver.m18892S(m25738f2, ca0Var, null);
                } else {
                    ca0Var.m3275j(m28846n, "", "", null);
                    imageReceiver.m18910f();
                }
            }
            arrayList.add(ta0Var2);
            if (this.f74966d && !ta0Var2.f71650d) {
                ta0Var2.f71650d = true;
                imageReceiver.m18881H();
            }
        }
        m56Var.m16157m(arrayList, z);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        m28769c(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f74971i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f74971i = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
