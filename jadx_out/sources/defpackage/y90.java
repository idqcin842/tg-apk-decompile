package defpackage;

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
    public final View a;
    public final int b;
    public boolean d;
    public final int e;
    public final int f;
    public final float g;
    public final e36 c = new e36(new yv4(this, (byte) 9), d03.h, 380);
    public final ArrayList h = new ArrayList();
    public int i = zk7.d4;

    public y90(int i, View view, int i2, int i3, float f) {
        this.b = i;
        this.a = view;
        this.e = i2;
        this.f = i3;
        this.g = f;
    }

    public final void a() {
        if (this.d) {
            return;
        }
        this.d = true;
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            x90 x90Var = (x90) obj;
            if (x90Var.c != 0 && !x90Var.d) {
                x90Var.d = true;
                x90Var.a.I();
            }
        }
    }

    public final void b() {
        if (this.d) {
            this.d = false;
            ArrayList arrayList = this.h;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                x90 x90Var = (x90) obj;
                if (x90Var.d) {
                    x90Var.d = false;
                    x90Var.a.K();
                }
            }
        }
    }

    public final void c(Canvas canvas) {
        Rect bounds = getBounds();
        if (bounds.isEmpty() || this.i == 0) {
            return;
        }
        float f = bounds.left;
        float f2 = bounds.top;
        e36 e36Var = this.c;
        canvas.saveLayer(f, f2, f + e36Var.d.f.a, f2 + this.e, null);
        for (int size = e36Var.b.size() - 1; size >= 0; size--) {
            b36 i = e36Var.i(size);
            RectF b = i.b();
            Object obj = i.a;
            float f3 = i.f.a;
            float c = i.c();
            float f4 = b.left + f3;
            float width = b.width() - f3;
            float f5 = f + f4;
            float f6 = width / 2.0f;
            float f7 = f5 + f6;
            float f8 = f2 + f6;
            canvas.save();
            canvas.scale(c, c, f7, f8);
            canvas.drawCircle(f7, f8, f6 + this.g, gkb.Em);
            x90 x90Var = (x90) obj;
            x90Var.a.i0(f5, f2, width, width);
            x90Var.a.setAlpha((this.i / 255.0f) * i.c());
            x90Var.a.h(canvas, null);
            canvas.restore();
        }
        canvas.restore();
    }

    public final void d(List list, boolean z) {
        x90 x90Var;
        e36 e36Var = this.c;
        if (list == null || list.isEmpty()) {
            e36Var.m(null, z);
            return;
        }
        if (!z) {
            e36Var.m(null, false);
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            long n = ib3.n((TLRPC.Peer) it.next());
            ArrayList arrayList2 = this.h;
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
                if (x90Var.c == n) {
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
                    if (x90Var.c == 0) {
                        break;
                    }
                }
            }
            if (x90Var == null) {
                x90Var = new x90(this, this.a);
                arrayList2.add(x90Var);
            }
            x90 x90Var2 = x90Var;
            ImageReceiver imageReceiver = x90Var2.a;
            e90 e90Var = x90Var2.b;
            if (x90Var2.c != n) {
                x90Var2.c = n;
                TLObject b2 = d97.s1(this.b).b2(n);
                if (b2 != null) {
                    e90Var.o(b2);
                    imageReceiver.U(b2, e90Var, null);
                } else {
                    e90Var.j(n, "", "", null);
                    imageReceiver.f();
                }
            }
            arrayList.add(x90Var2);
            if (this.d && !x90Var2.d) {
                x90Var2.d = true;
                imageReceiver.I();
            }
        }
        e36Var.m(arrayList, z);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        c(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.i = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
