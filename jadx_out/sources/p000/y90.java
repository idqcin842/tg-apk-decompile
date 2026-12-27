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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y90 extends Drawable {

    /* renamed from: a */
    public final View f86427a;

    /* renamed from: b */
    public final int f86428b;

    /* renamed from: d */
    public boolean f86430d;

    /* renamed from: e */
    public final int f86431e;

    /* renamed from: f */
    public final int f86432f;

    /* renamed from: g */
    public final float f86433g;

    /* renamed from: c */
    public final e36 f86429c = new e36(new yv4(this, (byte) 9), d03.f10810h, 380);

    /* renamed from: h */
    public final ArrayList f86434h = new ArrayList();

    /* renamed from: i */
    public int f86435i = zk7.f90703d4;

    public y90(int i, View view, int i2, int i3, float f) {
        this.f86428b = i;
        this.f86427a = view;
        this.f86431e = i2;
        this.f86432f = i3;
        this.f86433g = f;
    }

    /* renamed from: a */
    public final void m31384a() {
        if (this.f86430d) {
            return;
        }
        this.f86430d = true;
        ArrayList arrayList = this.f86434h;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            x90 x90Var = (x90) obj;
            if (x90Var.f82918c != 0 && !x90Var.f82919d) {
                x90Var.f82919d = true;
                x90Var.f82916a.m17947I();
            }
        }
    }

    /* renamed from: b */
    public final void m31385b() {
        if (this.f86430d) {
            this.f86430d = false;
            ArrayList arrayList = this.f86434h;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                x90 x90Var = (x90) obj;
                if (x90Var.f82919d) {
                    x90Var.f82919d = false;
                    x90Var.f82916a.m17949K();
                }
            }
        }
    }

    /* renamed from: c */
    public final void m31386c(Canvas canvas) {
        Rect bounds = getBounds();
        if (bounds.isEmpty() || this.f86435i == 0) {
            return;
        }
        float f = bounds.left;
        float f2 = bounds.top;
        e36 e36Var = this.f86429c;
        canvas.saveLayer(f, f2, f + e36Var.f14342d.f11061f.f14978a, f2 + this.f86431e, null);
        for (int size = e36Var.f14340b.size() - 1; size >= 0; size--) {
            b36 m6118i = e36Var.m6118i(size);
            RectF m2211b = m6118i.m2211b();
            Object obj = m6118i.f4365a;
            float f3 = m6118i.f4370f.f14978a;
            float m2212c = m6118i.m2212c();
            float f4 = m2211b.left + f3;
            float width = m2211b.width() - f3;
            float f5 = f + f4;
            float f6 = width / 2.0f;
            float f7 = f5 + f6;
            float f8 = f2 + f6;
            canvas.save();
            canvas.scale(m2212c, m2212c, f7, f8);
            canvas.drawCircle(f7, f8, f6 + this.f86433g, gkb.f23175Em);
            x90 x90Var = (x90) obj;
            x90Var.f82916a.m17981i0(f5, f2, width, width);
            x90Var.f82916a.setAlpha((this.f86435i / 255.0f) * m6118i.m2212c());
            x90Var.f82916a.m17979h(canvas, null);
            canvas.restore();
        }
        canvas.restore();
    }

    /* renamed from: d */
    public final void m31387d(List list, boolean z) {
        x90 x90Var;
        e36 e36Var = this.f86429c;
        if (list == null || list.isEmpty()) {
            e36Var.m6122m(null, z);
            return;
        }
        if (!z) {
            e36Var.m6122m(null, false);
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            long m11606n = ib3.m11606n((TLRPC.Peer) it.next());
            ArrayList arrayList2 = this.f86434h;
            int size = arrayList2.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    x90Var = null;
                    break;
                }
                Object obj = arrayList2.get(i);
                i++;
                x90Var = (x90) obj;
                if (x90Var.f82918c == m11606n) {
                    break;
                }
            }
            if (x90Var == null) {
                int size2 = arrayList2.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size2) {
                        x90Var = null;
                        break;
                    }
                    Object obj2 = arrayList2.get(i2);
                    i2++;
                    x90Var = (x90) obj2;
                    if (x90Var.f82918c == 0) {
                        break;
                    }
                }
            }
            if (x90Var == null) {
                x90Var = new x90(this, this.f86427a);
                arrayList2.add(x90Var);
            }
            x90 x90Var2 = x90Var;
            ImageReceiver imageReceiver = x90Var2.f82916a;
            e90 e90Var = x90Var2.f82917b;
            if (x90Var2.f82918c != m11606n) {
                x90Var2.f82918c = m11606n;
                TLObject m5296b2 = d97.m5125s1(this.f86428b).m5296b2(m11606n);
                if (m5296b2 != null) {
                    e90Var.m6264o(m5296b2);
                    imageReceiver.m17959U(m5296b2, e90Var, null);
                } else {
                    e90Var.m6259j(m11606n, "", "", null);
                    imageReceiver.m17975f();
                }
            }
            arrayList.add(x90Var2);
            if (this.f86430d && !x90Var2.f82919d) {
                x90Var2.f82919d = true;
                imageReceiver.m17947I();
            }
        }
        e36Var.m6122m(arrayList, z);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        m31386c(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f86435i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f86435i = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
