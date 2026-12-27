package p000;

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

    /* renamed from: v */
    public static final ColorMatrixColorFilter f37764v = new ColorMatrixColorFilter(new ColorMatrix());

    /* renamed from: b */
    public int f37766b;

    /* renamed from: c */
    public lf5 f37767c;

    /* renamed from: d */
    public FrameLayout f37768d;

    /* renamed from: j */
    public boolean f37774j;

    /* renamed from: k */
    public ColorMatrixColorFilter f37775k;

    /* renamed from: l */
    public boolean f37776l;

    /* renamed from: p */
    public int f37780p;

    /* renamed from: q */
    public int f37781q;

    /* renamed from: r */
    public int f37782r;

    /* renamed from: s */
    public int f37783s;

    /* renamed from: t */
    public int f37784t;

    /* renamed from: u */
    public int f37785u;

    /* renamed from: a */
    public final ArrayList f37765a = new ArrayList();

    /* renamed from: e */
    public final RenderNode f37769e = sh1.m24751m();

    /* renamed from: f */
    public final ju4 f37770f = new ju4(this, 1);

    /* renamed from: g */
    public final ju4 f37771g = new ju4(this, 2);

    /* renamed from: h */
    public final ju4 f37772h = new ju4(this, 3);

    /* renamed from: i */
    public final ju4 f37773i = new ju4(this, 4);

    /* renamed from: m */
    public byte f37777m = 1;

    /* renamed from: n */
    public byte f37778n = 1;

    /* renamed from: o */
    public int f37779o = 1;

    /* renamed from: a */
    public static int m14401a(int i, int i2) {
        int i3 = i % i2;
        return i3 > i2 / 2 ? i3 - i2 : i3 < (-i2) / 2 ? i3 + i2 : i3;
    }

    /* renamed from: b */
    public final void m14402b(int i, Canvas canvas, RectF rectF, int i2, float f, float f2) {
        for (int i3 = 0; i3 < this.f37766b; i3++) {
            iu4 iu4Var = (iu4) this.f37765a.get(i3);
            if (RectF.intersects(iu4Var.f31255a, rectF)) {
                RectF rectF2 = xf4.m30572c(i) ? iu4Var.f31258d : iu4Var.f31257c;
                byte b = xf4.m30572c(i) ? iu4Var.f31270p : iu4Var.f31269o;
                canvas.save();
                float f3 = i2 << 1;
                RectF rectF3 = iu4Var.f31255a;
                float f4 = i2;
                canvas.clipRect(((rectF3.left - f3) - f) / f4, ((rectF3.top - f3) - f2) / f4, ((rectF3.right + f3) - f) / f4, ((rectF3.bottom + f3) - f2) / f4);
                canvas.translate((rectF2.left - f) / f4, (rectF2.top - f2) / f4);
                if (b != i2) {
                    float f5 = b / f4;
                    canvas.scale(f5, f5);
                }
                canvas.drawRenderNode(iu4Var.m12166a(i));
                canvas.restore();
            }
        }
    }

    /* renamed from: c */
    public final void m14403c(Canvas canvas, int i, float f, float f2, float f3, float f4) {
        for (int i2 = 0; i2 < this.f37766b; i2++) {
            iu4 iu4Var = (iu4) this.f37765a.get(i2);
            if (iu4Var.f31255a.intersects(f, f2, f3, f4)) {
                RectF rectF = xf4.m30572c(i) ? iu4Var.f31258d : iu4Var.f31257c;
                byte b = xf4.m30572c(i) ? iu4Var.f31270p : iu4Var.f31269o;
                RenderNode m12166a = iu4Var.m12166a(i);
                canvas.save();
                canvas.clipRect(iu4Var.f31255a);
                canvas.translate(rectF.left, rectF.top);
                float f5 = b;
                canvas.scale(f5, f5);
                canvas.drawRenderNode(m12166a);
                canvas.restore();
            }
        }
    }

    /* renamed from: d */
    public final ju4 m14404d(int i) {
        int m2810F = bi8.m2810F(i);
        if (m2810F == 0) {
            return this.f37770f;
        }
        if (m2810F == 1) {
            return this.f37771g;
        }
        if (m2810F == 2) {
            return this.f37772h;
        }
        if (m2810F == 3) {
            this.f37774j = true;
            return this.f37773i;
        }
        ix5.m12226k("Unknown source index: ".concat(xf4.m30569B(i)));
        return null;
    }

    /* renamed from: e */
    public final void m14405e() {
        int i;
        int ceil;
        iu4 iu4Var;
        int i2 = 0;
        while (true) {
            int i3 = this.f37766b;
            ArrayList arrayList = this.f37765a;
            if (i2 >= i3) {
                this.f37769e.setPosition(0, 0, this.f37768d.getWidth(), this.f37768d.getHeight());
                RecordingCanvas beginRecording = this.f37769e.beginRecording();
                for (int i4 = 0; i4 < this.f37766b; i4++) {
                    iu4 iu4Var2 = (iu4) arrayList.get(i4);
                    beginRecording.save();
                    RectF rectF = iu4Var2.f31255a;
                    RectF rectF2 = iu4Var2.f31257c;
                    beginRecording.clipRect(rectF);
                    beginRecording.translate(rectF2.left, rectF2.top);
                    float f = iu4Var2.f31269o;
                    beginRecording.scale(f, f);
                    beginRecording.drawRenderNode(iu4Var2.f31259e);
                    beginRecording.restore();
                    beginRecording.drawRect(iu4Var2.f31255a, gkb.f23247Hm);
                    beginRecording.drawRect(rectF2, gkb.f23223Gm);
                }
                this.f37769e.endRecording();
                return;
            }
            iu4 iu4Var3 = (iu4) arrayList.get(i2);
            lf5 lf5Var = this.f37767c;
            boolean z = this.f37774j;
            int width = this.f37768d.getWidth();
            int height = this.f37768d.getHeight();
            RectF rectF3 = iu4Var3.f31257c;
            RectF rectF4 = iu4Var3.f31258d;
            float f2 = iu4Var3.f31273s;
            byte b = iu4Var3.f31269o;
            if (f2 <= 0.0f) {
                i = i2;
                ceil = 0;
            } else {
                i = i2;
                ceil = ((int) Math.ceil(eqb.m6856f(f2, 0.57735f, 0.5f, 3.0f))) * b;
            }
            int ceil2 = (iu4Var3.f31271q / 2) + (iu4Var3.f31274t <= 0.0f ? 0 : ((int) Math.ceil(eqb.m6856f(r2, 0.57735f, 0.5f, 3.0f))) * iu4Var3.f31270p) + ceil + 1;
            RectF rectF5 = iu4Var3.f31272r;
            rectF5.set(iu4Var3.f31255a);
            float f3 = -ceil2;
            rectF5.inset(f3, f3);
            Rect rect = iu4Var3.f31256b;
            int i5 = iu4Var3.f31271q;
            if (i5 <= 0) {
                ix5.m12226k("n must be positive");
                return;
            }
            float f4 = i5;
            rect.left = ((int) Math.floor(rectF5.left / f4)) * i5;
            rect.top = ((int) Math.floor(rectF5.top / f4)) * i5;
            rect.right = ((int) Math.ceil(rectF5.right / f4)) * i5;
            rect.bottom = ((int) Math.ceil(rectF5.bottom / f4)) * i5;
            rectF3.set(rect);
            rectF3.offset(iu4Var3.f31275u, iu4Var3.f31276v);
            rectF4.set(rect);
            rectF4.offset(iu4Var3.f31277w, iu4Var3.f31278x);
            byte b2 = iu4Var3.f31270p;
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
            iu4Var.f31265k = rect.width() / iu4Var.f31269o;
            iu4Var.f31266l = rect.height() / iu4Var.f31269o;
            iu4Var.f31267m = Math.max(1, Math.round(rectF4.width() / iu4Var.f31270p));
            iu4Var.f31268n = Math.max(1, Math.round(rectF4.height() / iu4Var.f31270p));
            iu4Var.f31259e.setPosition(0, 0, iu4Var.f31265k, iu4Var.f31266l);
            RecordingCanvas beginRecording2 = iu4Var.f31259e.beginRecording();
            beginRecording2.save();
            float f9 = 1.0f / iu4Var.f31269o;
            beginRecording2.scale(f9, f9, 0.0f, 0.0f);
            beginRecording2.translate(-rectF3.left, -rectF3.top);
            lf5Var.mo3303e(beginRecording2, rectF3);
            beginRecording2.restore();
            iu4Var.f31259e.endRecording();
            iu4Var.f31260f.setPosition(0, 0, iu4Var.f31265k, iu4Var.f31266l);
            iu4Var.f31260f.beginRecording().drawRenderNode(iu4Var.f31259e);
            iu4Var.f31260f.endRecording();
            iu4Var.f31261g.setPosition(0, 0, iu4Var.f31267m, iu4Var.f31268n);
            RecordingCanvas beginRecording3 = iu4Var.f31261g.beginRecording();
            float f10 = rectF3.left - rectF4.left;
            float f11 = iu4Var.f31270p;
            beginRecording3.translate(f10 / f11, (rectF3.top - rectF4.top) / f11);
            byte b3 = iu4Var.f31269o;
            byte b4 = iu4Var.f31270p;
            if (b3 != b4) {
                float f12 = b3 / b4;
                beginRecording3.scale(f12, f12);
            }
            beginRecording3.drawRenderNode(iu4Var.f31260f);
            iu4Var.f31261g.endRecording();
            if (z) {
                iu4Var.f31262h.setPosition(0, 0, iu4Var.f31265k, iu4Var.f31266l);
                iu4Var.f31262h.beginRecording().drawRenderNode(iu4Var.f31259e);
                iu4Var.f31262h.endRecording();
                iu4Var.f31263i.setPosition(0, 0, iu4Var.f31267m, iu4Var.f31268n);
                RecordingCanvas beginRecording4 = iu4Var.f31263i.beginRecording();
                float f13 = rectF3.left - rectF4.left;
                float f14 = iu4Var.f31270p;
                beginRecording4.translate(f13 / f14, (rectF3.top - rectF4.top) / f14);
                byte b5 = iu4Var.f31269o;
                byte b6 = iu4Var.f31270p;
                if (b5 != b6) {
                    float f15 = b5 / b6;
                    beginRecording4.scale(f15, f15);
                }
                beginRecording4.drawRenderNode(iu4Var.f31262h);
                iu4Var.f31263i.endRecording();
            }
            i2 = i + 1;
        }
    }

    /* renamed from: f */
    public final void m14406f(boolean z) {
        if (this.f37776l == z) {
            return;
        }
        this.f37776l = z;
        byte b = z ? (byte) 5 : (byte) 1;
        this.f37777m = b;
        byte b2 = z ? (byte) 10 : (byte) 1;
        this.f37778n = b2;
        this.f37779o = Math.max((int) b, (int) b2);
        for (int i = 0; i < this.f37766b; i++) {
            ((iu4) this.f37765a.get(i)).m12167b(this.f37777m, this.f37778n, this.f37779o);
        }
        m14408h();
    }

    /* renamed from: g */
    public final void m14407g(gv4 gv4Var) {
        ArrayList arrayList;
        this.f37766b = gv4Var.f25056b;
        while (true) {
            int i = this.f37766b;
            arrayList = this.f37765a;
            if (i <= arrayList.size()) {
                break;
            } else {
                arrayList.add(new iu4(arrayList.size()));
            }
        }
        for (int i2 = 0; i2 < this.f37766b; i2++) {
            iu4 iu4Var = (iu4) arrayList.get(i2);
            iu4Var.f31255a.set(gv4Var.m9869c(i2));
            iu4Var.m12167b(this.f37777m, this.f37778n, this.f37779o);
            iu4Var.m12168c(this.f37775k);
            int i3 = this.f37780p;
            int i4 = this.f37781q;
            int i5 = this.f37782r;
            int i6 = this.f37783s;
            iu4Var.f31275u = i3;
            iu4Var.f31276v = i4;
            iu4Var.f31277w = i5;
            iu4Var.f31278x = i6;
        }
    }

    /* renamed from: h */
    public final void m14408h() {
        this.f37780p = -m14401a(this.f37784t, this.f37777m);
        this.f37781q = -m14401a(this.f37785u, this.f37777m);
        this.f37782r = -m14401a(this.f37784t, this.f37778n);
        this.f37783s = -m14401a(this.f37785u, this.f37778n);
        for (int i = 0; i < this.f37766b; i++) {
            iu4 iu4Var = (iu4) this.f37765a.get(i);
            int i2 = this.f37780p;
            int i3 = this.f37781q;
            int i4 = this.f37782r;
            int i5 = this.f37783s;
            iu4Var.f31275u = i2;
            iu4Var.f31276v = i3;
            iu4Var.f31277w = i4;
            iu4Var.f31278x = i5;
        }
    }
}
