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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class zx4 {

    /* renamed from: v */
    public static final ColorMatrixColorFilter f94519v = new ColorMatrixColorFilter(new ColorMatrix());

    /* renamed from: b */
    public int f94521b;

    /* renamed from: c */
    public th5 f94522c;

    /* renamed from: d */
    public FrameLayout f94523d;

    /* renamed from: j */
    public boolean f94529j;

    /* renamed from: k */
    public ColorMatrixColorFilter f94530k;

    /* renamed from: l */
    public boolean f94531l;

    /* renamed from: p */
    public int f94535p;

    /* renamed from: q */
    public int f94536q;

    /* renamed from: r */
    public int f94537r;

    /* renamed from: s */
    public int f94538s;

    /* renamed from: t */
    public int f94539t;

    /* renamed from: u */
    public int f94540u;

    /* renamed from: a */
    public final ArrayList f94520a = new ArrayList();

    /* renamed from: e */
    public final RenderNode f94524e = rr1.m26307q();

    /* renamed from: f */
    public final yx4 f94525f = new yx4(this, 1);

    /* renamed from: g */
    public final yx4 f94526g = new yx4(this, 2);

    /* renamed from: h */
    public final yx4 f94527h = new yx4(this, 3);

    /* renamed from: i */
    public final yx4 f94528i = new yx4(this, 4);

    /* renamed from: m */
    public byte f94532m = 1;

    /* renamed from: n */
    public byte f94533n = 1;

    /* renamed from: o */
    public int f94534o = 1;

    /* renamed from: a */
    public static int m34339a(int i, int i2) {
        int i3 = i % i2;
        return i3 > i2 / 2 ? i3 - i2 : i3 < (-i2) / 2 ? i3 + i2 : i3;
    }

    /* renamed from: b */
    public final void m34340b(int i, Canvas canvas, RectF rectF, int i2, float f, float f2) {
        for (int i3 = 0; i3 < this.f94521b; i3++) {
            xx4 xx4Var = (xx4) this.f94520a.get(i3);
            if (RectF.intersects(xx4Var.f87775a, rectF)) {
                RectF rectF2 = hb4.m10322e(i) ? xx4Var.f87778d : xx4Var.f87777c;
                byte b = hb4.m10322e(i) ? xx4Var.f87790p : xx4Var.f87789o;
                canvas.save();
                float f3 = i2 << 1;
                RectF rectF3 = xx4Var.f87775a;
                float f4 = i2;
                canvas.clipRect(((rectF3.left - f3) - f) / f4, ((rectF3.top - f3) - f2) / f4, ((rectF3.right + f3) - f) / f4, ((rectF3.bottom + f3) - f2) / f4);
                canvas.translate((rectF2.left - f) / f4, (rectF2.top - f2) / f4);
                if (b != i2) {
                    float f5 = b / f4;
                    canvas.scale(f5, f5);
                }
                canvas.drawRenderNode(xx4Var.m32531a(i));
                canvas.restore();
            }
        }
    }

    /* renamed from: c */
    public final void m34341c(float f, float f2, float f3, float f4, int i, Canvas canvas) {
        for (int i2 = 0; i2 < this.f94521b; i2++) {
            xx4 xx4Var = (xx4) this.f94520a.get(i2);
            if (xx4Var.f87775a.intersects(f, f2, f3, f4)) {
                RectF rectF = hb4.m10322e(i) ? xx4Var.f87778d : xx4Var.f87777c;
                byte b = hb4.m10322e(i) ? xx4Var.f87790p : xx4Var.f87789o;
                RenderNode m32531a = xx4Var.m32531a(i);
                canvas.save();
                canvas.clipRect(xx4Var.f87775a);
                canvas.translate(rectF.left, rectF.top);
                float f5 = b;
                canvas.scale(f5, f5);
                canvas.drawRenderNode(m32531a);
                canvas.restore();
            }
        }
    }

    /* renamed from: d */
    public final yx4 m34342d(int i) {
        int m27883F = tj8.m27883F(i);
        if (m27883F == 0) {
            return this.f94525f;
        }
        if (m27883F == 1) {
            return this.f94526g;
        }
        if (m27883F == 2) {
            return this.f94527h;
        }
        if (m27883F == 3) {
            this.f94529j = true;
            return this.f94528i;
        }
        kp5.m14729j("Unknown source index: ".concat(hb4.m10317B(i)));
        return null;
    }

    /* renamed from: e */
    public final void m34343e() {
        int i;
        int ceil;
        xx4 xx4Var;
        int i2 = 0;
        while (true) {
            int i3 = this.f94521b;
            ArrayList arrayList = this.f94520a;
            if (i2 >= i3) {
                this.f94524e.setPosition(0, 0, this.f94523d.getWidth(), this.f94523d.getHeight());
                RecordingCanvas beginRecording = this.f94524e.beginRecording();
                for (int i4 = 0; i4 < this.f94521b; i4++) {
                    xx4 xx4Var2 = (xx4) arrayList.get(i4);
                    beginRecording.save();
                    RectF rectF = xx4Var2.f87775a;
                    RectF rectF2 = xx4Var2.f87777c;
                    beginRecording.clipRect(rectF);
                    beginRecording.translate(rectF2.left, rectF2.top);
                    float f = xx4Var2.f87789o;
                    beginRecording.scale(f, f);
                    beginRecording.drawRenderNode(xx4Var2.f87779e);
                    beginRecording.restore();
                    beginRecording.drawRect(xx4Var2.f87775a, w7e.f80977Bm);
                    beginRecording.drawRect(rectF2, w7e.f80953Am);
                }
                this.f94524e.endRecording();
                return;
            }
            xx4 xx4Var3 = (xx4) arrayList.get(i2);
            th5 th5Var = this.f94522c;
            boolean z = this.f94529j;
            int width = this.f94523d.getWidth();
            int height = this.f94523d.getHeight();
            RectF rectF3 = xx4Var3.f87777c;
            RectF rectF4 = xx4Var3.f87778d;
            float f2 = xx4Var3.f87793s;
            byte b = xx4Var3.f87789o;
            if (f2 <= 0.0f) {
                i = i2;
                ceil = 0;
            } else {
                i = i2;
                ceil = ((int) Math.ceil(lbb.m15353A(f2, 0.57735f, 0.5f, 3.0f))) * b;
            }
            int ceil2 = (xx4Var3.f87791q / 2) + (xx4Var3.f87794t <= 0.0f ? 0 : ((int) Math.ceil(lbb.m15353A(r2, 0.57735f, 0.5f, 3.0f))) * xx4Var3.f87790p) + ceil + 1;
            RectF rectF5 = xx4Var3.f87792r;
            rectF5.set(xx4Var3.f87775a);
            float f3 = -ceil2;
            rectF5.inset(f3, f3);
            Rect rect = xx4Var3.f87776b;
            int i5 = xx4Var3.f87791q;
            if (i5 <= 0) {
                kp5.m14729j("n must be positive");
                return;
            }
            float f4 = i5;
            rect.left = ((int) Math.floor(rectF5.left / f4)) * i5;
            rect.top = ((int) Math.floor(rectF5.top / f4)) * i5;
            rect.right = ((int) Math.ceil(rectF5.right / f4)) * i5;
            rect.bottom = ((int) Math.ceil(rectF5.bottom / f4)) * i5;
            rectF3.set(rect);
            rectF3.offset(xx4Var3.f87795u, xx4Var3.f87796v);
            rectF4.set(rect);
            rectF4.offset(xx4Var3.f87797w, xx4Var3.f87798x);
            byte b2 = xx4Var3.f87790p;
            float f5 = rectF4.left;
            if (f5 < 0.0f) {
                xx4Var = xx4Var3;
                rectF4.left = (((float) Math.ceil((-f5) / r13)) * b2) + f5;
            } else {
                xx4Var = xx4Var3;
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
            xx4Var.f87785k = rect.width() / xx4Var.f87789o;
            xx4Var.f87786l = rect.height() / xx4Var.f87789o;
            xx4Var.f87787m = kx8.m14947e(rectF4.width(), xx4Var.f87790p, 1);
            xx4Var.f87788n = kx8.m14947e(rectF4.height(), xx4Var.f87790p, 1);
            xx4Var.f87779e.setPosition(0, 0, xx4Var.f87785k, xx4Var.f87786l);
            RecordingCanvas beginRecording2 = xx4Var.f87779e.beginRecording();
            beginRecording2.save();
            float f9 = 1.0f / xx4Var.f87789o;
            beginRecording2.scale(f9, f9, 0.0f, 0.0f);
            beginRecording2.translate(-rectF3.left, -rectF3.top);
            th5Var.mo233e(beginRecording2, rectF3);
            beginRecording2.restore();
            xx4Var.f87779e.endRecording();
            xx4Var.f87780f.setPosition(0, 0, xx4Var.f87785k, xx4Var.f87786l);
            xx4Var.f87780f.beginRecording().drawRenderNode(xx4Var.f87779e);
            xx4Var.f87780f.endRecording();
            xx4Var.f87781g.setPosition(0, 0, xx4Var.f87787m, xx4Var.f87788n);
            RecordingCanvas beginRecording3 = xx4Var.f87781g.beginRecording();
            float f10 = rectF3.left - rectF4.left;
            float f11 = xx4Var.f87790p;
            beginRecording3.translate(f10 / f11, (rectF3.top - rectF4.top) / f11);
            byte b3 = xx4Var.f87789o;
            byte b4 = xx4Var.f87790p;
            if (b3 != b4) {
                float f12 = b3 / b4;
                beginRecording3.scale(f12, f12);
            }
            beginRecording3.drawRenderNode(xx4Var.f87780f);
            xx4Var.f87781g.endRecording();
            if (z) {
                xx4Var.f87782h.setPosition(0, 0, xx4Var.f87785k, xx4Var.f87786l);
                xx4Var.f87782h.beginRecording().drawRenderNode(xx4Var.f87779e);
                xx4Var.f87782h.endRecording();
                xx4Var.f87783i.setPosition(0, 0, xx4Var.f87787m, xx4Var.f87788n);
                RecordingCanvas beginRecording4 = xx4Var.f87783i.beginRecording();
                float f13 = rectF3.left - rectF4.left;
                float f14 = xx4Var.f87790p;
                beginRecording4.translate(f13 / f14, (rectF3.top - rectF4.top) / f14);
                byte b5 = xx4Var.f87789o;
                byte b6 = xx4Var.f87790p;
                if (b5 != b6) {
                    float f15 = b5 / b6;
                    beginRecording4.scale(f15, f15);
                }
                beginRecording4.drawRenderNode(xx4Var.f87782h);
                xx4Var.f87783i.endRecording();
            }
            i2 = i + 1;
        }
    }

    /* renamed from: f */
    public final void m34344f(boolean z) {
        if (this.f94531l == z) {
            return;
        }
        this.f94531l = z;
        byte b = z ? (byte) 5 : (byte) 1;
        this.f94532m = b;
        byte b2 = z ? (byte) 10 : (byte) 1;
        this.f94533n = b2;
        this.f94534o = Math.max((int) b, (int) b2);
        for (int i = 0; i < this.f94521b; i++) {
            ((xx4) this.f94520a.get(i)).m32532b(this.f94532m, this.f94533n, this.f94534o);
        }
        m34346h();
    }

    /* renamed from: g */
    public final void m34345g(uy4 uy4Var) {
        ArrayList arrayList;
        this.f94521b = uy4Var.f76849b;
        while (true) {
            int i = this.f94521b;
            arrayList = this.f94520a;
            if (i <= arrayList.size()) {
                break;
            } else {
                arrayList.add(new xx4(arrayList.size()));
            }
        }
        for (int i2 = 0; i2 < this.f94521b; i2++) {
            xx4 xx4Var = (xx4) arrayList.get(i2);
            xx4Var.f87775a.set(uy4Var.m29477c(i2));
            xx4Var.m32532b(this.f94532m, this.f94533n, this.f94534o);
            xx4Var.m32533c(this.f94530k);
            int i3 = this.f94535p;
            int i4 = this.f94536q;
            int i5 = this.f94537r;
            int i6 = this.f94538s;
            xx4Var.f87795u = i3;
            xx4Var.f87796v = i4;
            xx4Var.f87797w = i5;
            xx4Var.f87798x = i6;
        }
    }

    /* renamed from: h */
    public final void m34346h() {
        this.f94535p = -m34339a(this.f94539t, this.f94532m);
        this.f94536q = -m34339a(this.f94540u, this.f94532m);
        this.f94537r = -m34339a(this.f94539t, this.f94533n);
        this.f94538s = -m34339a(this.f94540u, this.f94533n);
        for (int i = 0; i < this.f94521b; i++) {
            xx4 xx4Var = (xx4) this.f94520a.get(i);
            int i2 = this.f94535p;
            int i3 = this.f94536q;
            int i4 = this.f94537r;
            int i5 = this.f94538s;
            xx4Var.f87795u = i2;
            xx4Var.f87796v = i3;
            xx4Var.f87797w = i4;
            xx4Var.f87798x = i5;
        }
    }
}
