package p000;

import android.graphics.RecordingCanvas;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.text.Layout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rae {

    /* renamed from: a */
    public final RenderNode[] f65646a = new RenderNode[10];

    /* renamed from: b */
    public final RectF[] f65647b = new RectF[10];

    /* renamed from: c */
    public final RectF f65648c = new RectF();

    /* renamed from: d */
    public int f65649d;

    /* renamed from: e */
    public Layout f65650e;

    /* renamed from: f */
    public float f65651f;

    /* renamed from: g */
    public float f65652g;

    /* renamed from: h */
    public float f65653h;

    /* renamed from: i */
    public float f65654i;

    /* renamed from: j */
    public float f65655j;

    /* renamed from: k */
    public float f65656k;

    /* renamed from: l */
    public boolean f65657l;

    /* renamed from: m */
    public final /* synthetic */ sae f65658m;

    public rae(sae saeVar) {
        this.f65658m = saeVar;
        for (int i = 0; i < 10; i++) {
            this.f65646a[i] = rr1.m26310t();
            this.f65647b[i] = new RectF();
        }
    }

    /* renamed from: a */
    public final void m25866a(g92 g92Var) {
        int width = g92Var.getWidth();
        int height = g92Var.getHeight();
        this.f65653h = g92Var.getLeft();
        this.f65654i = g92Var.getTop();
        this.f65657l = !gca.f21776B0 || g92Var.getMessageObject().mo1467b4();
        for (int i = 0; i < 10; i++) {
            RenderNode renderNode = this.f65646a[i];
            renderNode.setPosition(0, 0, width, height);
            RecordingCanvas beginRecording = renderNode.beginRecording(width, height);
            g92Var.f20917P6 = this.f65658m.f68898a[i];
            if (i == 0 || i == 7) {
                g92Var.m7895N0(beginRecording, true, false);
            } else {
                try {
                    g92Var.draw(beginRecording);
                } catch (Throwable th) {
                    g92Var.f20917P6 = 511;
                    renderNode.endRecording();
                    throw th;
                }
            }
            g92Var.f20917P6 = 511;
            renderNode.endRecording();
            RectF rectF = this.f65647b[i];
            switch (i) {
                case 0:
                    if (g92Var.m7916S1(false) != null) {
                        rectF.set(g92Var.m7916S1(false).getBounds());
                        break;
                    } else {
                        rectF.setEmpty();
                        break;
                    }
                case 1:
                    rectF.set(g92Var.f20932Q6.f17785a);
                    break;
                case 2:
                    rectF.set(g92Var.f20932Q6.f17786b);
                    this.f65650e = g92Var.f20932Q6.f17792h;
                    break;
                case 3:
                    rectF.set(g92Var.f20932Q6.f17787c);
                    break;
                case 4:
                    rectF.set(g92Var.f20932Q6.f17788d);
                    break;
                case 5:
                    this.f65655j = Float.isNaN(g92Var.f20932Q6.f17793i.x) ? g92Var.f21332r0 : g92Var.f20932Q6.f17793i.x;
                    this.f65656k = Float.isNaN(g92Var.f20932Q6.f17793i.y) ? g92Var.f21425x0 : g92Var.f20932Q6.f17793i.y;
                    break;
                case 6:
                    rectF.set(g92Var.f20932Q6.f17789e);
                    break;
                case 8:
                    this.f65648c.set(g92Var.f20932Q6.f17790f);
                    this.f65649d = g92Var.f20932Q6.f17791g;
                    break;
            }
        }
    }

    /* renamed from: b */
    public final void m25867b(int i) {
        float primaryHorizontal = this.f65650e.getPrimaryHorizontal(0);
        float primaryHorizontal2 = this.f65650e.getPrimaryHorizontal(i);
        float lineLeft = this.f65647b[2].left - this.f65650e.getLineLeft(0);
        this.f65651f = Math.min(primaryHorizontal, primaryHorizontal2) + lineLeft;
        this.f65652g = Math.max(primaryHorizontal, primaryHorizontal2) + lineLeft;
    }
}
