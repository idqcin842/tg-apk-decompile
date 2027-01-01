package p000;

import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderNode;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class un3 {

    /* renamed from: a */
    public final boolean f76012a;

    /* renamed from: b */
    public final boolean f76013b;

    /* renamed from: c */
    public final boolean f76014c;

    /* renamed from: d */
    public final byte f76015d;

    /* renamed from: e */
    public boolean f76016e;

    /* renamed from: f */
    public final RenderNode[] f76017f;

    /* renamed from: g */
    public long f76018g;

    /* renamed from: h */
    public final RectF f76019h = new RectF();

    /* renamed from: i */
    public final nbb f76020i = new nbb();

    /* renamed from: j */
    public final ArrayList f76021j = new ArrayList();

    /* renamed from: k */
    public int f76022k;

    /* renamed from: l */
    public int f76023l;

    /* renamed from: m */
    public Rect f76024m;

    public un3(boolean z) {
        boolean m25977e = rdh.m25977e(262144);
        this.f76012a = m25977e;
        this.f76014c = true;
        this.f76015d = (m25977e || z) ? (byte) 1 : (byte) 8;
        this.f76013b = z;
        this.f76017f = new RenderNode[m25977e ? 2 : 1];
        int i = 0;
        while (true) {
            RenderNode[] renderNodeArr = this.f76017f;
            if (i >= renderNodeArr.length) {
                return;
            }
            renderNodeArr[i] = rr1.m26301k();
            i++;
        }
    }

    /* renamed from: a */
    public static float m29245a(float f, float f2) {
        float f3 = (f > 0.0f ? (f * 0.57735f) + 0.5f : 0.0f) / f2;
        return Math.max(1.0f, f3 > 0.5f ? (f3 - 0.5f) / 0.57735f : 0.0f);
    }

    /* renamed from: b */
    public final void m29246b(Canvas canvas, int i) {
        if (!canvas.isHardwareAccelerated()) {
            t1e.m27430d();
            return;
        }
        boolean z = this.f76012a;
        if (!z && this.f76014c) {
            canvas.drawRenderNode(this.f76017f[0]);
            return;
        }
        if (i == -2) {
            canvas.drawRenderNode(this.f76017f[!z ? 1 : 0]);
        } else if (i == -4) {
            canvas.drawRenderNode(this.f76017f[0]);
        } else if (i == -3) {
            canvas.drawRenderNode(this.f76017f[1]);
        }
    }

    /* renamed from: c */
    public final void m29247c(Canvas canvas, int i) {
        int i2;
        boolean z = this.f76012a;
        if (!z && this.f76014c) {
            i2 = 0;
        } else if (i == -2) {
            i2 = !z ? 1 : 0;
        } else if (i == -4) {
            i2 = 3;
        } else if (i != -3) {
            return;
        } else {
            i2 = 1;
        }
        for (int i3 = 0; i3 < this.f76022k; i3++) {
            tn3 tn3Var = (tn3) this.f76021j.get(i3);
            Rect rect = tn3Var.f72768d;
            if (!canvas.quickReject(rect.left, rect.top, rect.right, rect.bottom)) {
                canvas.save();
                Rect rect2 = tn3Var.f72768d;
                canvas.translate(rect2.left, rect2.top);
                RenderNode m29248d = m29248d(i2, i3);
                if (!m29248d.hasDisplayList()) {
                    this.f76016e = true;
                }
                canvas.drawRenderNode(m29248d);
                canvas.restore();
            }
        }
    }

    /* renamed from: d */
    public final RenderNode m29248d(int i, int i2) {
        sn3 sn3Var;
        tn3 tn3Var = (tn3) this.f76021j.get(i2);
        if (!this.f76012a || (sn3Var = tn3Var.f72767c) == null) {
            return tn3Var.f72766b.f70027c[Math.min(i, r2.length - 1)];
        }
        if (i == 3) {
            return sn3Var.f70027c[0];
        }
        if (i != 0) {
            return tn3Var.f72766b.f70027c[0];
        }
        return sn3Var.f70027c[r2.length - 1];
    }

    /* renamed from: e */
    public final void m29249e(th5 th5Var, int i, int i2) {
        int i3 = 0;
        int i4 = 0;
        while (true) {
            int i5 = this.f76022k;
            ArrayList arrayList = this.f76021j;
            if (i3 < i5) {
                tn3 tn3Var = (tn3) arrayList.get(i3);
                Rect rect = tn3Var.f72768d;
                RectF rectF = this.f76019h;
                rectF.set(rect);
                nbb nbbVar = this.f76020i;
                nbbVar.f46561a = 0L;
                nbbVar.f46562b = false;
                th5Var.mo231a(nbbVar, rectF);
                boolean z = nbbVar.f46562b;
                long j = z ? -1L : nbbVar.f46561a;
                if (z || tn3Var.f72769e != j || !tn3Var.f72765a.hasDisplayList()) {
                    tn3Var.f72769e = j;
                    if (this.f76024m != null) {
                        t1e.m27430d();
                        return;
                    }
                    tn3 tn3Var2 = (tn3) arrayList.get(i3);
                    Rect rect2 = tn3Var2.f72768d;
                    this.f76024m = rect2;
                    this.f76023l = i3;
                    int width = rect2.width();
                    byte b = this.f76015d;
                    int i6 = width / b;
                    int height = rect2.height() / b;
                    tn3Var2.f72765a.setPosition(0, 0, i6, height);
                    RecordingCanvas beginRecording = tn3Var2.f72765a.beginRecording(i6, height);
                    float f = 1.0f / b;
                    beginRecording.scale(f, f);
                    beginRecording.save();
                    beginRecording.translate(-rect.left, -rect.top);
                    th5Var.mo233e(beginRecording, rectF);
                    beginRecording.restore();
                    if (this.f76024m == null) {
                        t1e.m27430d();
                        return;
                    }
                    tn3 tn3Var3 = (tn3) arrayList.get(this.f76023l);
                    tn3Var3.f72765a.endRecording();
                    sn3 sn3Var = tn3Var3.f72766b;
                    sn3 sn3Var2 = tn3Var3.f72767c;
                    RenderNode renderNode = tn3Var3.f72765a;
                    if (sn3Var2 != null) {
                        sn3Var2.m27226a(renderNode);
                        sn3Var.m27226a(sn3Var2.f70027c[0]);
                    } else {
                        sn3Var.m27226a(renderNode);
                    }
                    this.f76024m = null;
                    i4++;
                }
                i3++;
            } else {
                if (i4 <= 0) {
                    return;
                }
                long m5227s = dq6.m5227s(dq6.m5227s(0L, i), i2);
                int i7 = 0;
                boolean z2 = false;
                while (true) {
                    RenderNode[] renderNodeArr = this.f76017f;
                    if (i7 >= renderNodeArr.length) {
                        break;
                    }
                    RenderNode renderNode2 = renderNodeArr[i7];
                    m5227s = dq6.m5227s(m5227s, renderNode2.getUniqueId());
                    for (int i8 = 0; i8 < this.f76022k; i8++) {
                        tn3 tn3Var4 = (tn3) arrayList.get(i8);
                        RenderNode m29248d = m29248d(i7, i8);
                        Rect rect3 = tn3Var4.f72768d;
                        m5227s = dq6.m5227s(dq6.m5227s(dq6.m5227s(dq6.m5227s(dq6.m5227s(m5227s, rect3.left), rect3.top), rect3.right), rect3.bottom), m29248d.getUniqueId());
                    }
                    if (!renderNode2.hasDisplayList()) {
                        z2 = true;
                    }
                    i7++;
                }
                if (m5227s == this.f76018g && !z2) {
                    return;
                }
                this.f76018g = m5227s;
                int i9 = 0;
                while (true) {
                    RenderNode[] renderNodeArr2 = this.f76017f;
                    if (i9 >= renderNodeArr2.length) {
                        return;
                    }
                    RenderNode renderNode3 = renderNodeArr2[i9];
                    renderNode3.setPosition(0, 0, i, i2);
                    RecordingCanvas beginRecording2 = renderNode3.beginRecording(i, i2);
                    for (int i10 = 0; i10 < this.f76022k; i10++) {
                        tn3 tn3Var5 = (tn3) arrayList.get(i10);
                        beginRecording2.save();
                        Rect rect4 = tn3Var5.f72768d;
                        beginRecording2.translate(rect4.left, rect4.top);
                        beginRecording2.drawRenderNode(m29248d(i9, i10));
                        beginRecording2.restore();
                    }
                    renderNode3.endRecording();
                    i9++;
                }
            }
        }
    }

    /* renamed from: f */
    public final void m29250f(float f, float f2) {
        for (int i = 0; i < this.f76022k; i++) {
            tn3 tn3Var = (tn3) this.f76021j.get(i);
            tn3Var.f72766b.m27227b(f, f2);
            sn3 sn3Var = tn3Var.f72767c;
            if (sn3Var != null) {
                sn3Var.m27227b(f, f2);
            }
        }
    }

    /* renamed from: g */
    public final void m29251g(int i, ArrayList arrayList) {
        ArrayList arrayList2;
        this.f76022k = i;
        while (true) {
            int i2 = this.f76022k;
            arrayList2 = this.f76021j;
            if (i2 <= arrayList2.size()) {
                break;
            } else {
                arrayList2.add(new tn3(this));
            }
        }
        for (int i3 = 0; i3 < this.f76022k; i3++) {
            ((tn3) arrayList2.get(i3)).m28010a((RectF) arrayList.get(i3));
        }
    }

    /* renamed from: h */
    public final void m29252h(uy4 uy4Var) {
        ArrayList arrayList;
        this.f76022k = uy4Var.f76849b;
        while (true) {
            int i = this.f76022k;
            arrayList = this.f76021j;
            if (i <= arrayList.size()) {
                break;
            } else {
                arrayList.add(new tn3(this));
            }
        }
        for (int i2 = 0; i2 < this.f76022k; i2++) {
            ((tn3) arrayList.get(i2)).m28010a(uy4Var.m29477c(i2));
        }
    }
}
