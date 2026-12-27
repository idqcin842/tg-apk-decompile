package p000;

import android.graphics.ColorMatrixColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class iu4 {

    /* renamed from: e */
    public final RenderNode f31259e;

    /* renamed from: f */
    public final RenderNode f31260f;

    /* renamed from: g */
    public final RenderNode f31261g;

    /* renamed from: h */
    public final RenderNode f31262h;

    /* renamed from: i */
    public final RenderNode f31263i;

    /* renamed from: j */
    public ColorMatrixColorFilter f31264j;

    /* renamed from: k */
    public int f31265k;

    /* renamed from: l */
    public int f31266l;

    /* renamed from: m */
    public int f31267m;

    /* renamed from: n */
    public int f31268n;

    /* renamed from: o */
    public byte f31269o;

    /* renamed from: p */
    public byte f31270p;

    /* renamed from: s */
    public float f31273s;

    /* renamed from: t */
    public float f31274t;

    /* renamed from: u */
    public int f31275u;

    /* renamed from: v */
    public int f31276v;

    /* renamed from: w */
    public int f31277w;

    /* renamed from: x */
    public int f31278x;

    /* renamed from: a */
    public final RectF f31255a = new RectF();

    /* renamed from: b */
    public final Rect f31256b = new Rect();

    /* renamed from: c */
    public final RectF f31257c = new RectF();

    /* renamed from: d */
    public final RectF f31258d = new RectF();

    /* renamed from: q */
    public int f31271q = 1;

    /* renamed from: r */
    public final RectF f31272r = new RectF();

    public iu4(int i) {
        sh1.m24752n();
        RenderNode renderNode = new RenderNode("cap-" + i);
        this.f31259e = renderNode;
        renderNode.setUseCompositingLayer(true, null);
        sh1.m24752n();
        RenderNode renderNode2 = new RenderNode("glass-" + i);
        this.f31260f = renderNode2;
        renderNode2.setRenderEffect(AbstractC1742xy.m31146o());
        sh1.m24752n();
        this.f31261g = new RenderNode("glass-frosted-" + i);
        sh1.m24752n();
        RenderNode renderNode3 = new RenderNode("filtered-" + i);
        this.f31262h = renderNode3;
        renderNode3.setRenderEffect(RenderEffect.createColorFilterEffect(ku4.f37764v));
        sh1.m24752n();
        this.f31263i = new RenderNode("frosted-filtered-" + i);
    }

    /* renamed from: a */
    public final RenderNode m12166a(int i) {
        int m2810F = bi8.m2810F(i);
        if (m2810F == 0) {
            return this.f31259e;
        }
        if (m2810F == 1) {
            return this.f31260f;
        }
        if (m2810F == 2) {
            return this.f31261g;
        }
        if (m2810F == 3) {
            return this.f31263i;
        }
        ix5.m12226k("Unknown source index: ".concat(xf4.m30569B(i)));
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final void m12167b(int i, int i2, int i3) {
        if (this.f31269o != i) {
            this.f31269o = i;
            float m16655O = AbstractC1097nl.m16655O(7.0f);
            float max = m16655O <= 0.0f ? 0.0f : Math.max(0.0f, ((((m16655O * 0.57735f) + 0.5f) / i) - 0.5f) / 0.57735f);
            this.f31273s = max;
            this.f31259e.setRenderEffect(RenderEffect.createBlurEffect(max, max, Shader.TileMode.CLAMP));
        }
        if (this.f31270p != i2) {
            this.f31270p = i2;
            float m16655O2 = AbstractC1097nl.m16655O(36.0f);
            float max2 = m16655O2 > 0.0f ? Math.max(0.0f, ((((m16655O2 * 0.57735f) + 0.5f) / i2) - 0.5f) / 0.57735f) : 0.0f;
            this.f31274t = max2;
            RenderNode renderNode = this.f31261g;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            renderNode.setRenderEffect(RenderEffect.createBlurEffect(max2, max2, tileMode));
            RenderNode renderNode2 = this.f31263i;
            float f = this.f31274t;
            renderNode2.setRenderEffect(RenderEffect.createBlurEffect(f, f, tileMode));
        }
        this.f31271q = i3;
    }

    /* renamed from: c */
    public final void m12168c(ColorMatrixColorFilter colorMatrixColorFilter) {
        if (this.f31264j != colorMatrixColorFilter) {
            this.f31264j = colorMatrixColorFilter;
            RenderNode renderNode = this.f31262h;
            if (colorMatrixColorFilter == null) {
                colorMatrixColorFilter = ku4.f37764v;
            }
            renderNode.setRenderEffect(RenderEffect.createColorFilterEffect(colorMatrixColorFilter));
        }
    }
}
