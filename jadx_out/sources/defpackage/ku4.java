package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.RecordingCanvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.widget.FrameLayout;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ku4 {
    public static final ColorMatrixColorFilter v = new ColorMatrixColorFilter(new ColorMatrix());
    public int b;
    public lf5 c;
    public FrameLayout d;
    public boolean j;
    public ColorMatrixColorFilter k;
    public boolean l;
    public int p;
    public int q;
    public int r;
    public int s;
    public int t;
    public int u;
    public final ArrayList a = new ArrayList();
    public final RenderNode e = sh1.m();
    public final ju4 f = new ju4(this, 1);
    public final ju4 g = new ju4(this, 2);
    public final ju4 h = new ju4(this, 3);
    public final ju4 i = new ju4(this, 4);
    public byte m = 1;
    public byte n = 1;
    public int o = 1;

    public static int a(int i, int i2) {
        int i3 = i % i2;
        return i3 > i2 / 2 ? i3 - i2 : i3 < (-i2) / 2 ? i3 + i2 : i3;
    }

    public final void b(int i, Canvas canvas, RectF rectF, int i2, float f, float f2) {
        for (int i3 = 0; i3 < this.b; i3++) {
            iu4 iu4Var = (iu4) this.a.get(i3);
            if (RectF.intersects(iu4Var.a, rectF)) {
                RectF rectF2 = xf4.c(i) ? iu4Var.d : iu4Var.c;
                byte b = xf4.c(i) ? iu4Var.p : iu4Var.o;
                canvas.save();
                float f3 = i2 << 1;
                RectF rectF3 = iu4Var.a;
                float f4 = i2;
                canvas.clipRect(((rectF3.left - f3) - f) / f4, ((rectF3.top - f3) - f2) / f4, ((rectF3.right + f3) - f) / f4, ((rectF3.bottom + f3) - f2) / f4);
                canvas.translate((rectF2.left - f) / f4, (rectF2.top - f2) / f4);
                if (b != i2) {
                    float f5 = b / f4;
                    canvas.scale(f5, f5);
                }
                canvas.drawRenderNode(iu4Var.a(i));
                canvas.restore();
            }
        }
    }

    public final void c(Canvas canvas, int i, float f, float f2, float f3, float f4) {
        for (int i2 = 0; i2 < this.b; i2++) {
            iu4 iu4Var = (iu4) this.a.get(i2);
            if (iu4Var.a.intersects(f, f2, f3, f4)) {
                RectF rectF = xf4.c(i) ? iu4Var.d : iu4Var.c;
                byte b = xf4.c(i) ? iu4Var.p : iu4Var.o;
                RenderNode a = iu4Var.a(i);
                canvas.save();
                canvas.clipRect(iu4Var.a);
                canvas.translate(rectF.left, rectF.top);
                float f5 = b;
                canvas.scale(f5, f5);
                canvas.drawRenderNode(a);
                canvas.restore();
            }
        }
    }

    public final ju4 d(int i) {
        int F = bi8.F(i);
        if (F == 0) {
            return this.f;
        }
        if (F == 1) {
            return this.g;
        }
        if (F == 2) {
            return this.h;
        }
        if (F == 3) {
            this.j = true;
            return this.i;
        }
        ix5.k("Unknown source index: ".concat(xf4.B(i)));
        return null;
    }

    public final void e() {
        int i;
        int ceil;
        iu4 iu4Var;
        int i2 = 0;
        while (true) {
            int i3 = this.b;
            ArrayList arrayList = this.a;
            if (i2 >= i3) {
                this.e.setPosition(0, 0, this.d.getWidth(), this.d.getHeight());
                RecordingCanvas beginRecording = this.e.beginRecording();
                for (int i4 = 0; i4 < this.b; i4++) {
                    iu4 iu4Var2 = (iu4) arrayList.get(i4);
                    beginRecording.save();
                    RectF rectF = iu4Var2.a;
                    RectF rectF2 = iu4Var2.c;
                    beginRecording.clipRect(rectF);
                    beginRecording.translate(rectF2.left, rectF2.top);
                    float f = iu4Var2.o;
                    beginRecording.scale(f, f);
                    beginRecording.drawRenderNode(iu4Var2.e);
                    beginRecording.restore();
                    beginRecording.drawRect(iu4Var2.a, gkb.Hm);
                    beginRecording.drawRect(rectF2, gkb.Gm);
                }
                this.e.endRecording();
                return;
            }
            iu4 iu4Var3 = (iu4) arrayList.get(i2);
            lf5 lf5Var = this.c;
            boolean z = this.j;
            int width = this.d.getWidth();
            int height = this.d.getHeight();
            RectF rectF3 = iu4Var3.c;
            RectF rectF4 = iu4Var3.d;
            float f2 = iu4Var3.s;
            byte b = iu4Var3.o;
            if (f2 <= 0.0f) {
                i = i2;
                ceil = 0;
            } else {
                i = i2;
                ceil = ((int) Math.ceil(eqb.f(f2, 0.57735f, 0.5f, 3.0f))) * b;
            }
            int ceil2 = (iu4Var3.q / 2) + (iu4Var3.t <= 0.0f ? 0 : ((int) Math.ceil(eqb.f(r2, 0.57735f, 0.5f, 3.0f))) * iu4Var3.p) + ceil + 1;
            RectF rectF5 = iu4Var3.r;
            rectF5.set(iu4Var3.a);
            float f3 = -ceil2;
            rectF5.inset(f3, f3);
            Rect rect = iu4Var3.b;
            int i5 = iu4Var3.q;
            if (i5 <= 0) {
                ix5.k("n must be positive");
                return;
            }
            float f4 = i5;
            rect.left = ((int) Math.floor(rectF5.left / f4)) * i5;
            rect.top = ((int) Math.floor(rectF5.top / f4)) * i5;
            rect.right = ((int) Math.ceil(rectF5.right / f4)) * i5;
            rect.bottom = ((int) Math.ceil(rectF5.bottom / f4)) * i5;
            rectF3.set(rect);
            rectF3.offset(iu4Var3.u, iu4Var3.v);
            rectF4.set(rect);
            rectF4.offset(iu4Var3.w, iu4Var3.x);
            byte b2 = iu4Var3.p;
            float f5 = rectF4.left;
            if (f5 < 0.0f) {
                iu4Var = iu4Var3;
                rectF4.left = (((float) Math.ceil((-f5) / r13)) * b2) + f5;
            } else {
                iu4Var = iu4Var3;
            }
            float f6 = rectF4.top;
            if (f6 < 0.0f) {
                rectF4.top = (((float) Math.ceil((-f6) / r11)) * b2) + f6;
            }
            if (width > 0) {
                float f7 = rectF4.right;
                if (f7 > width) {
                    rectF4.right = f7 - (((float) Math.ceil((f7 - r3) / r6)) * b2);
                }
            }
            if (height > 0) {
                float f8 = rectF4.bottom;
                if (f8 > height) {
                    rectF4.bottom = f8 - (((float) Math.ceil((f8 - r3) / r6)) * b2);
                }
            }
            iu4Var.k = rect.width() / iu4Var.o;
            iu4Var.l = rect.height() / iu4Var.o;
            iu4Var.m = Math.max(1, Math.round(rectF4.width() / iu4Var.p));
            iu4Var.n = Math.max(1, Math.round(rectF4.height() / iu4Var.p));
            iu4Var.e.setPosition(0, 0, iu4Var.k, iu4Var.l);
            RecordingCanvas beginRecording2 = iu4Var.e.beginRecording();
            beginRecording2.save();
            float f9 = 1.0f / iu4Var.o;
            beginRecording2.scale(f9, f9, 0.0f, 0.0f);
            beginRecording2.translate(-rectF3.left, -rectF3.top);
            lf5Var.e(beginRecording2, rectF3);
            beginRecording2.restore();
            iu4Var.e.endRecording();
            iu4Var.f.setPosition(0, 0, iu4Var.k, iu4Var.l);
            iu4Var.f.beginRecording().drawRenderNode(iu4Var.e);
            iu4Var.f.endRecording();
            iu4Var.g.setPosition(0, 0, iu4Var.m, iu4Var.n);
            RecordingCanvas beginRecording3 = iu4Var.g.beginRecording();
            float f10 = rectF3.left - rectF4.left;
            float f11 = iu4Var.p;
            beginRecording3.translate(f10 / f11, (rectF3.top - rectF4.top) / f11);
            byte b3 = iu4Var.o;
            byte b4 = iu4Var.p;
            if (b3 != b4) {
                float f12 = b3 / b4;
                beginRecording3.scale(f12, f12);
            }
            beginRecording3.drawRenderNode(iu4Var.f);
            iu4Var.g.endRecording();
            if (z) {
                iu4Var.h.setPosition(0, 0, iu4Var.k, iu4Var.l);
                iu4Var.h.beginRecording().drawRenderNode(iu4Var.e);
                iu4Var.h.endRecording();
                iu4Var.i.setPosition(0, 0, iu4Var.m, iu4Var.n);
                RecordingCanvas beginRecording4 = iu4Var.i.beginRecording();
                float f13 = rectF3.left - rectF4.left;
                float f14 = iu4Var.p;
                beginRecording4.translate(f13 / f14, (rectF3.top - rectF4.top) / f14);
                byte b5 = iu4Var.o;
                byte b6 = iu4Var.p;
                if (b5 != b6) {
                    float f15 = b5 / b6;
                    beginRecording4.scale(f15, f15);
                }
                beginRecording4.drawRenderNode(iu4Var.h);
                iu4Var.i.endRecording();
            }
            i2 = i + 1;
        }
    }

    public final void f(boolean z) {
        if (this.l == z) {
            return;
        }
        this.l = z;
        byte b = z ? (byte) 5 : (byte) 1;
        this.m = b;
        byte b2 = z ? (byte) 10 : (byte) 1;
        this.n = b2;
        this.o = Math.max((int) b, (int) b2);
        for (int i = 0; i < this.b; i++) {
            ((iu4) this.a.get(i)).b(this.m, this.n, this.o);
        }
        h();
    }

    public final void g(gv4 gv4Var) {
        ArrayList arrayList;
        this.b = gv4Var.b;
        while (true) {
            int i = this.b;
            arrayList = this.a;
            if (i <= arrayList.size()) {
                break;
            } else {
                arrayList.add(new iu4(arrayList.size()));
            }
        }
        for (int i2 = 0; i2 < this.b; i2++) {
            iu4 iu4Var = (iu4) arrayList.get(i2);
            iu4Var.a.set(gv4Var.c(i2));
            iu4Var.b(this.m, this.n, this.o);
            iu4Var.c(this.k);
            int i3 = this.p;
            int i4 = this.q;
            int i5 = this.r;
            int i6 = this.s;
            iu4Var.u = i3;
            iu4Var.v = i4;
            iu4Var.w = i5;
            iu4Var.x = i6;
        }
    }

    public final void h() {
        this.p = -a(this.t, this.m);
        this.q = -a(this.u, this.m);
        this.r = -a(this.t, this.n);
        this.s = -a(this.u, this.n);
        for (int i = 0; i < this.b; i++) {
            iu4 iu4Var = (iu4) this.a.get(i);
            int i2 = this.p;
            int i3 = this.q;
            int i4 = this.r;
            int i5 = this.s;
            iu4Var.u = i2;
            iu4Var.v = i3;
            iu4Var.w = i4;
            iu4Var.x = i5;
        }
    }
}
